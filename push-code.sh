#!/bin/bash
set -e

# ===== CONFIG =====
REPO_URL="https://github.com/your-username/my-project.git"

# ===== STEP 1: Clone repo =====
echo "Cloning repository..."
git clone $REPO_URL

cd my-project || exit

# ===== STEP 2: Create a sample file =====
echo "Creating sample file..."
echo "Hello GitHub 🚀" > demo.txt

# ===== STEP 3: Add files =====
git add .

# ===== STEP 4: Commit =====
git commit -m "Added demo file"

# ===== STEP 5: Push =====
git push origin main

echo "✅ Code pushed successfully!"
