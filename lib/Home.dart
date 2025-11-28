import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Coffee Card'),
        centerTitle: true,
        backgroundColor: Colors.brown[700],
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.coffee, size: 100, color: Colors.brown[500]),
                  SizedBox(height: 20),
                  Text(
                    'Enjoy your coffee!',
                    style: TextStyle(fontSize: 24, color: Colors.brown[800]),
                  ),
                  SizedBox(height: 20),
                ],
              ),
            ),
            Text(
              'Welcome to the Coffee Card App!',
              style: TextStyle(fontSize: 18),
            ),
          ],
        ),
      ),
      backgroundColor: Colors.brown[300],
    );
  }
}
