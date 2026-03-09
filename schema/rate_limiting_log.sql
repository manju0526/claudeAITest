CREATE TABLE rate_limiting_log (
    id SERIAL PRIMARY KEY,
    user_id INT REFERENCES users(id),
    api_endpoint VARCHAR(255) NOT NULL,
    timestamp TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);