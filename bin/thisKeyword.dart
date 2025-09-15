class Trk2b{
  //inisialisasikan field/properties dari object/class
  String nama    = "arya" ;
  String? alamat; //nullable 
  final String negara  = "Banyuwangi" ;

//membuat contoh ternjadinya variable Shadowing pada Constructor
// Trk2b (String paraNama, String paraAlamat){
//   nama = paraNama;       //tidak terjadi shadowing
//  alamat = paraAlamat;   //tidak terjadi shadowing
//}
//membuat contoh ternjadinya variable Shadowing pada Constructor dan diatasi dengan "this keyword"
Trk2b (String nama, String alamat){
  this.nama = nama;       //terjadi shadowing diatasi dengan this.
  this.alamat = alamat;   //terjadi shadowing diatasi dengan this.
}

}

void main(){
var andika = Trk2b("Andika Pratama","Giri");
print(andika.nama);
print(andika.alamat);


}