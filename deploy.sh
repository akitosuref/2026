#!/bin/bash

echo "========================================"
echo "   DEPLOY WEBSITE LEN GITHUB PAGES"
echo "========================================"
echo ""

echo "[1/3] Kiem tra ket noi..."
git remote -v

echo ""
echo "[2/3] Dang push code len GitHub..."
echo "Luu y: Ban co the can nhap username va password/token GitHub"
echo ""

git push -u origin main

if [ $? -eq 0 ]; then
    echo ""
    echo "========================================"
    echo "   THANH CONG! ^_^"
    echo "========================================"
    echo ""
    echo "Website cua ban da duoc push len GitHub!"
    echo ""
    echo "Buoc tiep theo:"
    echo "1. Truy cap: https://github.com/akitosuref/chuc-mung-nam-moi-2026"
    echo "2. Click [Settings] > [Pages]"
    echo "3. Source: chon 'main' branch"
    echo "4. Click [Save]"
    echo "5. Doi 1-2 phut"
    echo ""
    echo "Link website cua ban:"
    echo "https://akitosuref.github.io/chuc-mung-nam-moi-2026/"
    echo "========================================"
else
    echo ""
    echo "========================================"
    echo "   LOI! Repository chua duoc tao"
    echo "========================================"
    echo ""
    echo "Hay lam theo cac buoc sau:"
    echo ""
    echo "1. Truy cap: https://github.com/new"
    echo "2. Repository name: chuc-mung-nam-moi-2026"
    echo "3. Chon: Public"
    echo "4. KHONG check cac muc khac"
    echo "5. Click 'Create repository'"
    echo "6. Chay lai file nay"
    echo "========================================"
fi

echo ""
read -p "Nhan Enter de thoat..."
