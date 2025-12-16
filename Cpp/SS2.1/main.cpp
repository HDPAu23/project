#include <iostream>
 
 using namespace std;

 int average(int a, int b){
    int ave = (a+b)/2;
    return ave;
 }
 
 float average(float a, float b, float c){
    float ave = (a+b+c)/3.0f;
    return ave;
 }
 double average( double a, double b, double c, double d, double e, double f, double g){
    double ave = (a+b+c+d+e+f+g)/7;
    return ave;
 }
  double average(unsigned int arr[], int n){
    double sum = 0;
    for (int i = 0; i < n; i++)
    {
        sum += arr[i];
    }
    return sum/n;
  }
  

int main(){
    cout << "The average sum of 2 integers is " << average(4, 4) << endl;
    cout << "The average sum of 3 float  is " << average(1.2f, 3.4f, 5.6f) << endl;
    cout << "The average sum of 7 double is " << average(1.5, 2.5, 3.5, 4.5, 5.5, 6, 7.5) << endl;
    unsigned int a[] = {10, 20, 30, 40, 50};
    int n = 5;
    cout << "The average sum of " << n << " unsigned is " << average (a, n) << endl;
    return 0;
}