.PHONY: all lexer run_lexer clean

all: parser

build/y.tab.h: src/parser.y
	mkdir -p build
	yacc -o build/y.tab.h -d src/parser.y


build/lex.yy.c: build/y.tab.h src/lexer.l
	mkdir -p build
	flex -o build/lex.yy.c src/lexer.l

build/parser: build/lex.yy.c src/parser.y
	mkdir -p build
	yacc -o build/y.tab.c src/parser.y
	gcc build/lex.yy.c build/y.tab.c -lfl -o build/parser

token_declarations: build/y.tab.h

lexer: build/lex.yy.c

parser: build/parser

run_parser: all
	build/parser

clean:
	rm -rf build
