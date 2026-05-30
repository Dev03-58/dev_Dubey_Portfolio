Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass -Force
Set-Location "C:\Users\dhruv\OneDrive\Desktop\Dev_Dubey\dubey-portfolio"

# Add the new remote
& git remote add newrepo https://github.com/Dev03-58/dev_Dubey_Portfolio.git

# Stage any remaining changes
& git add -A

# Commit if there are changes
$status = & git status --porcelain
if ($status) {
    & git commit -m "Fix ESLint config and add metadataBase for clean Vercel deployment"
}

# Push to new repo main branch
& git push newrepo main --force

Write-Host "Done!"
