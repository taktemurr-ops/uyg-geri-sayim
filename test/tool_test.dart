import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_geri_sayim/uyg_geri_sayim.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(geriSayimTool.id, geriSayimId);
    expect(geriSayimTool.title.length, 33);
    expect(geriSayimTool.tagline.length, 33);
  });
}
