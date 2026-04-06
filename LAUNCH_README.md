# 🚀 ConnectHub Launcher

## How to Launch the App (No Terminal Required!)

### Option 1: VBScript Launcher (Recommended)
**File:** `Launch ConnectHub.vbs`

1. **Double-click** the `Launch ConnectHub.vbs` file
2. The app will start **silently in the background**
3. Wait 10-15 seconds for both servers to start
4. **Open your browser** and go to: `http://localhost:3000`

### Option 2: HTML Launcher
**File:** `Launch ConnectHub.html`

1. **Double-click** the `Launch ConnectHub.html` file
2. Click the green "Launch App" button
3. The app will start in the background
4. Open `http://localhost:3000` in your browser

### Option 3: Batch File (Shows Terminal Windows)
**File:** `run-connecthub.bat`

1. Double-click `run-connecthub.bat`
2. Two terminal windows will open (backend + frontend)
3. Wait for both to finish starting
4. Close the terminal windows when done

## ⚠️ Important Setup Step

**Before launching, make sure your MongoDB connection is configured:**

1. Open `backend/.env` file
2. Replace the `MONGO_URI` with your actual MongoDB Atlas connection string
3. Save the file

## ✨ What's Included

- **3 Demo Users**: Demo Friend, Sam Demo, Ava Demo
- **3 Demo Posts**: With hashtags and interactions
- **Friend Requests**: Send requests from dashboard
- **Notifications**: Real-time updates
- **All Social Features**: Like, comment, react, profile management

## 🛠️ Troubleshooting

- If the app doesn't load, check that both servers started
- Look for MongoDB connection errors in the background
- Make sure ports 3000 and 5001 are not in use by other apps

---

**Double-click `Launch ConnectHub.vbs` to get started! 🎉**