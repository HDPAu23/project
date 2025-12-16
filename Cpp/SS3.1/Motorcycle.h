#ifndef MOTORCYCLE_H
#define MOTORCYCLE_H
#include "Vehicle.h"

class Motorcycle : public Vehicle {
public:
    Motorcycle();
    double calculateFee(int hours) override;
};
#endif