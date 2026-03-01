//Add your 7 friend names to the list. Use where to find a name that starts with alphabet a.

void main() {
  // 7 বন্ধুদের নামের list
  List<String> friends = [
    'Amit',
    'Ovi',
    'Piyash',
    'Jibon',
    'Anik',
    'Anika',
    ' Niti',
  ];


  var aFriends = friends.where((name) => name.startsWith('A'));
  print('Friends with names starting with A:');
  aFriends.forEach((name) => print(name));
}
