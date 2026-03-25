# Get role and user
$role = Get-MgDirectoryRole | Where-Object {$_.DisplayName -eq "User Administrator"}
$user = Get-MgUser -Filter "userPrincipalName eq 'testuser@yourtenant.onmicrosoft.com'"

# Assign role to user
New-MgDirectoryRoleMemberByRef -DirectoryRoleId $role.Id -BodyParameter @{
    "@odata.id" = "https://graph.microsoft.com/v1.0/directoryObjects/$($user.Id)"
}