int getSecondSmallest(List<int> numbers) {
  int min = numbers[0];
  int secondMin = 0;
  bool found = false;

  for (int i = 1; i < numbers.length; i++) {
    if (numbers[i] < min) {
      secondMin = min;
      min = numbers[i];
      found = true;
    } else if (numbers[i] > min) {
      if (found == false || numbers[i] < secondMin) {
        secondMin = numbers[i];
        found = true;
      }
    }
  }

  if (found == true) {
    return secondMin;
  } else {
    return -1;
  }
}
void main() {
  List<int> numbers = [1, 9, 0, 5, 4, 2];

  print(getSecondSmallest(numbers));
}
