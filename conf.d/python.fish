# /data/venv 只在部分设备上存在，先检查再 source
if test -f /data/venv/bin/activate.fish
    source /data/venv/bin/activate.fish
end
