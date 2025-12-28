-- Tạo bảng Student
CREATE TABLE Student (
    student_id VARCHAR(20) PRIMARY KEY,   
    full_name VARCHAR(100) NOT NULL      
);

-- Tạo bảng Subject (Môn học)
CREATE TABLE Subject (
    subject_id VARCHAR(20) PRIMARY KEY,   
    subject_name VARCHAR(100) NOT NULL,
    credits INT NOT NULL                  
        CHECK (credits > 0)               
);