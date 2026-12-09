# Exercise 1: Implementing Distributed File System (DFS) Replication in your on-premises environment
# --------------------------------------------------------------------------------------------------

# Task 0: Download the lab files.

New-Item -Path 'C:\Labfiles\Module5' -ItemType Directory -Force
([System.Net.WebClient]::new()).DownloadFile('https://github.com/MicrosoftLearning/AZ-802-Windows-Server-Administrator-Associate/archive/refs/heads/main.zip', 'C:\Labfiles\main.zip')
Expand-Archive -Path 'C:\Labfiles\main.zip' -DestinationPath 'C:\Labfiles' -Force
Move-Item -Path "C:\Labfiles\AZ-802-Windows-Server-Administrator-Associate-main\Allfiles\AZ802-Lab05\*" -Destination "C:\Labfiles\Module5" -Force
Remove-Item -Path "C:\Labfiles\AZ-802-Windows-Server-Administrator-Associate-main", "C:\Labfiles\main.zip" -Recurse -Force


# Task 1: Deploy DFS
Install-WindowsFeature -Name RSAT-DFS-Mgmt-Con -IncludeManagementTools

# In File Explorer, browse to C:\Allfiles\AZ802-Lab05



# Task 2: Test DFS deployment




# Exercise 2: Creating and configuring a sync group
# -------------------------------------------------

# Task 1: Create an Azure file share
# Task 2: Use an Azure file share
# Task 3: Deploy Storage Sync Service and a File Sync group