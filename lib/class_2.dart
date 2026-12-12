import 'package:flutter/material.dart';

class Class2 extends StatelessWidget {
  const Class2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Class-2'),
        backgroundColor: Colors.orange,
      ),

      body: Column(
        children: [
          Text('Hello world',

            style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            letterSpacing: 10,
            fontStyle: FontStyle.italic,
            color: Color(0xFFBD039A) // 0XFFColorCode
          ),
          ),
          SizedBox(height: 10,),
          SizedBox(
            height: 100,
            child: Text('Lorem Ipsum is simply dummy text of the printing and typesetting industry. Lorem Ipsum has been the industry\'s standard dummy text ever since',
            // maxLines: 2,
            overflow: TextOverflow.ellipsis ,
            textAlign: TextAlign.start,
            style: TextStyle(
              fontSize: 25,
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic,
              color: Color(0xFFBD039A) // 0XFFColorCode
            ),
            ),
          ),
          
          Row(
            children: [
              Text('Hello'),
              SizedBox(width: 100,),
              Text('Hello')
            ],
          ),
          SizedBox(height: 20,),

          Row(
            children: [
              Text('Hello',
              style: TextStyle(
                fontSize: 25,
                color: Colors.red
              ),
              ),
            Spacer(),
              Text('Hello',

                style: TextStyle(
                    fontSize: 25,
                    color: Colors.red
                ),)
            ],
          ),
          Divider(
            height: 50,
            thickness: 5,
            color: Colors.blue,
          ),


          Padding(
            // padding: const EdgeInsets.symmetric(horizontal: 10,vertical: 20),
            padding: const EdgeInsets.only(top: 50,left: 100,bottom: 10),
            child: Text('hello '),
          ),


          Container(
            margin: EdgeInsets.all(16),
            padding: EdgeInsets.all(20),
            height: 100,
            width: 300,

            decoration: BoxDecoration(
              color: Colors.orange,
              borderRadius: BorderRadius.circular(10),
              border: Border.all(color: Colors.red, width: 5),
              boxShadow: [
                BoxShadow(color: Colors.green, blurRadius: 10,
                offset: Offset(0, 10)
                ),
                BoxShadow(color: Colors.blue, blurRadius: 10,
                offset: Offset(10, 0)
                ),
              ]
            ),
            child: Center(
              child: Text('Hello continer',
              textAlign: TextAlign.center,
              ),
            ),
            
          ),


          Container(
            margin: EdgeInsets.all(16),
            padding: EdgeInsets.all(16),
            height: 100,
            width: 300,

            decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(10),
              border: Border.all(color: Color(0xFFD8DFDA))
                
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text('Sales achievement',style: TextStyle(
                  color: Colors.deepOrange

                ),),
                Text('54626556',
                style: TextStyle(
                  fontSize: 28,
                  fontWeight: FontWeight.bold,

                ),

                )
              ],
            ),

          ),


          Row(
            children: [
              Container(
                  height: 50,
                 width: 100,
                  color: Colors.green,
                ),

              Container(
                  height: 50,
                 width: 100,
                  color: Colors.red,

              )
            ],
          ),
          SizedBox(height: 10,),
          Row(
            children: [
              Expanded(
                child: Container(
                  height: 50,

                  color: Colors.green,
                ),
              ),
              Expanded(
                child: Container(
                  height: 50,

                  color: Colors.red,
                ),
              )
            ],
          )



        ],
      ),

    );
  }
}
