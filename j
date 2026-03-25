<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8">
  <title>Happy Birthday My Love 💖</title>
  <style>
    body {
      margin: 0;
      font-family: 'Segoe UI', sans-serif;
      background: linear-gradient(to right, #ff9a9e, #fad0c4);
      color: #fff;
      text-align: center;
    }

    .container {
      padding: 40px 20px;
    }

    h1 {
      font-size: 40px;
    }

    p {
      font-size: 18px;
      max-width: 600px;
      margin: auto;
      line-height: 1.6;
    }

    img {
      width: 250px;
      border-radius: 20px;
      margin-top: 20px;
      box-shadow: 0 10px 20px rgba(0,0,0,0.2);
      animation: float 3s ease-in-out infinite;
    }

    @keyframes float {
      0% { transform: translateY(0); }
      50% { transform: translateY(-10px); }
      100% { transform: translateY(0); }
    }

    button {
      margin: 10px;
      padding: 10px 20px;
      border: none;
      border-radius: 20px;
      background: #ff4e50;
      color: white;
      font-size: 16px;
      cursor: pointer;
    }

    button:hover {
      background: #ff1e3c;
    }
  </style>
</head>
<body>

  <div class="container">
    <h1>Happy Birthday Sayang 💖</h1>

    <img src="foto.jpg" alt="Foto Kita">

    <p>
      Di hari spesial ini, aku cuma mau bilang...  
      terima kasih sudah hadir di hidupku 🥺  
      Kamu itu alasan aku tersenyum setiap hari.
    </p>

    <p>
      Semoga semua impian kamu tercapai,  
      dan semoga aku selalu ada di setiap langkahmu 💕
    </p>

    <button onclick="surprise()">Klik untuk kejutan 🎁</button>
    <button onclick="playMusic()">Play Lagu 🎶</button>
    <button onclick="pauseMusic()">Pause Lagu ⏸️</button>

    <p id="message"></p>
  </div>

  <!-- Audio -->
  <audio id="music" loop>
    <source src="lagu.mp3" type="audio/mpeg">
  </audio>

  <script>
    const music = document.getElementById("music");

    function playMusic() {
      music.play();
    }

    function pauseMusic() {
      music.pause();
    }

    function surprise() {
      document.getElementById("message").innerHTML =
        "Aku sayang kamu lebih dari kata-kata 💖 Happy Birthday ya cintaku! 🎂✨";
      music.play(); // otomatis play saat klik kejutan
    }
  </script>

</body>
</html>
