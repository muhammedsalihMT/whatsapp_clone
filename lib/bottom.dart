import 'package:material_ui/material_ui.dart';
import 'package:myapp2/home.dart';
import 'package:myapp2/home3120.dart';
import 'package:myapp2/part1.dart';
import 'package:myapp2/part3.dart';
import 'package:myapp2/part4.dart';

class Bottom extends StatefulWidget {
  const Bottom({super.key});

  @override
  State<Bottom> createState() => _BottomState();
}

class _BottomState extends State<Bottom> {
  int index=0;
  List<Widget> screen =[
    Part1(),
    Home(),
    Home3120(),
    Part3(),
    Part4(),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: screen[index],
      bottomNavigationBar: BottomNavigationBar(
        onTap:(Value){
          setState(() {
            index=Value;

          });
        },
        currentIndex: index,
          // unselectedItemColor: Colors.black,
          selectedItemColor: Colors.green,
          type: BottomNavigationBarType.fixed,
          // backgroundColor: Colors.white,

          items:[
        BottomNavigationBarItem(icon: Icon(Icons.chat),label: "chats"),
        BottomNavigationBarItem(icon: Icon(Icons.update),label: "Updates"),
        BottomNavigationBarItem(icon: Icon(Icons.groups_outlined),label: "Communities"),
        BottomNavigationBarItem(icon: Icon(Icons.call),label: "Calls"),
            BottomNavigationBarItem(backgroundColor: Colors.grey,
                icon: Icon(Icons.person,),label: "You")

      ]),
    );
  }
}
