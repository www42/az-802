# Exercise 1: Implementing and using remote server administration
# ---------------------------------------------------------------

# Task 1: Install Windows Admin Center
New-Item -ItemType Directory -Path c:\ -Name Allfiles
Set-Location C:\Allfiles

$parameters = @{
     Source = "https://aka.ms/WACdownload"
     Destination = ".\WindowsAdminCenter.exe"
}
Start-BitsTransfer @parameters

.\WindowsAdminCenter.exe /SILENT

Get-Service -Name WindowsAdminCenter

# If the WindowsAdminCenter service has a status of Stopped, enter the following command
Start-Service -Name WindowsAdminCenter
Get-Service -Name WindowsAdminCenter


# Task 2: Add servers for remote administration

# im Browser https://SEA-ADM1.contoso.com
# login   Contoso\Administrator   Pa55w.rd


# Task 3: Configure Windows Admin Center extensions

# sea-dc1 verwalten