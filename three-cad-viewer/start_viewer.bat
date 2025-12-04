@echo off
call ..\.venv\Scripts\activate
python -m ocp_vscode.standalone --port 32323 --debug
