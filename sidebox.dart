import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('SizeBox 연습'),
        ),
        body: Container(
          child: Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(20.0),
                child: Image.network('https://picsum.photos/200?image=30',width: 420,height: 200,fit: BoxFit.cover,),
              ),
              //SizedBox(height: 20.0,),
              Image.network('https://picsum.photos/200?image=30',width: 420,height: 200,fit: BoxFit.cover,),//fill
              //SizedBox(height: 20.0,),
              Image.network('https://picsum.photos/200?image=30',width: 420,height: 200, fit: BoxFit.cover),//contain
              SizedBox(height: 20.0,),
              Row(
                children: [
                  Text('왼쪽'),
                  //SizedBox(width: 20.0,),
                  Spacer(flex: 1,),
                  Text('중간'),
                  Spacer(flex: 2,),
                  Text('오른쪽'),
                ],
              )
            ],
          ),
        ),
      ),
    );
  }


}


