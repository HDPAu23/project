#ifndef SERIALHANDLER_H
#define SERIALHANDLER_H

#include <QObject>
#include <QSerialPort>
#include <QSerialPortInfo>

class SerialHandler : public QObject
{
    Q_OBJECT
public:
    explicit SerialHandler(QObject *parent = nullptr);

    // Hàm gửi lệnh xuống ESP32
    Q_INVOKABLE void sendCommand(const QString &cmd);

signals:
    // Tín hiệu quan trọng nhất: Gửi Tốc độ & RPM lên QML
    void dataReceived(double speed, double rpm);
    void gearShiftRequested(int direction);

    // Tín hiệu nhận được từ ESP32 (1=Trái, 2=Phải, 0=Tắt)
    void indicatorChanged(int status);

    // Tín hiệu Đèn Pha/Cos (0:Off, 1:Low, 2:High)
    void headlightChanged(int status);

    // "CONNECTING", "CONNECTED", "FAILED"
    void wifiStatusChanged(QString status);
private slots:
    void readSerial(); // Hàm đọc dữ liệu từ cổng COM

private:
    void parseLine(const QString &line); // Hàm phân tích chuỗi JSON/String

    QSerialPort *m_serial; // Con trỏ quản lý cổng COM
    QByteArray m_buffer;   // Bộ đệm chứa dữ liệu chưa xử lý hết
};

#endif // SERIALHANDLER_H
