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
  bool isPressed = false;
  bool isPressed1 = false;
  bool isPressed2 = false;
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
                      ElevatedButton(onPressed:(){
                        setState(() {

                          isPressed=!isPressed;

                        });


                      },
                          style:ElevatedButton.styleFrom(
                            backgroundColor: isPressed ? Colors.green : Colors.grey[300],

                          ),
                          child: Text("All",
                            style: TextStyle(
                              color: Colors.grey
                            ),


                          )


                      ),
                      SizedBox(width: 10,),
                      ElevatedButton(onPressed:(){
                        setState(() {

                          isPressed1=!isPressed1;

                        });


                      },
                          style:ElevatedButton.styleFrom(
                            backgroundColor: isPressed1 ? Colors.green : Colors.grey[300],

                          ),
                          child: Text("UnRead",
                            style: TextStyle(
                                color: Colors.grey
                            ),


                          )


                      ),
                      SizedBox(width: 10,),
                      ElevatedButton(onPressed:(){
                        setState(() {

                          isPressed2=!isPressed2;

                        });


                      },
                          style:ElevatedButton.styleFrom(
                            backgroundColor: isPressed2 ? Colors.green : Colors.grey[300],

                          ),
                          child: Text("Groups",
                            style: TextStyle(
                                color: Colors.grey
                            ),


                          )


                      ),

                    ],



                  ),
                ),

                Expanded(child:ListView(
                  children: [
                    chtile("Eran",
                        "Eran unkel",
                        "11:26 AM" ,
                        "https://static.wikia.nocookie.net/villains/images/4/4c/Eren_meets_Yeagerists.png/revision/latest?cb=20210302172340"),

                    chtile("Lea",
                        "Wlocme God Morining",
                        "10:26 AM" ,
                        "https://i0.wp.com/misaha.com/wp-content/uploads/2024/09/image-707.png?w=780&ssl=1"),
                    chtile("Messi",
                        "GOT",
                        "8:30 AM" ,
                        "https://lionel-messi-ir.com/storage/2024/08/%D9%84%D9%8A%D9%88%D9%86%D9%8A%D9%84-%D9%85%D9%8A%D8%B3%D9%8A.png"),
                    chtile("Ronaldo",
                        "Seeeeeeeeeee",
                        "9:26 AM" ,
                        "https://assets.goal.com/images/v3/blt2a4922279a854094/64d1851271dee180d80752f97d9dcdca6fd120e2.jpg?auto=webp&format=pjpg&width=1920&quality=60"),
                    chtile("GOGO",
                        "KAAAAAAAA",
                        "11:26 AM" ,
                        "https://pm1.aminoapps.com/6935/db5fd5f670da130e7017fa9648a60980bc01b75er1-542-960v2_hq.jpg"),
                    chtile("MBAPPE",
                        "HalaMadrid",
                        "11:26 AM" ,
                        "https://www.aljazeera.com/wp-content/uploads/2025/06/GettyImages-2214571794-1750583909.jpg?resize=770%2C513&quality=80"),
                    chtile("Naruto",
                        "Rasengan!!!!",
                        "11:26 AM" ,
                        "https://sm.ign.com/t/ign_mear/news/n/naruto-liv/naruto-live-action-movie-script-done-will-focus-on-how-nuanc_bcu5.1920.jpg"),
                    chtile("Lefay",
                        "Tatakaaaa",
                        "11:26 AM" ,
                        "https://static.wikia.nocookie.net/shingekinokyojin/images/f/f4/%D9%84%D9%8A%D9%81%D8%A7%D9%8A_%D8%A3%D9%83%D8%B1%D9%85%D8%A7%D9%86.png/revision/latest?cb=20181125201049&path-prefix=ar"),
                    chtile("kilwa zoldik",
                        "Bacaaaaaaa",
                        "7:26 AM" ,
                        "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSb04PXHMCIeJYqBgSWZorKpF6l-BUFEdpqLw&s"),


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
      backgroundImage: NetworkImage(imageurl),


    ),
    title: Text(Name),
    subtitle: Text(messge),
    trailing: Text(time),



  );



}


