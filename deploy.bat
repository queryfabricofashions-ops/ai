@echo off
echo 🚀 Deploying PolicyDocs AI to Vercel...

REM Check if Vercel CLI is installed
vercel --version >nul 2>&1
if %errorlevel% neq 0 (
    echo ❌ Vercel CLI not found. Installing...
    npm install -g vercel
)

REM Login to Vercel (this will open a browser)
echo 🔐 Logging into Vercel...
vercel login

REM Deploy the project
echo 📦 Deploying to Vercel...
vercel --prod

echo ✅ Deployment complete!
echo 🌐 Your app should be live at the URL provided above.
pause
