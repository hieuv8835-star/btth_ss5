WHERE total_amount BETWEEN 2000000 AND 5000000
  AND status != 'CANCELLED'
  AND note LIKE '%gấp%'
  OR user_id IS NULL