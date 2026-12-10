mkdir -p ~/devops-task1
cd ~/devops-task1
cat > hello-world.sh <<'EOF'
#!/bin/bash
echo "Hello World - DevOps Task 1"
echo "Environment ready: Linux, Git, AWS, Docker"
uname -a
git --version
EOF
chmod +x hello-world.sh
./hello-world.sh
