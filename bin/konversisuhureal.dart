import 'dart:io';

void main (){
stdout.write('input suhu dalam farenheit: ');
var farenheit  = num.parse(stdin.readLineSync()!);

var celcius = (farenheit- 32) *5/9;
print ('konversi dalam bentuk celcius = $celcius' );



}