#!/usr/bin/python3
"""
Program name: dblib.vach0111.py
Program Purpose: setting up database connection
Author: Kyle vachon
Date and Version: 2025-11-20 v1.0
Completion time: 
"""
import sys
import psycopg2 

try:
    connection=psycopg2.connect(database='postgres',
                                user='dbadmin')
except psycopg2.DatabaseError:
    print("Error: Connection to database not established.")
    sys.exit(1) # early exit if DB not available
print("Database connection established")




connection.close()
