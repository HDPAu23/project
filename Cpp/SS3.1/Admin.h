#ifndef ADMIN_H
#define ADMIN_H
#include "Person.h"
#include "TicketStaff.h"
#include <vector>

class Admin : public Person {
private:
    std::vector<TicketStaff> staffList;
public:
    Admin(std::string name);
    void addStaff(TicketStaff staff);
};
#endif