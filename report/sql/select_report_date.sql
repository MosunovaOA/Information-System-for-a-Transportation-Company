SELECT prod_id as '№ продукта', prod_numb as 'Количество', prod_sum as 'Выручка'
FROM product_report
WHERE p_year = $year AND p_month = $month
ORDER BY prod_id