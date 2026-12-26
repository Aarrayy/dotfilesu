function noctalia-restart
    pkill -x noctalia
    while pgrep -x noctalia >/dev/null
        sleep 0.1
    end
    noctalia -d
end
