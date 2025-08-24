import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main(){
  
  runApp(myapp());
  
  
  
}
class myapp extends StatefulWidget {
  const myapp({super.key});

  @override
  State<myapp> createState() => _myappState();
}

class _myappState extends State<myapp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: firstscreen(),




    );
  }
}







class firstscreen extends StatefulWidget {
  const firstscreen({super.key});

  @override
  State<firstscreen> createState() => _firstscreenState();
}

class _firstscreenState extends State<firstscreen> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(


      home: Scaffold(

        appBar: AppBar(

          title: Text("WhatsApp",
            style: TextStyle(
              color: Colors.green,
              fontSize: 30

            ),

          ),
          actions: [
            IconButton(onPressed: (){}, icon:Icon(Icons.camera_alt_outlined)),
            IconButton(onPressed: (){}, icon:Icon(Icons.more_vert)),
          ]

        ),
        backgroundColor: Colors.white,
        body:SafeArea(
            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(left: 10,right: 10),
                  child: TextField(
                    decoration:InputDecoration(
                        filled: true,
                        fillColor: const Color(0xFFF1F3F4),
                        hintText: "Ask Meta Ai or Search",
                      border: OutlineInputBorder(
                          borderSide: BorderSide.none,
                        borderRadius:BorderRadius.circular(20)
                      )


                    ),




                  ),
                ),
                SizedBox(height: 10,),
                Padding(
                  padding: const EdgeInsets.only(left: 10),
                  child: Row(
                    children: [
                      ElevatedButton(onPressed:(){},
                          child: Text("All",
                            style: TextStyle(
                              color: Colors.grey
                            ),


                          )


                      ),
                      SizedBox(width: 10,),
                      ElevatedButton(onPressed:(){},
                          child: Text("Unread",
                            style: TextStyle(
                                color: Colors.grey
                            ),


                          ),

                      ),
                      SizedBox(width: 10,),
                      ElevatedButton(onPressed:(){},
                          child: Text("Groups",
                            style: TextStyle(
                                color: Colors.grey
                            ),


                          ),


                      )

                    ],



                  ),
                ),

                Expanded(child:ListView(
                  children: [
                    chtile("SamerAlBustanji",
                        "Hello",
                        "11:26 AM" ,
                        "assets/image/person.jpg"),

                    chtile("MosaAlBustanji",
                        "Wlocme God Morining",
                        "10:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("AmmarAlmosa",
                        "Welcome",
                        "8:30 AM" ,
                        "assets/image/person.jpg"),
                    chtile("SamerAlBustanji",
                        "GodMorning",
                        "9:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("SamerAlBustanji",
                        "sticker",
                        "11:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("SamerAlBustanji",
                        "sticker",
                        "11:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("SamerAlBustanji",
                        "sticker",
                        "11:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("ThaerAlBustanji",
                        "sticker",
                        "11:26 AM" ,
                        "assets/image/person.jpg"),
                    chtile("HamzaAlBustanji",
                        "sticker",
                        "7:26 AM" ,
                        "assets/image/person.jpg"),


                  ],


                )),




              ],



        )),
          bottomNavigationBar:BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
            selectedItemColor: Colors.green,
        items: const [

          BottomNavigationBarItem(

            icon: Icon(Icons.chat),
            label: "Chat",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.update),
            label: "Updates",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.call),
            label: "Call",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.groups),
            label: "Communities",
          ),
        ],
      ),
        floatingActionButton: FloatingActionButton(
          backgroundColor: Colors.green,
          onPressed: (){},
          child: Icon(Icons.chat,color: Colors.white,),),




      ),

    );
  }
}
Widget chtile(String Name,String messge,String time,String imageurl){

  return ListTile(
    leading: CircleAvatar(
      child: Image.asset(imageurl),


    ),
    title: Text(Name),
    subtitle: Text(messge),
    trailing: Text(time),



  );



}


