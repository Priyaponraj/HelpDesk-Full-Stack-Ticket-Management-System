CREATE DATABASE helpdesk_db;

USE helpdesk_db;

SHOW DATABASES;

SHOW TABLES;

DESCRIBE users;

select * from users


-- admin
USE helpdesk_db;

'''
{
  "email": "sai@example.com",
  "password": "saii@12345"
}

employeee
Ram
ram@gmail.com
ram@12345
'''

UPDATE users
SET role = 'ADMIN'
WHERE email = 'sai@example.com';

SELECT id, full_name, email, role
FROM users
WHERE email = 'sai@example.com';

-- agent
{
  "full_name": "Support Agent",
  "email": "agent@example.com",
  "password": "Agent@12345"
}
UPDATE users
SET role = 'AGENT'
WHERE email = 'agent@example.com';

SELECT id, full_name, email, role
FROM users
WHERE email = 'agent@example.com';