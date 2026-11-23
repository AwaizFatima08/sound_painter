import 'package:flutter_test/flutter_test.dart';
import 'package:sound_painter/views/dashboard/more_apps.dart';

void main() {
  test('Play links are tagged with this app as the source', () {
    expect(
      playLink('com.homilabs.echosteps'),
      'https://play.google.com/store/apps/details?id=com.homilabs.echosteps'
      '&referrer=utm_source%3Dsoundpainter%26utm_medium%3Dapp%26utm_campaign%3Dcrosspromo',
    );
  });

  test('More from HomiLabs lists other apps only', () {
    expect(moreApps.map((a) => a.package), isNot(contains(ownPackage)));
    expect(moreApps, hasLength(4));
  });
}
