# 🚀 Deployment Guide - Valentine's Day Page

## What You Have

This package contains:
- `index.html` - The complete webpage with embedded images
- `README.md` - Project documentation
- `.gitignore` - Git configuration
- `deploy.sh` - Automated deployment helper script
- `DEPLOYMENT_GUIDE.md` - This file

**All images are already embedded in the HTML file** - no separate image files needed!

---

## 🌟 Easiest Method: GitHub Pages (Recommended)

### Step 1: Create GitHub Repository

1. Go to [github.com](https://github.com) and sign in
2. Click the "+" icon in top right → "New repository"
3. Name it (e.g., `valentine-mbali` or `mbali-valentine-2025`)
4. Choose "Public" (required for free GitHub Pages)
5. **Do NOT** initialize with README (we already have one)
6. Click "Create repository"

### Step 2: Upload Files to GitHub

**Option A: Using Command Line (if you have git installed)**

```bash
# Navigate to this folder in terminal
cd /path/to/this/folder

# Initialize git
git init
git add .
git commit -m "Initial commit: Valentine's Day page for Mbali"

# Add your GitHub repository (replace with YOUR URL from GitHub)
git remote add origin https://github.com/YOUR-USERNAME/YOUR-REPO-NAME.git

# Push to GitHub
git branch -M main
git push -u origin main
```

**Option B: Using GitHub Web Interface (easiest if no git installed)**

1. On your repository page, click "uploading an existing file"
2. Drag and drop ALL files from this folder
3. Add commit message: "Initial commit"
4. Click "Commit changes"

### Step 3: Enable GitHub Pages

1. In your repository, click "Settings" tab
2. Scroll down to "Pages" in left sidebar
3. Under "Source":
   - Branch: Select `main`
   - Folder: Select `/ (root)`
4. Click "Save"
5. Wait 1-2 minutes
6. Your site will be live at: `https://YOUR-USERNAME.github.io/YOUR-REPO-NAME/`

### Step 4: Share with Mbali! 💕

Copy the URL and share it with her!

---

## 🎈 Alternative: Netlify Drop (Super Fast!)

1. Go to [app.netlify.com/drop](https://app.netlify.com/drop)
2. Drag this entire folder onto the page
3. Get instant URL (e.g., `random-name-12345.netlify.app`)
4. Optional: Click "Site settings" → "Change site name" to customize URL

**Pros**: Instant deployment, no git needed
**Cons**: URL is less memorable (unless you customize it)

---

## ⚡ Alternative: Vercel

1. Go to [vercel.com](https://vercel.com) and sign up
2. Click "New Project"
3. Choose "Import Git Repository" or "Deploy from ZIP"
4. Upload/select this folder
5. Click "Deploy"
6. Get URL (e.g., `valentine-mbali.vercel.app`)

---

## 💻 Test Locally First (Optional)

Before deploying, you can test locally:

### Option 1: Simple Double-Click
- Just double-click `index.html` to open in browser

### Option 2: Local Server (better for testing)

**Using Python:**
```bash
# Python 3
python -m http.server 8000

# Python 2
python -m SimpleHTTPServer 8000
```

**Using Node.js:**
```bash
npx http-server
```

**Using PHP:**
```bash
php -S localhost:8000
```

Then visit: `http://localhost:8000`

---

## 🔧 Troubleshooting

### Images not showing
- Images are embedded as base64, they should always work
- If not, try opening in a different browser

### GitHub Pages shows 404
- Wait 2-3 minutes after enabling Pages
- Check that you selected the correct branch (main)
- Make sure file is named `index.html`

### Git commands not working
- Make sure git is installed: `git --version`
- Install from [git-scm.com](https://git-scm.com)

### Need to update the site
```bash
git add .
git commit -m "Updated page"
git push origin main
```

---

## 📱 Custom Domain (Optional)

If you want a custom domain like `mbali.yourdomain.com`:

1. Buy domain from provider (Namecheap, GoDaddy, etc.)
2. In GitHub Pages settings, add custom domain
3. Update DNS records at your domain provider
4. Wait for DNS propagation (up to 24 hours)

---

## 🎁 Tips

- Test the page before sharing! Click all buttons, check on mobile
- Share the URL via text, email, or QR code
- Consider the timezone when she'll see it
- Have fun! 💕

---

**Need help?** Check the README.md or search "how to deploy to GitHub Pages"

Made with ❤️ for Mbali
