%{
  #include <stdio.h>
  #include <stdlib.h>
  int yylex(void);
  void yyerror(char const *s);
%}

%token NUMBER PLUS MINUS MULT DIV PARENOP PARENCL IDENTIFIER SEMICOLON
%left PLUS MINUS

%%

start: expr SEMICOLON {
     printf("\nComplete\n");
     exit(1);
     }
  ;

expr: expr PLUS expr { printf("+ ");}
  |   expr MINUS expr { printf("- ");}
  |   expr MULT expr { printf("* ");}
  |   expr DIV expr { printf("/ ");}
  |   PARENOP expr PARENCL
  |   NUMBER { printf("%d ", $1);}
  ;

%%

void yyerror(char const *s) {
  printf("Parser error: %s\n", s);
  return;
}

int main() {
  yyparse();
  return 1;
}
