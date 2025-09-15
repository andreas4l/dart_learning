class Trk2b{
  //field bantuan dengan default qty = 0
  double qty = 0; 

//membuat fitur operator (+, - , *, /, %, dst)
//method/function dari operator - dengan return value hasil
Trk2b operator -(Trk2b laptop){
  var hasil = Trk2b();
  hasil.qty = qty - laptop.qty;
  return hasil;
  }

//method/function dari operator + dengan return value hasil
Trk2b operator +(Trk2b laptop){
  var hasil = Trk2b();
  hasil.qty = qty + laptop.qty;
  return hasil;
  }

//method/function dari operator kali (*) dengan return value hasil
Trk2b operator *(Trk2b laptop){
  var hasil = Trk2b();
  hasil.qty = qty * laptop.qty;
  return hasil;
  }

//method/function dari operator kali (/) dengan return value hasil
Trk2b operator /(Trk2b laptop){
  var hasil = Trk2b();
  hasil.qty = qty / laptop.qty;
  return hasil;
  }

//method/function dari operator kali (%) dengan return value hasil
Trk2b operator %(Trk2b laptop){
  var hasil = Trk2b();
  hasil.qty = qty %  laptop.qty;
  return hasil;
  }

}

void main(){
var laptop1 = Trk2b();
var laptop2 = Trk2b();
var laptop3 = Trk2b();

laptop1.qty = 5;
laptop2.qty = 20;

print(laptop1);
print(laptop2);
print(laptop1.qty);
print(laptop2.qty);

//menggunakan operator + dengan modifikasi
print(laptop1.qty+laptop2.qty);

//menggunakan operator + langsung pada 2 objek, memerlukan sebuah method/function berupa operator + 
print(laptop1-laptop2);



var laptop4 = laptop1-laptop2;
print(laptop4.qty);

var laptop5 = laptop1*laptop2;
print(laptop5.qty);

var laptop6 = laptop1/laptop2;
print(laptop6.qty);

var laptop7 = laptop1%laptop2;
print(laptop7.qty);

}


