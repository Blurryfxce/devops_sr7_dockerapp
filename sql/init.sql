-- створення таблиці tasks
CREATE TABLE IF NOT EXISTS tasks (
    id SERIAL PRIMARY KEY,
    title TEXT NOT NULL
);

INSERT INTO tasks (title) VALUES ('Перше завдання - написати перше завдання');
