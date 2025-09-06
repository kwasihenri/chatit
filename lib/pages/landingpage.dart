import 'package:flutter/material.dart';


class landingpage extends StatefulWidget {
  const landingpage({Key? key}) : super(key: key);

  @override
  State<landingpage> createState() => _landingpageState();
}

class _landingpageState extends State<landingpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        // padding: EdgeInsets.only(top: 80.00),
        height: MediaQuery.of(context).size.height,
        width: MediaQuery.of(context).size.width,
        decoration: BoxDecoration(
          gradient: LinearGradient(colors: [
            Color(0xFF00A5FF),
            Color(0xFF0073B1),
            Color(0xFF00263A),
          ],
          begin: Alignment.topLeft,
          end: Alignment.topRight
          )
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset(
              "images/chatitlogo.png",
              color: Colors.white, height: 80, width: 80,fit: BoxFit.cover,
            ),
            Text("CHAT IT", style: TextStyle(color: Colors.white, fontSize: 30),),
            SizedBox(height: 20,),
            Text("Welcome Dear", style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold, fontSize: 28),),
            SizedBox(height: 40,),
            // GestureDetector(
            //   // onTap: Navigator.push(context, MaterialPageRoute(builder: context()=>)),
            // ),
            Container(
              width: MediaQuery.of(context).size.width,
             // height: MediaQuery.of(context).size.height,
              decoration: BoxDecoration(border: Border.all(color: Colors.white), borderRadius: BorderRadius.circular(50)),
              padding: EdgeInsets.only(top: 5),
              margin: EdgeInsets.only(right: 30, left: 30,),
              child: Center(child: Text("Sign in ".toUpperCase(), style: TextStyle(color: Colors.white, fontSize: 25),)),
            ),
            SizedBox(height: 40,),
            Container(
              width: MediaQuery.of(context).size.width,
             // height: MediaQuery.of(context).size.height,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(50),
                  color: Colors.white
              ),
              padding: EdgeInsets.only(top: 5),
              margin: EdgeInsets.only(right: 30, left: 30,),
              child: Center(child: Text("Sign up ".toUpperCase(), style: TextStyle(color: Colors.blue, fontSize: 25),)),
            ),
            //Spacer(),
            SizedBox(height: MediaQuery.of(context).size.height/6,),
            Center(child: Text("Login with Other Social Media", style: TextStyle(color: Colors.white, fontSize: 20),)),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SizedBox(height: 80,),
                Container(
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(50)
                  ),
                  child: Image.asset(
                    "images/chatitlogo.png",
                    width: 40,
                    height: 40,
                  ),
                ),
                SizedBox(width: 10,),
                Container(
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(50)
                  ),
                  child: Image.asset(
                    "images/chatitlogo.png",
                    width: 40,
                    height: 40,
                  ),
                ),
                SizedBox(width: 10,),
                Container(
                  decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(50)
                  ),
                  child: Image.asset(
                    "images/chatitlogo.png",
                    width: 40,
                    height: 40,
                  ),
                ),
                SizedBox(width: 10,),

              ],
            )
          ],
        ),
      ),
    );
  }
}

















