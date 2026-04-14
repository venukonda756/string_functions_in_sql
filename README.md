# SQL String Functions & Data Cleaning – README

## Introduction

This document covers important SQL string functions used for data cleaning, formatting, and transformation. These functions are commonly used in real-world projects like reporting, dashboards, and data preprocessing.

---

##  Part A: Data Cleaning Functions

* Remove extra spaces from text
* Remove spaces from left side
* Remove spaces from right side

**Syntax:**

* TRIM(column_name)
* LTRIM(column_name)
* RTRIM(column_name)

---

##  Part B: Text Formatting

* Convert text to uppercase
* Convert text to lowercase

**Syntax:**

* UPPER(column_name)
* LOWER(column_name)

---

##  Part C: Length Functions

* Find length in bytes
* Find length in characters

**Syntax:**

* LENGTH(column_name)
* CHAR_LENGTH(column_name)

👉 Difference:

* LENGTH() → counts bytes
* CHAR_LENGTH() → counts actual characters

---

##  Part D: Combining Strings

* Combine multiple values into one sentence
* Combine with separator

**Syntax:**

* CONCAT(value1, value2, ...)
* CONCAT_WS(separator, value1, value2, ...)

---

##  Part E: Padding Functions

* Add characters to the left
* Add characters to the right

**Syntax:**

* LPAD(column_name, total_length, character)
* RPAD(column_name, total_length, character)

---

##  Part F: Advanced Formatting

* Combine multiple functions in one query
* Create custom output formats
* Format IDs, names, and labels

**Concepts Used:**

* UPPER()
* LOWER()
* LPAD()
* CONCAT()

---

##  Key Learnings

* Clean messy data using TRIM functions
* Format text using UPPER and LOWER
* Measure string size using LENGTH functions
* Combine columns using CONCAT functions
* Format output using LPAD and RPAD

---

##  Conclusion

These SQL string functions are essential for handling real-world data. Mastering them helps in building clean, readable, and professional outputs in databases.

---
