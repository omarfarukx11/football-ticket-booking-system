--Creating users Table
create table users(
  user_id serial primary key,
  full_name varchar(50),
  email varchar(100) unique not null,
  role varchar(20) not null check(role in ('Ticket Manager', 'Football Fan')),
  phone_number varchar(20)
)

