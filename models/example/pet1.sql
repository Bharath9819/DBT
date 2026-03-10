select 
*
from {{ source('DATABUILDTOOL', 'PETS') }}


LIMIT 10