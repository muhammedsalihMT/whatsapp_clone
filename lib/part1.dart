import 'package:material_ui/material_ui.dart';

class Part1 extends StatefulWidget {
  const Part1({super.key});

  @override
  State<Part1> createState() => _Part1State();
}

class _Part1State extends State<Part1> {
  bool isAllPressed =false;
  bool isUnreadPressed = false;
  bool isFavouritesPressed =false;
  bool isGroups =false;


  @override
  Widget build(BuildContext context) {

    double height = MediaQuery.of(context).size.height;
    double width = MediaQuery.of(context).size.width;


    return Scaffold(
      endDrawer: SizedBox(height: 500,
        child: Drawer(width: 200,

          shape:ShapedInputBorder(shape:OutlineInputBorder(borderSide: BorderSide.none
        ) ),
          child: ListView(children: [ListTile(
          title: Text("New group",style: TextStyle(color: Colors.black),),
        ),
          ListTile(title: Text("New community"),),
          ListTile(title: Text("Broadcast lists")),
          ListTile(title: Text("Linked devices"),),
          ListTile(title: Text(" Starred"),),
          ListTile(title: Text("Payments"),),
          ListTile(title: Text("Read all"),),
          ListTile(title: Text("Scheduled calls"),),



        ],),),
      ),

      // backgroundColor: Colors.white,
      appBar: AppBar(
        // backgroundColor: Colors.white,
        title: Text("WhatsApp",
          style: TextStyle(
        color: Colors.green,fontWeight: FontWeight.w600,
          ),),
        
        actions: [
          Container(
            height: 25,
          width: 25,
          decoration: BoxDecoration(
            // color: Colors.white,
          // borderRadius: BorderRadius.circular(120),
            shape: BoxShape.circle,
          border: Border.all(
            // color: Colors.black,
          width: 2,
          ),
          ),

          child: Icon(Icons.currency_rupee_outlined,size: 15,),),
          SizedBox(width: 20,),
          IconButton(onPressed: (){

          }, icon: Icon(Icons.camera_alt_outlined),
          // Icon(Icons.camera_alt_outlined,size:30,),
          // SizedBox(width: 20,),



          ),

          Builder(builder: (context) {
            return IconButton(onPressed: (){
              Scaffold.of(context).openEndDrawer();
            }, icon: Icon(Icons.more_vert_outlined));
          },
          )
]
          ),


      body: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(

          children: [
            // SizedBox(height: 20,),
            TextField(
              decoration: InputDecoration(
              border: OutlineInputBorder(borderRadius:
              BorderRadius.circular(25),
              borderSide: BorderSide(color: Colors.red),
              ),
              enabledBorder: OutlineInputBorder(borderRadius:
              BorderRadius.circular(25),
              borderSide: BorderSide(
                  // color: Colors.white24
              ),
              ),
              focusedBorder: OutlineInputBorder(borderRadius: BorderRadius.circular(25),
              borderSide: BorderSide(
                  color: Colors.white24),
              ),
              // fillColor: Colors.grey.shade100,
              // filled: true,
              hoverColor: Colors.grey.shade100,
              constraints: BoxConstraints(maxWidth: width/1),
                prefixIcon: Icon(Icons.search_outlined,
                  // color: Colors.black,
                ),
                suffixIcon:Icon(Icons.mic,
                  // color: Colors.black,
                ),
              hint:Text('Ask Meta AI or search...',style: TextStyle(
                // color:Colors.black
              ),)


            ),
            ),
            SizedBox(height: 15,),
            SingleChildScrollView(scrollDirection: Axis.horizontal,
              child: Row(

                children: [
                  // Container(
                  //   padding: EdgeInsets.symmetric(horizontal: 10),
                  // decoration: BoxDecoration(color: Color(0xff98EFC7),
                  // borderRadius: BorderRadius.circular(50),
                  // border: Border.all(color:Colors.black)),
                  //   child: Text("all"),
                  // ),
                  OutlinedButton(style: OutlinedButton.styleFrom(
                    backgroundColor: isAllPressed? Colors.green: Colors.transparent ),
                      onPressed: (){
                    setState(() {
                      isAllPressed=true;
                      isUnreadPressed = false;
                      isFavouritesPressed=false;
                      isGroups=false;


                    });
                  }, child: Text("All",
                        style: TextTheme.of(context).bodySmall,
                        // TextStyle(
                        //     // color:isAllPressed? Colors.white:Colors.black
                        // ),
                      )
                  ),
                  SizedBox(width: 10,),
                  OutlinedButton(style: OutlinedButton.styleFrom(
                  backgroundColor:isUnreadPressed?Colors.green:Colors.transparent),
                      onPressed: (){
                    setState(() {
                      isUnreadPressed=true;
                      isAllPressed=false;
                      isFavouritesPressed=false;
                      isGroups=false;
                    });
                  }, child:Text("Unread",
                        style: TextTheme.of(context).bodySmall
                        // TextStyle(
                        //
                        //     // color: isUnreadPressed?Colors.white:Colors.black
                        // ),
                    ),
                  ),
                  SizedBox(width: 10,),
                  OutlinedButton(style: OutlinedButton.styleFrom(
                      backgroundColor:isFavouritesPressed?Colors.green:Colors.transparent ),
                      onPressed: (){
                    setState(() {
                      isFavouritesPressed=true;
                      isAllPressed=false;
                      isUnreadPressed=false;
                      isGroups=false;
                    });
                  }, child: Text("Favourites",style:TextTheme.of(context).bodySmall
                        // TextStyle(
                        //     // color: isFavouritesPressed?Colors.white:Colors.black
                        // ),
                      )),
                  SizedBox(width: 10,),
                  OutlinedButton(style: OutlinedButton.styleFrom(
                      backgroundColor:isGroups?Colors.green:Colors.transparent ),
                      onPressed: (){
                    setState(() {
                      isGroups=true;
                      isAllPressed=false;
                      isUnreadPressed=false;
                      isFavouritesPressed=false;
                    });
                  }, child: Text("Groups",style:TextTheme.of(context).bodySmall
                        // TextStyle(
                            // color: isGroups?Colors.white:Colors.black
                        // ),
                      )),
                  SizedBox(width: 10,),
                  OutlinedButton(onPressed: (){}, child: Icon(Icons.add)),
                ],
              ),
            ),

            Expanded(
              flex: 2,
              child: ListView(

                children: [
                  // SizedBox(height: 30,),
                  Column(
                    children: [
                      ListTile(
                        // tileColor: Colors.white,
                        leading: CircleAvatar(
                        radius: 25,
                         backgroundImage: AssetImage("Assets/images (1).jpg"),
                      ),
                        title: Text("Jishan",style: TextStyle(
                          // color: Colors.black,
                        ),),
                        subtitle: Row(
                          children: [
                            Icon(Icons. done_all,color: Colors.blue,size: 20,),
                            Icon(Icons.photo,
                              // color: Colors.black,
                              size: 15,),
                            Text("photo",style: TextStyle(
                                // color: Colors.black
                              )
                              ,)
                          ],
                        ),
                        trailing:Column(crossAxisAlignment: CrossAxisAlignment.end,
                          children: [
                            Text("9:52 pm",style: TextStyle(color: Colors.green,fontSize: 12),),
                            CircleAvatar(backgroundColor: Colors.green,radius: 10,
                            child: Text("23",style: TextStyle(color: Colors.white,fontSize: 13),),
                            )
                          ],
                        ) ,
                      ),
                      // SizedBox(height: 10,),
                      ListTile(leading: CircleAvatar(backgroundImage: AssetImage("Assets/png0987654.jpg"),
                      radius: 25,),
                      title: Text("arun",style:TextStyle(
                          // color: Colors.black
                      ) ,
                      ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.phone_callback_rounded,color: Colors.red,size: 15,),
                            Text("Missed voice call",)
                          ],
                        ),
                      trailing: Column(crossAxisAlignment: CrossAxisAlignment.end,
                        children: [
                          Text("10:00am",style: TextStyle(color: Colors.green,fontSize: 12),
                          ),
                          CircleAvatar(
                            backgroundColor: Colors.green,radius: 10,
                            child: Text("4",style: TextStyle(color: Colors.white),),
                          )
                        ],
                      ),
                      ),
                      // SizedBox(height: 20,),
                      ListTile(
                        leading: CircleAvatar(radius: 25,
                            backgroundImage: AssetImage("Assets/pngtr1234.jpg"),
                          
                        ),
                        title: Text("varun",style: TextStyle(
                            // color: Colors.black
                        ),
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.done_all,size: 20,),
                            Text("ok",style: TextStyle(
                                // color: Colors.black
                            ),)
                          ],
                        ),
                        trailing: Text("12:39 pm",style: TextStyle(
                            // color: Colors.black
                        ),),

                      ),
                      // SizedBox(height: 15,),
                      ListTile(
                        leading:CircleAvatar(
                          radius: 30,
                          backgroundImage: AssetImage("Assets/images (2).jpg",),
                          
                          
                          
                        ) ,
                        title: Text("anu",style: TextStyle(
                            // color: Colors.black
                        ),),
                        subtitle: Row(
                          children: [
                            Icon(Icons.location_on,size: 20,),
                            Text("Location"),
                            
                          ],
                        ),
                        trailing: Text("2/5/2026"),
                      ),
                      SizedBox(height: 15,),
                      ListTile(
                        leading:CircleAvatar(
                          radius: 25,
                          backgroundImage: AssetImage("Assets/png0987654.jpg",),
                        ) ,
                        title: Text("ani",style: TextStyle(
                            // color: Colors.black
                        ),),
                        subtitle: Row(
                          children: [
                            Icon(Icons.location_on,size: 20,),
                            Text("Location"),

                          ],
                        ),
                        trailing: Text("2/10/2026"),
                      ),
                      // SizedBox(height: 20,),
                      ListTile(leading: CircleAvatar(backgroundImage: AssetImage("Assets/png0987654.jpg"),
                        radius: 25,),
                        title: Text("ponnu",style:TextStyle(
                            // color: Colors.black
                        ) ,
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.phone_callback_rounded,color: Colors.red,size: 20,),
                            Text("Missed voice call",)
                          ],
                        ),
                        trailing: Text("10:00am",style: TextStyle(
                            // color: Colors.black
                        ),
                        ),),
                      // SizedBox(height: 20,),
                      ListTile(leading: CircleAvatar(backgroundImage: AssetImage("Assets/png0987654.jpg"),
                        radius: 25,),
                        title: Text("mishal",style:TextStyle(
                            // color: Colors.black
                        ) ,
                        ),
                        subtitle: Row(
                          children: [
                            Icon(Icons.phone_callback_rounded,color: Colors.red,size: 20,),
                            Text("Missed voice call",)
                          ],
                        ),
                        trailing: Text("10:00am",style: TextStyle(
                            // color: Colors.black
                        ),
                        ),),
                      Row(
                        children: [
                          Icon(Icons.lock_open_outlined, size: 15,
                            // color: Colors.black,
                          ),
                          Text("Your personal messages are",style: TextStyle(fontSize: 10
                            // color: Colors.black,
                          ),),
                          Text("end-to-end encrypted",style: TextStyle(color: Colors.green,),)
                        ],
                      )

                    ],
                  )],


              ),
            )
          ],
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [
          FloatingActionButton(mini: true,
              onPressed:(){},
            backgroundColor: Colors.white,


            child: Image(image: AssetImage("Assets/meta-ai-logo.png",),
            height: 30,width: 30,),

          ),
          SizedBox(height: 20,),
          FloatingActionButton(
              onPressed:(){},

              backgroundColor: Colors.green,child: Icon(Icons.add_comment,color: Colors.white,),

          ),
        ],
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.endFloat,


    );
  }
}
