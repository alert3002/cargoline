/// Brand phones, links and bank URLs.
class BrandConstants {
  static const adminPhone = '992926277667';
  static const adminPhoneDisplay = '+992 92 627 7667';
  static const deliveryPhone = '992926277667';
  static const deliveryPhoneDisplay = '+992 92 627 7667';
  static const bankPhone = '926277667';
  static const developerPhone = '+992 97 285 0100';

  static const warehousePhoneCn = '13311198266';
  static const warehouseRegionCn = '浙江省金华市义乌市 北苑街道';
  static const warehouseStreetCn =
      '浙江省金华市义乌市 北苑街道凌云三区9栋2单元扎娜供应链Z178仓库';

  static const lessonsTelegram = 'https://t.me/+Shm4RFQQoOEyYjJi';
  static const apiBaseUrl = 'https://cargoline.tj';
  static const cityDeliverySomoni = 10;
  static const dcWallet = '987059515';

  static Uri telAdmin() => Uri.parse('tel:$adminPhone');
  static Uri whatsAppAdmin() =>
      Uri.parse('https://wa.me/$adminPhone');
  static Uri telegramAdmin() =>
      Uri.parse('https://t.me/+$adminPhone');
  static Uri whatsAppDelivery() =>
      Uri.parse('https://wa.me/$deliveryPhone');

  static const bankLinks = {
    'alif': 'https://alif.tj',
    'dushanbe': 'https://dc.tj',
    'eskhata': 'https://eskhata.com',
  };

  static const bankPackages = {
    'alif': 'tj.alif.mobi',
    'dushanbe': 'tj.dc.next1',
    'eskhata': 'tj.eskhata.online',
  };

  static const bankStoreUrls = {
    'alif':
        'https://play.google.com/store/apps/details?id=tj.alif.mobi',
    'dushanbe':
        'https://play.google.com/store/apps/details?id=tj.dc.next1',
    'eskhata':
        'https://play.google.com/store/apps/details?id=tj.eskhata.online',
  };

  static const bankIosStoreUrls = {
    'alif': 'https://apps.apple.com/app/id1490428589',
    'dushanbe': 'https://apps.apple.com/app/id6443701539',
    'eskhata': 'https://apps.apple.com/app/id1473440427',
  };

  /// Deep links to pay / transfer by phone inside bank apps (try before store).
  static List<String> bankPaymentUris(String key, {String? phone}) {
    final p = phone ?? dcWallet;
    switch (key) {
      case 'alif':
        return [
          'alifmobi://external/transfers?phone=$p',
          'alifmobi://transfer?phone=$p',
          'alifmobi://pay?phoneNumber=$p',
          'alifmobi://',
        ];
      case 'dushanbe':
        return [
          'dcnext://transfer?phone=$p',
          'dcnext://pay?phone=$p',
          'dushanbecity://transfer?phone=$p',
          'dcnext://',
        ];
      case 'eskhata':
        return [
          'eskhata://transfer?phone=$p',
          'eskhataonline://pay?phone=$p',
          'eskhata://payment?phone=$p',
          'eskhata://',
        ];
      default:
        return const [];
    }
  }
}
