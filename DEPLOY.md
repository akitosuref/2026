# 🚀 HƯỚNG DẪN DEPLOY WEBSITE

## Cách 1: GitHub Pages (Miễn phí, Nhanh nhất) ⭐ KHUYẾN NGHỊ

### Bước 1: Tạo repository trên GitHub
1. Truy cập: https://github.com/new
2. Đặt tên repository: `chuc-mung-nam-moi-2026`
3. Chọn **Public**
4. Bỏ qua phần Initialize (vì đã có code)
5. Click **Create repository**

### Bước 2: Push code lên GitHub
Mở Command Prompt/Terminal tại thư mục `D:\chucmungnammoi` và chạy:

```bash
git remote add origin https://github.com/YOUR-USERNAME/chuc-mung-nam-moi-2026.git
git branch -M main
git push -u origin main
```

*Thay YOUR-USERNAME bằng tên GitHub của bạn*

### Bước 3: Bật GitHub Pages
1. Vào repository trên GitHub
2. Click **Settings**
3. Scroll xuống phần **Pages** (bên trái)
4. Tại **Source**, chọn **main** branch
5. Click **Save**
6. Đợi 1-2 phút

### ✅ Link website của bạn:
```
https://YOUR-USERNAME.github.io/chuc-mung-nam-moi-2026/
```

---

## Cách 2: Netlify Drop (Không cần tài khoản)

### Bước đơn giản:
1. Truy cập: https://app.netlify.com/drop
2. Kéo thả file `index.html` vào
3. Netlify sẽ tự động tạo link cho bạn
4. ✅ Xong! Link có dạng: `https://random-name.netlify.app`

---

## Cách 3: Vercel (Nhanh, Chuyên nghiệp)

### Bước 1: Đăng ký Vercel (miễn phí)
1. Truy cập: https://vercel.com/signup
2. Đăng nhập bằng GitHub

### Bước 2: Deploy
1. Click **Add New Project**
2. Import từ GitHub repository
3. Click **Deploy**
4. ✅ Xong! Link có dạng: `https://your-project.vercel.app`

---

## Cách 4: Surge.sh (Cực nhanh - Command Line)

### Bước 1: Cài đặt Surge
```bash
npm install -g surge
```

### Bước 2: Deploy
```bash
cd D:\chucmungnammoi
surge
```

Làm theo hướng dẫn trên màn hình.

✅ Link có dạng: `https://your-domain.surge.sh`

---

## 🎯 KHUYẾN NGHỊ:

- **GitHub Pages**: Tốt nhất nếu bạn có GitHub
- **Netlify Drop**: Nhanh nhất, không cần đăng ký
- **Vercel**: Tốt nhất cho tương lai (dễ update)
- **Surge**: Nhanh nhất qua terminal

## 📝 Lưu ý:

- Tất cả đều **MIỄN PHÍ**
- Link sẽ hoạt động **mãi mãi**
- Có thể chia sẻ link cho bạn bè
- Hỗ trợ HTTPS tự động

---

## ❓ Cần hỗ trợ?

Nếu gặp khó khăn, tôi khuyến nghị dùng **Netlify Drop** vì đơn giản nhất:
1. Vào https://app.netlify.com/drop
2. Kéo file index.html vào
3. Lấy link!
