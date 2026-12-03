import 'package:material_ui/material_ui.dart';

class Home3120 extends StatefulWidget {
  const Home3120({super.key});

  @override
  State<Home3120> createState() => _Home3120State();
}

class _Home3120State extends State<Home3120> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white,
        title: Text("communities",style: TextStyle(color:  Colors.black,fontSize: 30),),
        actions: [Icon(Icons.more_vert_outlined,color: Colors.black,size: 30,)],
        
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              children: [
                Stack(
                  children: [
                    Container(width: 70,
                  height: 70,

                    decoration: BoxDecoration( color: Colors.green,
                        borderRadius: BorderRadius.circular(20),

                    // image: DecorationImage(image: AssetImage("Assets/ti23.jpg",),
                    // fit: BoxFit.cover)
                    ),
                    child: Icon(Icons.groups_outlined,color: Colors.white,size: 40,),
                    // alignment: AlignmentGeometry.bottomRight,
                    //
                    // child:

                  ),
                    Positioned(
                      bottom: -5,
                        right: -3,
                        child: Icon(Icons.add_circle_outlined, color: Colors.white,))
                  ]
                ),
                Text(" New Communities",style: TextStyle(color: Colors.black,
                fontSize: 25),)
              ],
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                Container(
                  width: 70,
                  height: 70,
                  decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(image: AssetImage("Assets/as23.jpg"),fit: BoxFit.cover,
                  ),),
                  

                ),
                Text("News communiti",style: TextStyle(color: Colors.black,fontSize: 25),),
                
              ],
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                Container(height: 70,
                width: 70,
                decoration:BoxDecoration( color: Colors.black,
                borderRadius: BorderRadius.circular(20),image: DecorationImage(image: AssetImage("Assets/as45.jpg"),
                    fit: BoxFit.cover,),) ,
                
                ),
                Text("Walders",style: TextStyle(color: Colors.black,fontSize: 25),)
              ],
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                Container(height: 70,
                  width: 70,
                  decoration:BoxDecoration( color: Colors.black,
                    borderRadius: BorderRadius.circular(20),image: DecorationImage(image: AssetImage("Assets/as45.jpg"),
                      fit: BoxFit.cover,),) ,

                ),
                Text("Monstar",style: TextStyle(color: Colors.black,fontSize: 25),)
              ],
            ),
            SizedBox(height: 20,),
            Row(
              children: [
                Container(
                  width: 70,
                  height: 70,
                  decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.circular(20),
                    image: DecorationImage(image: AssetImage("Assets/as23.jpg"),fit: BoxFit.cover,
                    ),),


                ),
                Text("scool Communiti",style: TextStyle(color: Colors.black,fontSize: 25),),

              ],
            ),
            Row(
              children: [
                Icon(Icons.arrow_forward_ios,color: Colors.black,),
                SizedBox(width: 30),
                Text("view all",style: TextStyle(color:  Colors.black,fontSize: 20),)
              ],
            ),

          ],
        ),

        
      ),
    );
  }
}
