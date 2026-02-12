[ansible]
ansibleCtrl ansible_host=10.0.0.10

[master]
MK8S ansible_host=10.0.0.11

[workers]
wk1 ansible_host=10.0.0.21
wk2 ansible_host=10.0.0.22

[all:vars]
ansible_user=ubuntu
