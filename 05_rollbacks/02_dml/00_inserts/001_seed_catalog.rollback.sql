DELETE FROM inventory.inventory
WHERE product_id IN (
  SELECT id
  FROM inventory.product
  WHERE name IN (
    'Wireless Headphones',
    'USB-C Cable',
    '4K Webcam',
    'Laptop Stand',
    'Cotton T-Shirt',
    'Denim Jeans',
    'Winter Jacket',
    'Running Shoes',
    'JavaScript Guide',
    'Python Cookbook',
    'Web Design Basics',
    'LED Desk Lamp',
    'Plant Pot Set',
    'Coffee Maker',
    'Yoga Mat',
    'Water Bottle',
    'Bicycle Helmet'
  )
);

DELETE FROM inventory.product
WHERE name IN (
  'Wireless Headphones',
  'USB-C Cable',
  '4K Webcam',
  'Laptop Stand',
  'Cotton T-Shirt',
  'Denim Jeans',
  'Winter Jacket',
  'Running Shoes',
  'JavaScript Guide',
  'Python Cookbook',
  'Web Design Basics',
  'LED Desk Lamp',
  'Plant Pot Set',
  'Coffee Maker',
  'Yoga Mat',
  'Water Bottle',
  'Bicycle Helmet'
);

DELETE FROM inventory.category
WHERE name IN (
  'Electronics',
  'Clothing',
  'Books',
  'Home & Garden',
  'Sports & Outdoors'
);