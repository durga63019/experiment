cd "/c/Users/sande/OneDrive/Documents/Exp/experiments-all-main"
rm -rf .git
git init
git config user.name "durga63019"
git config user.email "your-email@github.com"
git remote add origin https://github.com/durga63019/experiment.git
git config core.autocrlf true
git add -A
git commit -m "Initial commit by durga63019"
git branch -M main
git push -u origin main
