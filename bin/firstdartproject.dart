
void main() {
  ///******* LIST ********///
  // index >>     0  , 1  , 2  , 3 ,  4
  List <int> x = [11 , 22 , 33 , 44 , 55];

  /*
  x.length;
  x.sort();
  x.reversed;
  x.first;
  x.last;
  x.add(99);
  x.addAll([66 , 77 , 88]);
  x.insert(1, 100);
  x.insertAll(2, [111,222]);
  x.remove(11);
  x.removeAt(1);
  x.clear();
  x.removeRange(0, 3);
   */
  ///******* LIST ********///
// ______________________ //
  ///******* Map  *******///
  Map  y = {
    // key : value
    "id" : 112233,
    "name" : "Mohamed Saleh",
    "course" : "Flutter",
    "age" : "27",

  };

  y.addAll(
      {
        "address" : "Cairo",
        "grade" : 80
      }
  );

 // print(y.values);

  List <Map<String,dynamic>> students = [
    {
      "id" : 1,
      "name" : "mohamed",
    },
    {
      "id" : 2,
      "name" : "Ahmed",
    },
    {
      "id" : 3,
      "name" : "Youssef",
    },
  ];
 // print(students[1]["id"]);
 // print (students.length);

  // List prices = [100 , 200 , 300 , 400];
  // for (int i = 0 ; i < prices.length ; i++){
  //  // print(prices[i]);
  // }
  ///  ******* For loop ************* ///
  // List <String> names = ["Mohamed", "Ahmed" ,"Abdullah"];
  // for (int i = 0 ; i < names.length ; i ++){
  //   print(names[i]);
  // }
  // for (String i in names){
  //   print(i);
  // }
  // // for (int i in prices){
  // //   print(i);
  // // }
  // List <int> numbers = [2 ,5 ,8 ,3 ,9];
  // for (int counter in numbers){
  //   print("$counter x 2 = ${counter * 2}");
  // }
  //
  // for (int x = 0 ; x < 3 ; x++){
  //   print(numbers[x] * 2);
  // }

  List <Map <String, dynamic>> emp = [
    //0
    {
      "name" : "Mohamed Ahmed",
      "salary" : 20000,
    },
    //1
    {
      "name" : "Mohamed Ali",
      "salary" : 30000,
    },
    //2
    {
      "name" : "Mohamed Tarek",
      "salary" : 40000,
    },
  ];

  for (var x in emp){
   // print("${x["name"]} : ${x["salary"]}");
  }




  /// IF - ELSE IF - ELSE ///
  int z = -1;
  if (z > 0 ){
    print("Positive");

  }else if (z == 0){
    print("Zero");
  }else {
    print("Negative");
  }

  List <int> nums = [3,8,12,7,15,4];
  // for(int x in nums) {
  //   if (x < 10) {
  //     print(x);
  //   }
  // }
  for (int x in nums) {
    if (x % 2 == 1){
      print(x);
    }
  }

  List <String> names = ["Mohamed" , "Ali" , "Mohamed Saleh"];
  for (String x in names){
    if (x.length == 3)
      print(x);
  }


}
