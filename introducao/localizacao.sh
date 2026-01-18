# Comandos para localizar arquivos e diretórios no sistema

# Instala o pacote mlocate para usar o comando locate
sudo apt install mlocate 

# Atualizar o banco de dados do locate
updatedb

locate # Localiza arquivos usando um banco de dados pré-construído
locate .bashrc # Localiza todos os arquivos com extensão .bashrc
locate -i .bashrc # Localiza arquivos com extensão .bashrc, ignorando maiúsculas e minúsculas
locate services | grep httpd # Localiza arquivos com "services" e filtra os resultados para "httpd"

find # Localiza arquivos e diretórios em tempo real
find $HOME -ls # Lista todos os arquivos e diretórios no diretório home do usuário
find /etc -name passwd # Localiza o arquivo passwd no diretório /etc
find /etc -name "*.conf" # Localiza todos os arquivos com extensão .conf no diretório /etc
find /etc -size +50k # Localiza arquivos maiores que 50KB no diretório /etc
find /etc -group root -ls # Localiza arquivos pertencentes ao grupo root no diretório /etc
find -not # Negação de condição no find
find / -perm 755 # Localiza arquivos com permissão 755 (rwxr-xr-x)
find / -type f -name "*.log" # Localiza todos os arquivos do tipo regular com extensão .log
find / -mmin -15 # Localiza arquivos modificados nos últimos 15 minutos
find / -ctime -3 # Localiza arquivos cujo status foi alterado nos últimos 3 dias
find / -atime +30 # Localiza arquivos acessados há mais de 30 dias
find / -size +500M -size -1G -exec du -sh {} \; # Localiza arquivos entre 500MB e 1GB e exibe seu tamanho

# Localiza o arquivo passwd, ignorando maiúsculas e minúsculas, e executa o comando echo para cada arquivo encontrado
find / -iname passwd -exec echo "Arquivo encontrado: {}" \;


grep # Filtra a saída de outros comandos
grep vboxd /etc/passwd # Filtra linhas contendo "vboxd" no arquivo /etc/passwd
grep -i vboxd /etc/passwd # Filtra linhas contendo "vboxd, 
grep -vi vboxd /etc/passwd # Filtra linhas que não contêm "vboxd",
grep -rli peerdns /etc/systemmd/ # Pesquisa recursivamente por arquivos contendo "peerdns" no diretório /etc/systemmd/
grep -ri --color peerdns /etc/systemmd/ # Pesquisa recursivamente por "peerdns" no diretório /etc/systemmd/ com destaque de cor
