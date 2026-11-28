void main() {
  List<int>numbers = [2,2,4,5,6,7,8,9,10];
  int distinct=0;
  for (int i = 0; i < numbers.length; i++) {
    if(numbers.contains(i)){
      distinct++;
    }if(distinct>1){
      print(i);

    }
  }

}