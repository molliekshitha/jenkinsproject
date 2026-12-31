<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>NexusShop - Online Shopping</title>

<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: 'Inter', sans-serif;
    background: #f8f9fc;
    color: #222;
}

a {
    text-decoration: none;
    color: inherit;
}

.container {
    max-width: 1200px;
    margin: auto;
    padding: 0 20px;
}

/* HEADER */

header {
    background: white;
    border-bottom: 1px solid #eee;
    position: sticky;
    top: 0;
    z-index: 100;
}

.navbar {
    display: flex;
    align-items: center;
    justify-content: space-between;
    padding: 18px 0;
    gap: 20px;
}

.logo {
    font-size: 23px;
    font-weight: 700;
    color: #17365d;
}

.logo span {
    color: #00a9c7;
}

.nav-links {
    display: flex;
    gap: 25px;
    list-style: none;
}

.nav-links a {
    font-size: 14px;
    font-weight: 500;
}

.nav-links a:hover {
    color: #00a9c7;
}

.search {
    display: flex;
    background: #f2f4f7;
    padding: 10px 14px;
    border-radius: 6px;
}

.search input {
    border: none;
    outline: none;
    background: transparent;
    width: 170px;
}

.search button {
    border: none;
    background: transparent;
    cursor: pointer;
}

.actions {
    display: flex;
    gap: 18px;
    align-items: center;
}

.actions button {
    border: none;
    background: transparent;
    font-size: 18px;
    cursor: pointer;
}

.cart {
    position: relative;
}

.cart-count {
    position: absolute;
    top: -10px;
    right: -12px;
    background: #00a9c7;
    color: white;
    font-size: 10px;
    padding: 3px 6px;
    border-radius: 50%;
}

.menu-btn {
    display: none;
    border: none;
    background: transparent;
    font-size: 20px;
}

.mobile-menu {
    display: none;
    padding: 15px 20px;
    background: white;
}

.mobile-menu a {
    display: block;
    padding: 10px 0;
}

/* HERO */

.hero {
    margin-top: 25px;
    min-height: 380px;
    background: #eaf7fb;
    display: flex;
    align-items: center;
    padding: 50px;
    border-radius: 10px;
}

.hero-content {
    max-width: 550px;
}

.hero h1 {
    font-size: 40px;
    color: #17365d;
    margin-bottom: 15px;
}

.hero h1 span {
    color: #00a9c7;
}

.hero p {
    color: #666;
    line-height: 1.7;
    margin-bottom: 25px;
}

.btn {
    padding: 12px 22px;
    border: none;
    border-radius: 5px;
    background: #00a9c7;
    color: white;
    font-weight: 600;
    cursor: pointer;
}

.btn:hover {
    background: #008ba5;
}

/* SECTION */

.section {
    padding-top: 55px;
}

.section-title {
    margin-bottom: 25px;
}

.section-title h2 {
    font-size: 25px;
    color: #17365d;
}

.section-title p {
    color: #888;
    font-size: 14px;
    margin-top: 7px;
}

/* CATEGORIES */

.categories {
    display: grid;
    grid-template-columns: repeat(6, 1fr);
    gap: 15px;
}

.category-card {
    background: white;
    padding: 25px 10px;
    text-align: center;
    border: 1px solid #eee;
    border-radius: 8px;
    cursor: pointer;
}

.category-card:hover {
    border-color: #00a9c7;
}

.category-card i {
    font-size: 27px;
    color: #00a9c7;
    margin-bottom: 12px;
}

.category-card h4 {
    font-size: 14px;
}

/* PRODUCTS */

.products {
    display: grid;
    grid-template-columns: repeat(4, 1fr);
    gap: 20px;
}

.product {
    background: white;
    border: 1px solid #eee;
    border-radius: 8px;
    overflow: hidden;
}

.product img {
    width: 100%;
    height: 190px;
    object-fit: cover;
    background: #f2f4f7;
}

.product-body {
    padding: 15px;
}

.product-body h3 {
    font-size: 15px;
    margin-bottom: 8px;
}

.category-name {
    color: #888;
    font-size: 12px;
    margin-bottom: 10px;
}

.rating {
    color: #f5b400;
    font-size: 13px;
    margin-bottom: 10px;
}

.price {
    font-size: 18px;
    font-weight: 700;
    color: #17365d;
}

.old-price {
    font-size: 12px;
    color: #999;
    text-decoration: line-through;
    margin-left: 5px;
}

.add-btn {
    width: 100%;
    margin-top: 15px;
    padding: 10px;
    background: #17365d;
    color: white;
    border: none;
    border-radius: 5px;
    cursor: pointer;
}

.add-btn:hover {
    background: #00a9c7;
}

/* DEAL */

.deal {
    display: flex;
    background: white;
    border: 1px solid #eee;
    border-radius: 10px;
    overflow: hidden;
}

.deal img {
    width: 45%;
    object-fit: cover;
    min-height: 280px;
}

.deal-content {
    padding: 35px;
}

.deal-content h2 {
    margin-bottom: 12px;
    color: #17365d;
}

.deal-content p {
    color: #777;
    line-height: 1.7;
}

.deal-price {
    font-size: 25px;
    font-weight: 700;
    margin: 20px 0;
}

/* TESTIMONIALS */

.testimonials {
    display: grid;
    grid-template-columns: repeat(2, 1fr);
    gap: 20px;
}

.testimonial {
    background: white;
    border: 1px solid #eee;
    padding: 22px;
    border-radius: 8px;
}

.testimonial p {
    color: #666;
    margin: 12px 0;
    line-height: 1.6;
}

.customer {
    font-weight: 600;
    font-size: 14px;
}

/* NEWSLETTER */

.newsletter {
    background: #17365d;
    color: white;
    text-align: center;
    padding: 40px 20px;
    border-radius: 8px;
}

.newsletter p {
    margin: 12px 0 20px;
    color: #ddd;
}

.newsletter input {
    padding: 12px;
    border: none;
    border-radius: 5px;
    width: 280px;
    max-width: 100%;
}

/* FOOTER */

footer {
    background: white;
    margin-top: 55px;
    padding: 40px 0 20px;
    border-top: 1px solid #eee;
}

.footer-content {
    display: flex;
    justify-content: space-between;
    flex-wrap: wrap;
    gap: 25px;
}

.footer-content h3 {
    margin-bottom: 12px;
    color: #17365d;
}

.footer-content p,
.footer-content a {
    color: #888;
    font-size: 13px;
    line-height: 2;
}

.copyright {
    text-align: center;
    margin-top: 30px;
    padding-top: 20px;
    border-top: 1px solid #eee;
    color: #999;
    font-size: 12px;
}

/* RESPONSIVE */

@media(max-width: 1000px) {
    .nav-links {
        display: none;
    }

    .menu-btn {
        display: block;
    }

    .categories {
        grid-template-columns: repeat(3, 1fr);
    }

    .products {
        grid-template-columns: repeat(2, 1fr);
    }
}

@media(max-width: 600px) {
    .navbar {
        flex-wrap: wrap;
    }

    .search {
        display: none;
    }

    .hero {
        padding: 30px 20px;
        min-height: 320px;
    }

    .hero h1 {
        font-size: 29px;
    }

    .categories {
        grid-template-columns: repeat(2, 1fr);
    }

    .products {
        grid-template-columns: repeat(2, minmax(0, 1fr));
        gap: 10px;
    }

    .product img {
        height: 140px;
    }

    .product-body {
        padding: 10px;
    }

    .deal {
        flex-direction: column;
    }

    .deal img {
        width: 100%;
        min-height: 200px;
    }

    .testimonials {
        grid-template-columns: 1fr;
    }

    .footer-content {
        flex-direction: column;
    }
}
</style>
</head>

<body>

<header>
<div class="container navbar">

<button class="menu-btn" id="menuBtn" aria-label="Toggle menu">
<i class="fas fa-bars"></i>
</button>

<a href="#" class="logo">Nexus<span>Shop</span></a>

<ul class="nav-links">
<li><a href="#">Home</a></li>
<li><a href="#categories">Categories</a></li>
<li><a href="#products">Products</a></li>
<li><a href="#deals">Deals</a></li>
<li><a href="#footer">Contact</a></li>
</ul>

<div class="search">
<input type="search" id="searchInput" placeholder="Search products">
<button id="searchBtn" aria-label="Search">
<i class="fas fa-search"></i>
</button>
</div>

<div class="actions">
<button aria-label="Account"><i class="far fa-user"></i></button>
<button aria-label="Wishlist"><i class="far fa-heart"></i></button>
<button class="cart" id="cartBtn" aria-label="Cart">
<i class="fas fa-shopping-cart"></i>
<span class="cart-count" id="cartCount">0</span>
</button>
</div>

</div>

<div class="mobile-menu" id="mobileMenu">
<a href="#">Home</a>
<a href="#categories">Categories</a>
<a href="#products">Products</a>
<a href="#deals">Deals</a>
<a href="#footer">Contact</a>
</div>
</header>

<main>

<!-- HERO -->

<section class="container hero">
<div class="hero-content">
<h1>Welcome to <span>NexusShop</span></h1>
<p>
Discover the latest fashion, electronics and accessories.
Shop your favourite products at the best prices.
</p>
<button class="btn" id="shopNow">Shop Now <i class="fas fa-arrow-right"></i></button>
</div>
</section>

<!-- CATEGORIES -->

<section class="container section" id="categories">
<div class="section-title">
<h2>Shop by Category</h2>
<p>Explore our product collections.</p>
</div>
<div class="categories" id="categoriesGrid"></div>
</section>

<!-- PRODUCTS -->

<section class="container section" id="products">
<div class="section-title">
<h2>Trending Products</h2>
<p>Discover our popular products.</p>
</div>
<div class="products" id="productsGrid"></div>
</section>

<!-- DEAL -->

<section class="container section" id="deals">
<div class="section-title">
<h2>Special Offers</h2>
<p>Limited-time shopping deals.</p>
</div>

<div class="deal">
<img src="https://images.unsplash.com/photo-1517336714731-489689fd1ca8?w=900" alt="Laptop">
<div class="deal-content">
<h2>MacBook Air</h2>
<p>Powerful performance with a lightweight design. Get your favourite laptop today.</p>
<div class="deal-price">$999 <span class="old-price">$1,199</span></div>
<button class="btn" id="buyDeal">Buy Now</button>
</div>
</div>
</section>

<!-- TESTIMONIALS -->

<section class="container section">
<div class="section-title">
<h2>Customer Reviews</h2>
<p>What our customers say.</p>
</div>

<div class="testimonials">
<div class="testimonial">
<div class="rating">★★★★★</div>
<p>"Excellent shopping experience. Good quality products and fast delivery."</p>
<div class="customer">Ava Martin</div>
</div>

<div class="testimonial">
<div class="rating">★★★★☆</div>
<p>"Great product collection and easy shopping experience. Highly recommended."</p>
<div class="customer">Michael Lee</div>
</div>
</div>
</section>

<!-- NEWSLETTER -->

<section class="container section">
<div class="newsletter">
<h2>Subscribe to Our Newsletter</h2>
<p>Get updates about new products and exclusive offers.</p>

<form id="newsletterForm">
<input type="email" id="newsletterEmail" placeholder="Enter your email" required>
<button class="btn" type="submit">Subscribe</button>
</form>

<p id="newsletterMsg"></p>
</div>
</section>

</main>

<!-- FOOTER -->

<footer id="footer">
<div class="container">

<div class="footer-content">
<div>
<h3>NexusShop</h3>
<p>Your destination for quality products and easy online shopping.</p>
</div>

<div>
<h3>Company</h3>
<a href="#">About Us</a><br>
<a href="#">Careers</a>
</div>

<div>
<h3>Support</h3>
<a href="#">Help Center</a><br>
<a href="#">Contact Us</a>
</div>

<div>
<h3>Follow Us</h3>
<a href="#">Facebook</a><br>
<a href="#">Instagram</a>
</div>
</div>

<div class="copyright">
© <span id="year"></span> NexusShop. All rights reserved.
</div>

</div>
</footer>

<script>
const CATEGORIES = [
{id:'phones',name:'Smartphones',icon:'fa-mobile-alt'},
{id:'laptops',name:'Laptops',icon:'fa-laptop'},
{id:'clothing',name:'Clothing',icon:'fa-shirt'},
{id:'gadgets',name:'Gadgets',icon:'fa-headphones'},
{id:'footwear',name:'Footwear',icon:'fa-shoe-prints'},
{id:'accessories',name:'Accessories',icon:'fa-clock'}
];

const PRODUCTS = [
{
id:1,title:'iPhone 14 Pro Max',price:1099,
oldPrice:1199,rating:5,reviews:128,
category:'phones',
img:'https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb?w=600'
},
{
id:2,title:'MacBook Pro 14"',price:1999,
rating:4,reviews:86,category:'laptops',
img:'https://images.unsplash.com/photo-1593642632823-8f785ba67e45?w=600'
},
{
id:3,title:'Apple Watch Series 8',price:349,
oldPrice:399,rating:5,reviews:214,
category:'accessories',
img:'https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9?w=600'
},
{
id:4,title:'Nike Air Max 270',price:150,
rating:4,reviews:53,category:'footwear',
img:'https://images.unsplash.com/photo-1542291026-7eec264c27ff?w=600'
},
{
id:5,title:'Sony Camera',price:2499,
rating:5,reviews:42,category:'gadgets',
img:'https://images.unsplash.com/photo-1516035069371-29a1b244cc32?w=600'
},
{
id:6,title:'Premium Perfume',price:120,
rating:5,reviews:189,category:'accessories',
img:'https://images.unsplash.com/photo-1585386959984-a4155224a1ad?w=600'
},
{
id:7,title:'Travel Backpack',price:79,
oldPrice:99,rating:4,reviews:67,
category:'accessories',
img:'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=600'
},
{
id:8,title:'Sony Headphones',price:399,
rating:5,reviews:156,category:'gadgets',
img:'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=600'
}
];

let cartCount = 0;

const productsGrid = document.getElementById('productsGrid');
const categoriesGrid = document.getElementById('categoriesGrid');

function renderCategories() {
categoriesGrid.innerHTML = CATEGORIES.map(cat => `
<div class="category-card" data-id="${cat.id}">
<i class="fas ${cat.icon}"></i>
<h4>${cat.name}</h4>
</div>
`).join('');

categoriesGrid.querySelectorAll('.category-card').forEach(card => {
card.addEventListener('click', () => {
renderProducts(PRODUCTS.filter(p => p.category === card.dataset.id));
document.getElementById('products').scrollIntoView({behavior:'smooth'});
});
});
}

function renderProducts(list) {
productsGrid.innerHTML = list.length ? list.map(p => `
<div class="product">
<img src="${p.img}" alt="${p.title}" loading="lazy">
<div class="product-body">
<h3>${p.title}</h3>
<div class="category-name">${p.category}</div>
<div class="rating">${'★'.repeat(p.rating)}${'☆'.repeat(5-p.rating)} (${p.reviews})</div>
<div class="price">
$${p.price.toLocaleString()}
${p.oldPrice ? `<span class="old-price">$${p.oldPrice.toLocaleString()}</span>` : ''}
</div>
<button class="add-btn" data-id="${p.id}">
<i class="fas fa-cart-plus"></i> Add to Cart
</button>
</div>
</div>
`).join('') : '<p>No products found.</p>';

productsGrid.querySelectorAll('.add-btn').forEach(btn => {
btn.addEventListener('click', () => addToCart(Number(btn.dataset.id)));
});
}

function addToCart(id) {
const product = PRODUCTS.find(p => p.id === id);
if (!product) return;

cartCount++;
document.getElementById('cartCount').textContent = cartCount;
alert(product.title + ' added to cart!');
}

function searchProducts() {
const query = document.getElementById('searchInput').value.toLowerCase().trim();

renderProducts(PRODUCTS.filter(p =>
p.title.toLowerCase().includes(query) ||
p.category.toLowerCase().includes(query)
));

document.getElementById('products').scrollIntoView({behavior:'smooth'});
}

document.getElementById('searchBtn').addEventListener('click', searchProducts);

document.getElementById('searchInput').addEventListener('keydown', e => {
if(e.key === 'Enter') searchProducts();
});

document.getElementById('shopNow').addEventListener('click', () => {
document.getElementById('products').scrollIntoView({behavior:'smooth'});
});

document.getElementById('buyDeal').addEventListener('click', () => {
cartCount++;
document.getElementById('cartCount').textContent = cartCount;
alert('MacBook Air added to cart!');
});

document.getElementById('cartBtn').addEventListener('click', () => {
alert('Total items in cart: ' + cartCount);
});

document.getElementById('menuBtn').addEventListener('click', () => {
const menu = document.getElementById('mobileMenu');
menu.style.display = menu.style.display === 'block' ? 'none' : 'block';
});

document.getElementById('newsletterForm').addEventListener('submit', e => {
e.preventDefault();
document.getElementById('newsletterMsg').textContent =
'Thank you for subscribing!';
document.getElementById('newsletterEmail').value = '';
});

document.getElementById('year').textContent = new Date().getFullYear();

renderCategories();
renderProducts(PRODUCTS);
</script>

</body>
</html>
