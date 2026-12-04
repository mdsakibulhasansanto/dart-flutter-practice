




void main (){
  
  Map<String , dynamic> student = {
    "Name" : "Santo",
    "Roll" : "10"
  };

  for(var key in student.keys ){

    print("${student.keys} : ${student[key]}");
  }

}