void main(){
  List<int> number = [1,2,3,4,5,6,7];
reverseArray(number);
}
void reverseArray(List<int>number){
  for(int i =number.length-1;i>=0;i--){
    print(number[i]);
  }
}