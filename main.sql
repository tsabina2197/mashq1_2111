SELECT first_name, last_name, email
FROM foydalanuvchilar
WHERE city = 'Toshkent';


SELECT *
FROM foydalanuvchilar
WHERE registered_at > '2024-03-01'
  AND EXTRACT(MONTH FROM last_login) = 11
  AND EXTRACT(YEAR  FROM last_login) = 2024;


SELECT region, COUNT(*) AS user_count
FROM foydalanuvchilar
GROUP BY region
ORDER BY user_count DESC;


SELECT COUNT(*) AS active_gmail_users
FROM foydalanuvchilar
WHERE email LIKE '%@gmail.com'
  AND status = 'active';


SELECT *
FROM foydalanuvchilar
ORDER BY registered_at DESC
LIMIT 5;


SELECT *
FROM foydalanuvchilar
WHERE registered_at < '2024-07-01';
