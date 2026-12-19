README.md: guessinggame.sh
	
echo "# Projet de devinettes Unix" > README.md
	
echo "" >> README.md
	
echo "Date et heure de génération : $$(date)" >> README.md
	
echo "" >> README.md
	
echo "Nombre de lignes dans guessinggame.sh :" >> README.md
	
wc -l guessinggame.sh | awk '{print $$1}' >> README.md
