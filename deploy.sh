#!/bin/bash
# Автоматический деплой на Vercel

echo "🚀 Подготовка проекта TATIN.COM к деплою..."

# Проверка Vercel CLI
if ! command -v vercel &> /dev/null; then
    echo "Vercel CLI не найден. Устанавливаю..."
    npm install -g vercel
fi

echo "📦 Деплой на Vercel..."
vercel --prod

echo "✅ Готово!"