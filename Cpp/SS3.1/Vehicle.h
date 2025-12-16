#ifndef VEHICLE_H
#define VEHICLE_H
#include <string>

class Vehicle {
protected:
    std::string type;
    double basePrice;
public:
    Vehicle(std::string t, double price) : type(t), basePrice(price) {} 
    virtual double calculateFee(int hours) = 0;
    std::string getType() { return type; } 
};
#endif