#include "Person.h"

Person::Person(std::string name, std::string r) : fullName(name), role(r) {}
std::string Person::getName() { return fullName; }
std::string Person::getRole() { return role; }