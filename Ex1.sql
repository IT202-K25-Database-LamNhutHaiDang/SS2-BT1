CREATE DATABASE product;

USE product;

CREATE TABLE products (
    id INT PRIMARY KEY,

    product_name VARCHAR(100),
    -- giảm từ VARCHAR(255) xuống 100 vì tên sản phẩm thường ngắn,
    -- tránh lãng phí bộ nhớ và tối ưu index

    price DECIMAL(18,4),
    -- tăng độ chính xác từ (18,2) lên (18,4) để giảm sai số khi tính toán tiền

    description TEXT
    -- giữ TEXT vì mô tả có thể dài và không cố định độ dài
);