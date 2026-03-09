import 'dart:async';

class Calculator {
  Future<double> add(double a, double b) async {
    await Future.delayed(Duration(seconds: 1));
    return a + b;
  }

  Future<double> subtract(double a, double b) async {
    await Future.delayed(Duration(seconds: 1));
    return a - b;
  }

  Future<double> multiply(double a, double b) async {
    await Future.delayed(Duration(seconds: 1));
    return a * b;
  }

  Future<double> divide(double a, double b) async {
    await Future.delayed(Duration(seconds: 1));

    if (b == 0) {
      throw Exception("Cannot divide by zero");
    }

    return a / b;
  }
}

void main() async {
  Calculator calc = Calculator();

  try {
    double result1 = await calc.add(10, 5);
    double result2 = await calc.divide(10, 2);

    print("Addition: $result1");
    print("Division: $result2");
  } catch (e) {
    print("Error: $e");
  }
}