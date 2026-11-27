void main()
{
  int total = 0;
  for (int i = 0; i < 5; i++){
    total += i;
  }
  print("Total : $total");

  int num = 5;
  for (int j = 1; j <= 10; j++){
    print("${num} x ${j} = ${num * j}");
  }

  dynamic k;
  for (k = 0; k <= 100; k++){
    if (k % 2 == 0){
      print("$k");
    }
  }
  
  List<String> names = ["John", "Jane", "Doe", "Smith"];
  for (int l = 0; l < names.length; l++){
    print("Name student ${l+1} is: ${names[l]}");
  }

  List<dynamic> numbers = [1, 1.5, true,false, "Hello", "World",];

  for (int num = 0; num < numbers.length; num++)
  {
    print("${num + 1} : ${numbers[num]}");
  }


}
