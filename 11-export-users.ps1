# Export users to CSV file
Get-MgUser | Select DisplayName, UserPrincipalName |
Export-Csv -Path "users.csv" -NoTypeInformation