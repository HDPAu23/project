#ifndef TICKETSTAFF_H
#define TICKETSTAFF_H
#include "Person.h"

class TicketStaff : public Person {
private:
    std::string shift;
public:
    TicketStaff(std::string name, std::string s);
    std::string getShift();
};
#endif