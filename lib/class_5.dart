import 'package:flutter/material.dart';
import 'package:sales_app/widget/place_card.dart';
class Class5 extends StatelessWidget {
  const Class5({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:   AppBar(
        title: Text('Class-5'),
        backgroundColor: Colors.blue,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Stack(
              children: [
                Container(width: 200,height: 200, color: Colors.red,),
                Container(width: 140,height: 140, color: Colors.green,),
                Positioned(
                    top: 25,
                    left: 20,
                    child: Container(width: 80,height: 80, color: Colors.purple,))
              ],
            ),
        
            SizedBox(height: 10,),
        
            Stack(
              children: [
                IconButton(
                  onPressed: (){},
                  icon: Icon(Icons.notifications,size: 80,),
                ),
                Positioned(
                  right: 6,
                  top: 6,
                  child: Container(
                    padding: EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      color: Colors.red,
                      shape: BoxShape.circle
        
                    ),
                    child: Text('5', style: TextStyle(
                      color: Colors.white,
                      fontSize: 25
                    ),),
                  ),
                )
              ],
            ),

            Row(
              children: [

              ],
            ),
            placeCard(name: 'Cox', image: 'https://www.laurewanders.com/wp-content/uploads/2023/02/Things-to-do-in-Coxs-Bazar-33.jpg', rating: '4.5', discount: '25',),
            placeCard(name: 'shylet', image: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR-TcIR81_72baGtvzy0ti6OxyD837WU5hbCi7v6qTX-gwPlAltDJOkJSI&s=10', rating: '4.8', discount: '30',),



          ],
        ),
      ),
    );
  }
}

