#ifndef PERSON_H
#define PERSON_H
#include <string>

class Person {
protected:
    std::string fullName;
    std::string role;
public:
    Person(std::string name, std::string r);
    std::string getName();
    std::string getRole();
};
#endif