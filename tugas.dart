import 'dart:io';

void main() {
    print("masukkan angka:");
    int n = int.parse(stdin.readLineSync()!);

    bool prima = true;

    if (n <= 1) {
        prima = false;
    } else {
        for (int i = 2; i < n; i++) {
            if (n % i == 0) {
                prima = false;
                break;
            }
        }
    }

    if (prima) {
        print("$n adalah bilangan prima");
    } else {
        print("$n bukan bilangan prima");
    }

    print("deretnya:");
    for (int i = 1; i <= n; i++) {
        print(i);
    }
}