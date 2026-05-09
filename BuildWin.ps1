./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=spaceflight-simulator.ico NoCompatibleToInstall.py
echo 1.0.0 > GameVersion.txt