import 'package:flutter/material.dart';
import 'pages/extra_trip.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Flutter Demo',
        theme: ThemeData(
          primarySwatch: Colors.blue,
          visualDensity: VisualDensity.adaptivePlatformDensity,
        ),
        home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: GridView(
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            childAspectRatio: 2,
            crossAxisSpacing: 10,
            mainAxisSpacing: 10,
          ),
          children: [
            Container(
              color: Colors.orange,
              child: Text('Work Hours'),
              alignment: Alignment.center,
            ),
            Container(
              color: Colors.red,
              child: Text('Fuel'),
              alignment: Alignment.center,
            ),
            Container(
              color: Colors.green,
              child: Text('Extra Trip'),
              alignment: Alignment.center,
            ),
            Container(
              color: Colors.blue,
              child: Text('Late Slip'),
              alignment: Alignment.center,
            ),
          ],
        ),
      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}
