#!/bin/bash

pandoc --filter=pandoc-citeproc --standalone --csl ieee.csl pub_list.md -o ../pub_list.html
#pandoc --filter=pandoc-citeproc --standalone --csl ieee.csl pub_list.md -o test.html
