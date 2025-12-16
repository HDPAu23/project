#ifndef PARKINGLOT_H
#define PARKINGLOT_H
#include "Admin.h"
#include "Ticket.h"
#include "TicketStaff.h"
#include <vector>

class ParkingLot {
private:
    Admin admin;
    std::vector<Ticket> tickets;
    TicketStaff morningStaff;  
    TicketStaff afternoonStaff; 
    TicketStaff* getStaffByTime(int hour, int minute);
public:
    ParkingLot(std::string adminName);
    void checkIn(Vehicle* vehicle, Customer* customer, int hIn, int mIn);
    void checkOut(int ticketIndex, int hOut, int mOut);
};
#endif