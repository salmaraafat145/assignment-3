void reverseArray(List<int> numbers) {
  for (int i = numbers.length - 1; i >= 0; i--) {
    if (i == numbers.length - 1) {
      print(numbers[i]);
    } else {
      // Display the remaining numbers
      print(numbers[i]);
    }
  }
}

void main() {
  List<int> numbers = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10];
  reverseArray(numbers);
}
