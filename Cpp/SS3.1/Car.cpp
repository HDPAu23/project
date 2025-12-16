#include "Car.h"

Car::Car() : Vehicle("Ô tô", 10000) {}

double Car::calculateFee(int hours) {
    if (hours <= 5) return basePrice;
    else if (hours > 5 && hours <= 10) return basePrice * 2;
    else if (hours > 10 && hours <= 24) return basePrice * 3;
    else return basePrice * 4;
}