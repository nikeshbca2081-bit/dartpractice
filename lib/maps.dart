void maps(){
  Map<String,int> rollMap ={
    "ajay":1,
    "bishal":2,
    "nikesh":3,
    "deena":4,
    "ishan":5
  };
  // rollMap.remove("ajay");
  // print(rollMap);
  // print(rollMap["ajay"]);
  if(rollMap.containsKey("nikesh") && rollMap.containsValue(1)){
    print("Nikesh Manandhar");
  }
  // rollMap.forEach((name, roll){
  //   print(" this is name $name and roll number is $roll");
  // });
  // var name ={
  //   "Nikesh":1,1:"Manandhar"
  // };
  // name.forEach((key, value){
  //   print("$key .$value");
  // });
}