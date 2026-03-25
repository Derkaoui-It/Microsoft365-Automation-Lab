# Create a security group
New-MgGroup -DisplayName "IT Team" `
  -MailEnabled $false `
  -SecurityEnabled $true `
  -MailNickname "itteam"