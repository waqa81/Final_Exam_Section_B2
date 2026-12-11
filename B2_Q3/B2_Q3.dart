// change ye hai sir Line 3: function value double return kar raha tha lekin
// return type voidy likha tha, isliye return type ko double kiya hai aur empty list check lagaya hai.
double average(List<int> marks) {
  if (marks.isEmpty) return 0.0;
  var sum = 0;
  for (final m in marks) {
    sum += m;
  }
  return sum / marks.length;
}

void main() {
  final marks = [72, 85, 91];
  final result = average(marks);
  print('Students: ${marks.length}');
  print('Average: ${result.toStringAsFixed(1)}');
}