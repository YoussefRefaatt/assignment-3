
void main(){
   print(calculateEven());

}int calculateEven() {
  List<int>numbers = [1, 8, 0, 5, 4, 2];
  int sumEven = 0;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      sumEven += numbers[i];
    }
  }
  return sumEven;
}