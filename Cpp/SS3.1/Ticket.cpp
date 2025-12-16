#include "Ticket.h"
#include <iostream>

Ticket::Ticket(Vehicle* v, TicketStaff* s, Customer* c, int hIn, int mIn) 
    : vehicle(v), entryStaff(s), customer(c), inHour(hIn), inMinute(mIn), 
      outHour(0), outMinute(0), totalFee(0), isPaid(false) {}

bool Ticket::checkOut(int hOut, int mOut, TicketStaff* currentStaff) {
    if (isPaid) {
        std::cout << "Vé này đã được thanh toán!\n";
        return false;
    }
    outHour = hOut;
    outMinute = mOut;

    int totalMinutes = (outHour * 60 + outMinute) - (inHour * 60 + inMinute);
    if (totalMinutes < 0) {
        std::cout << "Thời gian ra không hợp lệ!\n";
        return false;
    }
    int hours = totalMinutes / 60;
    if (totalMinutes % 60 > 0) hours++;
    totalFee = vehicle->calculateFee(hours);
    isPaid = true;
    return true;
}

void Ticket::printInvoice(TicketStaff* currentStaff) {
    if (!isPaid) {
        std::cout << "Vé chưa được thanh toán!\n";
        return;
    }
    std::cout << "\n=== HÓA ĐƠN THANH TOÁN ===\n";
    std::cout << "Khách hàng: " << customer->getName() << "\n";
    std::cout << "Loại xe: " << vehicle->getType() << "\n";
    std::cout << "Giờ vào: " << inHour << ":" << (inMinute < 10 ? "0" : "") << inMinute << "\n";
    std::cout << "Giờ ra: " << outHour << ":" << (outMinute < 10 ? "0" : "") << outMinute << "\n";
    std::cout << "Thành tiền: " << totalFee << " VNĐ\n";
    std::cout << "Nhân viên thu phí: " << currentStaff->getName() << " (" << currentStaff->getShift() << ")\n";
    std::cout << "=========================\n";
}