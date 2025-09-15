class Trk2b{
  //inisialisasikan field/properties dari object/class
  String nama    = "arya" ;
  String? alamat; //nullable 
  final String negara  = "Banyuwangi" ;

//constructor 1
Trk2b (this.nama, this.alamat){
}

//constructor 2
Trk2b.withNama (this.nama){
}

//constructor 3
Trk2b.withAlamat (this.alamat){
}

}

void main(){
var andika = Trk2b("Andika Pratama","Giri");
var andika1 = Trk2b.withNama("Rizky Ananta");
var andika2 = Trk2b.withAlamat("Sempu");


print(andika.nama);
print(andika.alamat);

print(andika1.nama);
print(andika2.alamat);



}