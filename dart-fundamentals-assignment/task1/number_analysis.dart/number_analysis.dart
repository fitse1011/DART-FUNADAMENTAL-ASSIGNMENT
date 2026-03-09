void main() {
  List<int> numbers = [12, 5, 7, 20, 3, 9, 14];

  int sum = 0;
  int max = numbers[0];
  int min = numbers[0];
  int evenCount = 0;
  int oddCount = 0;

  for (int num in numbers) {
    sum += num;

    if (num > max) {
      max = num;
    }

    if (num < min) {
      min = num;
    }

    if (num % 2 == 0) {
      evenCount++;
    } else {
      oddCount++;
    }
  }

  double average = sum / numbers.length;

  print("Numbers: $numbers");
  print("Sum: $sum");
  print("Average: $average");
  print("Maximum: $max");
  print("Minimum: $min");
  print("Even numbers: $evenCount");
  print("Odd numbers: $oddCount");
}