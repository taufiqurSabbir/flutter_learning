import 'package:flutter/material.dart';
class Class5List extends StatelessWidget {
  const Class5List({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Class 5 list'),
        backgroundColor: Colors.red,
      ),
      body:
      // ListView.separated(
      ListView.builder(


        // separatorBuilder: (BuildContext context, index) {
        //   return Divider(
        //     color: Colors.red,
        //     thickness: 5,
        //   );
        //
        // },


        itemCount: 20,
        itemBuilder: (context,index){
          return  Card(
            child: ListTile(
              title: Text('Taufiq ${index}'),
              subtitle: Text('01792945445'),
              leading: Icon(Icons.person),
              trailing: Row(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Icon(Icons.edit,color: Colors.orange,),
                  Icon(Icons.delete,color: Colors.red,)
                ],
              ),
            ),
          );
        },


      ) ,
    );
  }
}
