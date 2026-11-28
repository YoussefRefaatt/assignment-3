void main(){
  assignGrades();

}
void assignGrades() {
  List<int>numbers = [40, 55, 70, 58];
  int bestScore = numbers[0];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] >= bestScore) {
      bestScore = numbers[i];
    }
  }

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] >= bestScore - 10) {
      print('student ${i + 1} score is ${numbers[i]} and grade is A');
    }
    else if (numbers[i] >= bestScore - 20) {
      print('student ${i + 1} score is ${numbers[i]} and grade is B');
    }
    else if (numbers[i] >= bestScore - 30) {
      print('student ${i + 1} score is ${numbers[i]} and grade is C');
    }
    else if (numbers[i] >= bestScore - 40) {
      print('student ${i + 1} score is ${numbers[i]} and grade is D');
    }
    else {
      print('F');
    }
  }
}