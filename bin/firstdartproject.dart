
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

  print(y.values);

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
  print(students[1]["id"]);
 // print (students.length);





}
