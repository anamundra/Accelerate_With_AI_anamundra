@echo off
cd /d %~dp0
"C:\Users\anamundra\AppData\Local\Python\pythoncore-3.14-64\python.exe" run_audit_test.py > run_audit_test_out.txt 2>&1
echo EXIT_CODE=%ERRORLEVEL% >> run_audit_test_out.txt
if exist audit_logs\test-run.jsonl type audit_logs\test-run.jsonl >> run_audit_test_out.txt 2>&1
