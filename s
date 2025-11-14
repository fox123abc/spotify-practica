<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Landing Manual de Marca Spotify</title>

    <!-- ICONOS -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css">

    <style>
        /* -------------------------------------
           ESTILOS GENERALES SPOTIFY
        --------------------------------------*/
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: "Poppins", sans-serif;
        }

        body {
            background: #121212;
            color: white;
        }

        .container {
            width: 90%;
            max-width: 1200px;
            margin: auto;
        }

        /* -------------------------------------
           HEADER
        --------------------------------------*/
        header {
            background: #000;
            padding: 25px 0;
            text-align: center;
        }

        header h1 {
            font-size: 36px;
            font-weight: 700;
            color: #1DB954;
            letter-spacing: 1px;
        }

        /* -------------------------------------
           TARJETAS ESTILO SPOTIFY
        --------------------------------------*/
        .card-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(260px, 1fr));
            gap: 25px;
            margin: 40px 0;
        }

        .card {
            background: #181818;
            padding: 25px;
            border-radius: 16px;
            transition: transform .25s ease, box-shadow .25s ease;
            text-align: center;
            border: 1px solid #1DB95433;
        }

        .card:hover {
            transform: translateY(-6px);
            box-shadow: 0 10px 22px rgba(29,185,84,0.25);
        }

        .card i {
            font-size: 55px;
            margin-bottom: 15px;
            padding: 18px;
            border-radius: 50%;
            background: #1DB95420;
            color: #1DB954;
            box-shadow: 0 4px 12px rgba(29,185,84,0.25);
            transition: transform .3s ease, background .3s ease;
        }

        .card:hover i {
            transform: scale(1.15);
            background: #1DB95435;
        }

        .card h3 {
            font-size: 22px;
            margin-bottom: 10px;
            font-weight: 600;
        }

        .card p {
            font-size: 15px;
            color: #cccc;
        }

        /* ==============================
           FOOTER ESTILO SPOTIFY
        ===============================*/
        .spotify-footer {
            background: #000000;
            padding: 50px 25px;
            border-top: 1px solid #1DB95455;
            margin-top: 60px;
        }

        .footer-container {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(160px, 1fr));
            gap: 30px;
            align-items: start;
            margin-bottom: 35px;
        }

        .footer-column h3 {
            color: #1DB954;
            font-size: 18px;
            margin-bottom: 14px;
        }

        .footer-column a {
            display: block;
            text-decoration: none;
            color: #ccc;
            margin: 6px 0;
            transition: color .2s ease;
        }

        .footer-column a:hover {
            color: #1DB954;
        }

        .footer-social {
            display: flex;
            gap: 18px;
            font-size: 26px;
        }

        .footer-social a {
            color: #ccc;
            transition: color .2s ease, transform .2s ease;
        }

        .footer-social a:hover {
            color: #1DB954;
            transform: scale(1.15);
        }

        .footer-bottom {
            text-align: center;
            padding-top: 18px;
            border-top: 1px solid #1DB95430;
        }

        .footer-bottom p {
            color: #aaa;
            font-size: 14px;
        }

        /* -------------------------------------
           BOTÓN WHATSAPP SPOTIFY
        --------------------------------------*/
        .whatsapp-btn {
            position: fixed;
            bottom: 22px;
            right: 22px;
            background: #1DB954;
            border-radius: 50%;
            width: 62px;
            height: 62px;
            display: flex;
            justify-content: center;
            align-items: center;
            box-shadow: 0 5px 14px rgba(0,0,0,0.25);
            transition: transform .25s ease;
            z-index: 1000;
        }

        .whatsapp-btn i {
            font-size: 35px;
            color: white;
        }

        .whatsapp-btn:hover {
            transform: scale(1.12);
        }
    </style>
</head>

<body>

    <header>
        <h1>Spotify Manual</h1>
    </header>

    <div class="container">
        <div class="card-grid">

            <div class="card">
                <i class="fa-solid fa-palette"></i>
                <h3>Colores Oficiales</h3>
                <p>Verde #1DB954, negro, blanco y tonos oscuros.</p>
            </div>

            <div class="card">
                <i class="fa-solid fa-font"></i>
                <h3>Tipografía</h3>
                <p>Fuentes limpias y modernas para mejorar la lectura.</p>
            </div>

            <div class="card">
                <i class="fa-solid fa-image"></i>
                <h3>Estilo Visual</h3>
                <p>Fondos oscuros y elementos vibrantes tipo playlists.</p>
            </div>

            <div class="card">
                <i class="fa-solid fa-circle-info"></i>
                <h3>Uso del Logo</h3>
                <p>No distorsionar, no rotar y no cambiar color.</p>
            </div>

        </div>
    </div>

    <!-- BOTÓN WHATSAPP -->
    <a href="https://wa.me/573001234567" class="whatsapp-btn" target="_blank">
        <i class="fab fa-whatsapp"></i>
    </a>

    <!-- FOOTER -->
    <footer class="spotify-footer">

        <div class="footer-container">

            <div class="footer-column">
                <h3>Spotify Manual</h3>
                <a href="#">Sobre el proyecto</a>
                <a href="#">Lineamientos</a>
                <a href="#">Uso del logo</a>
            </div>

            <div class="footer-column">
                <h3>Recursos</h3>
                <a href="#">Descargar manual</a>
                <a href="#">Identidad visual</a>
                <a href="#">Guía de colores</a>
            </div>

            <div class="footer-column">
                <h3>Contacto</h3>
                <a href="#">Correo institucional</a>
                <a href="#">Soporte</a>
            </div>

            <div class="footer-social">
                <a href="#"><i class="fab fa-instagram"></i></a>
                <a href="#"><i class="fab fa-facebook"></i></a>
                <a href="#"><i class="fab fa-x-twitter"></i></a>
            </div>

        </div>

        <div class="footer-bottom">
            <p>© 2025 | Manual Estilo Spotify – Proyecto Escolar</p>
        </div>

    </footer>

</body>
</html>
