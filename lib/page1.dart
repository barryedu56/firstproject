import 'package:material_ui/material_ui.dart';

class Page11 extends StatefulWidget {
  const new({super.key});

  @override
  State<Page11> createState() => _Page11State();
}

class _Page11State extends State<Page11> {
  String nom = "Siradjo Cosmetique";
  int age = 24;
  bool isNom = true;
  String titre = 'Etudiant';

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
        appBar:(AppBar(title: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.school, color: Colors.white,),
            Text(titre,
             style: TextStyle(fontSize: 25, 
             color: Colors.white, 
             fontWeight: FontWeight.bold, 
             fontStyle: FontStyle.italic
             )
             ),
             SizedBox(width:10),
             Icon(Icons.people, color: Colors.white,)
          ],
        ),
        centerTitle: true,
        backgroundColor: Colors.green,
        )
        ),
        body: Center(
          child: Column(
            children: [
              Text("Bienvenu chez siradjo Cosmetique"),
              Text("chez MMD Restaurant"),
              Row(
                children: const[
                  Text("2026 "),
                  Text("2027 "),
                  Text("2028 ")
                ],
              )
            ],
          ),
        ),
    );
  }
}