import 'package:material_ui/material_ui.dart';

class Page11 extends StatefulWidget {
  const new({super.key});

  @override
  State<Page11> createState() => _Page11State();
}

class _Page11State extends State<Page11> {
  String nom = "Siradjo";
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
              Text("Bienvenu chez siradjo Cosmetique",style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold)),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: const[
                  Text("2026 ",style: TextStyle(fontSize: 25, color: Colors.red),),
                  Text("2027 ", style: TextStyle(fontSize: 25, color: Colors.amber),),
                  Text("2028 ", style: TextStyle(fontSize: 25, color: Colors.green),),

                ],
              ),
            Divider(color: Colors.black, thickness: 2,),
            Text(nom, style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold)),
            ElevatedButton(onPressed: (){
              if (nom == "Siradjo"){
                setState(() {
                  nom = "Fode";
                });
              }else if (nom == "Fode"){
                setState(() {
                  nom = "Siradjo";
                });
              }
              print(nom);
            },child: const Text("Appuyez ici"))
            ],
          ),
        ),
    );
  }
}