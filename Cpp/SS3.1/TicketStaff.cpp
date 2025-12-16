#include "TicketStaff.h"

TicketStaff::TicketStaff(std::string name, std::string s) : Person(name, "Nhân viên soát vé"), shift(s) {}
std::string TicketStaff::getShift() { return shift; }