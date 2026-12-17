PREFIX=I_Have_Seen_the_Tops_of_Clouds-
FILES_TO_LIST=lyrics.txt sheet-music.pdf sheet-music-drop.pdf sheet-music-high-cello.pdf sheet-music-low-cello.pdf from-midi.mp3

gen/${PREFIX}lyrics.txt: sheet-music.ly
	../../scripts/ly-to-lyrics.py sheet-music.ly gen/${PREFIX}lyrics.txt verse_b,finale

#gen/${PREFIX}sheet-music-allnotations.pdf: sheet-music.ly
#	lilypond -dallnotations -o gen/${PREFIX}sheet-music-allnotations sheet-music.ly
#	rm gen/${PREFIX}sheet-music-allnotations.midi

gen/${PREFIX}sheet-music-drop.pdf: sheet-music.ly
	lilypond -ddrop -o gen/${PREFIX}sheet-music-drop sheet-music.ly
	rm gen/${PREFIX}sheet-music-drop.midi

gen/${PREFIX}sheet-music-high-cello.pdf: sheet-music.ly
	lilypond -dguitarcello -o gen/${PREFIX}sheet-music-high-cello sheet-music.ly
	rm gen/${PREFIX}sheet-music-high-cello.midi

gen/${PREFIX}sheet-music-low-cello.pdf: sheet-music.ly
	lilypond -dguitarcello -ddrop -o gen/${PREFIX}sheet-music-low-cello sheet-music.ly
	rm gen/${PREFIX}sheet-music-low-cello.midi


include ../Makefile.common
