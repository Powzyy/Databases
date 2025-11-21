#!/usr/bin/python3
"""
Program name: dblib.vach0111.py
Program Purpose: program to connect to a Postgres database and query data
Author: Kyle vachon
Date and Version: 2025-11-20 v1.0
Completion time: 30 minutes
"""
import sys
import psycopg2 

#variables
option = ''

try:
    connection=psycopg2.connect(database='postgres',user='dbadmin')
except psycopg2.DatabaseError:
    print("Error: Connection to database not established.")
    sys.exit(1) # early exit if DB not available
print("Database connection established")
# setting up cursor
cursor = connection.cursor()

def query_books():
    cursor.execute("SELECT * FROM book ORDER BY title ASC;")
    display_query()

def query_member_by_lastname(last_name):
    cursor.execute("SELECT * FROM member WHERE last_name = %s;", (last_name,))
    display_query()
    
def display_query():
    # iterate through the entries in cursor
    for row in cursor.fetchall():
        print(row)

##main
while option != 'q': 
    option = input("Press 1 to display all books or 2 to query a member. (q to quit):")

    if option == '1':
        #display all books
        query_books()

    elif option == '2': 
        #ask for user input 
        member_name = input("Enter member last name to search:")
        query_member_by_lastname(member_name.strip())
    
print ("Exiting program.")

#closing connections 
cursor.close()
connection.close()