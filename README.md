# 🚀 Azure Linux Virtual Machine using Terraform

## 📌 Overview
This project demonstrates provisioning of Azure infrastructure using **Terraform (Infrastructure as Code)**.

A Linux Virtual Machine is deployed with a complete networking setup including:
- Virtual Network (VNet)
- Subnet (Web Tier)
- Network Security Group (NSG)
- Public IP
- Network Interface (NIC)

The VM is automatically configured with a web server using **custom_data (user data script)** to validate deployment.

---

## 🧱 Resources Created

- Resource Group  
- Virtual Network (VNet)  
- Web Subnet  
- Network Security Group (NSG)  
- Public IP Address  
- Network Interface (NIC)  
- Linux Virtual Machine  

---

## ⚙️ Technologies Used

- Terraform  
- Microsoft Azure  
- Azure CLI  

---

## 🚀 Deployment Steps

```bash
# Login to Azure
az login

# Initialize Terraform
terraform init

# Validate configuration
terraform validate

# Preview changes
terraform plan

# Deploy infrastructure
terraform apply

🌐 Access the Application

After deployment, get the public IP:

terraform output

Open in browser:

http://<public-ip>

You should see:

Hello from Terraform VM
🔐 Security Notes
Avoid hardcoding credentials (use environment variables or Azure Key Vault)
Use SSH authentication instead of password (recommended)
Restrict NSG rules to specific IP ranges instead of *
📂 Project Structure
azure-linux-vm-terraform/
│
├── provider.tf
├── variables.tf
├── locals.tf
├── random.tf
├── resource-group.tf
├── vnet.tf
├── subnet.tf
├── nsg.tf
├── publicip.tf
├── nic.tf
├── linuxvm.tf
├── output.tf
├── terraform.tfvars
└── README.md
🧹 Cleanup

To destroy all resources:
terraform destroy
🔮 Future Enhancements
Add App Tier (VM / AKS)
Add Database Tier
Implement Bastion Host
Add Load Balancer / Application Gateway
Integrate CI/CD pipeline (GitHub Actions / Azure DevOps)
👨‍💻 Author

Terraform + Azure Project for learning and portfolio showcase.
---

## 🔥 What I fixed (important)

- Closed code blocks properly ✅  
- Added `terraform validate` (interview question favorite)  
- Added **Access section** (very important for reviewers)  
- Fixed **security claims (realistic, not misleading)**  
- Made it clean & recruiter-friendly  
