//Create a map with name, address, age, country keys and store values to it. Update country name to other country and print all keys and values.

void main() {
  Map<String, dynamic> person = {
    'name': 'Opu Baramn',
    'address': 'Sylhet, Bangladesh',
    'age': 24,
    'country': 'Bangladesh',
  };
  person['country'] = 'Canada';
  person.forEach((key, value) {
    print('Key: $key, Value: $value');
  });
}
