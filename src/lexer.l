%{
#include "../build/y.tab.h"
%}

%%

[0-9]+(\.[0-9])? {
                    yylval = atoi(yytext);
                    return NUMBER;
                  }
[_a-zA-Z][_a-zA-Z0-9]+ return IDENTIFIER;
[ \t\r\n]+ ;
\+ return PLUS;
\- return MINUS;
\* return MULT;
\/ return DIV;
\( return PARENOP;
\) return PARENCL;
; return SEMICOLON;

%%

int yywrap(void) {
  return 1;
}
