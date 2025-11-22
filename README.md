# Landing Page

A modern, responsive landing page built with HTML, CSS, and JavaScript.

## Features

- **Responsive Design**: Works seamlessly on desktop, tablet, and mobile devices
- **Modern UI**: Clean and professional design with smooth animations
- **Smooth Scrolling**: Enhanced navigation experience
- **Interactive Elements**: Hover effects and transitions throughout
- **Mobile-Friendly Navigation**: Hamburger menu for mobile devices

## Structure

- `index.html` - Main HTML structure
- `styles.css` - All styling and responsive design
- `script.js` - Interactive functionality and animations

## Customization

To match your Figma design exactly, update the following in `styles.css`:

### Colors
Update the CSS variables in the `:root` selector:
```css
--primary-color: #YOUR_COLOR;
--secondary-color: #YOUR_COLOR;
--accent-color: #YOUR_COLOR;
/* etc. */
```

### Typography
Update font family and sizes:
```css
--font-family: 'Your Font', sans-serif;
--font-size-*: your-size;
```

### Spacing & Layout
Adjust spacing, border radius, and other design tokens as needed.

## Images

Replace the placeholder SVG images with your actual images:
- Hero section image
- About section image
- Feature icons (or use your own)
- Testimonial avatars

## Getting Started

1. Open `index.html` in your web browser
2. Customize colors, fonts, and content to match your Figma design
3. Replace placeholder images with your actual assets
4. Update text content to match your design

## Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## Notes

- The design uses CSS custom properties (variables) for easy theming
- All animations are CSS-based for optimal performance
- The layout is fully responsive using CSS Grid and Flexbox
- Mobile navigation includes a hamburger menu

## GitHub Setup

To push this project to GitHub:

### Prerequisites
1. Install [Git](https://git-scm.com/download/win) if not already installed
2. Have a GitHub account (Username: Slash716)

### Setup Steps

1. **Configure Git** (if not already configured):
   ```bash
   git config --global user.name "Slash716"
   git config --global user.email "p.devansh4803@gmail.com"
   ```

2. **Initialize and commit**:
   ```bash
   git init
   git add .
   git commit -m "Initial commit: Landing page with responsive design"
   ```

3. **Create repository on GitHub**:
   - Go to https://github.com/new
   - Repository name: `landing-page`
   - Set to Public (or Private)
   - Do NOT initialize with README, .gitignore, or license
   - Click "Create repository"

4. **Push to GitHub**:
   ```bash
   git remote add origin https://github.com/Slash716/landing-page.git
   git branch -M main
   git push -u origin main
   ```

### Alternative: Use Setup Script

On Windows (PowerShell):
```powershell
.\setup-git.ps1
```

On Linux/Mac:
```bash
chmod +x setup-git.sh
./setup-git.sh
```

Then follow the instructions provided by the script.

