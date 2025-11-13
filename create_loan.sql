CREATE TABLE loan (
    loan_id SERIAL PRIMARY KEY,          
    copy_id INTEGER NOT NULL,       
    member_id INTEGER NOT NULL,          
    loan_date DATE NOT NULL,             
    due_date DATE NOT NULL,              
    return_date DATE,                    

    
    CONSTRAINT fk_book_copy
        FOREIGN KEY (copy_id)
        REFERENCES book_copy (copy_id),

    CONSTRAINT fk_member
        FOREIGN KEY (member_id)
        REFERENCES member (member_id)
);

