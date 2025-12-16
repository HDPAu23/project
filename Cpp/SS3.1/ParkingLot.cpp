#include "ParkingLot.h"
#include <iostream>

ParkingLot::ParkingLot(std::string adminName) 
    : admin(adminName), morningStaff("Huynh Dang", "Sáng"), afternoonStaff("Phuong Au", "Chiều") {}

TicketStaff* ParkingLot::getStaffByTime(int hour, int minute) {
    int totalMinutes = hour * 60 + minute;
    int morningStart = 5 * 60;    // 5:00 
    int morningEnd = 12 * 60;     // 12:00 
    int afternoonStart = 13 * 60; // 13:00 
    int afternoonEnd = 19 * 60;   // 19:00 

    if (totalMinutes >= morningStart && totalMinutes < morningEnd) {
        return &morningStaff;
    } else if (totalMinutes >= afternoonStart && totalMinutes < afternoonEnd) {
        return &afternoonStaff;
    } else {
        std::cout << "Ngoài giờ làm việc của ca!\n";
        return nullptr;
    }
}

void ParkingLot::checkIn(Vehicle* vehicle, Customer* customer, int hIn, int mIn) {
    TicketStaff* staff = getStaffByTime(hIn, mIn);
    if (staff == nullptr) {
        std::cout << "Không  thể ghi nhận xe vào ngoài giờ làm việc!\n";
        return;
    }
    tickets.push_back(Ticket(vehicle, staff, customer, hIn, mIn));
    std::cout << "Đã ghi nhận khách " << customer->getName() << " vào bãi!\n";
}

void ParkingLot::checkOut(int ticketIndex, int hOut, int mOut) {
    if (ticketIndex >= 0 && ticketIndex < tickets.size()) {
        TicketStaff* staff = getStaffByTime(hOut, mOut);
        if (staff == nullptr) {
            std::cout << "Không thể thanh toán ngoài giờ làm việc!\n";
            return;
        }
        if (tickets[ticketIndex].checkOut(hOut, mOut, staff)) {
            tickets[ticketIndex].printInvoice(staff);
        }
    } else {
        std::cout << "Hóa đơn không hợp lệ!\n";
    }
}