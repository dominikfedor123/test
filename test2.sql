select *
from orders2
where status in ('cancelled','active')
and country='GER'
