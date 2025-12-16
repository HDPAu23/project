#include "user.h"
#include "admin.h"
#include "account.h"

Account accounts[MAX_ACCOUNTS];
int accountCount = 0;

int main() {
    int mainChoice, subChoice;
    do {
        cout << "\n===== Main MENU =====\n";
        cout << "1. User function\n";
        cout << "2. Admin function\n";
        cout << "0. Exit\n";
        cout << "Selected: ";
        cin >> mainChoice;

        switch (mainChoice) {
            case 1: // MENU USER
                do {
                    cout << "\n--- MENU USER ---\n";
                    cout << "1. Create account\n";
                    cout << "2. Fotget password\n";
                    cout << "3. Login\n";
                    cout << "0. Back to Main menu\n";
                    cout << "selected: ";
                    cin >> subChoice;
                    switch (subChoice) {
                        case 1: createAccount(); break;
                        case 2: forgotPassword(); break;
                        case 3: login(); break;
                        case 0: cout << "Back to Main menu...\n"; break;
                        default: cout << "Invalid selection!\n";
                    }
                } while (subChoice != 0);
                break;

            case 2: // MENU ADMIN
                do {
                    cout << "\n--- MENU ADMIN ---\n";
                    cout << "1. View account list\n";
                    cout << "2. Delete account\n";
                    cout << "0. Back to Main menu\n";
                    cout << "Selected: ";
                    cin >> subChoice;
                    switch (subChoice) {
                        case 1: viewAccounts(); break;
                        case 2: deleteAccount(); break;
                        case 0: cout << "Back to Main menu...\n"; break;
                        default: cout << "Invalid selection!\n";
                    }
                } while (subChoice != 0);
                break;

            case 0:
                cout << "Exit program...\n";
                break;

            default:
                cout << "Invalid selection!!\n";
        }
    } while (mainChoice != 0);

    return 0;
}
