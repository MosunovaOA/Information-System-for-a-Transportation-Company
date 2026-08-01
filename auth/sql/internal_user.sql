select user_id, group_name as user_group
from internal_user
where login = "$login"
  and password = "$password"
