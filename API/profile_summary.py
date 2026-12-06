import json

# Author: Dushyant Singh
# Roll Number: 2601730172

with open("API/github_profile.json", "r") as file:
    profile = json.load(file)

print("===== GITHUB PROFILE SUMMARY =====")
print("Name:", profile.get("name"))
print("Username:", profile.get("login"))
print("Public Repositories:", profile.get("public_repos"))
print("Followers:", profile.get("followers"))
print("Following:", profile.get("following"))
print("Account Created:", profile.get("created_at"))
print("==================================")
