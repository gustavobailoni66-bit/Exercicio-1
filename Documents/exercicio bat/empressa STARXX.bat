echo off

set /p nome=Digite o nome da pasta usada:

mkdir "%nome%"
cd "%nome%"

mkdir "Itapetininga/setores/compras"
mkdir "Itapetininga/setores/contabilidade"
mkdir "Itapetininga/setores/financeiro"
mkdir "Itapetininga/setores/fiscal"
mkdir "Itapetininga/setores/rh"
mkdir "Itapetininga/setores/ti"

mkdir "Tatui/setores/compras"
mkdir "Tatui/setores/financeiro"
mkdir "Tatui/setores/fiscal"
mkdir "Tatui/setores/rh"
mkdir "Tatui/setores/ti"

echo Estrutura criada com sucesso
pause