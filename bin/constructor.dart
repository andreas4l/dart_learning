class Trk2b{
  //inisialisasikan field/properties dari object/class
  String nama    = "arya" ;
  String? alamat; //nullable 
  final String negara  = "Banyuwangi" ;

//membuat fitur constructor, nb: nama constructor = nama class
Trk2b (paraNama, paraAlamat){
  nama = paraNama;
  alamat = paraAlamat;
}

//bagaimana jika membuat lebih dari 1 constructor, apakah bisa? jawaban: tidak bisa membuat lebih dari 1 constructor
// Trk2b (paraNama1, paraAlamat1){
//   nama = paraNama1;
//  alamat = paraAlamat1;
// }


//membandingkan fitur conxstructor dengan method / function
void sayHalo(String paraNama){
  print("Hello $paraNama, nama saya adalah $nama");

}



}

void main(){
//cara menggunakan fitur constructor
var danil = Trk2b("Daniel Aringga","Kebaman");
danil.nama;
danil.alamat;

print(danil.nama);
print(danil.alamat);

var danil1 = Trk2b("Daniel Aringga","Kebaman");
danil1.nama1;
danil1.alamat1;

print(danil1.nama1);
print(danil1.alamat1);


//cara menggunakan / memanggil fitur method sayHalo 
danil.sayHalo("Andreas");

}