<div align="center">

<img src="android/app/src/main/res/mipmap-xxxhdpi/ic_launcher_round.png" width="96" alt="texnomart icon"/>

# Texnomart App

**Texnomart.uz mobil ilovasining Flutter'dagi 1:1 nusxasi — Clean Architecture, Bloc, Retrofit va Freezed asosida.**

[![Flutter](https://img.shields.io/badge/Flutter-3.47-02569B?logo=flutter&logoColor=white)](https://flutter.dev)
[![Dart](https://img.shields.io/badge/Dart-3.13-0175C2?logo=dart&logoColor=white)](https://dart.dev)
[![Bloc](https://img.shields.io/badge/state-flutter__bloc-8A2BE2)](https://pub.dev/packages/flutter_bloc)
[![Retrofit](https://img.shields.io/badge/network-retrofit%20%2B%20dio-FBC100)](https://pub.dev/packages/retrofit)
[![Freezed](https://img.shields.io/badge/models-freezed-1E88E5)](https://pub.dev/packages/freezed)
[![get_it](https://img.shields.io/badge/DI-get__it-43A047)](https://pub.dev/packages/get_it)
[![Platform](https://img.shields.io/badge/platform-Android%20%7C%20iOS-lightgrey)](#-ishga-tushirish)

[Skrinshotlar](#-skrinshotlar) •
[Imkoniyatlar](#-imkoniyatlar) •
[Arxitektura](#-arxitektura) •
[Ishga tushirish](#-ishga-tushirish)

</div>

---

## 📑 Mundarija

- [Loyiha haqida](#-loyiha-haqida)
- [Skrinshotlar](#-skrinshotlar)
- [Imkoniyatlar](#-imkoniyatlar)
- [Arxitektura](#-arxitektura)
- [Texnologiyalar](#-texnologiyalar)
- [Papkalar tuzilmasi](#-papkalar-tuzilmasi)
- [API](#-api)
- [Ishga tushirish](#-ishga-tushirish)
- [1:1 dizayn qanday qilindi](#-11-dizayn-qanday-qilindi)
- [Cheklovlar](#-cheklovlar)
- [Ogohlantirish](#-ogohlantirish)

---

## 📖 Loyiha haqida

Bootcamp uy vazifasi: haqiqiy **Texnomart** ilovasining uchta asosiy ekranini **birga-bir** qayta yaratish.

| Talab | Holati |
|---|---|
| Home: carousel slider, top kategoriyalar, top mahsulotlar | ✅ |
| Kategoriya tanlansa — shu kategoriya mahsulotlari | ✅ |
| Mahsulot bosilsa — mahsulot tafsilotlari | ✅ |
| Barcha mahsulotlar rasmlari bilan | ✅ |
| Retrofit + Freezed + DI + Bloc | ✅ |
| UI asl ilova bilan 1:1 | ✅ piksel o'lchovlari bilan solishtirilgan |

Ma'lumotlar haqiqiy `gw.texnomart.uz` API'sidan olinadi.

---

## 📸 Skrinshotlar

<table>
  <tr>
    <th>Splash</th>
    <th>Home</th>
    <th>Maşhur mahsulotlar</th>
    <th>Kolleksiyalar</th>
  </tr>
  <tr>
    <td><img src="docs/screenshots/01_splash.png" width="200"/></td>
    <td><img src="docs/screenshots/02_home.png" width="200"/></td>
    <td><img src="docs/screenshots/03_home_popular.png" width="200"/></td>
    <td><img src="docs/screenshots/04_home_collections.png" width="200"/></td>
  </tr>
  <tr>
    <th>Products</th>
    <th>Products (scroll)</th>
    <th>Product detail</th>
    <th>Narx va muddatli tölov</th>
  </tr>
  <tr>
    <td><img src="docs/screenshots/05_products.png" width="200"/></td>
    <td><img src="docs/screenshots/06_products_scrolled.png" width="200"/></td>
    <td><img src="docs/screenshots/07_detail.png" width="200"/></td>
    <td><img src="docs/screenshots/08_detail_price.png" width="200"/></td>
  </tr>
  <tr>
    <th>Tavsif va xususiyatlar</th>
    <th>Boshqa tablar</th>
    <th></th>
    <th></th>
  </tr>
  <tr>
    <td><img src="docs/screenshots/09_detail_specs.png" width="200"/></td>
    <td><img src="docs/screenshots/10_profile_tab.png" width="200"/></td>
    <td></td>
    <td></td>
  </tr>
</table>

---

## ✨ Imkoniyatlar

### 🚀 Splash va ikonka
- Native splash (Android 12+ `SplashScreen` API va eski versiyalar uchun `launch_background`), asl ilovadagi rang `#FBC100` va yulduzcha belgisi.
- Adaptive launcher icon — asl ilova bilan piksel darajasida bir xil.

### 🏠 Home
- Scroll qilinganda logo yashirinib, qidiruv maydoni tepada qoladigan **header** (`SliverPersistentHeader`).
- **Carousel slider** — avtomatik aylanadi, yon slaydlar ko'rinib turadi.
- **Ommabop kategoriyalar** — 2 qatorli gorizontal grid.
- **Maşhur mahsulotlar** — kategoriya chiplari, tanlanganda mahsulotlar Bloc orqali yuklanadi.
- Brendlar qatori va mahsulot kolleksiyalari.
- Skeleton loading, xatolik holati va "Qayta urinish".

### 🗂 Products
- Tanlangan kategoriya mahsulotlari **2 ustunli grid**da.
- Subkategoriya chiplari — scroll paytida tepada qotib qoladi, bosilganda ichki kategoriya ochiladi.
- Filtr/saralash paneli (vizual).

### 📦 Product detail
- Rasmlar galereyasi (`PageView`) va thumbnaillar, video thumbnail.
- Stikerlar: `50·0·2`, `IMEI`, `IP68`, `Kafolat`.
- Narx, muddatli tölov va hamkorlar bloki.
- "Bu tovar bilan birga xarid qilinadi" — aksessuarlar chiplar bilan.
- Tavsif (HTML'dan tozalangan, "Köproq öqiş"), xususiyatlar ("Barça xususiyatlar").
- Pastda qotib turadigan "Hozir xarid qiliş" / "Savatçaga qöşiş" tugmalari.

### 🧭 Navigatsiya
- 5 ta tab, har biri o'zining **mustaqil navigatsiya stackiga** ega (`IndexedStack` + nested `Navigator`).
- Android "orqaga" tugmasi to'g'ri ishlaydi: avval tab ichidagi sahifa, keyin Home tab, keyin ilovadan chiqish.

---

## 🏛 Arxitektura

Loyiha **Clean Architecture** tamoyillari bo'yicha uch qatlamga ajratilgan:

```mermaid
flowchart LR
    subgraph Presentation
        UI[Screens & Widgets] --> BLOC[Bloc]
    end
    subgraph Domain
        REPO[Repository interface]
    end
    subgraph Data
        IMPL[RepositoryImpl] --> SERVICE[Retrofit Service]
        SERVICE --> DIO[Dio]
        MODELS[Freezed models]
    end
    BLOC --> REPO
    REPO -. implements .- IMPL
    DIO --> API[(gw.texnomart.uz)]
    SERVICE -. fromJson .-> MODELS
```

| Qatlam | Vazifasi |
|---|---|
| **Presentation** | Ekranlar, widgetlar va Bloc'lar (`event → state`). UI faqat state'ni chizadi. |
| **Domain** | Repository interfeyslari — Bloc ma'lumot qayerdan kelishini bilmaydi. |
| **Data** | Retrofit service'lar, Freezed response modellari va repository implementatsiyalari. |
| **DI** | `get_it` — barcha bog'liqliklar konstruktor orqali uzatiladi. |

Bir so'rovning yo'li:

```mermaid
sequenceDiagram
    participant S as ProductsScreen
    participant B as ProductsBloc
    participant R as ProductRepository
    participant A as ProductService (Retrofit)
    S->>B: ProductsStarted(slug)
    B->>R: getProductsByCategory(slug)
    R->>A: GET common/v1/search/result
    A-->>R: ProductsResponse (Freezed)
    R-->>B: ProductItem ro'yxati
    B-->>S: ProductsState(success)
```

---

## 🧰 Texnologiyalar

| Paket | Versiya | Nima uchun |
|---|---|---|
| [flutter_bloc](https://pub.dev/packages/flutter_bloc) | ^9.1.2 | State management |
| [retrofit](https://pub.dev/packages/retrofit) + [dio](https://pub.dev/packages/dio) | ^4.10.0 / ^5.11.1 | Type-safe HTTP client |
| [freezed](https://pub.dev/packages/freezed) + [json_serializable](https://pub.dev/packages/json_serializable) | ^3.1.0 / ^6.15.2 | Immutable modellar va `fromJson` |
| [get_it](https://pub.dev/packages/get_it) | ^9.3.0 | Dependency injection |
| [carousel_slider](https://pub.dev/packages/carousel_slider) | ^5.1.2 | Home'dagi banner carousel |
| [build_runner](https://pub.dev/packages/build_runner) | ^2.17.1 | Kod generatsiyasi |

`build.yaml` orqali `field_rename: snake` global yoqilgan — API'dagi `sale_price` kabi maydonlar Dart'da avtomatik `salePrice` bo'ladi, har bir modelga annotatsiya yozish shart emas.

---

## 📁 Papkalar tuzilmasi

```text
lib/
├── core/
│   ├── constants/          # API endpointlari
│   ├── theme/              # Ranglar va ikonka yo'llari
│   └── utils/              # Narx formatlash
├── data/
│   ├── repository/         # Repository implementatsiyalari
│   └── source/remote/
│       ├── response/       # Freezed modellar (slider, category, products, detail...)
│       └── service/        # Retrofit service'lar
├── domain/
│   └── repository/         # Repository interfeyslari
├── di/                     # get_it konfiguratsiyasi
├── presentation/
│   ├── home/               # Home ekrani, bloc va widgetlar
│   ├── products/           # Kategoriya mahsulotlari
│   ├── product_detail/     # Mahsulot tafsilotlari
│   ├── main/               # Bottom navigation va tablar
│   ├── placeholder/        # Bo'sh tab ekranlari
│   └── widgets/            # Umumiy widgetlar (ProductCard, SearchField...)
└── main.dart
```

---

## 🌐 API

Base URL: `https://gw.texnomart.uz/api/`

| Ekran | Endpoint | Tavsif |
|---|---|---|
| Home | `web/v1/content/sliders` | Carousel bannerlari |
| Home | `web/v1/home/special-categories` | Ommabop kategoriyalar |
| Home | `web/v1/home/collections` | Mahsulot kolleksiyalari |
| Home | `web/v1/home/special-brands` | Brendlar |
| Products | `common/v1/search/result?category_all={slug}` | Kategoriya mahsulotlari |
| Products | `web/v1/category/chips?slug={slug}` | Subkategoriyalar |
| Detail | `web/v1/product/detail?id={id}` | Mahsulot ma'lumotlari |
| Detail | `web/v1/product/description?id={id}` | Tavsif (HTML) |
| Detail | `web/v1/product/characters?id={id}` | Barcha xususiyatlar |
| Detail | `web/v1/product/accessories?id={id}` | Birga xarid qilinadigan mahsulotlar |

---

## 🚀 Ishga tushirish

### Talablar
- Flutter **3.47+** (Dart **3.13+**)
- Android SDK (API 24+) yoki Xcode

### O'rnatish

```bash
git clone https://github.com/AdilxanKenesov/texnomart_app.git
cd texnomart_app
flutter pub get
dart run build_runner build --delete-conflicting-outputs
flutter run
```

### APK yig'ish

```bash
# Bitta universal APK
flutter build apk --release

# Har bir protsessor uchun alohida, hajmi kichikroq APK
flutter build apk --release --split-per-abi
```

Tayyor fayl: `build/app/outputs/flutter-apk/`.

### Testlar va tahlil

```bash
flutter analyze
flutter test
```

---

## 📐 1:1 dizayn qanday qilindi

Dizayn "ko'z bilan" emas, **o'lchov bilan** ko'chirildi:

1. Asl ilova ADB orqali ulangan telefonda ochilib, har bir ekran skrinshot va video qilib yozildi.
2. Skrinshotlardan Python (Pillow) skriptlari bilan har bir element chegarasi, rangi va oraliqlari **dp'da** o'lchab olindi.
3. Shrift o'lchamlari matn kengligini Roboto shrifti bilan solishtirib hisoblandi.
4. Bizning ilova ham xuddi shu scroll holatlarida skrinshot qilinib, farqlar ±1 dp'gacha tuzatildi.

Natijada splash, header, kartalar va bo'limlar orasidagi masofalar asl ilova bilan deyarli bir xil.

---

## 🚧 Cheklovlar

- **Pagination yo'q** — vazifa shartiga ko'ra har bir kategoriyadan birinchi 20 ta mahsulot ko'rsatiladi.
- "Maşhur mahsulotlar" uchun ochiq endpoint topilmagan, chiplar sifatida ommabop kategoriyalar ishlatilgan.
- "Yangi mahsulotlar" va "Körildi" bo'limlari qo'shilmagan (ochiq API / lokal tarix yo'q).
- API stikerlarni SVG ko'rinishida beradi; `flutter_svg` ishlatilmagani uchun ular Flutter widgetlari bilan chizilgan.
- Savat, filtr, saralash, sevimlilar va boshqa tablar — vizual, funksional emas.

---

## 📜 Ogohlantirish

Bu loyiha **faqat o'quv maqsadida** yaratilgan va Texnomart kompaniyasiga aloqador emas. "Texnomart" nomi, logotipi va boshqa brend materiallari ularning egalariga tegishli. Loyihani do'konlarga (Google Play, App Store) joylash mumkin emas.

---

<div align="center">

Muallif: [@AdilxanKenesov](https://github.com/AdilxanKenesov)

Loyiha foydali bo'lsa ⭐ qo'yishni unutmang!

</div>
