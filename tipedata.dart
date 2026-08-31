void main() {
  //lebih aman
  //String nama = 'Denji';
  //int umur = 16;
  //bool sudahmenikah = false;

  //lebih fleksibel
  //var nama1 = 'Denji';
  //var angka1 = 100;
  //print('Yo nama saya $nama. Umur $umur. sudah menikah? $sudahmenikah');
  

  //int angka1 = 100;
  //double angka2 = 20.5;
  // num hasil = 0;
  // hasil = angka1 + angka2;
  // print(hasil);

  //lebih dinamis
  // dynamic angka1 = 100;
  // dynamic angka2 = 200.5;
  // dynamic hasil = 0;
  // hasil = angka1 + angka2;
  // print(hasil);

  //list (array)-> kumpulan data yg memiliki index
  // List<dynamic> namamhs = ['Denji', 'Reze', 'Beam', 100, true];
  // List<String> nama = ['deni','john','verry'];
  // List<num> angka = [12, 12.5, 13.0, -1, -12.5];
  // print(namamhs);

  // List namamhs = [];
  // namamhs.add('Denji');
  // namamhs.add('Reze');
  // namamhs.add('Denji1');
  // namamhs.add('Reze2');
  // // namamhs.removeAt(3);
  // print(namamhs);
  // // print(namamhs.indexOf('Denji1'));

  //set -> array yg unik
  // Set angka = {1,2,3,4,1,2,3,5};
  // //print(angka.elementAt(2));
  // print(angka);

  //map -> array yg memiliki key dan value
  // Map datamhs = {'nama':'Ferry','umur':30,'kelas':'A'};
  // print(datamhs['kelas']);

  // List<Map> datamhs = [
  //   {'nama':'Anton','umur':30,'kelas':'A'},
  //   {'nama':'Deka','umur':20,'kelas':'P'},
  //   {'nama':'Ferry','umur':25,'kelas':'Q'}
  // ];
  // print('${datamhs[2]['kelas']}');
  // print('halo nama saya ${datamhs[1]['nama']}, umur saya ${datamhs[1]['umur']}, saya kelas ${datamhs[1]['kelas']}.');

  //final vs const
  //final tidak perlu finalisasi
  // final String nama;
  // nama = 'Ferry';
  // //nama = 'Deka';
  //const harus ada finalisasi
  // const int angka = 100;
  // //angka = 200;

  //dart -> Null Safety
  // String? nama;
  // int? angka;
  // print(angka);
}