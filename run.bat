@echo off
echo ========================================
echo         GlowAI - Starting...
echo ========================================
echo.
echo Installing requirements...
pip install flask opencv-python numpy -q
echo.
echo Starting GlowAI...
echo Open Edge browser and go to: http://localhost:5000
echo.
python app.py
pause
