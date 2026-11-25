import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_net_varlik_takibi/uyg_net_varlik_takibi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(netVarlikTakibiTool.id, netVarlikTakibiId);
    expect(netVarlikTakibiTool.title.length, 33);
    expect(netVarlikTakibiTool.tagline.length, 33);
  });
}
