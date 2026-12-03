import 'package:material_ui/material_ui.dart';

class Part4 extends StatefulWidget {
  const Part4({super.key});

  @override
  State<Part4> createState() => _Part4State();
}

class _Part4State extends State<Part4> {
  @override
  Widget build(BuildContext context) {
    double height = MediaQuery.of(context).size.height;
    return Scaffold(
      // appBar: AppBar(backgroundColor: Colors.grey,),
    body: SafeArea(
      child: Column(
        children: [
          SizedBox(
            height: height*.35,
            child: Stack(
              children:[
                Container(
                  height: height*.3,
                  color: Color(0xFFF1EADB),
                  alignment: Alignment.topRight,
                  child: Row(
                    // crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      IconButton(onPressed: (){}, icon: Icon(Icons.search,size: 35,),),
                      IconButton(onPressed: (){}, icon: Icon(Icons.share,size: 35,)),
                      IconButton(onPressed: (){}, icon: Icon(Icons.edit,size: 35,))
                    ],
                  ),

                ),
                Positioned(
                  bottom: 0,
                  left: 0,
                  right: 0,
                  child: Container(

                    decoration: BoxDecoration(color: Colors.white,
                    shape: BoxShape.circle,
                    ),
                    padding: EdgeInsets.all(5),
                    child: CircleAvatar(
                    radius: 70,
                    backgroundColor: Color(0xFFD0D9E0),
                      child: Icon(Icons.person,size: 160,
                      color: Colors.white,),


                    ),
                    
                  ),
                ),

                Positioned(
                  left: 90,
                  bottom: 0,
                  right: 0,
                  child: Icon(Icons.add_circle_outlined,color: Colors.green,size: 40,),)
                  ]
            ),
            
          ),
          Text("<*salih",style: TextStyle(color: Colors.black,fontSize: 30),),
          ListTile(
            leading: Icon(Icons.currency_rupee,color: Colors.black,size: 30,),
            title: Text("Payments",style: TextStyle(color: Colors.black,fontSize: 23),),
          ),
          ListTile(
            leading:Icon(Icons.workspace_premium,color: Colors.black,size: 30,) ,
          title: Text("Subscriptions",style: TextStyle(color: Colors.black,fontSize: 20),),
            subtitle: Text("Explore premium benefits",style: TextStyle(color: Colors.black,),),
          ),
          ListTile(
            leading:Icon(Icons.devices,color: Colors.black,size: 30) ,
          title: Text("Linked devices",style: TextStyle(color: Colors.black,fontSize: 20),),
            subtitle: Text("Use Whats App on other devices",style: TextStyle(color: Colors.black),),
          ),
          ListTile(leading: Icon(Icons.key,color: Colors.black,size: 29,),
          title: Text("Accont",style: TextStyle(color:  Colors.black,fontSize: 20),),
            subtitle: Text("Security notifications,change number",style: TextStyle(color:  Colors.black),),
          ),
          ListTile(leading: Icon(Icons.lock_open_outlined,color: Colors.black,size: 30,),
          title:Text("Privacy",style: TextStyle(color: Colors.black,),),
          )


        
        ],
      ),
    ),


    );
  }
}
