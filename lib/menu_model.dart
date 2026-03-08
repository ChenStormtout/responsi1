class MenuModel {
  String name;
  double price;
  String category;
  String description;
  String imageUrl;
  double rating;

  MenuModel({
    required this.name,
    required this.price,
    required this.category,
    required this.description,
    required this.imageUrl,
    required this.rating,
  });
}

List<MenuModel> menuList = [
  MenuModel(
    name: "Nasi Goreng Spesial",
    price: 25000,
    category: "Makanan",
    description: "Nasi goreng dengan telur, ayam suwir, dan sayuran segar. Dilengkapi kerupuk dan acar.",
    imageUrl: "https://images.unsplash.com/photo-1603133872878-684f208fb84b?w=500",
    rating: 4.8,
  ),
  MenuModel(
    name: "Sate Ayam",
    price: 30000,
    category: "Makanan",
    description: "10 tusuk sate ayam dengan bumbu kacang khas, lontong, dan sambal.",
    imageUrl: "https://images.unsplash.com/photo-1529563021893-cc83c992d75d?w=500",
    rating: 4.9,
  ),
  MenuModel(
    name: "Mie Goreng",
    price: 20000,
    category: "Makanan",
    description: "Mie goreng pedas dengan telur mata sapi, sayuran, dan taburan bawang goreng.",
    imageUrl: "https://images.unsplash.com/photo-1585032226651-759b368d7246?w=500",
    rating: 4.7,
  ),
  MenuModel(
    name: "Ayam Bakar",
    price: 35000,
    category: "Makanan",
    description: "Ayam bakar madu dengan nasi putih, lalapan, dan sambal terasi.",
    imageUrl: "https://images.unsplash.com/photo-1598103442097-8b74394b95c6?w=500",
    rating: 4.9,
  ),
  MenuModel(
    name: "Gado-Gado",
    price: 18000,
    category: "Makanan",
    description: "Sayuran rebus dengan bumbu kacang, lontong, telur, dan kerupuk.",
    imageUrl: "https://images.unsplash.com/photo-1572490122747-3968b75cc699?w=500",
    rating: 4.6,
  ),
  MenuModel(
    name: "Bakso Spesial",
    price: 22000,
    category: "Makanan",
    description: "Bakso sapi jumbo dengan mie, tahu, dan kuah kaldu segar.",
    imageUrl: "https://images.unsplash.com/photo-1633504581786-316c8002b1b9?w=500",
    rating: 4.8,
  ),
  MenuModel(
    name: "Es Teh Manis",
    price: 5000,
    category: "Minuman",
    description: "Teh manis dingin yang menyegarkan.",
    imageUrl: "https://images.unsplash.com/photo-1556679343-c7306c1976bc?w=500",
    rating: 4.5,
  ),
  MenuModel(
    name: "Es Jeruk",
    price: 8000,
    category: "Minuman",
    description: "Jus jeruk segar dengan es batu.",
    imageUrl: "https://images.unsplash.com/photo-1600271886742-f049cd451bba?w=500",
    rating: 4.7,
  ),
  MenuModel(
    name: "Es Campur",
    price: 15000,
    category: "Minuman",
    description: "Es campur dengan berbagai buah, agar-agar, dan sirup.",
    imageUrl: "https://images.unsplash.com/photo-1563805042-7684c019e1cb?w=500",
    rating: 4.8,
  ),
  MenuModel(
    name: "Jus Alpukat",
    price: 12000,
    category: "Minuman",
    description: "Jus alpukat kental dengan susu cokelat.",
    imageUrl: "https://images.unsplash.com/photo-1623065422902-30a2d299bbe4?w=500",
    rating: 4.9,
  ),
  MenuModel(
    name: "Kopi Susu",
    price: 10000,
    category: "Minuman",
    description: "Kopi robusta dengan susu creamy.",
    imageUrl: "https://images.unsplash.com/photo-1461023058943-07fcbe16d735?w=500",
    rating: 4.8,
  ),
  MenuModel(
    name: "Cappuccino",
    price: 18000,
    category: "Minuman",
    description: "Kopi espresso dengan foam susu halus.",
    imageUrl: "https://images.unsplash.com/photo-1572442388796-11668a67e53d?w=500",
    rating: 4.9,
  ),
];