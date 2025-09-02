void main() {
  // استخدام أنواع محددة بدلاً من dynamic
  List<Object> list1 = [1, true, 3, 4, 5, 6, 7, 8];
  List<Object> list2 = [9, false, 11, 12, 13, 14, 15, 16];

  // إضافة element إلى list1
  list1.add("omer");
  print("list 1 = $list1 ");
  print("");

  // طباعة كل element في list2
  for (int i = 0; i < list2.length; i++) {
    print("Element ${i + 1} = ${list2[i]}");
  }
  print("");

  // استبدال العنصر الرابع والخامس في list1
  list1[3] = 'ali';
  list1[4] = 'hosam';
  print("list 1 = $list1");
}