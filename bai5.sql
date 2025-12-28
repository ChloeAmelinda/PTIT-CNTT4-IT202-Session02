CREATE TABLE Score (
    student_id VARCHAR(20),
    subject_id VARCHAR(20),
    process_score DECIMAL(4,2) NOT NULL CHECK (process_score BETWEEN 0 AND 10),
    final_score DECIMAL(4,2) NOT NULL CHECK (final_score BETWEEN 0 AND 10),
    
    PRIMARY KEY (student_id, subject_id),
    
    FOREIGN KEY (student_id) REFERENCES Student(student_id)
        ON DELETE CASCADE
        ON UPDATE CASCADE,
        
    FOREIGN KEY (subject_id) REFERENCES Subject(subject_id)
        ON DELETE CASCADE
        ON UPDATE CASCADE
);