commands
-------------
Directory -->
				terraform-multi-env
										------- cd workspace
				---------------------------
				
	terraform workspace
	terraform workspace list
	
	created buckets in S3 
	---------------------------
	
	terraform workspace new dev  	--> created dev workspace
	terraform workspace new prod	--> created prod workspace
	
	terraform init
	
	terraform workspace
	terraform workspace select default
 
		To deletitining workspaces 
		---------------------------
		terraform workspace select default

				terraform workspace delete dev
				terraform workspace default prod
	
	where you are whether prod / dev 
	----------------------------------------
	terraform workspace show  		--> It will show that where you are
	terraform workspace list				--> It shows all workspace and where you are 
	
	terraform.worspace (to getting info about prod and dev)
	-----------------------
	terraform.workspace == prod
	terraform.workspace == dev
	
	
	How run workspace
	------------------------
	terraform workspace select dev
	terraform apply -auto-approve
	
	terraform workspace select prod
	terraform apply -auto-approve
	