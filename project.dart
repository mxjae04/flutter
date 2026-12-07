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
          title: const Text('Shop'),
        ),
        body: Column(
          children: [
            Row(
              children: const [
                Text('Woman'),
                Spacer(),
                Text('Kids'),
                Spacer(),
                Text('Shoes'),
                Spacer(),
                Text('Bag'),
                Spacer(),
              ],
            ),

            Expanded(
              child: Column(
                children: [
                  Expanded(
                    child: SizedBox(
                      width: double.infinity,
                      child: Image.asset(
                        'images/bag.jpeg',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),

                  Expanded(
                    child: SizedBox(
                      width: double.infinity,
                      child: Image.asset(
                        'images/cloth.jpeg',
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}