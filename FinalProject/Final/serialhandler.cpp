#include "serialhandler.h"
#include <QDebug>
#include <QSerialPortInfo>

SerialHandler::SerialHandler(QObject *parent)
    : QObject(parent)
{
    // Khởi tạo con trỏ Serial
    m_serial = new QSerialPort(this);

    // --- 1. TỰ ĐỘNG TÌM & KẾT NỐI ESP32 ---
    QString portName;
    foreach (const QSerialPortInfo &info, QSerialPortInfo::availablePorts()) {
        // Tìm kiếm cổng có chứa từ khóa của chip nạp (CP210x, CH340, USB...)
        // Trên Linux thường là ttyUSB0, trên Windows là COMx
        if (info.portName().contains("USB") ||
            info.description().contains("CP210") ||
            info.description().contains("CH340")) {

            portName = info.portName();
            qDebug() << "Found ESP32 at:" << portName;
            break;
        }
    }

    if (portName.isEmpty()) {
        qDebug() << "ESP32 not found! Defaulting to /dev/ttyUSB0";
        portName = "/dev/ttyUSB0";
    }

    // --- 2. CẤU HÌNH THÔNG SỐ ---
    m_serial->setPortName(portName);
    m_serial->setBaudRate(QSerialPort::Baud115200); // Phải khớp với code Arduino
    m_serial->setDataBits(QSerialPort::Data8);
    m_serial->setParity(QSerialPort::NoParity);
    m_serial->setStopBits(QSerialPort::OneStop);
    m_serial->setFlowControl(QSerialPort::NoFlowControl);

    // --- 3. MỞ CỔNG ---
    if (m_serial->open(QIODevice::ReadWrite)) {
        connect(m_serial, &QSerialPort::readyRead, this, &SerialHandler::readSerial);
        qDebug() << "Serial connected successfully to" << portName;
    } else {
        qDebug() << "Serial open failed!" << m_serial->errorString();
    }
}

void SerialHandler::sendCommand(const QString &cmd) {
    if (m_serial->isOpen()) {
        QString fullCmd = cmd + "\n";
        m_serial->write(fullCmd.toUtf8());
    }
}

void SerialHandler::readSerial() {
    // Đọc tất cả dữ liệu đang có trong buffer
    m_buffer += m_serial->readAll();

    // Xử lý từng dòng lệnh (ngăn cách bởi ký tự xuống dòng \n)
    while (m_buffer.contains('\n')) {
        int index = m_buffer.indexOf('\n');
        QString line = m_buffer.left(index).trimmed(); // Lấy 1 dòng và xóa khoảng trắng thừa
        m_buffer = m_buffer.mid(index + 1); // Xóa dòng đã xử lý khỏi buffer

        if (!line.isEmpty()) {
            parseLine(line);
        }
    }
}

void SerialHandler::parseLine(const QString &line) {
    // Debug: In ra dòng nhận được để kiểm tra (sau này có thể comment lại)
    // qDebug() << "Received:" << line;

    // --- XỬ LÝ DỮ LIỆU GA (SPEED & RPM) ---
    // Định dạng mong đợi từ Arduino: "S:50,R:2000"
    if (line.startsWith("S:")) {
        QStringList parts = line.split(","); // Tách thành ["S:50", "R:2000"]

        if (parts.length() >= 2) {
            bool okS, okR;
            // Lấy phần số sau dấu hai chấm
            // parts[0] là "S:50" -> split(":")[1] là "50"
            double speed = parts[0].split(":")[1].toDouble(&okS);

            // parts[1] là "R:2000" -> split(":")[1] là "2000"
            double rpm = parts[1].split(":")[1].toDouble(&okR);

            if (okS && okR) {
                // Gửi tín hiệu sạch lên QML
                emit dataReceived(speed, rpm);
            }
        }
    }
    // --- XỬ LÝ XI-NHAN & HAZARD ---
    if (line.contains("IND:LEFT")) {
        emit indicatorChanged(1);
    }
    else if (line.contains("IND:RIGHT")) {
        emit indicatorChanged(2);
    }
    else if (line.contains("IND:HAZARD")) {
        emit indicatorChanged(3);
    }
    else if (line.contains("IND:OFF")) {
        emit indicatorChanged(0);
    }
    // --- XỬ LÝ SANG SỐ ---
    if (line == "GEAR_UP") {
        emit gearShiftRequested(1); // 1 là tăng
    }
    else if (line == "GEAR_DOWN") {
        emit gearShiftRequested(-1); // -1 là giảm
    }
    // --- XỬ LÝ ĐÈN PHA / COS ---
    else if (line.contains("LIGHT:HIGH")) {
        emit headlightChanged(2); // 2 = Pha
    }
    else if (line.contains("LIGHT:LOW")) {
        emit headlightChanged(1); // 1 = Cos
    }
    else if (line.contains("LIGHT:OFF")) {
        emit headlightChanged(0); // 0 = Tắt
    }

}
