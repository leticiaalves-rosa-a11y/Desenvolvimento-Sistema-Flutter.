import 'package:material_ui/material_ui.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Contato")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundColor: Colors.pink,
                child: Text(
                  'L',
                  style: TextStyle(fontSize: 32, color: Colors.white),
                ),
              ),
              SizedBox(height: 16),
              Text(
                "Letícia",
                style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),
              Text(
                "Desenvolvedor Flutter",
                style: TextStyle(fontSize: 18, color: Colors.grey),
              ),
              SizedBox(height: 24),
              Text("jonaiker_campos@email.com", style: TextStyle(fontSize: 16)),
              SizedBox(height: 8),
              linhaContato(Icons.phone, "(49)991090516"),
              SizedBox(height: 24),
              Text("Habilidade", style: TextStyle(fontSize: 16)),
            ],
          ),
        ),
      ),
    ),
  );
}

Widget linhaContato(IconData icone, String texto) {
  return Row(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Icon(icone, color: Colors.teal),
      SizedBox(width: 8),
      Text(texto, style: TextStyle(fontSize: 16)),
    ],
  );
}
