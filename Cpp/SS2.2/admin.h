#ifndef ADMIN_H
#define ADMIN_H

#include "account.h"

void viewAccounts() {
    if (accountCount == 0) {
        cout << "Empty list!\n";
        return;
    }
    for (int i = 0; i < accountCount; i++) {
        cout << "Name: " << accounts[i].name << ", Email: " << accounts[i].email 
             << ", Password: " << accounts[i].password << endl;
    }
}

void deleteAccount() {
    char name[50], email[50];
    cout << "Enter name: ";
    cin.ignore();
    cin.getline(name, 50);
    cout << "Enter email: ";
    cin.getline(email, 50);

    for (int i = 0; i < accountCount; i++) {
        if (strcmp(accounts[i].name, name) == 0 && strcmp(accounts[i].email, email) == 0) {
            delete[] accounts[i].password;
            for (int j = i; j < accountCount - 1; j++) {
                accounts[j] = accounts[j + 1];
            }
            accountCount--;
            cout << "Account deleted successfully!!\n";
            return;
        }
    }
    cout << "Account invalid!\n";
}

#endif
