void main() {
  double result = calculateArea(7, 4,true);
  print ('The result square: ' + result.toString());
  
  result = calculateArea(15, 5, false);
  print ('The result rectangle: ' + result.toString());
}


double calculateArea(double width, double height, bool isSquare) {
  double area;
  if(isSquare)
  {
    area = width * 4;
  } else{
    area = (2* width + height) ;
  }
  
    
  return area;
}
