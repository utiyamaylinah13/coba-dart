class Esteh{

  String? bahan;
  int? harga;

  Esteh(String paramBahan, int paramHarga){
    bahan = paramBahan;
    harga = paramHarga;
  }

  void tampilData(){
    print("bahan  : $bahan");
    print("harga  : $harga");
  }

}

void main(){

  var esteh = Esteh("Teh Solo", 3000);
  esteh.tampilData();

}