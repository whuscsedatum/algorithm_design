# 用 XeLaTeX 编译讲义，输出到仓库根目录
NAME := 算法设计与分析_知识点讲义

.PHONY: all clean
all:
	latexmk -xelatex -interaction=nonstopmode -outdir=build main.tex
	cp build/main.pdf "$(NAME).pdf"

clean:
	latexmk -C -outdir=build
	rm -rf build
