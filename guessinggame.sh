#!/usr/bin/env bash

function demander_nombre {
    echo "Combien de fichiers se trouvent dans le répertoire courant ?"
    read reponse
}

nombre_fichiers=$(ls -1 | wc -l)

demander_nombre

while [[ $reponse -ne $nombre_fichiers ]]
do
    if [[ $reponse -lt $nombre_fichiers ]]
    then
        echo "Trop bas ! Essayez encore."
    else
        echo "Trop haut ! Essayez encore."
    fi
    demander_nombre
done

echo "Félicitations ! Vous avez trouvé le bon nombre de fichiers."
