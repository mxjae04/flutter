import 'package:demo/Image_test.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Layout 연습'),
        ),
        body: Stack(
          children: [
            Container(
              width: 400,
              height: 500,
              color: Colors.yellowAccent,

            ),
            Container(
              width: 300,
              height: 400,
              color: Colors.amber[600],
            ),
            Container(
              width: 200,
              height: 200,
              color: Colors.red[600],
            ),
            Text(
              'Stack',
              style: TextStyle(color: Colors.white, fontSize: 40),
            ),
          ],
        ),
      ),
    );
  }
}




