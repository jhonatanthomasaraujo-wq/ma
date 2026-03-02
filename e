<!DOCTYPE html>
<html lang="pt-br">
<head>
<meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Feliz aniversário, Mãe ❤️</title>

    <style>
 body {
      margin:0;
      font-family: Arial, sans-serif;
      text-align:center
      background: linear-gradient(135deg, #ff9a9e, #fad0c4);
      color: gold;
      overflow-x: hidden;
      }

       .container{
       padding: 60px 20px;
       position:  relative;
       z-index: 2;
       }

        h1{
           font-size:42px;
           animation: piscar 5s infinite;
        }
        @keyframes piscar {
        0%{opacity: 1;}
        50%{opacity:0.6;}
        100%{ opacity:1;}
        }

        button{
        padding: 15px 30px;
        font-size: 18px;
        border: none;
        border-radius: 30px;
        background-color: #ff4b5c;
        color:white;
        cursor: pointer;
        margin-top: 20px;
        transition:0.3s;
        }

        button:hover{
        background-color:#ff1e38;
        }

        footer{
        margin-top: 60px;
        font-size: 14px;
        }

        .confete{
        position: fixed;
        top: -10px;
        width: 10px;
        height: 10px;
        opacity: 0.8;
        animation: cair lenear infinite
        }
        @keyframes cair{
        to{
        transform:translateY(100vh) rotate(500 deg);
        }
        }
    </style>
     </head>

    <body>

    <div class="container">
          <h1>🎉 Feliz Aniversário, Mãe! 🎂</h1>

    <p class="mensagem">
        Mãe, você é a pessoa mais importante da minha vida.
        Obrigado por todo amor, carinho e dedicação.
        Que Deus abençoe muito sua vida hoje e sempre! ❤️
    </p>

    <button onclick="mostrarSurpresa()">Clique para ver uma surpresa 💝</button>

    <div id="surpresa" style="display:none; margin-top:30px; font-size:22px;">
        Feliz aniversário, Mãe! Obrigado por todos os dias me apoiar e me incentivar a ser melhor todos os dias, mesmo às vezes sendo na base do grito. Obrigado, te amo muito ❤️
    </div>

    <footer>
        Feito com muito amor 💖
    </footer>
</div>

<audio autoplay loop>
    <source src="https://www.youtube.com/watch?v=IPaT1HglZnk" type="audio/mpeg">
</audio>

<script>
function mostrarSurpresa() {
    document.getElementById("surpresa").style.display = "block";
}

/* 🎉 Criar confetes */
function criarConfete() {
    const confete = document.createElement("div");
    confete.classList.add("confete");

    confete.style.left = Math.random() * 100 + "vw";
    confete.style.backgroundColor =
        ["#ff0", "#f00", "#0f0", "#00f", "#ff69b4", "#ffa500"][Math.floor(Math.random()*6)];
    confete.style.animationDuration = (Math.random() * 3 + 2) + "s";

    document.body.appendChild(confete);

    setTimeout(() => {
        confete.remove();
    }, 5000);
}

setInterval(criarConfete, 200);
</script>
</body>
</html>
