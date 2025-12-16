#ifndef TICKET_H
#define TICKET_H
#include "Vehicle.h"
#include "TicketStaff.h"
#include "Customer.h"

class Ticket {
private:
    Vehicle* vehicle;
    TicketStaff* entryStaff;
    Customer* customer;
    int inHour, inMinute, outHour, outMinute;
    double totalFee;
    bool isPaid;
public:
    Ticket(Vehicle* v, TicketStaff* s, Customer* c, int hIn, int mIn);
    bool checkOut(int hOut, int mOut, TicketStaff* currentStaff);
    void printInvoice(TicketStaff* currentStaff);
};
#endif