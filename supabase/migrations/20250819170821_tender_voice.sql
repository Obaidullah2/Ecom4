/*
  # Add Comprehensive Sample Products

  1. Sample Products Added
    - Electronics: 8 products (smartphones, laptops, headphones, etc.)
    - Clothing: 8 products (shirts, jeans, dresses, shoes, etc.)
    - Books: 8 products (fiction, non-fiction, technical, etc.)
    - Home: 8 products (furniture, appliances, decor, etc.)
    - Sports: 8 products (fitness equipment, outdoor gear, etc.)

  2. Features
    - Realistic pricing and descriptions
    - High-quality stock images from Pexels
    - Appropriate stock quantities
    - Varied price ranges for each category
*/

-- Electronics Products
INSERT INTO products (name, description, price, image_url, category, stock_quantity, seller_id) VALUES
('iPhone 15 Pro Max', 'Latest Apple smartphone with titanium design, A17 Pro chip, and advanced camera system. Features 6.7-inch Super Retina XDR display.', 1199.00, 'https://images.pexels.com/photos/788946/pexels-photo-788946.jpeg', 'electronics', 25, (SELECT id FROM auth.users LIMIT 1)),
('MacBook Pro 16"', 'Powerful laptop with M3 Pro chip, 16GB RAM, 512GB SSD. Perfect for professionals and creators with stunning Liquid Retina XDR display.', 2499.00, 'https://images.pexels.com/photos/205421/pexels-photo-205421.jpeg', 'electronics', 15, (SELECT id FROM auth.users LIMIT 1)),
('Sony WH-1000XM5 Headphones', 'Industry-leading noise canceling wireless headphones with 30-hour battery life and crystal-clear call quality.', 399.99, 'https://images.pexels.com/photos/3394650/pexels-photo-3394650.jpeg', 'electronics', 40, (SELECT id FROM auth.users LIMIT 1)),
('iPad Air 5th Gen', 'Versatile tablet with M1 chip, 10.9-inch Liquid Retina display, and support for Apple Pencil and Magic Keyboard.', 599.00, 'https://images.pexels.com/photos/1334597/pexels-photo-1334597.jpeg', 'electronics', 30, (SELECT id FROM auth.users LIMIT 1)),
('Apple Watch Series 9', 'Advanced smartwatch with health monitoring, fitness tracking, and seamless iPhone integration. Available in multiple colors.', 399.00, 'https://images.pexels.com/photos/437037/pexels-photo-437037.jpeg', 'electronics', 50, (SELECT id FROM auth.users LIMIT 1)),
('Canon EOS R6 Mark II', 'Professional mirrorless camera with 24.2MP full-frame sensor, 4K video recording, and advanced autofocus system.', 2499.00, 'https://images.pexels.com/photos/90946/pexels-photo-90946.jpeg', 'electronics', 12, (SELECT id FROM auth.users LIMIT 1)),
('PlayStation 5', 'Next-generation gaming console with ultra-high speed SSD, ray tracing, and 3D audio technology for immersive gaming.', 499.99, 'https://images.pexels.com/photos/371924/pexels-photo-371924.jpeg', 'electronics', 8, (SELECT id FROM auth.users LIMIT 1)),
('Bose SoundLink Revolve+', 'Portable Bluetooth speaker with 360-degree sound, water-resistant design, and 16-hour battery life.', 299.00, 'https://images.pexels.com/photos/1649771/pexels-photo-1649771.jpeg', 'electronics', 35, (SELECT id FROM auth.users LIMIT 1));

-- Clothing Products
INSERT INTO products (name, description, price, image_url, category, stock_quantity, seller_id) VALUES
('Premium Cotton T-Shirt', 'Soft, breathable 100% organic cotton t-shirt in classic fit. Available in multiple colors with reinforced seams for durability.', 29.99, 'https://images.pexels.com/photos/1020585/pexels-photo-1020585.jpeg', 'clothing', 100, (SELECT id FROM auth.users LIMIT 1)),
('Slim Fit Denim Jeans', 'Modern slim-fit jeans crafted from premium stretch denim. Features classic 5-pocket styling and comfortable mid-rise fit.', 79.99, 'https://images.pexels.com/photos/1598507/pexels-photo-1598507.jpeg', 'clothing', 75, (SELECT id FROM auth.users LIMIT 1)),
('Floral Summer Dress', 'Elegant midi dress with beautiful floral print, flowing silhouette, and comfortable fabric perfect for warm weather occasions.', 89.99, 'https://images.pexels.com/photos/985635/pexels-photo-985635.jpeg', 'clothing', 45, (SELECT id FROM auth.users LIMIT 1)),
('Waterproof Rain Jacket', 'Lightweight, breathable rain jacket with sealed seams and adjustable hood. Perfect for outdoor activities in wet weather.', 129.99, 'https://images.pexels.com/photos/1183266/pexels-photo-1183266.jpeg', 'clothing', 60, (SELECT id FROM auth.users LIMIT 1)),
('Running Sneakers', 'High-performance athletic shoes with responsive cushioning, breathable mesh upper, and durable rubber outsole.', 119.99, 'https://images.pexels.com/photos/2529148/pexels-photo-2529148.jpeg', 'clothing', 80, (SELECT id FROM auth.users LIMIT 1)),
('Leather Ankle Boots', 'Stylish genuine leather boots with comfortable heel, side zip closure, and versatile design suitable for any occasion.', 159.99, 'https://images.pexels.com/photos/1464625/pexels-photo-1464625.jpeg', 'clothing', 40, (SELECT id FROM auth.users LIMIT 1)),
('Wool Blend Sweater', 'Cozy pullover sweater made from soft wool blend fabric. Features ribbed cuffs and hem with classic crew neck design.', 69.99, 'https://images.pexels.com/photos/1183266/pexels-photo-1183266.jpeg', 'clothing', 55, (SELECT id FROM auth.users LIMIT 1)),
('Silk Scarf', 'Luxurious 100% silk scarf with elegant pattern and soft texture. Perfect accessory to elevate any outfit with sophisticated style.', 49.99, 'https://images.pexels.com/photos/1183266/pexels-photo-1183266.jpeg', 'clothing', 70, (SELECT id FROM auth.users LIMIT 1));

-- Books Products
INSERT INTO products (name, description, price, image_url, category, stock_quantity, seller_id) VALUES
('The Psychology of Money', 'Timeless lessons on wealth, greed, and happiness by Morgan Housel. Explores the strange ways people think about money and teaches how to make better financial decisions.', 16.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 150, (SELECT id FROM auth.users LIMIT 1)),
('Atomic Habits', 'An Easy & Proven Way to Build Good Habits & Break Bad Ones by James Clear. Practical strategies for forming good habits and breaking bad ones.', 18.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 200, (SELECT id FROM auth.users LIMIT 1)),
('Clean Code', 'A Handbook of Agile Software Craftsmanship by Robert C. Martin. Essential reading for programmers who want to write better code.', 42.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 85, (SELECT id FROM auth.users LIMIT 1)),
('Dune', 'Frank Herbert\'s epic science fiction masterpiece set on the desert planet Arrakis. A tale of politics, religion, and ecology in a distant future.', 15.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 120, (SELECT id FROM auth.users LIMIT 1)),
('Sapiens', 'A Brief History of Humankind by Yuval Noah Harari. Explores how Homo sapiens came to dominate the world through cognitive, agricultural, and scientific revolutions.', 19.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 180, (SELECT id FROM auth.users LIMIT 1)),
('The 7 Habits of Highly Effective People', 'Stephen Covey\'s powerful lessons in personal change. A holistic approach to effectiveness in personal and professional life.', 17.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 160, (SELECT id FROM auth.users LIMIT 1)),
('JavaScript: The Good Parts', 'Douglas Crockford\'s guide to the beautiful, elegant, lightweight, and expressive language that is JavaScript. Essential for web developers.', 29.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 95, (SELECT id FROM auth.users LIMIT 1)),
('Becoming', 'Michelle Obama\'s intimate memoir chronicling her journey from Chicago\'s South Side to the White House. An inspiring story of resilience and hope.', 21.99, 'https://images.pexels.com/photos/1029141/pexels-photo-1029141.jpeg', 'books', 140, (SELECT id FROM auth.users LIMIT 1));

-- Home Products
INSERT INTO products (name, description, price, image_url, category, stock_quantity, seller_id) VALUES
('Modern Accent Chair', 'Stylish upholstered accent chair with solid wood legs and comfortable cushioning. Perfect for living rooms, bedrooms, or reading nooks.', 299.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 25, (SELECT id FROM auth.users LIMIT 1)),
('Stainless Steel Coffee Maker', 'Programmable drip coffee maker with thermal carafe, auto-shutoff, and brew strength control. Makes up to 12 cups of perfect coffee.', 89.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 40, (SELECT id FROM auth.users LIMIT 1)),
('Ceramic Dinnerware Set', '16-piece dinnerware set including plates, bowls, and mugs. Microwave and dishwasher safe with elegant modern design.', 79.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 35, (SELECT id FROM auth.users LIMIT 1)),
('Memory Foam Mattress', 'Queen size memory foam mattress with cooling gel layer, medium firmness, and 10-year warranty. Provides excellent support and comfort.', 599.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 15, (SELECT id FROM auth.users LIMIT 1)),
('LED Floor Lamp', 'Modern LED floor lamp with adjustable brightness, touch controls, and energy-efficient lighting. Perfect for reading or ambient lighting.', 129.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 50, (SELECT id FROM auth.users LIMIT 1)),
('Storage Ottoman', 'Multi-functional storage ottoman with removable lid, soft cushioned top, and spacious interior. Great for organizing and extra seating.', 69.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 45, (SELECT id FROM auth.users LIMIT 1)),
('Smart Thermostat', 'WiFi-enabled programmable thermostat with smartphone app control, energy-saving features, and easy installation.', 199.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 30, (SELECT id FROM auth.users LIMIT 1)),
('Non-Stick Cookware Set', '10-piece non-stick cookware set with aluminum construction, comfortable handles, and even heat distribution. Includes pots, pans, and utensils.', 149.99, 'https://images.pexels.com/photos/1350789/pexels-photo-1350789.jpeg', 'home', 25, (SELECT id FROM auth.users LIMIT 1));

-- Sports Products
INSERT INTO products (name, description, price, image_url, category, stock_quantity, seller_id) VALUES
('Yoga Mat Premium', 'Extra thick 6mm yoga mat with non-slip surface, eco-friendly materials, and carrying strap. Perfect for yoga, pilates, and stretching.', 39.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 80, (SELECT id FROM auth.users LIMIT 1)),
('Adjustable Dumbbells', 'Space-saving adjustable dumbbells with quick-change weight system. Adjusts from 5 to 50 pounds per dumbbell for complete home workouts.', 299.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 20, (SELECT id FROM auth.users LIMIT 1)),
('Hiking Backpack', '40L hiking backpack with multiple compartments, hydration system compatibility, and ergonomic design for long-distance trekking.', 89.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 35, (SELECT id FROM auth.users LIMIT 1)),
('Basketball Official Size', 'Official size and weight basketball with premium leather construction, deep channel design, and superior grip for indoor/outdoor play.', 29.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 60, (SELECT id FROM auth.users LIMIT 1)),
('Swimming Goggles', 'Anti-fog swimming goggles with UV protection, adjustable straps, and comfortable silicone seals. Perfect for pool and open water swimming.', 24.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 100, (SELECT id FROM auth.users LIMIT 1)),
('Ski Helmet', 'Lightweight ski helmet with adjustable ventilation, removable ear pads, and MIPS technology for enhanced protection on the slopes.', 119.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 25, (SELECT id FROM auth.users LIMIT 1)),
('Fitness Tracker Watch', 'Advanced fitness tracker with heart rate monitoring, GPS, sleep tracking, and 7-day battery life. Water-resistant up to 50 meters.', 149.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 70, (SELECT id FROM auth.users LIMIT 1)),
('Resistance Bands Set', 'Complete resistance bands set with 5 different resistance levels, door anchor, handles, and ankle straps for full-body workouts.', 34.99, 'https://images.pexels.com/photos/1552252/pexels-photo-1552252.jpeg', 'sports', 90, (SELECT id FROM auth.users LIMIT 1));