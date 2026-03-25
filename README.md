# ⚡ Microsoft 365 Automation Lab

`https://img.shields.io/badge/PowerShell-7.2+-blue`  
`https://img.shields.io/badge/Microsoft-Graph_API-green`  
`https://img.shields.io/badge/License-MIT-yellow`

---

## 📖 Présentation

**Microsoft 365 Automation Lab** est un ensemble de scripts PowerShell conçus pour automatiser et administrer un environnement Microsoft 365 à l’aide de **Microsoft Graph API**.

Ce projet s’adresse aux :

- Administrateurs Microsoft 365  
- Étudiants en cybersécurité et cloud  
- Personnes préparant les certifications **SC‑300**, **MS‑102**, **AZ‑104**  
- Passionnés souhaitant comprendre et automatiser Entra ID (Azure AD)

Il couvre les domaines essentiels de l’administration cloud :

- 🧑‍💻 Gestion des utilisateurs  
- 👥 Gestion des groupes  
- 🔐 Gestion des rôles (RBAC)  
- 📊 Reporting automatisé  
- ⚙️ Automatisation avancée via Microsoft Graph

---

## 🛠 Prérequis

### ✔️ PowerShell 7.x ou supérieur  
Téléchargement : https://aka.ms/powershell

### ✔️ Module Microsoft Graph  
```powershell
Install-Module Microsoft.Graph -Scope CurrentUser -Force
```

### ✔️ Permissions nécessaires  
Selon les scripts utilisés :

- Global Administrator  
- User Administrator  
- Groups Administrator  
- Privileged Role Administrator  

Ou des permissions Graph équivalentes.

---

## 📂 Structure du projet

```
📁 Microsoft365-Automation-Lab
│
├── 01-connect-mggraph.ps1
├── 02-list-users.ps1
├── 03-create-user.ps1
├── 04-disable-user.ps1
├── 05-delete-user.ps1
├── 06-create-group.ps1
├── 07-list-groups.ps1
├── 08-add-user-to-group.ps1
├── 09-list-roles.ps1
├── 10-assign-role.ps1
├── 11-export-users.ps1
└── README.md
```

---

## 🚀 Exemples d’utilisation

### ▶️ Connexion à Microsoft Graph
```powershell
Connect-MgGraph -Scopes "User.ReadWrite.All","Group.ReadWrite.All"
```

### ▶️ Créer un utilisateur
```powershell
.\Users\Create-User.ps1 -DisplayName "John Doe" -UserPrincipalName "john.doe@contoso.com"
```

### ▶️ Ajouter un utilisateur à un groupe
```powershell
.\Groups\Add-UserToGroup.ps1 -UserId $user.Id -GroupId $group.Id
```

---

## 📊 Fonctionnalités principales

| Domaine | Description |
|--------|-------------|
| 👤 Gestion des utilisateurs | Création, mise à jour, suppression, licences, attributs personnalisés |
| 👥 Groupes | Groupes Microsoft 365, sécurité, membership dynamique |
| 🔐 RBAC | Attribution de rôles, audit des rôles, récupération des permissions |
| 📈 Reporting | Export CSV/JSON, logs de connexion, inventaires |
| ⚙️ Automatisation | Scripts modulaires, réutilisables, basés sur Microsoft Graph |

---

## 🧪 Objectif pédagogique

Ce laboratoire permet de :

- Comprendre l’architecture Microsoft Graph  
- Automatiser les tâches d’administration M365  
- Apprendre les bonnes pratiques PowerShell  
- Se préparer aux certifications Microsoft  
- Créer ses propres workflows d’automatisation

---

## 🤝 Contribution

Les contributions sont les bienvenues :

1. Fork le projet  
2. Crée une branche (`feature/ma-fonction`)  
3. Commit tes modifications  
4. Ouvre une Pull Request  

---

## 📜 Licence

Ce projet est sous licence **MIT**.  
Tu es libre de l’utiliser, le modifier et le redistribuer.
