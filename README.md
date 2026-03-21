# phase 1:

step 1 : BUild app
step 2 : Dockerize it , then docker build it 
---This creates your first version of app--- 

# version_1
(hex_id_version_1:1c6b22fe9cf0c534b7c5e158ee9e79bc83e2ee6c57bf55fec03a7393a1cbe8ea)
# version_2
(hex_id_version_2:58681f2d6b42cf5414a105f3aae9ea975f0cba366968155ad41df56da7d92728)

now you can stimulate manual rollback for demo understanding


# phase 2: Terraform(azure infrastructure)
make sure to first authenticate with azure using azure cli 
-> az login

then write code for configuring terraform and azure
then create a resource group

then initialize terraform using terrafrom init

# now
Create Virtual Machine (VM)
Linux VM
Public IP
SSH access

# make sure to generate ssh key

# connect to virtaul machine and then install docker


# phase 3: Github actions CI/CD

We will:

Push code to GitHub
Automatically build Docker image
Automatically deploy to Azure VM

