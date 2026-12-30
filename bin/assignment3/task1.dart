void main(){
List<int>number=[1,5,8,64,64,2,1,2,5,77];
print(getMin(number));
}
int getMin(List<int> number){
  int sum= number[0];
  for(int i = 0 ; i<number.length;i++){
    if(number[i]<sum){
      sum=number[i];
    }
  }
  return sum;
}