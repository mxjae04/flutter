import 'package:demo/main.dart';
import 'package:material_ui/material_ui.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Image test',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.red,
        ),
      ),
      home: SafeArea(
        child: Scaffold(

          body: Text(
            'SafeArea Widget이 없는 경우 텍스트 위치 확인',
            style: TextStyle(
              color: Colors.green,
              fontSize: 20,
            ),
          ),
        ),
      ),
    );
  }
}

