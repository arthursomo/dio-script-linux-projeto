#!/bin/bash


echo "Criando agora os usuários solicitados para o sistema...."

useradd guest1 -c "Visita1" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest1 -e

useradd guest2 -c "Visita2" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest2 -e

useradd guest3 -c "Visita3" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest3 -e

useradd guest4 -c "Visita4" -s /bin/bash -m -p $(openssl passwd -crypt Senha123)
passwd guest4 -e

echo "Finalizado, chefe."