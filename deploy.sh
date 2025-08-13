#!/bin/bash

# PolicyDocs AI - Vercel Deployment Script

echo "🚀 Deploying PolicyDocs AI to Vercel..."

# Check if Vercel CLI is installed
if ! command -v vercel &> /dev/null; then
    echo "❌ Vercel CLI not found. Installing..."
    npm install -g vercel
fi

# Login to Vercel (this will open a browser)
echo "🔐 Logging into Vercel..."
vercel login

# Deploy the project
echo "📦 Deploying to Vercel..."
vercel --prod

echo "✅ Deployment complete!"
echo "🌐 Your app should be live at the URL provided above."
