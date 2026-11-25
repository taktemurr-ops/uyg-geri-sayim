/// Geri Sayım · Countdown
///
/// Önemli günlere kalan süre. Araç Kutusu merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (arac_motoru), çatı studio_core/apps.
library;

import 'package:arac_motoru/arac_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String geriSayimId = 'uyg-geri-sayim';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool geriSayimTool = aracTool(geriSayimId);
