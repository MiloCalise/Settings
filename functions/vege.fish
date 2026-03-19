function vege --wraps='valgrind --track-fds=all  --leak-check=full --show-leak-kinds=all --track-origins=yes' --description 'alias vege=valgrind --track-fds=all  --leak-check=full --show-leak-kinds=all --track-origins=yes'
  valgrind --track-fds=all  --leak-check=full --show-leak-kinds=all --track-origins=yes $argv
        
end
