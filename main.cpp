#include <iostream>
#include "lab2.h"
#include <cstdlib> 
using namespace std;

int main() {
    Calculator calc;
    int x = 3, y = 5;

    cout << "Sum: " << calc.add(x, y) << endl;

    return 0;
}

