#include "Motorcycle.h"

Motorcycle::Motorcycle() : Vehicle("Xe máy", 5000) {}

double Motorcycle::calculateFee(int hours) {
    if (hours <= 5) return basePrice;
    else if (hours > 5 && hours <= 10) return basePrice * 2;
    else if (hours > 10 && hours <= 24) return basePrice * 3;
    else return basePrice * 4;
}