#!/bin/bash
echo "== Teste de Hashcat MD5 =="
hashcat -m 0 -a 0 hashes.txt wordlist.txt --force
hashcat --show -m 0 hashes.txt
