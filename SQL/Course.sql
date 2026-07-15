CREATE TABLE courses (
    course_id SERIAL PRIMARY KEY,
    course_name VARCHAR(100) NOT NULL,
    instructor VARCHAR(50),
    credits INT
);
INSERT INTO courses (course_name, instructor, credits)
VALUES 
    ('Cloud Computing Engineering', 'Prof. Sharma', 4),
    ('Database Management Systems', 'Prof. Gupta', 3),
    ('DevOps Methodologies', 'Prof. Reddy', 4);

UPDATE courses 
SET credits = 4 
WHERE course_name = 'Database Management Systems';

DELETE FROM courses 
WHERE course_name = 'DevOps Methodologies';

SELECT * FROM courses;