import 'dart:io';

void main() {
  String? H = stdin.readLineSync();
  if (H == null || H.isEmpty) {
    print(-1);
    return;
  }

  List<String> perms = ['HEI', 'HIE', 'EHI', 'EIH', 'IHE', 'IEH'];
  int best = 0;

  for (String p in perms) {
    int idx = 0;
    for (int i = 0; i < H.length; i++) {
      if (H[i] == p[idx % 3]) {
        idx++;
      }
    }
    if (idx > best) best = idx;
  }

  if (best < 3) {
    print(-1);
  } else {
    print(best);
  }
}
