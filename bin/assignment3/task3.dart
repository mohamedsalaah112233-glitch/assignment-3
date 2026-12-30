void main(){
List<int>number=[5,9,6,3,4,7,22,55];
containsValue(number , 1);

}
void containsValue(List<int>number , int target){
  for(int i=0;i<number.length;i++){
    if(number[i]==target){
      print("yes");
      return;
    }
  }
  print("no");
}