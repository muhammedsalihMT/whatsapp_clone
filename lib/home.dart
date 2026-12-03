import 'package:material_ui/material_ui.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.white,
      appBar: AppBar(
        // backgroundColor: Colors.white,
      title: Text("Updates",),
      actions: [Row(
        children: [
          IconButton(onPressed: (){}, icon: Icon(Icons.search_outlined),
          ),
          IconButton(onPressed: (){}, icon: Icon(Icons.more_vert_outlined),),
        ],
      ),],
      ),
      body:Padding(
        padding: const EdgeInsets.all(10.0),
        child: ListView(

          children: [
            Text("Status",
              style: TextStyle(
                  // color: Colors.black,
                fontWeight: FontWeight.w600,fontSize: 20),),
             ListTile(
               leading: CircleAvatar(radius: 25,
             backgroundImage: AssetImage("Assets/png0987654.jpg",),
             child: Align(
               alignment: AlignmentGeometry.bottomRight,
                 child: Icon(Icons.add_circle,color: Colors.green,)),
             ),
             title: Text("Add status",style: TextStyle(
               // color: Colors.black,
                       fontWeight: FontWeight.w500, ),),
             subtitle: Text("Disappears after 24 hours",style: TextStyle(
                 color: Colors.black,
             ),),
             ),
            SizedBox(height: 15,),
            Text("Recent updates",style: TextStyle(color: Colors.black),
            ),
            ListTile(
              leading:
              Container(height: 50,
              width: 50,

              decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.black,
              border: Border.all(color: Colors.green,width: 3),),
              ),
              title: Text("Jishan",style: TextStyle(color:
              Colors.black,),),
              subtitle: Text("12:00am",style: TextStyle(color:
              Colors.black),),
            ),
            ListTile(
              leading: Container(height: 50,
            width: 50,
            decoration: BoxDecoration(color: Colors.black,
            shape: BoxShape.circle,border: Border.all(color:
                Colors.green,width: 3,),
            image: DecorationImage(image: AssetImage("Assets/png1234567.jpg",),
            fit: BoxFit.cover)),),
            title: Text("anu",style: TextStyle(color: Colors.black),),
            subtitle: Text("10:30am",style: TextStyle(color: Colors.black),),
            ),
            ListTile(
              leading: Container(height: 50,
            width: 50,
            decoration: BoxDecoration(shape: BoxShape.circle,
            image: DecorationImage(image: AssetImage("Assets/png4567788.jpg",),
            fit: BoxFit.cover,),border: Border.all(color: Colors.green,
                width: 3)),),
            title: Text("varun",style: TextStyle(color:  Colors.black),),
            subtitle: Text("1:00pm",style: TextStyle(color: Colors.black),),
            ),

            Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Viewed updates",style: TextStyle(color: Colors.black,),),
                Icon(Icons.keyboard_arrow_up_rounded,color: Colors.black,size: 30,),
              ],
            ),
            ListTile(
              leading: Container(height: 50,
            width: 50,
            decoration: BoxDecoration(shape: BoxShape.circle,
            image: DecorationImage(image: AssetImage( "Assets/images (2).jpg"),
            fit: BoxFit.cover),border: Border.all(color: Colors.black,width: 5)),),
            title:Text("arun",style: TextStyle(color: Colors.black),),
            subtitle: Text("4:00pm",style: TextStyle( color: Colors.black),),),
            Text("Channels",style: TextStyle(color: Colors.black,fontWeight: FontWeight.w600,
            fontSize: 24,),),
            Text("Stay updated on topics that matter to you.Find channels to follow below.",
            style: TextStyle(color: Colors.black,),),
            SizedBox(height: 20,),
            Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Find channels to follow",style: TextStyle(color: Colors.black),),
                Icon(Icons.keyboard_arrow_up_rounded,color: Colors.black,size: 30,)
              ],
            ),

            ListTile(
              leading: CircleAvatar(backgroundImage: AssetImage("Assets/pro12.png",),),
              title: Text("Netflix",style: TextStyle(color: Colors.black,),),
              subtitle: Text("600K followers",style: TextStyle(color: Colors.black),),
              trailing: SizedBox(

                width: 140,
                child: Row(
                  // mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Container(
                      height: 40,
                      width: 100,
                      decoration: BoxDecoration(color: Colors.lightGreen,
                        borderRadius: BorderRadius.circular(30),),
                      child: Center(
                        child: InkWell(onTap: (){},

                          child: Text("Follow",style: TextStyle(color: Colors.black,
                              fontSize: 20),),
                        ),
                      ),
                    ),
                    SizedBox(width: 10,),
                    Icon(Icons.close,color: Colors.black,)
                  ],
                ),
              ),

            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: AssetImage("Assets/pro34.png"),
              ),
              title: Text("Meesho",style: TextStyle(color: Colors.black),),
              subtitle: Text("500k followers",style: TextStyle(color: Colors.black),),
              trailing: SizedBox(
                width: 150,
                child: Row(
                  children: [
                    OutlinedButton(onPressed: (){},
                      style: OutlinedButton.styleFrom(backgroundColor: Colors.lightGreen),
                      child: Text("Follow",style: TextStyle(
                      color: Colors.black,fontSize: 20,
                    ),
                    ),
                    ),
                    SizedBox(width: 10,),
                    Icon(Icons.close, color: Colors.black,),
                  ],
                ),
              ),
              
            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: AssetImage("Assets/pro56.jpg"),
              ),
              title: Text("Nwe Report",style: TextStyle(color: Colors.black),),
              subtitle: Text("100k followers",style: TextStyle(color: Colors.black),),
              trailing: SizedBox(
                width: 150,
                child: Row(
                  children: [
                    OutlinedButton(onPressed: (){},
                      style: OutlinedButton.styleFrom(
                        backgroundColor: Colors.lightGreen
                      ),
                      child: Text("Follow",style: TextStyle(
                      color: Colors.black,fontSize: 20,
                    ),
                    ),
                    ),
                    SizedBox(width: 10,),
                    Icon(Icons.close, color: Colors.black,),
                  ],
                ),
              ),

            ),
            ListTile(
              leading: CircleAvatar(backgroundImage: AssetImage("Assets/pro67.png"),
              ),
              title: Text("Flipkart",style: TextStyle(color: Colors.black),),
              subtitle: Text("200k followers",style: TextStyle(color: Colors.black),),
              trailing: SizedBox(
                width: 150,
                child: Row(
                  children: [
                    OutlinedButton(onPressed: (){},
                      style: OutlinedButton.styleFrom(
                        backgroundColor: Colors.lightGreen,
                      ),
                      child: Text("Follow",style: TextStyle(
                      color: Colors.black,fontSize: 20,
                    ),
                    ),
                    ),
                    SizedBox(width: 10,),
                    Icon(Icons.close, color: Colors.black,),
                  ],
                ),
              ),

            ),
            OutlinedButton(onPressed: (){}, child: Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.border_left_outlined,color: Colors.green,size: 20,),
                SizedBox(width: 20,),
                Text("Explore mors",style: TextStyle(color: Colors.green,fontSize: 15),)
              ],
            ),),
            OutlinedButton(onPressed: (){}, child: Row(mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.add,color: Colors.green,),
                SizedBox(width: 20,),
                Text("Create channel",style: TextStyle(color: Colors.green),)
              ],
            ))



          ],
        ),
      ),
      floatingActionButton: Column(
        mainAxisAlignment: MainAxisAlignment.end,
        children: [FloatingActionButton(onPressed: (){},
          backgroundColor: Colors.grey,
        child: Icon(Icons.edit,color: Colors.black,),
        ),
          SizedBox(height: 20,),
          
          
          FloatingActionButton(onPressed: (){},
          backgroundColor: Colors.green,
          child: Icon(Icons.camera_alt_sharp,color: Colors.white,
          ),
        )],
      ),


    );
  }
}
