gzip # Comprime arquivos usando o algoritmo gzip  
gunzip  # Descomprime arquivos comprimidos com gzip

gzip arquivo.txt # Comprime o arquivo arquivo.txt, criando arquivo.txt.gz
gzip -c arquivo1.txt > arquivo_comprimido.gz # Comprime e redireciona a saída para um novo arquivo
gzip -c arquivo2.txt >> arquivo_comprimido.gz # Adiciona a compressão de arquivo2.txt ao arquivo existente

gzip -d arquivo.txt.gz # Descomprime o arquivo.txt.gz
gunzip arquivo.txt.gz # Outra forma de descomprimir o arquivo.txt.gz

gunzip -c arquivo.txt.gz > arquivo_descomprimido.txt # Descomprime e redireciona a saída para um novo arquivo
gunzip -c arquivo.txt.gz > /home/usuario/arquivo_descomprimido.txt # Descomprime e salva em um diretório específico
