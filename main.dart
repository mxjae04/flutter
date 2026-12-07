import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: Scaffold(
        appBar: AppBar(
          title: Text('Welcome to Flutter....'),
        ),
        body: Column(
          children: [
            Text(
              'Flutter Text Widget Example of Text Direction',
              //textDirection: TextDirection.ltr,
              style: TextStyle(
                color: Colors.orange,
                fontWeight: FontWeight.bold,
                fontStyle: FontStyle.italic,
                fontSize: 30.0,
                letterSpacing: 10,
                // wordSpacing: 20,
                shadows: [
                  Shadow(
                    color: Colors.black,
                    offset: Offset(1, 2),
                    blurRadius: 4,
                  ),
                ],
                decoration: TextDecoration.underline,
                decorationColor: Colors.red,
                decorationStyle: TextDecorationStyle.wavy,
              ),
            ),

          ],
        ),
      ),
    );
  }
}


