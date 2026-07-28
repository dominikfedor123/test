select * 
from orders
where status='cancelled' 
 and country in ('CZ','SK')
