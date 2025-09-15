class Trk2b{
  //inisialisasikan field/properties dari object/class
  String nama    = "arya" ;
  String? alamat; //nullable 
  final String negara  = "Banyuwangi" ;

//constructor 1 adl default constructor?
Trk2b (this.nama, this.alamat){
}
//Trk2b (String nama, String alamat) : this(nama, alamat);

//constructor 2
Trk2b.withNama(String nama) : this(nama, "");


//constructor 3
Trk2b.withAlamat(String alamat): this("", alamat);

//constructor 4
Trk2b.fromBanyuwangi() : this.withAlamat("Banyuwangi");

}

void main(){
var andika = Trk2b("Andika Pratama","Giri");
var andika1 = Trk2b.withNama("Rizky Ananta");
var andika2 = Trk2b.withAlamat("Sempu");
var andika3 = Trk2b.fromBanyuwangi();


print(andika.nama);
print(andika.alamat);

print(andika1.nama);
print(andika2.alamat);
print(andika3.alamat);


}