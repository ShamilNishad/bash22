#!/bin/bash
hi hi hi hi hi
who | awk '{print $1}' | uniq | nl -w2 -s'. '
