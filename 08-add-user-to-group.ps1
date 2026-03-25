# Get group and user
$group = Get-MgGroup -Filter "displayName eq 'IT Team'"
$user = Get-MgUser -Filter "userPrincipalName eq 'testuser@yourtenant.onmicrosoft.com'"

# Add user to group
New-MgGroupMember -GroupId $group.Id -DirectoryObjectId $user.Id