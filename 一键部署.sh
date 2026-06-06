#!/bin/bash
echo "🚀 开始部署半导体学习平台..."
echo ""
echo "⏳ 正在连接 Vercel..."
cd /Users/xi/Desktop/etch-simulator
npx vercel --prod --yes --confirm
echo ""
echo "✅ 部署完成！"
echo "📱 您的网站地址将在上方显示"
