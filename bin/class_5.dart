main(){
  List<int>numbers=[1,2,3,4,5];
  print(numbers);
  numbers .add(70);
  print(numbers);
  numbers .addAll([80,90,100]);
  print(numbers);
  numbers.insert(0, -1);
  print(numbers);
  numbers.insertAll(4, [200,300,400,500]);
  print(numbers);
  print("List numbers index wise :${numbers[5]}");
  numbers[2]=200;
  print(numbers);
  numbers.sort();
  print(numbers);
  numbers=numbers.reversed .toList();
  print(numbers);
  numbers.remove(70);
  print(numbers);
  numbers.removeAt(3);
  print(numbers);
  numbers.removeLast();
  print(numbers);
  print(numbers.length);

}