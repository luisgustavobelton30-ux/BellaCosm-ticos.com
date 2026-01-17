<!DOCTYPE html><html lang="pt-BR">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Bella Cosméticos</title>
  <style>
    body {
      margin: 0;
      font-family: Arial, Helvetica, sans-serif;
      background: #fff;
      color: #333;
    }
    header {
      background: #f7c1d9;
      padding: 20px;
      text-align: center;
    }
    header h1 {
      margin: 0;
      color: #b3005e;
    }
    header p {
      margin: 5px 0 0;
    }
    .container {
      padding: 20px;
    }
    .produtos {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
      gap: 20px;
    }
    .produto {
      border: 1px solid #eee;
      border-radius: 12px;
      padding: 15px;
      text-align: center;
      box-shadow: 0 4px 10px rgba(0,0,0,0.05);
    }
    .produto img {
      width: 100%;
      border-radius: 10px;
    }
    .produto h2 {
      font-size: 18px;
      margin: 10px 0 5px;
    }
    .produto p {
      font-size: 14px;
      color: #666;
    }
    .preco {
      font-size: 18px;
      color: #b3005e;
      font-weight: bold;
      margin: 10px 0;
    }
    .btn {
      display: inline-block;
      background: #25d366;
      color: #fff;
      padding: 12px 16px;
      border-radius: 30px;
      text-decoration: none;
      font-weight: bold;
    }
    footer {
      text-align: center;
      padding: 20px;
      font-size: 13px;
      color: #777;
    }
  </style>
</head>
<body>  <header>
    <h1>Bella Cosméticos 💄</h1>
    <p>Beleza, cuidado e confiança para você</p>
  </header>  <div class="container">
    <h2>Produtos</h2><div class="produtos">
  <div class="produto">
    <img src="https://via.placeholder.com/300" alt="Batom Matte">
    <h2>Batom Matte</h2>
    <p>Longa duração, não borra</p>
    <div class="preco">R$ 39,90</div>
    <a class="btn" href="https://wa.me/553198685754?text=Olá,%20vim%20pelo%20site%20Bella%20Cosméticos%20e%20quero%20comprar%20o%20Batom%20Matte%20por%20R$%2039,90" target="_blank">Comprar no WhatsApp</a>
  </div>

  <div class="produto">
    <img src="https://via.placeholder.com/300" alt="Base Líquida">
    <h2>Base Líquida</h2>
    <p>Cobertura perfeita e natural</p>
    <div class="preco">R$ 79,90</div>
    <a class="btn" href="https://wa.me/553198685754?text=Olá,%20vim%20pelo%20site%20Bella%20Cosméticos%20e%20quero%20comprar%20a%20Base%20Líquida%20por%20R$%2079,90" target="_blank">Comprar no WhatsApp</a>
  </div>

  <div class="produto">
    <img src="https://via.placeholder.com/300" alt="Perfume Feminino">
    <h2>Perfume Feminino</h2>
    <p>Fragrância marcante e sofisticada</p>
    <div class="preco">R$ 149,90</div>
    <a class="btn" href="https://wa.me/553198685754?text=Olá,%20vim%20pelo%20site%20Bella%20Cosméticos%20e%20quero%20comprar%20o%20Perfume%20Feminino%20por%20R$%20149,90" target="_blank">Comprar no WhatsApp</a>
  </div>
</div>

  </div>  <footer>
    © 2026 Bella Cosméticos • Vendas pelo WhatsApp
  </footer></body>
</html>
