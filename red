Este site foi planejado como um projeto educacional prático de página única funcional(Single Page Application conceitual). Ele demonstra como as três principais tecnologias
da Web se integram perfeitamente para entregar uma experiência de usuário moderna e fluida.Abaixo estão os detalhes de como cada camada atua no projeto:🧩 Estrutura (HTML)
O código HTML atua como a fundação estrutural do site, utilizando tags semânticas da especificação moderna para organizar as informações de forma acessível:<header> e 
<footer>: Delimitam o topo de navegação e o rodapé institucional da página.<main>: Indica aos motores de busca e leitores de tela onde está o conteúdo principal.
<section class="card">: Organiza o conteúdo em blocos visuais lógicos e independentes.🎨 Estilização e Temas (CSS)O design utiliza propriedades modernas do CSS para
garantir que a interface seja visualmente limpa e adaptável:Variáveis CSS (--bg-color, --text-color): Permitem que todas as cores do site mudem instantaneamente ao alterar
uma única classe no corpo da página (body).Suavização (transition): Garante que a mudança entre o modo claro e escuro não seja abrupta, aplicando uma animação suave de
transição de cores.Design Responsivo: O uso de max-width e unidades flexíveis faz com que o layout se ajuste automaticamente a telas de computadores, tablets ou celulares.
⚡ Dinamicidade e Interação (JavaScript)O arquivo de script é responsável por capturar as ações do usuário em tempo real sem a necessidade de recarregar a página
(comportamento assíncrono):Manipulação do DOM: O código localiza elementos específicos da página através do getElementById.Escuta de Eventos (addEventListener): Aguarda o 
clique do usuário nos botões para disparar funções específicas.Lógica de Estado: Gerencia uma variável interna (totalLikes) que é incrementada e renderizada na tela
imediatamente a cada clique no botão de coração.
