#!/binbash

case "$1" in
    start)
        echo "Process is started"
        sleep 250 &
        ;;
    
    stop)
        pkill -f "sleep 250"
        echo "Process stopped"
        ;;

    restart)
        pkill -f "sleep 250"
        echo "Process restart"
        sleep 250 &
        ;;

    help|*)
        echo "Usage: $0 {start|stop|restart}"
        ;;
esac