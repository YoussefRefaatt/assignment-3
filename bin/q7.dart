void main(){
  List<int>numbers=[1,2,3,4,5,6,7,8,9,10];
int first=numbers.first;
  int last=numbers.last;
  for(int i=0;i<numbers.length;i++){
    numbers.insert(first,last);
    numbers.insert(last,first);

  }
  print(numbers);
}