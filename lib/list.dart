void listPack(){
  List<int>roll =[1,2,3,4,5];
List<String>names =["ajay","bishal","bir","deena","ishan"];
//List<String>colors =[];
//print(roll[0] );
//int len = roll.length ;
//for(int i = 1; i<=len;i++){
//print("This is roll number ${roll[i-1]} and name is ${names[i-1]}");
//colors.add("this is color $i");
//}
// for(var name in names){
// print(name[0]);
// }
Set<int> numSet =roll.toSet();
print(numSet);
}