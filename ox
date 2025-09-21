<!DOCTYPE html>
<html lang="fr">
<head>
<meta charset="UTF-8" />
<meta name="viewport" content="width=device-width, initial-scale=1.0" />
<title>Oxford Restaurant</title>

<!-- Google Fonts -->
<link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@700&family=Poppins:wght@400;600&display=swap" rel="stylesheet">

<style>
  /* ---- Global ---- */
  body {margin:0; font-family:'Segoe UI',sans-serif; background:#f8f8f8; color:#333;}

  /* ---- HERO (slideshow + fade every 2s) ---- */
  .hero {
    position: relative;
    height: 100vh;
    display: flex; flex-direction: column;
    justify-content: center; align-items: center;
    text-align: center; color: white; overflow: hidden;
  }

  .slideshow { position:absolute; inset:0; }
  .slide {
    position:absolute; inset:0;
    background-size: cover;
    background-position: center;
    opacity: 0;
    animation: fade 6s infinite;
  }
  /* each slide delayed by 2s so each is visible ~2s */
  .slide:nth-child(1) { animat
fonts.googleapis.com
