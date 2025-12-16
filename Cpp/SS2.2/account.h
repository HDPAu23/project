#ifndef ACCOUNT_H
#define ACCOUNT_H

#include <iostream>
#include <cstring>
using namespace std;

struct Account {
    char name[50];
    char email[50];
    char* password;  
};

const int MAX_ACCOUNTS = 20;
extern Account accounts[MAX_ACCOUNTS];  
extern int accountCount;  

#endif
