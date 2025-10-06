void main() {
  var list1 = [1, 2, 3];
  List<int?> list_1 = list1;
  list_1 = [2, 1, null];
  print(list_1);
  var list3 = [0, ...?list_1];
  print(list3);
  print(list3.length);
}
