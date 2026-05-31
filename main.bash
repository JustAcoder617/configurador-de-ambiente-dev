#!/bin/bash
echo "Escolha seu modo: 1. back-end 2.Desktop-C 3.Desktop-python"
read choice
if [ $choice -eq 1]; then
    source back.bash
    exit 0
if [ $choice -eq 2]; then
    source dsk-c.bash
    exit 0
if [ $choice -eq 3]; then
    source dsk-p.bash
else
    echo "Oppção inválida."
    exit 1
fi