void main(){
  List<int>numbers=[6,44,2,25,10,9];
  print(getSecondSmallest(numbers));
}
int getSecondSmallest(List<int>numbers){
  int sum= numbers[0];
  int minnumber=numbers[1];
  if(minnumber<sum){
    sum=minnumber;
  }
  for(int i = 0 ; i<numbers.length;i++){
    if(numbers[i]<sum){
      minnumber=numbers[i];
    }
  }
  return minnumber;
}