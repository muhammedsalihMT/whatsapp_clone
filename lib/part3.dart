import 'package:material_ui/material_ui.dart';

class Part3 extends StatefulWidget {
  const Part3({super.key});

  @override
  State<Part3> createState() => _Part3State();
}

class _Part3State extends State<Part3> {
List<String> imageList =[
  "Assets/images (1).jpg",
  "Assets/images (2).jpg",
  "Assets/images (4).jpg",
  "Assets/png2345.jpg",
  "Assets/png0987654.jpg",
  "Assets/png1234567.jpg",
  "Assets/png4567788.jpg",
  "Assets/pngtr1234.jpg",
];
List<String> nameList =[
  "Jishan",
  "arun",
  "anu",
  "ani",
  "ponnu",
  "Raish",
  "Nihal",
  "sai",

];
List<Widget> iconList = [
  Icon(Icons.call_received,color: Colors.red,),
  Icon(Icons.call_made,color: Colors.red,),
  Icon(Icons.call_received,color: Colors.green,),
  Icon(Icons.call_made,color: Colors.green,),
  Icon(Icons.call_received,color: Colors.red,),
  Icon(Icons.call_made,color: Colors.red,),
  Icon(Icons.call_received,color: Colors.green,),
  Icon(Icons.call_made,color: Colors.green,),


];
List<String>sbuList =[
  "4:00",
  "2october,1:23am",
  "2october,1:23am" ,
  "2october,1:23am",
  "2october,1:23am" ,
  "2october,1:23am",
  "23 september,3:00pm",
  "23 september,3:00pm",

];



  @override
  Widget build(BuildContext context) {
    double height = MediaQuery.of(context).size.height;
  return Scaffold(
    appBar: AppBar(
      title: Text("Calls",style: TextStyle(color:  Colors.black,fontWeight: FontWeight.w600,
    fontSize: 30),),
    actions: [IconButton(onPressed: (){}, icon: Icon(Icons.search_outlined,size: 35,),
      
    ),
      IconButton(onPressed: (){}, icon: Icon(Icons.more_vert_outlined,size: 35,))
    ],
    ),
     body:
     Padding(
       padding: const EdgeInsets.symmetric(horizontal: 8),
       child: SingleChildScrollView(
         child: Column(
           crossAxisAlignment: CrossAxisAlignment.start,
           children: [
             Row(
               children: [
                 Column(
                   children: [
                     TextButton(
                         onPressed: (){},
                        style: TextButton.styleFrom(
                          backgroundColor: Colors.grey.shade200,
         
                            shape: CircleBorder(),
                        padding: EdgeInsets.all(15.0)),
                         child: Icon(Icons.call_outlined,size: 25,)),
             Text("Call",style: TextStyle(color: Colors.black,fontSize: 20,),),
                   ],
                 ),
                 SizedBox(width: 20,),
                 Column(
                   children: [
                     TextButton(onPressed: (){},
                         style: TextButton.styleFrom(
             backgroundColor: Colors.grey.shade200,
               padding: EdgeInsets.all(15.0),
               shape: CircleBorder()),
                         child: Icon(Icons.calendar_month,color: Colors.black,
                       size: 25,  )),
                     Text("Schedule",style: TextStyle(fontSize: 20),)
                   ],
                 ),
                 SizedBox(width: 20,),
                 Column(
                   children: [
                     TextButton(onPressed: (){},
                         style: TextButton.styleFrom(
                           backgroundColor: Colors.grey.shade200,
                             shape: CircleBorder(),
                        padding: EdgeInsets.all(15.0) ),
                         child: Icon(Icons.dialpad_outlined,size: 25,
                     color: Colors.black,)),
                     Text("Keypad",style: TextStyle(color: Colors.black,fontSize: 20),
                     ),
                   ],
                 ),
                 SizedBox(width: 20,),
                 Column(
                   children: [
                     TextButton(onPressed: (){},
                         style:  TextButton.styleFrom(
                           backgroundColor: Colors.grey.shade200,
                             padding: EdgeInsets.all(15.0),
                             shape: CircleBorder()
                                   ), child: Icon(Icons.favorite_border,color: Colors.black,size: 25,)),
                          Text("Favourites",style: TextStyle(color: Colors.black,fontSize: 20),
                          ),
                   ],
                 )
               ],
             ),
             SizedBox(height: 20,),
             Text("Recent",
               style: TextStyle(color: Colors.black,fontWeight: FontWeight.w600, fontSize: 30),),
         
             ListView.builder(
               shrinkWrap: true,
               physics: NeverScrollableScrollPhysics(),
               itemCount: 8,
                 itemBuilder: (context,index){
                   return Padding(
                     padding: const EdgeInsets.only(bottom: 15.0),
                     child: ListTile(
                       // tileColor: Colors.grey,
                       leading: CircleAvatar(backgroundImage: AssetImage(imageList[index]),
                         radius: 25,backgroundColor: Colors.black,),
                       title: Text(nameList[index],
                         style: TextTheme.of(context).bodyLarge,

                       ),
                       subtitle: Row(
                         children: [
                           iconList[index],
                           Text(sbuList[index],),
                           
                         ],
                       ),
                       trailing: Icon(Icons.call_outlined,color: Colors.black,),
                     ),


                   );

                 }),
             Row(mainAxisAlignment: MainAxisAlignment.center,
               children: [
                 Icon(Icons.lock_open_outlined,color:  Colors.black,
                 size: 20,),
                 Text("Your personal calls are ",style: TextStyle(color: Colors.black),),
                 Text("end-to-end encrypted",style: TextStyle(color: Colors.green),)
               ],
             ),


         
         
         
         
         
           ],
         ),

       ),

     ),
    floatingActionButton:Column(
      mainAxisAlignment: MainAxisAlignment.end,
      children: [FloatingActionButton(onPressed: (){},
        backgroundColor: Colors.green,
        child: Icon(Icons.add_ic_call,color: Colors.white,),

      )],
    ) ,

  );
  }
}
