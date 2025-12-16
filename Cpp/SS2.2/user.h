#ifndef USER_H
#define USER_H

#include "account.h"
#include <cctype>
#include <termios.h> 
#include <unistd.h>

bool isValidEmail(const char* email) {
    return (strstr(email, "@gmail.com") != nullptr);
}

bool isValidPassword(const char* password) {
    if (strlen(password) < 8) return false;
    bool hasUpper = false, hasLower = false, hasDigit = false, hasSpecial = false;
    for (int i = 0; password[i] != '\0'; i++) {
        if (isupper(password[i])) hasUpper = true;
        if (islower(password[i])) hasLower = true;
        if (isdigit(password[i])) hasDigit = true;
        if (!isalnum(password[i])) hasSpecial = true;
    }
    return hasUpper && hasLower && hasDigit && hasSpecial;
}

bool isEmailExists(const char* email) {
    for (int i = 0; i < accountCount; i++) {
        if (strcmp(accounts[i].email, email) == 0) {
            return true;
        }
    }
    return false;
}

void createAccount() {
    if (accountCount >= MAX_ACCOUNTS) {
        cout << "The account list is full!!\n";
        return;
    }

    Account newAcc;
    cout << "Enter name: ";
    cin.ignore();
    cin.getline(newAcc.name, 50);

    cout << "Enter email: ";
    cin.getline(newAcc.email, 50);
    if (!isValidEmail(newAcc.email) || isEmailExists(newAcc.email)) {
        cout << "Email is invalid or already exists!\n";
        return;
    }

    char tempPass[50];
    cout << "Enter password: ";
    cin.getline(tempPass, 50);
    if (!isValidPassword(tempPass)) {
        cout << "Password invalid!\n";
        return;
    }

    newAcc.password = new char[strlen(tempPass) + 1];
    strcpy(newAcc.password, tempPass);

    accounts[accountCount++] = newAcc;
    cout << "Account created successfully!\n";
}

void forgotPassword() {
    char name[50], email[50];
    cout << "Enter name: ";
    cin.ignore();
    cin.getline(name, 50);
    cout << "Enter email: ";
    cin.getline(email, 50);

    for (int i = 0; i < accountCount; i++) {
        if (strcmp(accounts[i].name, name) == 0 && strcmp(accounts[i].email, email) == 0) {
            char newPass[50];
            cout << "Enter new password: ";
            cin.getline(newPass, 50);
            if (!isValidPassword(newPass)) {
                cout << "Password invalid\n";
                return;
            }

            delete[] accounts[i].password;
            accounts[i].password = new char[strlen(newPass) + 1];
            strcpy(accounts[i].password, newPass);

            cout << "Account updated successfully!!\n";
            return;
        }
    }
    cout << "Account invalid!!\n";
}
void getPassword(char *password, int maxLength) {
    struct termios oldt, newt;
    tcgetattr(STDIN_FILENO, &oldt);
    newt = oldt; newt.c_lflag &= ~(ECHO | ICANON);
    tcsetattr(STDIN_FILENO, TCSANOW, &newt);

    int index = 0; char ch;
    while ((ch = getchar()) != '\n' && index < maxLength - 1) {
        if (ch == 127 && index > 0) { cout << "\b \b"; index--; }
        else { password[index++] = ch; cout << '*'; }
    }
    password[index] = '\0';

    tcsetattr(STDIN_FILENO, TCSANOW, &oldt);
    cout << endl;
}

void login() {
    char email[50], password[50];
    cout << "Email: "; cin.ignore(); cin.getline(email, 50);
    cout << "Password: "; getPassword(password, 50);

    for (int i = 0; i < accountCount; i++) {
        if (!strcmp(accounts[i].email, email) && !strcmp(accounts[i].password, password)) {
            cout << "Login successfully!!, Hello " << accounts[i].name << "!\n"; return;
        }
    }
    cout << "Incorrect email or password!\n";
}

#endif
