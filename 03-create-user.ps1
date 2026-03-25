$PasswordProfile = @{
    Password = "P@ssword1234!"
    ForceChangePasswordNextSignIn = $true
}

New-MgUser -DisplayName "Test User" `
  -UserPrincipalName "testuser@yourtenant.onmicrosoft.com" `
  -MailNickname "testuser" `
  -AccountEnabled $true `
  -PasswordProfile $PasswordProfile