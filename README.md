# Hash Practice & Hashcat Labs

> Repositório com exercícios e scripts didáticos para aprender hashing e uso básico do **Hashcat** — apenas para fins educativos, em ambiente controlado.

---

## Conteúdo do repositório

- `hash_calc.py` — script Python para calcular MD5 / SHA1 / SHA256 de arquivos.
- `brute_8bit.py` — demonstração de colisões em um espaço de 8 bits (educacional).
- `test_hashcat.sh` — script de exemplo para rodar Hashcat (MD5) com uma wordlist local.
- `wordlist.txt` — wordlist pequena de exemplo (educativa).
- `examples/small.txt` — arquivo de exemplo.
- `README.md` — este arquivo.

---

## Pré-requisitos

- Kali Linux / Debian / Ubuntu (ou outro Linux)
- Python 3 (`python3`)
- `hashcat` instalado (`sudo apt install hashcat`)
- (Opcional) `rockyou.txt` (Kali já inclui: `/usr/share/wordlists/rockyou.txt`)
- Ferramentas úteis: `md5sum`, `sha1sum`, `sha256sum`, `openssl`, `xxd`

Verificar hashcat:
```bash
hashcat --version
