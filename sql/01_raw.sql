CREATE TABLE raw_orders (
  order_id text, customer_id text, order_status text,
  order_purchase_timestamp text, order_approved_at text,
  order_delivered_carrier_date text, order_delivered_customer_date text,
  order_estimated_delivery_date text
);
\copy raw_orders FROM 'data/olist_orders_dataset.csv' WITH (FORMAT csv, HEADER)