import 'dart:io';

void main() {
containsValue();

}
void containsValue() {
  List <int>numbers = [8, 0, 1, 5];
  print('Enter a target');
  int targetValue = int.parse(stdin.readLineSync());
  bool available;
  for (int i = 0; i < numbers.length; i++) {
    if (targetValue == numbers[i]) {
      available = true;
      break;
    }
  }
  if (available == true) {
    print('Yes');
  }
  else {
    print('no');
  }
}