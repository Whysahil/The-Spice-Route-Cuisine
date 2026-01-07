# 🍽️ The Spice Route Cuisine - Premium Indian Restaurant Website

![The Spice Route Cuisine](logo.png1.png)

> A feature-rich, modern restaurant website showcasing authentic Indian cuisine with both vegetarian and non-vegetarian options. Built with cutting-edge web technologies and designed for an exceptional user experience.

<p align="center"><a href="index.html">Click Here</a>, to visit the website.</p>

## ✨ Key Features

### 🛒 Online Ordering System
- **Smart Shopping Cart** - Add/remove dishes with live cart updates
- **Quantity Management** - Increase/decrease item quantities easily
- **Order Summary** - Real-time total calculation
- **WhatsApp Integration** - Seamless order placement via WhatsApp
- **Persistent Cart** - Cart data saved in browser localStorage

### 📅 Table Reservation System
- **Interactive Booking Form** - Date, time, and guest selection
- **Special Requests** - Custom notes for dietary preferences
- **Instant Confirmation** - WhatsApp booking confirmation
- **Smart Validation** - Form validation with date/time restrictions

### 🍴 Advanced Menu Features
- **Dynamic Filtering** - Filter by Breakfast, Lunch, Dinner
- **Dietary Filters** - Vegetarian, Non-Veg, Vegan, Jain options
- **Real-time Search** - Search dishes by name or ingredients
- **Spice Level Indicators** - Visual spice intensity (🌶️)
- **Allergen Tags** - Clear dietary information (🟢 Veg, 🔴 Non-Veg)
- **Calorie Information** - Nutritional details for each dish

### 🌐 Multi-Language Support
- **Language Toggle** - Switch between English and Hindi
- **Persistent Preference** - Language choice saved in browser
- **Floating Button** - Easy access language switcher

### 🌓 Dark/Light Mode
- **Theme Toggle** - Beautiful dark and light color schemes
- **System Sync** - Remembers user preference
- **Smooth Transitions** - Elegant theme switching animations

### 💬 Customer Engagement
- **WhatsApp Floating Button** - Direct customer support access
- **Customer Reviews** - Star ratings and testimonials
- **Toast Notifications** - User-friendly feedback messages
- **Newsletter Subscription** - Email signup for updates

### 📍 Location & Contact
- **Google Maps Integration** - Interactive location map
- **Complete Contact Info** - Address, phone, email, hours
- **Multiple Contact Methods** - Call, email, or visit

### 🎨 Design & UX
- **Fully Responsive** - Perfect on mobile, tablet, and desktop
- **Smooth Animations** - GSAP-powered transitions
- **Interactive Galleries** - Swipeable image sliders
- **Modern UI/UX** - Clean, elegant, and intuitive design
- **Loading Animations** - Beautiful preloader
- **Parallax Effects** - Engaging scroll animations

## 🛠️ Technologies Used

### Frontend
- **HTML5** - Semantic markup
- **CSS3** - Modern styling with CSS variables
- **JavaScript (ES6+)** - Modern JavaScript features
- **jQuery** - DOM manipulation and AJAX

### Libraries & Frameworks
- **Bootstrap 5** - Responsive grid system
- **GSAP (GreenSock)** - Professional animations
- **Swiper.js** - Touch slider
- **MixItUp** - Filtering and sorting
- **Parallax.js** - Parallax effects
- **FancyBox** - Lightbox gallery
- **Unicons** - Beautiful icons

### Features & APIs
- **LocalStorage API** - Cart and preference persistence
- **Google Maps API** - Location integration
- **WhatsApp Business API** - Order and booking integration

## 📱 Responsive Design

Optimized for all devices:
- 📱 **Mobile** (320px - 767px)
- 📱 **Tablet** (768px - 991px)
- 💻 **Laptop** (992px - 1199px)
- 🖥️ **Desktop** (1200px+)

## 🚀 Quick Start

1. Clone the repository
```bash
git clone https://github.com/yourusername/spice-route-cuisine.git
```

2. Navigate to the project directory
```bash
cd spice-route-cuisine
```

3. Open `index.html` in your browser
```bash
# Or use a local server
python -m http.server 8000
# Then visit http://localhost:8000
```

## 🎨 Customization

### Colors
Modify CSS variables in `style.css`:
```css
:root {
    --primary-color: #ff8243;
    --bg-color: #fff;
    --text-color: #0d0d25;
    /* ... more variables */
}
```

### Menu Items
Update dishes in `index.html`:
```html
<div class="dish-box" data-dish='{"name":"Dish Name","price":299}'>
    <!-- Dish content -->
</div>
```

### Contact Information
Update WhatsApp number in `main.js`:
```javascript
const whatsappNumber = '918866998866'; // Your number
```

## 📁 Project Structure

```
The Spice Route Cuisine/
│
├── index.html              # Main page
├── menu-page.html          # Detailed menu page
├── style.css               # Main stylesheet
├── main.js                 # JavaScript functionality
├── logo.png1.png           # Restaurant logo
│
└── assets/
    ├── css/                # CSS libraries
    ├── js/                 # JavaScript libraries
    └── images/             # Image assets
        ├── dish/           # Food images
        ├── blog/           # Blog images
        ├── chef/           # Team photos
        └── testimonials/   # Customer photos
```

## 🔧 Configuration

### WhatsApp Integration
Update the phone number in both HTML and JS files:
- `index.html` - WhatsApp button
- `main.js` - Cart checkout and reservations

### Google Maps
Replace the iframe src in `index.html` with your location:
```html
<iframe src="YOUR_GOOGLE_MAPS_EMBED_URL"></iframe>
```

### Menu Items
Add or modify dishes in the menu section with proper data attributes for cart functionality.

## 🤝 Contributing

Contributions are welcome! Please follow these steps:

1. Fork the repository
2. Create feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit changes (`git commit -m 'Add AmazingFeature'`)
4. Push to branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 👨‍💻 Developer

**Sahil Singh**
- Designed and developed with ❤️
- Full-stack implementation
- UI/UX Design

## 🙏 Acknowledgments

- **Icons** - [Unicons by Iconscout](https://unicons.iconscout.com/)
- **Images** - [Unsplash](https://unsplash.com/)
- **Fonts** - [Google Fonts](https://fonts.google.com/)
- **Original Template** - Modified and enhanced

## 📞 Support

For support, email info@spiceroute.com or contact via WhatsApp at +91-8866998866

## 🌟 Features Roadmap

Future enhancements planned:
- [ ] Payment Gateway Integration
- [ ] User Authentication System
- [ ] Order Tracking
- [ ] Loyalty Points Program
- [ ] Mobile App (PWA)
- [ ] Multi-restaurant Support
- [ ] Recipe Blog with Comments
- [ ] Cooking Video Tutorials

---

**Copyright © 2025 Krishna Cuisine. All Rights Reserved.**
Made with ❤️ by Sahil Singh
