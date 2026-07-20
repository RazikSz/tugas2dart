void main() {
  // Buat variabel
  int uts = 70;
  int uas = 65;
  double kehadiran = 78.0;

  // Hitung rata-rata nilai akhir UTS dan UAS
  double rataRata = (uts + uas) / 2;

  // Cek syarat kelulusan pakai relational + logical operator
  bool syaratRataRata = rataRata >= 70;
  bool syaratKehadiran = kehadiran >= 75;
  bool syaratNilaiMin = uts >= 60 && uas >= 60;

  // Gabungkan semua kondisi
  bool lulus = syaratRataRata && syaratKehadiran && syaratNilaiMin;

  // Cetak hasil
  print('Nilai UTS: $uts');
  print('Nilai UAS: $uas');
  print('Rata-rata UTS = UAS: $rataRata');
  print('Kehadiran: $kehadiran%');
  print('--------------------------------');

  if (lulus) {
    print('Status: LULUS');
  } else {
    print('Status: TIDAK LULUS');
  }
}
