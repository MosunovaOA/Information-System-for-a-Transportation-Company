SELECT SUM(prod_numb) as 'Количество', SUM(prod_sum) as 'Выручка', CONCAT(p_year, '-', p_month) as 'Дата'
FROM product_report
GROUP BY p_year, p_month