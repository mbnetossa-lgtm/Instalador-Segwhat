#!/bin/bash
#
# Print banner art.

#######################################
# Print a board. 
# Globals:
#   BG_BROWN
#   NC
#   WHITE
#   CYAN_LIGHT
#   RED
#   GREEN
#   YELLOW
# Arguments:
#   None
#######################################
print_banner() {

  clear

  printf "\n\n"

printf "${YELLOW}";


printf ${YELLOW}"                        SISTEMA PARA MÚLTIPLOS ATENDIMENTOS \n" 
printf ${GREEN}"\n"
printf ${GREEN}"\n"
printf ${GREEN}"  SSSS   AAAA  AAAA  SSSS  \n"
printf ${GREEN}" SS     A    A A    A S    \n"
printf ${GREEN}"  SSSS  AAAAAA AAAAAA  SSSS \n"
printf ${GREEN}"     SS A    A A    A     S \n"
printf ${GREEN}"  SSSS  A    A A    A SSSS  \n"
printf "\n" 
                                                                                                                                                         
printf "            \033[1;33m        ";
printf "${NC}";

printf "\n"
}
