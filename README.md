# Social Media Networking Platform

A full-fledged social media platform with beautiful UI, real-time features, and comprehensive functionality.

## Features

- User authentication (signup/login)
- User profiles with pictures, names, and bios
- Posts system with likes and comments
- Friends system with requests
- Real-time notifications
- Socket.io for real-time updates
- Image upload with Cloudinary
- Dark mode
- Profile editing
- Chat system
- Online users indicator

## Tech Stack

- **Frontend:** React, Tailwind CSS, Socket.io-client
- **Backend:** Node.js, Express, MongoDB, Socket.io
- **Database:** MongoDB
- **Image Storage:** Cloudinary

## Project Structure

```
project/
├── frontend/          # React frontend
├── backend/           # Node.js backend
├── assets/            # Static assets
└── README.md          # This file
```

## Setup Instructions

### Prerequisites

- Node.js (v16 or higher)
- MongoDB
- Cloudinary account for image uploads

### Backend Setup

1. Navigate to the backend directory:
   ```bash
   cd backend
   ```

2. Install dependencies:
   ```bash
   npm install
   ```

3. Create a `.env` file with the following variables:
   ```
   MONGO_URI=your_mongodb_connection_string
   JWT_SECRET=your_jwt_secret
   CLOUDINARY_CLOUD_NAME=your_cloudinary_cloud_name
   CLOUDINARY_API_KEY=your_cloudinary_api_key
   CLOUDINARY_API_SECRET=your_cloudinary_api_secret
   ```

4. Start the server:
   ```bash
   npm start
   ```

### Frontend Setup

1. Navigate to the frontend directory:
   ```bash
   cd frontend
   ```

2. Install dependencies:
   ```bash
   npm install
   ```

3. Start the development server:
   ```bash
   npm start
   ```

## Running the App

1. Start MongoDB service
2. Start the backend server (from backend directory: `npm start`)
3. Start the frontend server (from frontend directory: `npm start`)
4. Open http://localhost:3000 in your browser

## API Endpoints

- POST /api/auth/signup - User registration
- POST /api/auth/login - User login
- GET /api/posts - Get all posts
- POST /api/posts - Create a new post
- POST /api/posts/:id/like - Like a post
- POST /api/posts/:id/comment - Comment on a post
- POST /api/friends/request - Send friend request
- POST /api/friends/accept - Accept friend request
- GET /api/notifications - Get notifications

## Real-time Events

- `newPost` - New post created
- `like` - Post liked
- `comment` - Comment added
- `friendRequest` - Friend request sent
- `notification` - New notification

## Contributing

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Submit a pull request

## License

This project is licensed under the MIT License.