@echo off

REM Navigate to frontend directory and start the development server
cd /d C:\Users\siddh\OneDrive\Desktop\ChatTobi\frontend
start npm run dev

REM Navigate to backend directory
cd /d C:\Users\siddh\OneDrive\Desktop\ChatTobi\backend

REM Initialize Conda
CALL "C:\Users\siddh\anaconda3\Scripts\activate.bat" chatbot_api_1

REM Start the FastAPI server
start python -m uvicorn app:app --reload
start http://localhost:5173
