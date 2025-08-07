import 'package:flutter/material.dart';

void main() {
  runApp(Profile());
}

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Color(0xff265ED7),
          leading: Icon(Icons.arrow_back),
          title: Padding(
            padding: const EdgeInsets.only(left: 75),
            child: Text('Doctor Profile'),
          ),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              info(),
              about(),
              Divider(indent: 50, endIndent: 50),
              contact(),
              buttonChat(),
              buttonBook(),
            ],
          ),
        ),
      ),
    );
  }
}

class buttonBook extends StatelessWidget {
  const buttonBook({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 10, right: 20, left: 20),
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
          backgroundColor: Color((0xff295CD8)), // Sets the background color
          foregroundColor: Colors.white,
          // Sets the text/icon color
        ),
        onPressed: () {},
        child: Container(
          alignment: Alignment.center,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Center(
                child: Text(
                  'Book An Oppointment',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class buttonChat extends StatelessWidget {
  const buttonChat({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 10, right: 20, left: 20),
      child: ElevatedButton(
        style: ElevatedButton.styleFrom(
          shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
          backgroundColor: Colors.green, // Sets the background color
          foregroundColor: Colors.white,
          // Sets the text/icon color
        ),
        onPressed: () {},
        child: Container(
          alignment: Alignment.center,
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.message, size: 25),
              SizedBox(width: 10),
              Center(
                child: Text(
                  'Chat with Dr.Sayed',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class contact extends StatelessWidget {
  const contact({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        SizedBox(height: 5),
        Padding(
          padding: const EdgeInsets.only(left: 15),
          child: Text(
            textAlign: TextAlign.start,
            'Contact info',
            style: TextStyle(fontSize: 20),
          ),
        ),
        SizedBox(height: 10),
        SizedBox(height: 10),
        Padding(
          padding: const EdgeInsets.only(left: 15, right: 15),
          child: Container(
            decoration: BoxDecoration(
              color: Color(0xffE2F2FE),
              borderRadius: BorderRadius.circular(20),
            ),

            child: Padding(
              padding: const EdgeInsets.all(15),

              child: Column(
                children: [
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.mail, size: 30, color: Colors.white),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text('m@jack.com', style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.call, size: 30, color: Colors.white),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text('01286837992', style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(Icons.call, size: 30, color: Colors.white),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text('01275867159', style: TextStyle(fontSize: 20)),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class about extends StatelessWidget {
  const about({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Padding(
          padding: const EdgeInsets.only(left: 15),
          child: Text(
            textAlign: TextAlign.start,
            'about',
            style: TextStyle(fontSize: 20),
          ),
        ),
        SizedBox(height: 10),
        Padding(
          padding: const EdgeInsets.only(left: 15),
          child: Text(
            'Professor of Eye Special Former Head of \n Department of Eye Special, Cairo University',
            style: TextStyle(fontSize: 16),
          ),
        ),
        SizedBox(height: 10),
        Padding(
          padding: const EdgeInsets.only(left: 15, right: 15),
          child: Container(
            decoration: BoxDecoration(
              color: Color(0xffE2F2FE),
              borderRadius: BorderRadius.circular(20),
            ),

            child: Padding(
              padding: const EdgeInsets.all(15),

              child: Column(
                children: [
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.local_hospital,
                            size: 30,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text('ciloptra Hospital', style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.punch_clock,
                            size: 30,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text('10  -  19', style: TextStyle(fontSize: 20)),
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      SizedBox(width: 20),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xff295CD8),
                          borderRadius: BorderRadius.circular(
                            35.0,
                          ), // Uniform radius of 15 pixels
                        ),

                        child: IconButton(
                          onPressed: () {},
                          icon: Icon(
                            Icons.location_city,
                            size: 30,
                            color: Colors.white,
                          ),
                        ),
                      ),
                      SizedBox(width: 10),
                      Text(
                        '2 Gamma Street , Giza',
                        style: TextStyle(fontSize: 20),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class info extends StatelessWidget {
  const info({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        CircleAvatar(
          radius: 90,
          child: Image.network(
            'https://t4.ftcdn.net/jpg/01/34/29/31/360_F_134293169_ymHT6Lufl0i94WzyE0NNMyDkiMCH9HWx.jpg',
            width: 200,
            height: 200,
          ),
        ),
        Padding(
          padding: const EdgeInsets.all(8.0),
          child: Column(
            children: [
              Text(
                'DR.Sayed Abdul-Aziz ',
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.w500,
                  color: Color(0xff628CDE),
                ),
              ),

              Padding(
                padding: const EdgeInsets.only(right: 95),
                child: Text(
                  'Eye Special',
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
                ),
              ),
              SizedBox(height: 5),

              Padding(
                padding: const EdgeInsets.only(right: 165),
                child: Row(
                  children: [
                    Icon(Icons.star, color: Colors.amberAccent, size: 30),
                    Text('3', style: TextStyle(fontSize: 18)),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Padding(
                padding: const EdgeInsets.only(right: 95),
                child: Row(
                  children: [
                    Container(
                      decoration: BoxDecoration(
                        color: Color(0xffE2F2FE),
                        borderRadius: BorderRadius.circular(
                          15.0,
                        ), // Uniform radius of 15 pixels
                      ),

                      child: IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.call),
                      ),
                    ),
                    SizedBox(width: 10),
                    
                    Container(
                      decoration: BoxDecoration(
                        color: Color(0xffE2F2FE),
                        borderRadius: BorderRadius.circular(
                          15.0,
                        ), // Uniform radius of 15 pixels
                      ),
                      child: IconButton(
                        onPressed: () {},
                        icon: Icon(Icons.call_made),
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
