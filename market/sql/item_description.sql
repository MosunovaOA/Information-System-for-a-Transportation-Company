select prod_id,
       prod_name  as name,
       prod_price as price
from product
where prod_id = '$prod_id'
