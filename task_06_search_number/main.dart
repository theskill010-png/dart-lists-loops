void main() {
  List<int> numbers = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  bool found = false;
  int count = 0;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == target) {
      found = true;
      count++;
    }
  }
  print('Exists: $found');
  print('Appears $count times');
}
