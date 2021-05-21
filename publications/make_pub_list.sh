#!/bin/bash

pandoc --citeproc --standalone --csl ieee.csl pub_list.md -o ../pub_list.html

