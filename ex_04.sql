CREATE DATABASE ex_04;
USE ex_04;

SELECT order_id, customer_id, reason, created_at, status
FROM Orders 
WHERE status = 'FAILED' 
  AND reason IN (
    'KHACH_HUY', 
    'QUAN_DONG_CUA', 
    'KHONG_CO_TAI_XE', 
    'BOM_HANG'
);