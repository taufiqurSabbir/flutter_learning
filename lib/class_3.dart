import 'package:flutter/material.dart';

class Class3 extends StatelessWidget {
  const Class3({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Class 3'), backgroundColor: Colors.blue),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Image.network(
              'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRgPiWLjIGP3C5USBNV37XG68aBgOOek3N5NVn_S_f62_hKZ5Swhzvt26c&s=10',
              height: 200,
              width: 300,
              fit: BoxFit.cover,
            ),
            Image.asset('asset/logo.png'),

            ClipRRect(
              borderRadius: BorderRadius.circular(16),
              child: Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRgPiWLjIGP3C5USBNV37XG68aBgOOek3N5NVn_S_f62_hKZ5Swhzvt26c&s=10',
                height: 200,
              ),
            ),

            CircleAvatar(
              radius: 70,
              backgroundImage: NetworkImage(
                'https://img.magnific.com/free-photo/young-bearded-man-with-striped-shirt_273609-5677.jpg?semt=ais_hybrid&w=740&q=80',
              ),
            ),

            Container(
              height: 150,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(16),
                image: DecorationImage(
                  image: NetworkImage(
                    'https://picsum.photos/400',
                  ),
                  fit: BoxFit.cover
                ),
              ),
              child:Center(
                child: Text('Banner',
                style: TextStyle(
                  color: Colors.black,fontSize: 28
                ),
                ),
              ),
            ),

            SizedBox(height: 30,),
            
           SizedBox(
             height: 50,
             width: double.maxFinite,
             child: ElevatedButton(
                 style: ElevatedButton.styleFrom(
                   backgroundColor: Colors.green,
                   foregroundColor: Colors.white,
                   shape: RoundedRectangleBorder(
                     borderRadius: BorderRadius.circular(10)
                   )
                 ),
                 onPressed: (){
               print('Hello');
             }, child: Text('Submit')),
           ),

            SizedBox(height: 30,),

            OutlinedButton(onPressed: (){}, child: Text('Next')),

            TextButton(onPressed: (){},child: Text('Read more'),),

            SizedBox(height: 30),

            Icon(Icons.person,size: 50,color: Colors.red,),
            
            IconButton(onPressed: (){
              print('Deleted');
            }, icon: Icon(Icons.delete,color: Colors.red,)),

            SizedBox(height: 30,),

            InkWell(
              onTap: (){
                print('ON tap');
              },
              onLongPress: (){
                print('Long press');
              },

              onDoubleTap: (){
                print('Double press');
              },
              child: Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.phone),
                    Text('Call now')
                  ],
                ),
              ),
            ),


            SizedBox(height: 30,),

            GestureDetector(
              onTap: (){
                print('ON tap');
              },
              onLongPress: (){
                print('Long press');
              },

              onDoubleTap: (){
                print('Double press');
              },
              child: Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.phone),
                    Text('Call now')
                  ],
                ),
              ),
            ),
            SizedBox(height: 30,),

          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(onPressed: (){},child: Icon(Icons.add),),
    );
  }
}
