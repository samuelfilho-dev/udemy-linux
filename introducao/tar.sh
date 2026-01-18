# tar - Arquivo e compactação
tar 

tar -cvf output.tar arquivo1   # Cria um arquivo tar com os arquivos especificados
tar -cvzf output.tar.gz arquivo1  # Cria um arquivo tar compactado com gzip
tar -cvjf output.tar.bz2 arquivo1 # Cria um arquivo tar compactado com bzip2
tar -cvzf output.tar.tgz arquivo1 # Cria um arquivo tar compactado com xz

tar -xvf output.tar # Extrai o conteúdo do arquivo tar
tar -zxvf output.tar.gz # Extrai um arquivo tar compactado com gzip
tar -jxvf output.tar.bz2 # Extrai um arquivo tar compactado com bzip2
tar --extract --file=output.tar # Extrai o conteúdo do arquivo tar usando opções longas

tar -xvf output.tar home/usuario/arquivo1 # Extrai um arquivo específico do arquivo tar
tar -xvf output.tar "home/usuario/arquivo1" "home/usuario/arquivo2" # Extrai vários arquivos específicos do arquivo tar
tar -xvf output.tar --wildcards '*.txt' # Extrai todos os arquivos .txt do arquivo tar


tar -tvf output.tar # Lista o conteúdo do arquivo tar
tar -rvf output.tar arquivo2 # Adiciona um arquivo ao arquivo tar existente
tar -czf - output.tar | wc -c # Conta o número de bytes no arquivo tar compactado com gzip
