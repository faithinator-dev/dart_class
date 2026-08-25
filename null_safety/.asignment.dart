void main() {

  Person userinfo = Person(name: "Faith" );
 print(userinfo);

String? wideAnimal;

  print(wideAnimal!.length);

  if (wideAnimal != null) {
    print(wideAnimal.length);
  } else {
    print('Wideanimal Available');
  }

  print(WildAnimal?.length ?? 0);
  
nullAbleList();

nullableElementList();


}

class Person {
  String? name;
  int? serialNo = 001;

  Person({required this.name, this.serialNo});
}

//2 




  List<String>?  nullAbleList{
    List<String>?  name = [];
    return name;
  }

  List<String?> nullableElementList {
    List<String?> listOfMaybeElements = [
    'Rice',
    null,
    'Beans',
    ];

    return listOfMaybeElements;
  }


