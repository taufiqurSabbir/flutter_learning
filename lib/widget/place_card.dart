import 'package:flutter/material.dart';
class placeCard extends StatelessWidget {
  final String name;
  final String image;
  final String rating;
  final String discount;

   placeCard({
    super.key, required this.name, required this.image, required this.rating, required this.discount,
  });

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(
            width: double.infinity,
            child: Image.network(image)),
        Container(
          width: double.maxFinite,
          height: 280,
          color: Colors.black.withValues(alpha: 0.5),
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.favorite_border,size: 25,color: Colors.white,),
            Text('${discount}% off',style: TextStyle(color: Colors.white,fontSize: 25),),
          ],
        ),
        Positioned(
          top: 170,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.start,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(name,style: TextStyle(fontSize: 40,color: Colors.white),),
              Row(
                children: [
                  Icon(Icons.star,color: Colors.yellow,size: 30,),
                  Text(rating,style: TextStyle(color: Colors.white,fontSize: 28),)
                ],
              )
            ],
          ),
        )
      ],
    );
  }
}
