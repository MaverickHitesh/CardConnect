import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'CardConnnect',
          style: TextStyle(
            color: Colors.white,
          ),
        ),
        backgroundColor: Colors.blue,
      ),
      body: Container(
        margin: const EdgeInsets.all(15),
        // color: Colors.blueGrey,
        width: double.infinity,
        height: 230,
        decoration: BoxDecoration(
          color: Colors.blueGrey,
          borderRadius: BorderRadius.circular(8),
          boxShadow: const [
            BoxShadow(
              color: Colors.blueGrey, // Shadow color with opacity
              spreadRadius: 2, // How much the shadow spreads
              blurRadius: 1, // Softening of the shadow
              offset: Offset(2, 2), // X and Y offset
            ),
          ],
        ),
        child: Column(
          children: [
            const Padding(
              padding: EdgeInsets.all(8.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  Padding(
                    padding: EdgeInsets.only(right: 5),
                    child: Icon(
                      Icons.phone,
                      size: 20,
                    ),
                  ),
                  Text('+91 98765*****'),
                ],
              ),
            ),
            Row(
              children: [
                Container(
                  margin: const EdgeInsets.all(8),
                  height: 100,
                  width: 100,
                  child: Image.asset('images/avatar.jpg'),
                ),
                const Column(
                  mainAxisAlignment: MainAxisAlignment.start,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: EdgeInsets.only(left: 5, top: 8),
                      child: Row(
                        children: [
                          Icon(
                            Icons.person,
                            size: 20,
                          ),
                          Text(
                            'John Doe',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          )
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.only(left: 5, top: 8),
                      child: Row(
                        children: [
                          Icon(
                            Icons.home,
                            size: 20,
                          ),
                          Text(
                            'Flutter Developer',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          )
                        ],
                      ),
                    ),
                    Padding(
                      padding: EdgeInsets.only(left: 5, top: 8),
                      child: Row(
                        children: [
                          Icon(
                            Icons.location_city,
                            size: 20,
                          ),
                          Text(
                            'New Delhi',
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          )
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Row(
                children: [
                  Container(
                    height: 2,
                    width: 344,
                    color: Colors.black,
                  )
                ],
              ),
            ),
            const Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                Column(
                  children: [
                    Icon(
                      Icons.web,
                      size: 20,
                    ),
                    Text('www.google.com'),
                  ],
                ),
                Column(
                  children: [
                    Icon(
                      Icons.mail,
                      size: 20,
                    ),
                    Text('xyz@gmail.com'),
                  ],
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
