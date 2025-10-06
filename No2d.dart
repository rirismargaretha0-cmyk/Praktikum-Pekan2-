void main() {
  var prodi = [
    'Sistem Informasi',
    'Teknologi Rekayasa Multimedia',
    'Sistem Informasi Cerdas',
    'Sistem Informasi'
  ];
  print('List prodi: $prodi');

  Set<String> prodiSet = prodi.toSet(); 
  print('Set unik prodi: $prodiSet'); 

  prodiSet.add("Riris"); 
  print('\nSetelah .add() (Nama): $prodiSet');

  prodiSet.addAll(["SIKC-48-01", "707012400077"]); 
  print('Setelah .addAll() (Kelas & NIM): $prodiSet');
}