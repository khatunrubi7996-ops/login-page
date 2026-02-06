@import url('https://fonts.googleapis.com/css2?family=Poppins:wght@300;500;700&display=swap');

* {
  margin: 0;
  padding: 0;
  box-sizing: border-box;
  font-family: 'Poppins', sans-serif;
}

/* 🌈 Gradient Background */
body {
  min-height: 100vh;
  background: linear-gradient(135deg, #ff2d55, #ff7eb3, #7f00ff);
  background-size: 300% 300%;
  animation: gradientMove 8s ease infinite;
  color: white;
}

@keyframes gradientMove {
  0% { background-position: 0% 50%; }
  50% { background-position: 100% 50%; }
  100% { background-position: 0% 50%; }
}

/* ✨ Sparkles */
.sparkle {
  position: fixed;
  width: 4px;
  height: 4px;
  background: white;
  border-radius: 50%;
  opacity: 0.7;
  animation: sparkle 0.05s infinite linear;
}

@keyframes sparkle {
  0% { transform: translateY(0); opacity: 0; }
  50% { opacity: 1; }
  100% { transform: translateY(-800px); opacity: 0; }
}

/* 🔥 Header */
header {
  padding: 15px;
  display: flex;
  justify-content: space-between;
  align-items: center;
}

.coins {
  background: rgba(255,255,255,0.2);
  padding: 8px 15px;
  border-radius: 20px;
  box-shadow: 0 0 15px #fff;
}

/* 💖 Card */
.cards {
  padding: 20px;
}

.card {
  background: rgba(255,255,255,0.15);
  backdrop-filter: blur(10px);
  border-radius: 20px;
  padding: 15px;
  text-align: center;
  box-shadow: 0 0 25px rgba(255,255,255,0.3);
}

.card img {
  width: 100%;
  border-radius: 20px;
}

/* 🌟 Glowing Buttons */
button {
  margin-top: 10px;
  padding: 12px 20px;
  border: none;
  border-radius: 30px;
  color: white;
  background: linear-gradient(45deg, #ff2d55, #ffb347);
  box-shadow: 0 0 20px #ff2d55;
  cursor: pointer;
  transition: 0.3s;
}

button:hover {
  box-shadow: 0 0 40px #ffb347;
  transform: scale(1.05);
}

/* 💬 Chat */
.chat-box {
  height: 70vh;
  padding: 10px;
  overflow-y: auto;
}

.msg {
  max-width: 70%;
  padding: 10px;
  margin: 8px;
  border-radius: 15px;
}

.left {
  background: rgba(255,255,255,0.3);
}

.right {
  background: linear-gradient(45deg, #ff2d55, #ffb347);
  margin-left: auto;
}

/* 📹 Video */
.video-box {
  display: flex;
  justify-content: center;
  gap: 10px;
}

.video {
  width: 65%;
  height: 220px;
  background: black;
  border-radius: 15px;
  box-shadow: 0 0 20px #fff;
  display: flex;
  justify-content: center;
  align-items: center;
}

.small {
  width: 30%;
}

/* 💎 Recharge */
.plan {
  background: rgba(255,255,255,0.2);
  margin: 15px;
  padding: 15px;
  border-radius: 15px;
  box-shadow: 0 0 20px #fff;
}
