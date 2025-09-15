class Trk2b{
  //inisialisasikan field/properties dari object/class
  String nama    = "arya" ;
  String? alamat; //nullable 
  final String negara  = "Banyuwangi" ;

//Penggunaan Initial Formal Parameter pada Constructor menggunakan kata this. pada parameter constructor
Trk2b (this.nama, this.alamat){
}

}

void main(){
var andika = Trk2b("Andika Pratama","Giri");
print(andika.nama);
print(andika.alamat);


}