#include "Admin.h"

Admin::Admin(std::string name) : Person(name, "Quản lý") {}

void Admin::addStaff(TicketStaff staff) {
    staffList.push_back(staff);
}