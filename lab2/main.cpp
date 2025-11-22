#include <iostream>
#include "calculator.h"

int main() {
    Calculator calc;
    std::cout << "60 + 60 = " << calc.Add(60, 60) << std::endl;
    std::cout << "120 - 60 = " << calc.Sub(120, 60) << std::endl;
    return 0;
}
