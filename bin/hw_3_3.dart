void main (){
  Map<String,int> fruits = {
    "apple":4,
    "Banana":3,
    "Mango":9,
    "Orange":0,
    "Watermelon":5 
  };
  fruits.forEach((name, amount){
    if (amount > 0){
      print("Available : $name ($amount pcs) ");
    }
  });
}