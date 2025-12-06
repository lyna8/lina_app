void main(){
  int a =10;
  int b = 20;
  double total = 75.5;
  if (a>b){
    print ("a is greater than b");
  }else if(a<b){
    print("a is less than b");
  }else {
    print("a is equal is b");
  }
  String result = (a>b) ? "a is greater than b": (a<b)? "a is equal to b " : "a is less than b";
  if (total >= 90 && total <= 100){
    print ("Grade A :");

  }else if(total >= 80 && total <=90){
    print ("Grade B :");
  }else if (total >= 70 && total < 80 ){
    print ("Grade c :");
  }else if (total >= 60 && total < 70 ){
    print ("Grade D :");
  }else if (total >= 50 && total < 60 ){
    print ("Grade E :");
  }else {
    print ("Grade F");
  }
}