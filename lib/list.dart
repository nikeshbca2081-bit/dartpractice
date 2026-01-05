void listPack(){
  List<int>roll =[1,2,3,4,5];
List<String>name =["a","b","c","d","e"];
List<String>colors =[];
print(roll[0] );
int len = roll.length ;
for(int i = 1; i<=len;i++){
print("This is roll number ${roll[i-1]} and name is ${name[i-1]}");
colors.add("this is color $i");
}
print(colors);
colors.removeAt(0);
print(colors);
}