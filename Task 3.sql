create table employees (
id serial primary key,
name varchar,
age int,
salary float,
position varchar
);

INSERT INTO employees (name, age, salary, position) 
VALUES
('Aarav Sharma', 25, 35000.50, 'Software Engineer'),
('Priya Patel', 28, 42000.00, 'Data Analyst'),
('Rahul Mehta', 30, 55000.75, 'Project Manager'),
('Sneha Reddy', 26, 38000.25, 'HR Associate'),
('Vikram Singh', 35, 72000.00, 'Team Lead'),
('Ananya Nair', 24, 31000.40, 'Software Engineer'),
('Rohan Das', 29, 46000.00, 'Business Analyst'),
('Isha Gupta', 27, 41000.75, 'UI/UX Designer'),
('Arjun Verma', 32, 61000.20, 'Senior Developer'),
('Meera Iyer', 31, 57000.00, 'Quality Analyst'),
('Kunal Joshi', 26, 39000.50, 'Software Engineer'),
('Pooja Mishra', 28, 43000.00, 'HR Manager'),
('Amit Saxena', 34, 69000.00, 'Team Lead'),
('Divya Kapoor', 23, 30000.00, 'Intern'),
('Sandeep Yadav', 29, 47000.10, 'Backend Developer'),
('Ritika Malhotra', 27, 41500.50, 'Data Engineer'),
('Manish Kumar', 36, 75000.00, 'Project Manager'),
('Neha Agarwal', 25, 36000.80, 'Software Engineer'),
('Varun Rao', 33, 65000.00, 'System Architect'),
('Shreya Sen', 26, 40000.00, 'Content Writer'),
('Nikhil Jain', 28, 44500.00, 'Frontend Developer'),
('Kavya Sharma', 29, 49000.00, 'Business Analyst'),
('Ashish Gupta', 31, 60000.50, 'Product Manager'),
('Tanvi Desai', 24, 32500.75, 'Software Engineer'),
('Ravi Menon', 35, 70000.00, 'Tech Lead'),
('Simran Kaur', 27, 42000.00, 'Recruiter'),
('Aditya Mishra', 26, 39500.25, 'Database Admin'),
('Sonal Yadav', 30, 58000.00, 'Quality Analyst'),
('Parth Shah', 32, 61000.75, 'Senior Developer'),
('Ayesha Khan', 25, 37000.00, 'UI Designer'),
('Gaurav Sharma', 29, 46500.00, 'Full Stack Developer'),
('Radhika Singh', 28, 45000.00, 'HR Associate'),
('Mohit Verma', 34, 67000.00, 'Scrum Master'),
('Nisha Jain', 23, 30500.00, 'Intern'),
('Karan Patel', 31, 59500.00, 'DevOps Engineer'),
('Swati Chawla', 27, 43000.25, 'Marketing Executive'),
('Arvind Rao', 38, 78000.00, 'Delivery Manager'),
('Pallavi Sinha', 24, 31500.75, 'Trainee Engineer'),
('Rajesh Kumar', 36, 74000.00, 'Project Manager'),
('Diya Bansal', 26, 40500.40, 'Business Analyst'),
('Yash Agarwal', 29, 47500.25, 'Software Engineer'),
('Komal Reddy', 30, 55000.00, 'Senior QA Engineer'),
('Harsh Vardhan', 33, 64000.00, 'System Analyst'),
('Sanya Malhotra', 25, 35500.00, 'UI/UX Designer'),
('Deepak Sharma', 28, 44000.00, 'Frontend Developer'),
('Aditi Chauhan', 26, 40500.00, 'Recruiter'),
('Rohit Kapoor', 35, 71000.00, 'Tech Lead'),
('Manya Gupta', 24, 32000.00, 'Intern'),
('Suresh Menon', 40, 85000.00, 'Director'),
('Preeti Mishra', 27, 41500.60, 'Data Scientist'),
('Ajay Singh', 31, 59000.00, 'Project Coordinator'),
('Chirag Jain', 29, 48000.00, 'Software Developer'),
('Shalini Iyer', 26, 39500.00, 'HR Executive'),
('Vivek Sharma', 34, 66000.00, 'System Engineer'),
('Nandini Das', 25, 36500.50, 'Trainee Engineer'),
('Satish Kumar', 37, 76000.00, 'Delivery Head'),
('Alisha Verma', 28, 43500.00, 'Business Analyst'),
('Ankit Yadav', 30, 56000.00, 'QA Engineer'),
('Muskan Jain', 27, 42000.75, 'Data Analyst'),
('Ramesh Nair', 39, 80000.00, 'Product Manager'),
('Pankaj Sharma', 32, 61500.00, 'Senior Developer'),
('Snehal Patil', 26, 40500.00, 'HR Recruiter'),
('Uday Raj', 35, 69500.00, 'Team Lead'),
('Megha Kapoor', 24, 31000.25, 'Software Intern'),
('Devendra Singh', 29, 47000.00, 'Data Engineer'),
('Shweta Mishra', 27, 43000.00, 'Marketing Specialist'),
('Suraj Kumar', 36, 73500.00, 'Project Lead'),
('Anjali Gupta', 25, 36500.75, 'UI Designer'),
('Hemant Patel', 33, 64500.00, 'DevOps Engineer'),
('Pooja Rani', 28, 44500.20, 'Business Analyst'),
('Naveen Reddy', 30, 55500.00, 'Software Engineer'),
('Tanya Sharma', 26, 40000.00, 'Recruiter'),
('Abhishek Yadav', 34, 67000.00, 'Tech Lead'),
('Kiran Kumar', 23, 29500.00, 'Trainee Developer'),
('Lavanya Nair', 27, 42000.00, 'Content Writer'),
('Rajiv Malhotra', 39, 81000.00, 'Delivery Manager'),
('Bhavna Sharma', 25, 36000.00, 'UI/UX Designer'),
('Shantanu Joshi', 31, 60500.00, 'Senior Engineer'),
('Ritika Singh', 28, 45500.00, 'HR Associate'),
('Vishal Mehta', 35, 72500.00, 'Product Owner'),
('Neeraj Kumar', 30, 54500.00, 'Database Admin'),
('Ankita Sharma', 24, 33000.00, 'Software Intern'),
('Siddharth Jain', 37, 75500.00, 'Team Lead'),
('Kajal Patel', 26, 40500.00, 'QA Engineer'),
('Arun Reddy', 32, 62000.00, 'Full Stack Developer'),
('Divya Menon', 29, 47000.00, 'Recruiter'),
('Raghav Sharma', 40, 87000.00, 'Director'),
('Poonam Gupta', 25, 35500.00, 'UI Designer'),
('Tarun Verma', 28, 45000.00, 'Software Engineer'),
('Smriti Iyer', 34, 68000.00, 'Project Manager');

select * from employees;

alter table employees add column pincode varchar; 
alter table employees add column email varchar;
alter table employees add column project_no int;
alter table employees add column mobile_no int;
alter table employees add column address varchar; 

select * from employees;

alter table employees rename pincode to pincode_of_addrees;
alter table employees rename email to office_email;
alter table employees rename project_no to project_count;
alter table employees rename mobile_no to phone_no;
alter table employees rename address to venue;

select * from employees;

alter table employees drop column pincode_of_addrees;
alter table employees drop column office_email;
alter table employees drop column project_count;
alter table employees drop column phone_no;
alter table employees drop column venue;

select * from employees;

alter table employees alter column salary type int;
alter table employees alter column age type float;
alter table employees alter column postion type varchar;
alter table employees alter column id type int;
alter table employees alter column name type varchar;

select * from employees

alter table employees add constraint unique_employee_id unique (id) 
alter table employees add constraint emp_email unique (office_email)
alter table employees add constraint age_fk foreign key (age)
alter table employees add constraint age check (20>=age)
alter table employees alter column name set not null

select * from employees