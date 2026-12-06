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

}
