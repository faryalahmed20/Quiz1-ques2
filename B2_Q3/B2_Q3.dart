//----------------------
//Removing Void
//----------------------
 average(List<int> marks) {
  var sum = 0;
  for (final m in marks) {
    sum += m;
  }
  //--------------------------
 double result = sum / marks.length;
 return result;
   //--------------------------
  // return sum / marks.length;
}

void main() {
  final marks = [72, 85, 91];
  final result = average(marks);
  print('Students: ${marks.length}');
  print('Average: ${result.toStringAsFixed(1)}');
}
