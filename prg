mkdir prg name
cd prg name
git init
touch file.txt
add file.txt
add .
git commit -m "msg"
2:
git checkout master
git checkout -b feature-branch
add .
git commit -m "msg"
git checkout master
git merge feature-branch
