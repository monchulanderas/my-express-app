const express = require('express');
const app = express();
const port = process.env.PORT || 50001;

app.get('/', (req, res) => {
  res.send('¡Hola desde Express y Coolify!');
});

app.listen(port, () => {
  console.log(`Servidor escuchando en el puerto ${port}`);
});