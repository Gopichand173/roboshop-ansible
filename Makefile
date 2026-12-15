default:
	git pull
	ansible-playbook -i $(role_name)-dev.gdevops72.com, -e ansible_user=ec2-user -e ansible_password=DevOps321 roboshop.yml -e role_name=$(role_name) -e env=$(env) -e token=$(token)

tool:
	ansible-playbook -i $(tool_name)-internal.gdevops72.com, -e ansible_user=ec2-user -e ansible_password=DevOps321 roboshop.yml -e role_name=$(role_name) -e env=$(env)
