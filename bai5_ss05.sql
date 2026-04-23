SELECT 
    customer_name AS Tên_Khách_Hàng,
    CASE 
        WHEN COALESCE(total_orders, 0) > 500 THEN 'Kim Cương'
        WHEN COALESCE(total_orders, 0) >= 100 THEN 'Vàng'
        ELSE 'Bạc' 
    END AS Xep_Hang
FROM Users;