# GitHub Setup Guide

Your project is ready for GitHub! Follow these steps:

## Step 1: Create GitHub Repository
1. Go to [github.com](https://github.com) and sign in
2. Click the **+** icon in the top right → **New repository**
3. Name it: `The-Spice-Route-Cuisine` (or your preferred name)
4. Add description: "Responsive Indian Restaurant Website"
5. Choose **Public** for visibility
6. **Don't** initialize with README (already exists)
7. Click **Create repository**

## Step 2: Push to GitHub
Copy and run these commands in your terminal:

```bash
cd "c:\Users\sahil\Downloads\Indian-Restaurant-Website-main\The Spice Route Cuisine"

git remote add origin https://github.com/YOUR_USERNAME/The-Spice-Route-Cuisine.git
git branch -M main
git push -u origin main
```

Replace `YOUR_USERNAME` with your actual GitHub username.

## Step 3: Verify
1. Visit your GitHub repository URL
2. You should see all your files
3. Commits should be visible in the history

## Future Commits

After making changes:

```bash
git add .
git commit -m "Your message here"
git push
```

## Project Status ✅

- **Repository**: Initialized locally
- **Commits**: 2 (Initial commit + .gitignore)
- **Files**: 85 files tracked
- **Ready for**: GitHub push, Vercel deployment

---

**Next Steps:**
1. Push to GitHub (see Step 2)
2. Deploy to Vercel for live hosting
3. Share your portfolio with employers!
