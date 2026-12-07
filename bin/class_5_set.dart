main(){
  Set<String> names ={'shaeikh','tamim','nirob'};
  print(names);
  names.add('bob');
  print(names);
  names.addAll({'nadim','sweet','shawun'});
  print(names);
  names.remove('sweet');
  print(names);
  names.removeAll({'shawun','nirob'});
  print(names);
  print(names.elementAt(1));
  print(names.contains('sweet'));
  print(names.containsAll({'shaeikh','tamim'}));
  Set<String>names2={'shaeikh','hridoy','zasid','naim'};
  print(names2);
  print(names);
  print(names2);
  print("Intersection value : ${names.intersection(names2)}");
  print("Union value :${names.union(names2)}");
  var namesList=names.toList();//Set thake List a convert
  print(namesList);


}