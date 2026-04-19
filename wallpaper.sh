#!/bin/zsh

WALLPAPER_DIR="$HOME/pictures/wallpapers"

#O 'i' serve para ignorar letras maiúsculas/minúsculas
#selection=$(ls "$WALLPAPER_DIR" | rofi -dmenu -i -p "󰸉 Wallpaper:")



#Theme String, para setar uma configuração para dizer qual pasta abrir
#prompt, texto q aparece antes da barra de pesquisa
selection=$(rofi -show filebrowser -show-icons \
	-theme-str 	"element-icon { size: 200px; padding: 1px; }
			listview{ columns: 4; lines: 2; }
			element { orientation: vertical; }
			configuration { filebrowser {directory: \"$WALLPAPER_DIR\"; } } " \
	-p "󰸉 Wallpaper:" -run-shell-command '{cmd}' -filebrowser-command "echo")
 

#-n checa se uma variavel esta vazia
if [ -n "$selection" ]; then
    swww img "$selection" --transition-type outer --transition-step 60
fi #serve para indicar q o codigo acabou, fi e ao contrario de if
