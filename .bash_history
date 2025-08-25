sudo apt update && sudo apt -y upgrade
sudo apt -y install build-essential curl wget git python3 python3-venv python3-pip
git config --global user.name "Luk"
git config --global user.email "howletjames85@gmail.com"
ssh-keygen -t ed25519 -C "howletjames85@gmail.com"
cat ~/.ssh/id_ed25519.pub
