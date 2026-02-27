void main() {
  List<int> nambers = [4, -7, 9, 0, -2, 0, 5, -1];

  int count = 0;
  int sum = 0;

  for (var n in nambers) {
    if (n > 0) {
      count++;
      sum += n;
    }
  }

  if (count == 0){
    print("No positive nambers.");
  } else {
    double avarege = sum / count;
    print('Positive nambers count : $count');
    print("average of positive numbers : $avarege");

  }
}
