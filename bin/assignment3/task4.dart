
import 'package:assignment3/assignment3.dart';

void main(){
  List<int>number=[2,1,4,8,9,6,3,1];
  print(calculateEven(number));
}
int calculateEven(List<int>number){
  int sum=0;
  for(int i = 0 ;i<number.length;i++){
    if(number[i]%2==0){
      sum=sum+number[i];
     
    }
  }
  return sum;
}