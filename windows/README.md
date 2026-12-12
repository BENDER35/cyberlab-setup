# Windows — CyberLab Setup

Versión Windows de este repo.

- Lanzador/es en raíz: `install.ps1`
- Programa Python: `catalog.py`, `install.py`

Uso:

```powershell
 powershell -ExecutionPolicy Bypass -File windows\cyberlab-setup.ps1 --list
 windows\cyberlab-setup.cmd
```

El lanzador detecta .exe publicado, proyecto .NET, lanzador PowerShell/CMD de la raíz, Python, Java o shell vía WSL (ver PLATAFORMAS.md).
