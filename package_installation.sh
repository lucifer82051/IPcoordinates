pkg update -y
pkg upgrade -y
pkg install python3 -y
pip install requests colorama
cd location_detection.py
python3 location_detection.py
