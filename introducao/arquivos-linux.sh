# todo arquivo é case sensitive no linux (Historia.txt é diferente de historia.txt)
# Historia -> diretorio
# historia.txt -> arquivo

# Listar arquivos e diretorios
ls

# Listar arquivos e diretorios com detalhes (permissoes, dono, tamanho, data de modificacao)
ls -l

# Listar arquivos recursivamente em todos os subdiretorios
ls -R

# Listar todos os arquivos, incluindo arquivos ocultos (que começam com .)
ls -a

# Listar todos os arquivos com detalhes, incluindo arquivos ocultos
ls -la

# Mudar de diretorio (Change Directory) 
cd

# Voltar um nivel na arvore de diretorios
cd -

# Ir para o diretorio home do usuario atual
cd ~

# Limpar a tela do terminal ou (Ctrl + L)
clear

# Criar um arquivo vazio
touch

# Criar um diretorio (Make Directory)
mkdir 

# cannot create directory 'Pai/Filho': No such file or directory
# Não pode criar um diretorio dentro de outro que não existe

# Cria um diretorio recursivamente
mkdir -p Pai/Filho

# Copiar arquivo (Copy)
cp origem destino

# Copiar Diretorio recursivamente
cp -r diretorio_origem diretorio_destino

# Mover ou Renomear arquivo (Move)
mv

# Mover ou Renomear arquivo com detalhes (verbose)
mv -v

# Remover arquivo (Remove)
# Cuidado: arquivo removido não vai para lixeira
rm

# Remover diretorio recursivamente e forcar a remoção sem pedir confirmação
# CUIDADO: comando perigoso, pode apagar muitos arquivos rapidamente
rm -rf