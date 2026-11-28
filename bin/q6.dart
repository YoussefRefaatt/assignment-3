void main() {
  List<int>numbers = [8, 5, 1, 3];
  int sum = 0;
  for (int i = 0; i < numbers.length; i++) {
    sum += i;
  }
  double avg = sum / 2;
  print('Average=$avg');
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > avg) {
      print('above average: ${numbers[i]}');
    } else if (numbers[i] < avg) {
      print('below average: ${numbers[i]}');
    } else {
      print('equal average: ${numbers[i]}');
    }
  }
}