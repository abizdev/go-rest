DROP TABLE IF EXISTS tasks;

create table tasks (
  id SERIAL PRIMARY KEY,
  title VARCHAR(255) NOT NULL,
  description TEXT,
  completed BOOLEAN DEFAULT false,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
  updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
)

INSERT INTO tasks (title, description, completed) VALUES
('Task 1', 'Description for task 1', false),
('Task 2', 'Description for task 2', true),
('Task 3', 'Description for task 3', false);