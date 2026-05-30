Set-ExecutionPolicy -Scope Process -ExecutionPolicy Bypass -Force
Set-Location "C:\Users\dhruv\OneDrive\Desktop\Dev_Dubey\dubey-portfolio"

$env:GIT_TERMINAL_PROMPT = "0"

# Stage and commit the workflow removal
& git add -A
& git commit -m "Remove GitHub Actions workflow - deploying via Vercel"

# Push to Dev03-58 repo
& git remote remove newrepo 2>$null
& git remote add newrepo "https://Dev03-58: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@github.com/Dev03-58/dev_Dubey_Portfolio.git"

Write-Host "Pushing..."
& git -c credential.helper= push newrepo main --force 2>&1
Write-Host "=== Done ==="
