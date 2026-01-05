# News Application (News Plus)

A full-stack news aggregator application built with React, Node.js, and MySQL.

## Features

*   **Latest News**: View top headlines from around the world.
*   **Categories**: Filter news by categories (Business, Technology, Sports, etc.).
*   **User Accounts**: Register and Login functionality.
*   **Favorites**: Like articles and save them to your personal collection.
*   **Responsive Design**: Works across devices.

## Tech Stack

*   **Frontend**: React, Vite, Bootstrap, MDB React UI Kit, Redux Toolkit
*   **Backend**: Node.js, Express.js
*   **Database**: MySQL
*   **Authentication**: bcrypt (password hashing)

## Prerequisites

*   Node.js (v14+ recommended)
*   MySQL Server

## Setup Instructions

### 1. Database Setup

1.  Log in to your MySQL database.
2.  Create a database named `news_app_db` (or your preferred name).
3.  Run the provided setup script to create the necessary tables:
    ```bash
    source server/db_setup.sql
    ```
    *(Or manually copy-paste the SQL from `server/db_setup.sql` into your SQL client)*

### 2. Backend Configuration (Server)

1.  Navigate to the server directory:
    ```bash
    cd server
    ```
2.  Install dependencies:
    ```bash
    npm install
    ```
3.  Configure Environment Variables:
    *   Open `.env` file in the `server` directory.
    *   Fill in your MySQL credentials:
        ```env
        HOST=localhost
        USER=root
        PASSWORD=your_mysql_password
        DATABASE=news_app_db
        PORT=3001
        ```

### 3. Frontend Configuration (Client)

1.  Navigate to the client directory:
    ```bash
    cd client
    ```
2.  Install dependencies:
    ```bash
    npm install
    ```
3.  Configure Environment Variables:
    *   Open `.env` file in the `client` directory.
    *   Add your NewsAPI key (Get one for free at [newsapi.org](https://newsapi.org/)):
        ```env
        VITE_API_KEY=your_api_key_here
        ```

## Running the Application

**Start the Server:**
```bash
cd server
npm start
```
*Expected output: `Server is running on port 3001` & `DB connected successful`*

**Start the Client:**
```bash
cd client
npm run dev
```

The application will launch at `http://localhost:5173` (or the port shown in your terminal).

## License

This project is open source.