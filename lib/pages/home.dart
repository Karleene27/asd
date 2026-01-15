import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Malagamba Laboratory 1'),
        backgroundColor: Colors.deepPurple,
        foregroundColor: Colors.white,
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Image.asset('assets/images/cake.jpg'),
          SizedBox(
            height: 20,
          ),
          Text(
            "Stawberry Pavlova",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
          SizedBox(
            height: 20,
          ),
          Text(
              textAlign: TextAlign.center,
              "Named after the famous Russian ballerina Anna Pavlova, a pavlova is essentially a meringue cake made of whipped egg whites and sugar. It's perfectly light and crisp on the outside, ever so slightly chewy, and the middle tastes like a light, airy marshmallow."),
          SizedBox(
            height: 20,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Row(
                children: [
                  Icon(Icons.star),
                  Icon(Icons.star),
                  Icon(Icons.star),
                  Icon(Icons.star),
                  Icon(Icons.star),
                ],
              ),
              Text('170 Reviews'),
            ],
          ),
          SizedBox(
            height: 20,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Column(
                children: [
                  Icon(Icons.bookmark, color: Colors.green),
                  Text("PREPS"),
                  Text(
                    '25 mins',
                    style: TextStyle(fontSize: 10),
                  )
                ],
              ),
              Column(
                children: [
                  Icon(Icons.timer, color: Colors.green),
                  Text("COOKS"),
                  Text(
                    '1hr',
                    style: TextStyle(fontSize: 10),
                  )
                ],
              ),
              Column(
                children: [
                  Icon(Icons.restaurant, color: Colors.green),
                  Text("FEEDS"),
                  Text(
                    '4-6hr',
                    style: TextStyle(fontSize: 10),
                  )
                ],
              )
            ],
          )
        ],
      ),
    );
  }
}
