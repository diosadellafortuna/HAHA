program pert1;
uses crt;

var nama,nim,alamat:string;
var kom:char;

begin 

clrscr;

write ('Masukkan Nama Anda: ');
readln (nama);

write ('Masukkan NIM Anda: ');
readln (nim);

write ('Masukkan Kom Anda: ');
readln (kom);

write ('Masukkan Alamat Anda: ');
readln (alamat);

writeln;

writeln ('Hallo, Nama saya ', nama, ', NIM saya ', nim, ',');
writeln ('saya di kom ', kom, ', alamat saya di ', alamat, '.');
writeln ('Salam Kenal Semua!');

writeln;
end.