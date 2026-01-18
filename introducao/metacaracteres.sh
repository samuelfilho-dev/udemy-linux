# * -> Significa "zero ou mais" do caractere ou grupo anterior.
# ? -> Significa "zero ou um" do caractere ou grupo anterior
# [ ] -> Define um conjunto de caracteres. Exemplo: [abc] corresponde a 'a', 'b' ou 'c'.
# { } -> Significa "um ou mais" do caractere ou grupo anterior.
# ">" -> Redireciona a saída padrão para um arquivo, sobrescrevendo o conteúdo existente.
# "<" -> Redireciona a entrada padrão de um arquivo.


ls -l *.txt  # Lista todos os arquivos que terminam com .txt
ls -l file?.txt  # Lista arquivos como file1.txt, fileA.txt, mas não file12.txt
ls -l file[12].txt  # Lista arquivos como file1.txt e file2.txt

touch file{1,2,3}.txt  # Cria file1.txt, file2.txt e file3.txt
touch {joao,maria,ana}-{1,2,3}.txt # Cobina nomes e cria joao-1.txt, joao-2.txt, joao-3.txt, maria-1.txt, etc.
touch {a..f}{1..3}.txt # Cria arquivos de a1.txt até f3.txt

echo "Hello, World!" > output.txt  # Cria ou sobrescreve output.txt com "Hello, World!"
wc -l < input.txt # Conta o número de linhas e coloca o resultado na saída padrão


# Conta o número de linhas, palavras e caracteres em um arquivo
wc -l