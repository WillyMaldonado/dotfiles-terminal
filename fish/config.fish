if status is-interactive
    # Commands to run in interactive sessions can go here
    
    # 1. Primero agregamos fnm al PATH (esto es vital)
    fish_add_path /home/willy/.local/share/fnm

    # 2. Luego inicializamos el entorno
    fnm env --use-on-cd --shell fish | source

    # 3. Estética (Starship y Fastfetch al final para que no estorben si hay errores)
    starship init fish | source
    fastfetch
end
