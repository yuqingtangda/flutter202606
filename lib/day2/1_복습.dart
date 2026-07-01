import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        scaffoldBackgroundColor: Colors.grey
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text("타이틀!"),
          actions: [
            IconButton(onPressed: (){}, icon: Icon(Icons.settings)),
            IconButton(onPressed: (){}, icon: Icon(Icons.home)),
          ],
        ),
        drawer: Drawer(),
        body: Container(),
        bottomNavigationBar: BottomAppBar(),

      ),
    );
  }
}
