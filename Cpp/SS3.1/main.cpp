#include "ParkingLot.h"
#include "Motorcycle.h"
#include "Car.h"
#include "Customer.h"
#include "TicketStaff.h"
#include <iostream>

int main() {
    ParkingLot lot("Huynh Dang Phuong Au");

    Customer cust1("Nguyen Van A");
    Customer cust2("Nguyen Van B");
    Customer cust3("Le Thi C");
    Customer cust4("Le Thi D");

    Motorcycle moto;
    Car car;

    // Xe vào bãi
    lot.checkIn(&moto, &cust1, 8, 0);  // 8:00 
    lot.checkIn(&car, &cust2, 9, 30);  // 9:30 
    lot.checkIn(&car, &cust3, 10, 0);  // 10:00
    lot.checkIn(&moto, &cust4, 13, 30); //13:30

    // Xe ra bãi
    lot.checkOut(0, 9, 0);   // 9:00 
    lot.checkOut(1, 15, 45); // 15:45 
    lot.checkOut(2, 20, 0);  // 20:00
    lot.checkOut(3, 14, 0); // 14:00

    return 0;
}