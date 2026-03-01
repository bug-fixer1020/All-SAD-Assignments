//Create a map with name, phone keys and store some values to it. Use where to find all keys that have length 4.
void main() {
  Map<String, String> contacts = {
    'John': '01711111111',
    'Emma': '01722222222',
    'Alex': '01733333333',
    'Lily': '01744444444',
    'Tom': '01755555555',
  };
  var keysWithLength4 = contacts.keys.where((key) => key.length == 4);

  print('Keys with length 4:');
  keysWithLength4.forEach((key) => print(key));
}
