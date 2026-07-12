

void main()
{
  String studentName="maram";
  double finalDegree=99.5;

  
  print("student Name: $studentName");
  print("Final Degree: $finalDegree");

  if(finalDegree >= 50 && finalDegree <=95 ){
    finalDegree +=5;
    print("Successful");
  }
  else if(finalDegree >= 95 && finalDegree <=100){
    print("Successful");
  }
  else{
    print("Sediment");
  }

;}