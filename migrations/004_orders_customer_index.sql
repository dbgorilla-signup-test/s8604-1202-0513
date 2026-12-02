-- Speed up the customer order-history page.
CREATE INDEX idx_orders_customer_id ON orders (customer_id);
