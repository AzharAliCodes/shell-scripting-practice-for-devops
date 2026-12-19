#!/bash/bin

read -p "Enter user name: " username

sudo useradd -m $username
id "$username"

echo "User Created successfully!"
