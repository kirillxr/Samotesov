
import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MaterialApp( home: MyWidget(),));

}
class MyWidget extends StatelessWidget{
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(


          body: Center(child: SizedBox(
            width: 440,
            child: Container(
              width: 440,
              height: 300,
              padding: EdgeInsets.all(12),
              decoration: BoxDecoration(
                color: Colors.white,borderRadius: BorderRadius.circular(8)
              ),

              child: Column(
                mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.start,

                children: [
                  Text("Иванов Иван",style: TextStyle(color: Colors.black,fontSize: 20,fontWeight: FontWeight.bold)),
                  SizedBox(height: 2,),
                  Text("Фотограф",style: TextStyle(color: Colors.blueGrey,fontSize: 10)),
                  SizedBox(height:  12),
                  Text("Velit ut voluptate proident nisi commodo velit est et sunt ad eu reprehenderit veniam voluptate.",style: TextStyle(color: const Color.fromARGB(255, 1, 17, 24),fontSize: 14)),
                  SizedBox(height: 12,),
                  Row(
                    children: [
                      Expanded(child: Container(
                        padding: EdgeInsets.symmetric(vertical: 8),decoration: BoxDecoration(color: const Color.fromARGB(255, 238, 238, 238),borderRadius: BorderRadius.circular(10)
                        ),
                        child: Column(
                          children: [
                            Text("мест помещено",style: TextStyle(color: Color.fromARGB(255, 117, 117, 117),fontSize: 10)),
                            SizedBox(width: 4,),
                            Text("28",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18)),
                          ],
                        ),
                      ),
                      ),

                      SizedBox(width: 8,),
                      Expanded(child: Container(
                        padding: EdgeInsets.symmetric(vertical: 8),decoration: BoxDecoration(color: const Color.fromARGB(255, 238, 238, 238),borderRadius: BorderRadius.circular(10)
                        ),

                        child: Column(
                          children: [
                            Text("путишествий",style: TextStyle(color: Color.fromARGB(255, 117, 117, 117),fontSize: 10)),
                            SizedBox(width: 4,),
                            Text("12",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18)),
                            
                          ],
                        ),
                      ),
                      ),
                      SizedBox(width: 2,),
                      Expanded(child: Container(
                             padding: EdgeInsets.fromLTRB(12, 6, 12, 6),decoration: BoxDecoration(color: const Color.fromARGB(255, 238, 238, 238),borderRadius: BorderRadius.circular(10)
                        ),
                        child: Column(
                          children: [
                             const Text("рейтинг",style: TextStyle(color: Color.fromARGB(255, 117, 117, 117),fontSize: 10)),
                              SizedBox(width: 2,),
                            const Text("4.9",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 18)),
                            
                           SizedBox(height: 24,)
                          ],
                        ),
                      ),
                      ),
                      


                    ],
                    
                  ),
                  SizedBox(width: 14,),
                  Row(
                    
                        children: [
                          Expanded(child: Container(
                                 padding: EdgeInsets.fromLTRB(16, 8, 16, 8),decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.circular(10)
                                 ),
                                 child: Column(
                                  children: [
                                    
                                    Text("Потрфолио",style: TextStyle(color: Colors.white,fontSize:18 )),
                                     
                                  ],
                                 ),
                          ),
                          
                          ),
                          SizedBox(width: 2,),
                          Expanded(child: Container(
                            padding: EdgeInsets.fromLTRB(16, 8, 16, 8),decoration: BoxDecoration(color: Colors.grey,borderRadius: BorderRadius.circular(10)
                                 ),
                                 
                                 child: Column(
                                  children: [
                                    Text("написать",style: TextStyle(color: Colors.white,fontSize:18 )),
                                  ],
                                 ),
                          ))
                        ],
                      ),
                ],
              ),
              
              
            ),


            
          ),),
     
    );
  }
}