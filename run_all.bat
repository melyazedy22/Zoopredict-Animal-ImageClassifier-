@echo off
echo 🐾 Starting Animal Images Classifier...

:: Start Backend in a new window
echo 🚀 Starting Flask Backend...
start cmd /k "python app.py"

:: Start Frontend
echo 🌐 Starting React Frontend...
cd animal_predictor
npm run dev

pause
