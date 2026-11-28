
import 'dart:io';

void main() {
print(getMinInList());


}


int getMinInList() {
  List<int> numbers = [];
  print('Please enter the size');
  int size = int.parse(stdin.readLineSync());
  print('Please enter the numbers');
  for (int i = 1; i <= size; i++) {
    int inputs = int.parse(stdin.readLineSync());
    numbers.add(inputs);
  }
  int min = numbers[0];
  for (int i = 0; i < numbers.length; i++) {

    if (numbers[i] < min) {
      min = numbers[i];
    }
  }
  print(numbers);
  return min;
}