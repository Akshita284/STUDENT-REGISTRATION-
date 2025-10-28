@echo off
javac -cp lib/mysql-connector-j.jar src/StudentRegistration.java
java -cp src;lib/mysql-connector-j.jar StudentRegistration
pause
