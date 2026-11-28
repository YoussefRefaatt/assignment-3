void main() {
  print(secondMin());

}
int secondMin(){
  List<int>numbers = [1, 9, 0, 5, 4, 2];
  int min = numbers[0];
  int secMin = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] < min) {
      min = numbers[i];
    }
  }
  numbers.remove(min);
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] < min) {
      secMin = numbers[i];
    }
  }
  return secMin;
}