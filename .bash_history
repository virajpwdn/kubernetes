ls
vim kind-install.sh
ls
sudo kind-install.sh
chmod -x kind-install.sh
./kind-install.sh
sh kind-install.sh
cat kind-install.sh 
sh kind-install.sh
bash kind-install.sh 
ls
bash kind-install.sh 
kubectl get pods
kubectl
docker ps
kubectl cluster-info --context kind-kind
kubectl cluster-info --context kind
kind
kind get clusters
kubectl get nodes
kubectl get ns
clear
vim kind-config.yaml
cat kind-
ls
cat kind-config.yaml 
vim kind-config.yaml 
clear
ls
cat kind-config.yaml 
vim kind-config.yaml 
clear
ls
rm kind-config.yaml 
ls
clear
vim kind-config.yaml
ls
cat kind-config.yaml 
kind create cluster --config kind-config.yaml --name app-kind-testing-cluster
kubectl get nodes
kubectl cluster-info
ls
mkdir nginx
ls
cd nginx/
ls
vim namespace.yaml
cat namespace.yaml 
kubectl apply -f namespace.yaml 
kubectl get ns
kubectl api-resources
kubectl get namespace
kubwctl
kubectl
ls
cd nginx/
ls
vim pod.yaml
cat pod.yaml 
kubectl apply -f pod.yaml 
kubectl get pods
kubectl get pods -n nginx
kubectl exce -it nginx-pod -n nginx -- bash
kubectl exec -it nginx-pod -n nginx -- bash
kubectl describe pod/nginx-pod -n nginx
ls
vim deployment.yaml
ls
kubectl delete -f nginx-pod
kubectl get pods
kubectl get pod
kubectl get pods -n nginx
kubectl delete -f pod.yaml
ls
kubectl apply -f deployment.yaml
kubectl get pods
kubectl get pods -n nginx
cat deployment.yaml
kubectl get pods -n nginx -o wide
ls
cat deployment.yaml 
kubectl get pods
kubectl config set-context --current --namespace=nginx
kubectl get pods
kubectl get pods -o wide
kubectl get pods
kubeclt delete nginx-deployment
kubectl delete -f deployment.yaml
kubectl get pods
ls
cp deployment.yaml daemonset.yaml
ls
vim daemonset.yaml 
cat daemonset.yaml 
kubectl apply -f daemonset.yaml 
kubectl get pods
kubectl get pods -o wide
kubectl delete -f daemonset.yaml 
kubectl get pods
vim jobs.yml
kubectl get pods
kubectl apply -f jobs.yml 
vim jobs.yml 
kubectl apply -f jobs.yml 
vim jobs.yml 
rm jobs.yml 
ls
vim jobs
ls
rm jobs
ls
vim jobs.yml
kubectl apply -f jobs.yml
vim jobs.yml 
kubectl apply -f jobs.yml 
ls
cd ngin
cd nginx
ls
clear
kubectl
kubectl get pods
kubectl get ns
kubectl get pods -n kube-public
kubectl get pods -n kube-system
ls
kubectl apply -f daemonset.yaml 
cat daemonset.yaml 
kubectl get pods
kubectl get pods -o wide
ls
cd ..
ls
ls -a
cat kind-config.yaml 
cd kube
cat kube
cd .kube/
ls
cat config 
cd ..
ls
cd nginx/
ls
kubectl get pods
kubectl delete -f daemonset.yaml 
kubectl get pods
kubectl apply -f jobs.yml 
cat jobs.yml 
ls
vim jobs
ls
vim jobs.yml 
ls
kubectl apply -f jobs.yml 
vim jobs.yml 
kubectl apply -f jobs.yml 
vim jobs.yml 
kubectl apply -f jobs.yml 
kubectl get pods
kubectl get pods -o wide
kubectl get pods -o wide status
kubectl get pods -w
kubectl get pods
cat jobs.yml 
kubectl get logs pod/nginx-testing-job-br2t5
kubectl get logs pod/nginx-testing-job-br2t5 -n nginx
kubectl get logs nginx-testing-job-br2t5 -n nginx
kubectl logs pod/nginx-testing-job-br2t5 -n nginx
ls
cd nginxx
cd nginx/
ls
clear
ls
kubectl
clear
vim persistantvolume.yml
ls
kubectl apply -f persistantvolume.yml 
vim persistantvolume.yml 
kubectl apply -f persistantvolume.yml 
cat persistantvolume.yml 
vim persistantvolume.yml 
kubectl apply -f persistantvolume.yml 
vim persistantvolume.yml 
kubectl apply -f persistantvolume.yml 
kubectl get pv
kubectl get ns
kubectl get pods -n local-path-storage
kubectl get pv
vim persistantvolumeclaim.yml
kubectl apply -f persistantvolumeclaim.yml 
kubectl get persistantvolume
kubectl get persistantvolume.yml 
kubectl get pv
kubectl get pvc
vim persistantvolumeclaim.yml 
kubectl apply -f persistantvolumeclaim.yml 
kubectl get pv
kubectl get pvs
kubectl get pvc
ls
kubectl get pods
kubectl describe nginx-testing-job-br2t5
kubectl describe
kubectl describe pod/nginx-testing-job-br2t5
ls
kubectl delete jobs.yml 
cat deployment.yaml 
vim deployment.yaml 
kubectl apply -f deployment.yaml 
ls
cd nginx/
ls
kubectl get pods
cat jobs.yml 
kubectl delete jobs.yml 
ls
kubectl get ps
kubectl get pv
kubectl get pvc
vim deployment.yaml 
kubectl deploy -f deployment.yaml 
kubectl apply -f deployment.yaml 
kubectl get pvc
kubectl get pods -o wide
kubectl get pv
kubectl get pods
kubectl describe pods/nginx-deployment-b6449f475-kncgg -n nginx
kubectl get pods
kubectl get nodes
kubectl get nodes -o wide
docker ps
docker exec -t 8abe1f38b9f3 bash

docker exec -t 8abe1f38b9f3 bash
docker exec -it 8abe1f38b9f3 bash
kubectl get pods
cd nginx/
vim services.yml
kubectl apply -f services.yml 
vim serv
ls
vim services.yml 
kubectl apply -f services.yml 
kubectl get all -n nginx
cat services.yml 
kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/nginx-service -n nginx 81:80 --address=0.0.0.0
clear
git
clear
git clone https://github.com/LondheShubham153/django-notes-app.git
ls
cd django-notes-app/
ls
git checkout dev
ls
cat Dockerfile 
docker build
docker build -t notes-app-k8 .
docker images
docker image tag notes-app-k8:latest viraj9999/notes-app-k8:latest
docker images
docker push viraj9999/notes-app-k8:latest 
mkdir k8s
rm k8s
rm -r k8s
ls
mkdir k8s && cd k8s
ls
vim deployments.yml
cat deployments.yml 
vim namespace.yml
vim deployments.yml 
cat namespace.yml 
kind: Deployment
apiVersion: v1
metadata:
spec:
CMD python /app/backend/manage.py runserver 0.0.0.0:8000
ubuntu@ip-172-31-43-77:~/django-notes-app$ docker build
DEPRECATED: The legacy builder is deprecated and will be removed in a future release.
docker: 'docker build' requires 1 argument
Usage:  docker build [OPTIONS] PATH | URL | -
Run 'docker build --help' for more information
ubuntu@ip-172-31-43-77:~/django-notes-app$ docker build -t notes-app-k8 .
DEPRECATED: The legacy builder is deprecated and will be removed in a future release.
Sending build context to Docker daemon   8.39MB
Step 1/7 : FROM python:3.9
3.9: Pulling from library/python
795dbedde24d: Pulling fs layer
89d573bf42b3: Pulling fs layer
26dfe2fac1c4: Pulling fs layer
79d5bd8a8d26: Pulling fs layer
13fb472a6b44: Pulling fs layer
602a06c27041: Pulling fs layer
caf6dbfbf8a9: Pulling fs layer
13fb472a6b44: Waiting
602a06c27041: Waiting
caf6dbfbf8a9: Waiting
79d5bd8a8d26: Waiting
89d573bf42b3: Verifying Checksum
89d573bf42b3: Download complete
795dbedde24d: Download complete
26dfe2fac1c4: Verifying Checksum
26dfe2fac1c4: Download complete
13fb472a6b44: Verifying Checksum
13fb472a6b44: Download complete
602a06c27041: Verifying Checksum
602a06c27041: Download complete
caf6dbfbf8a9: Verifying Checksum
caf6dbfbf8a9: Download complete
795dbedde24d: Pull complete
89d573bf42b3: Pull complete
79d5bd8a8d26: Verifying Checksum
79d5bd8a8d26: Download complete
26dfe2fac1c4: Pull complete
79d5bd8a8d26: Pull complete
13fb472a6b44: Pull complete
602a06c27041: Pull complete
caf6dbfbf8a9: Pull complete
Digest: sha256:61c518a24fa2c5e6c2ead2b29bc0c81ff7691d6f36459d2e399d4e25ddc0db38
Status: Downloaded newer image for python:3.9
Step 2/7 : WORKDIR /app/backend
Step 3/7 : COPY requirements.txt /app/backend
Step 4/7 : RUN pip install -r requirements.txt
Collecting asgiref==3.6.0
Collecting Django==4.1.5
ollecting django-cors-headers==3.13.0
clear
kubectl get pods
ls
cd django-notes-app/
ls
cd k8s/
ls
cat 695464deb1ba 
cat Running 
vim service.yml
kubectl apply namespace.yml 
kubectl apply -f namespace.yml 
kubectl apply -f deployments.yml 
cat deployments.yml 
vim deployments.yml 
ls
kubectl apply -f deployments.yml 
kubectl apply -f service.yml 
kubectl get pods -n notes-app
kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=0.0.0.0
kubectl get pods
history
kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=0.0.0.0
clear
ls
cd django-notes-app/
ls
cd k8s
ls
clear
cd ..
ls
cd ..
rm - django-notes-app/
ls
rm -r django-notes-app/
ls
kubectl delete pods
kubectl delete deployment
kubectl delete deployment -n nginx
kubectl get pods
kubectl delete -f deployments.yml
cd django-notes-app/
ls
kubectl get pods
cd ..
ls
rm -r django-notes-app/
rm django-notes-app/
cd django-notes-app/
ls -a
cat .
cd .
ls
cd .git/
ls
cd ..
ls
cd nginx
ls
kubectl delete -f deployment.yaml 
kubectl get pods
kubectl delete -f jobs.yml 
kubectl get pods
cd ..
ls
cd
ls
kubectl get pods -n django-notes-app/
kubectl get ns
kubectl get pods -n notes-a
kubectl get pods -n notes-app
kubectl delete -f deployment.yml -n notes-app
ls
cd django-notes-app/
ls
cd ..
clear
ls
cd python-notes-app
mkdir python-notes-app && cd python-noets-app
mkdir python-notes-app
ls
cd python-notes-app/
ls
clear
git clone https://github.com/LondheShubham153/django-notes-app.git
ls
cd django-notes-app/
ls
clear
history
ls
git checkout dev
clear
docker build -t python-notes .
docker ps
docker images
docker rmi notes-app-k8
docker rmi viraj9999/notes-app-k8
docker images
ls
mkdir k8s && cd k8s
docker login -u viraj9999
docker tag python-notes:latest viraj9999/python-notes:latest
docker images
docker push viraj9999/python-notes
fjsdahfdjsfkl jf jfjsa 
clear
ls
cd python-notes-app/
ls
cd django-notes-app/
ls
cd k8s
clear
ls
kubectl get pods
docker ps
clear
docker images
clear
vim namespace.yml
ls
cd python-notes-app/
ls
cd django-notes-app/
ls
cd k8s
ls
vim namespace.yaml
vim deployment.yaml
ls
vim service.yaml
ls
cd python-notes-app/
ls
cd django-notes-app/
ls
cd k8s
ls
vim service.yml
kubectl apply -f namespace.yaml 
kubectl get ns
kubectl apply -f deployment.yaml 
cat deployment.yaml 
vim deployment.yaml 
kubectl apply -f deployment.yaml 
kubectl get pod -n python-app
kubectl get pod
kubectl delete -f deployment.yaml 
kubectl get pods
vim deployment.yaml 
kubectl apply -f deployment.yaml 
kubectl get pods -n python-app
kubectl apply -f service.yml 
vim service.yml 
kubectl apply -f service.yml 
kubectl apply -f service.yml --dry-run=client
vim service.yml 
yamllint
cat -A service.yml 
rm service.yml 
ls
vim service.yml
kubectl apply -f service.yml 
kubectl get all -n python-app
kubectl delete -f service.yml 
vim service.yml 
kubectl apply -f service.yml 
kubectl get all -n python-app
history
kubectl port-forward service/python-app-service -n python-app 8000:8000 --address=0.0.0.0
kubectl get po
kubectl get pod
kubctl get pods -n python-app
kubectl get pods -n python-app
cd python-notes-app/
cd django-notes-app/
ls
cd k8s
ls
kubectl delete -f deployment.yaml service.yml 
kubectl delete -f deployment.yaml -f  service.yml 
kubectl get pod -n python-app
vim deployment.yaml 
vim service.yml 
kubectl apply -f deployment.yaml -f service.yml 
kubectl get pods -n nginx
cd ..
ls
cd ..
ls
cd nginx/
ls
kubectl apply -f deployment.yaml -f services.yml 
kubectl get pods -n nginx
kubectl get services -n nginx
kubectl get all -n nginx
ls
cd ..
ls
cd /home/ubuntu/
ls
kubectl apply -f https://kind.sigs.k8s.io/examples/ingress/deploy-ingress-nginx.yaml
kubectl get ns
kubectl get pods -n ingress-nginx
kubectl get svc -n ingress-nginx
cd
cd django-notes-app/
cd ..
cd python-notes-app/
cd django-notes-app/
ls
cd k8s
ls
vim ingress.yml
ls
kubectl get pods -n ingress-nginx
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0
cccxczfdjskafhjdsf
cd python-notes-app/
cd django-notes-app/
ls
cd k8s
ls
cat ingress.yml 
vim ingress.yml 
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 8080:80 addres=0.0.0.0
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 8080:80 address=0.0.0.0
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0
vim ingress.yml 
kubectl apply -f ingress.yml 
cd ..
cd..
cd k8s/
ls
kubectl apply -f ingress.yml
vim ingress.yml 
kubectl apply -f ingress.yml
kubectl apply -f ingress.yml -n ingress-nginx
kubectl apply -f ingress.yml -n nginx
cat ingress.yml 
cd
ls
kubectl apply -f ingress.yml
cd nign
cd nginx/
ls
vim ingress.yml
kubectl apply -f ingress.yml 
cd ..
ls
vim ingress.yml
kubectl apply -f ingress.yml 
kubectl get pods -n ingress-nginx
kubectl get svc -n ingress-nginx
history
ls
kubectl get pods
kubeclt get all -n nginx
kubectl get pods -n nginx
kubectl get all -n nginx
ls
cat ingress.yml 
ls
cat nginx/
mkdir mysql
cd mysql/
clear
vim statefulset.yml
cat statefulset.yml 
vim namespace.yml
cat statefulset.yml 
cat namespace.yml 
vim service.yml
ls
cd mysql/
ls
cat service
cat service.yml 
cat statefulset.yml 
ls
cat service.yml 
vim service.yml 
cat namespace.yml 
cat service.yml 
vim service.yml 
cat statefulset.yml 
kubectl get ns
kubectl apply -f namespace.yml 
kubectl get po
ls
kubectl delete ns python-notes-app
kubectl get ns
kubectl delete ns notes-app
kubectl delete ns python-app
ls
kubectl get ns
clear
kubectl get po
cd mysql/
kubectl get po -n mysql
kubectl get ns
kubectl apply -f statefulset.yml 
cat statefulset.yml 
vim statefulset.yml 
ls
rm statefulset.yml 
ls
vim statefulset.yml
;s
ls
rm statefulset.yml 
vim statefulset.yml
cat statefulset.yml 
vim statefulset.yml 
kubectl apply -f statefulset.yml 
ls
kubectl get pods -n mysql
watch kubectl get pods -n mysql
kubectl get svc
kubectl get svc -n mysql
kubectl apply -f service.yml 
kubectl get svc -n mysql
kubectl describe mysql-statefulset-0
kubectl describe mysql-statefulset-0 -n mysql
kubectl describe pod mysql-statefulset-0 -n mysql
kubectl get pods -n mysql
kubectl exec -it mysql-statefulset-0 -n mysql --bash
kubectl exec -it mysql-statefulset-0 -n mysql -- bash
kubectl delete ns mysql
ls
cat ingress.yml 
clear
ls
cd nginx/
ls
cat deployment.yaml 
ls
cd nginx
ls
vim pod.yaml
cat pod.yaml 
ls
kubectl get pods
kubectl get ns
kubectl delete -f nginx-deployment.yaml
cd nginx/
ls
kubectl delete -f deployment.yaml -n nginx
kubectl get pods
kubectl delete -f deployment.yaml -n python-app-development
cd ..
ls
cd python-notes-app/
cd .
cd ..
ls
kubectl get ns
kubectl get po
ls
kubectl describe python-app-deployment-57d9f6cddb-cs8qd
kubectl describe pod python-app-deployment-57d9f6cddb-cs8qd
ls
kubectl get all -n nginx
kubectl delete pod python-app-deployment-57d9f6cddb-cs8qd
kubectl delete pod pod/python-app-deployment-57d9f6cddb-m8hwq pod/python-app-deployment-57d9f6cddb-vj58s
kubectl delete pod pod/python-app-deployment-57d9f6cddb-vj58s
kubectl delete pod/python-app-deployment-57d9f6cddb-vj58s
kubectl get po
kubectl delete ns nginx
kubectl get po
kubectl get all
kubectl get all -n nginx
clear
[200~kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
~kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl -n kube-system edit deployment metrics-server
kubectl -n kube-system rollout restart deployment metrics-server
kubectl get pods -n kube-system
kubectl top nodes
kubectl top pod
kubectl get ns
kubect get svc
kubectl get svc
ls
mkdir apache
clear
ls
cd apache/
clear
vim namespace.yml
kubectl apply -f namespace.yml 
vim namespace.yml 
kubectl apply -f namespace.yml 
ls
vim deployments.yml
kubectl apply -f deployments.yml 
vim deployments.yml 
kubectl apply -f deployments.yml 
vim deployments.yml 
kubectl apply -f deployments.yml 
vim deployments.yml 
kubectl apply -f deployments.yml 
vim deployments.yml 
kubectl apply -f deployments.yml 
kubectl get pods
kubectl get pods -n apache
vim service.yml
kubectl apply -f service.yml 
cat service.yml 
vim service.yml 
kubectl apply -f service.yml 
kubctl get all -n apache
kubectl get all -n apache
sudo -E kubectl port-forward service/apache-service -n apache 80:80 --address=0.0.0.0
vim service.yml 
kubectl delete -f service.yml 
kubectl apply -f service.yml 
sudo -E kubectl port-forward service/apache-service -n apache 80:80 --address=0.0.0.0
vim service.yml 
kubectl delete -f service.yml 
kubectl apply -f service.yml 
sudo -E kubectl port-forward service/apache-service -n apache 80:80 --address=0.0.0.0
vim service.yml 
kubectl delete -f service.yml 

sudo -E kubectl port-forward service/apache-service -n apache 85:80 --address=0.0.0.0
clear
kubectl get all -n apache
cd apache/
sudo -E kubectl port-forward service/apache-service 85:85 --address=0.0.0.0
sudo -E kubectl port-forward service/apache-service -n apache 85:85 --address=0.0.0.0
sudo -E kubectl port-forward service/apache-service -n apache 85:80 --address=0.0.0.0
ls
vim service.yml 
kubectl delete service.yml 
kubectl delete -f service.yml 
kubectl apply -f service.yml 
sudo -E kubectl port-forward service/apache-service -n apache 85:80 --address=0.0.0.0
ls
cd apache/
kubectl top nodes
kubectl top nodes -n apache
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl top nodes -n apache
kubectl get pods
kubectl get pods -n apache
clear
kubectl -n kube-system edit deployment metrics-server
kubectl top nodes -n apache
clear
kubectl top
kubectl top pod
kubectl top pod -n apache
kubectl run -i -tty load-generator --image=busybox -n apache /bin/sh
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
kubectl top node
kubectl get ns
kubectl get pods -n kube-system
kubectl -n kube-system rollout restart deployment metrics-server
kubectl get pods -n kube-system
kubectl top nodes
kubectl top nods
kubectl top node
kubectl top nodes
kubectl -n kube-system edit deployment metrics-server
kubectl top nodes
kubectl -n kube-system rollout restart deployment metrics-server
kubectl top nodes
kubectl top node
ls
kubectl get all -n apache
cd apache/
kubectl top node
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/latest/download/components.yaml
kubectl get pods -n kube-system -l k8s-app=metrics-server
kubectl delete pod -n kube-system -l k8s-app=metrics-server
kubectl get pods -n kube-system -l k8s-app=metrics-server
kubectl logs -n kube-system -l k8s-app=metrics-server --tail=100
kubectl get pods -n kube-system -l k8s-app=metrics-server
kubectl describe pod/metrics-server-7fcc7cbff9-7dtl9
kubectl describe pod/metrics-server-7fcc7cbff9-7dtl9 -n apache
kubectl describe pod/metrics-server-7fcc7cbff9-7dtl9 -n kube-system
kubectl -n kube-system edit deployment metrics-server
kubectl -n kube-system rollout restart deployment metrics-server
kubectl get pods -n kube-system
kubectl top nodes
kubectl delete pod -n kube-system -l k8s-app=metrics-server
kubectl get pods -n kube-system
kubectl top nodes
kubectl top node
kubectl get pods -n kube-system -l k8s-app=metrics-server
kubectl top node
kubectl -n kube-system rollout restart deployment metrics-server
kubectl top node
ls
clear
cd apache/
git clone https://github.com/kubernetes/autoscaler.git
cd autoscaler/
ls
cd vertical-pod-autoscaler/
ls
cd hack/
ls
/vpa-up.sh
./vpa-up.sh
ls
cat vpa-up.sh 
cd
cd apache/
ls
vim vpa.yml
kubectl get pods -n apache
kubectl delete pod/load-generator
kubectl delete pod load-generator
kubectl delete pod load-generator -n apache
kubectl get hpa -n apache
clr
clear
kubectl top pods
kubectl get pods -n kube-system
kubectl apply -f vpa.yml 
kubectl get vpa -n apache
kubectl get svc -n apache
sudeo -E kubectl port-forward service/apache-service 82:80 -n apache --address=0.0.0.0
sude -E kubectl port-forward service/apache-service 82:80 -n apache --address=0.0.0.0
sudo -E kubectl port-forward service/apache-service 82:80 -n apache --address=0.0.0.0
watch kubectl get vpa -n apache
kubectl top pod -n apache
watch kubectl get vpa -n apache
cat vpa.yml 
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
ls
cd apache/
kubectl get po -n apache
kubectl delete -f .
ls
kubectl auth whoami
ls
rm -f django-notes-app/
rm -r django-notes-app/
ls
cd apache/
kubectl get pods
kubectl get pods -n apache
clear
kubectl auth can-i get pods -n apache
ls
vim role.yaml
vim serviceaccount.yaml
cat service
cat serviceaccount.yaml 
kubectl apply -f role.yaml -f serviceaccount.yaml 
ls
kubectl get ns
kubectl apply -f namespace.yml 
kubectl apply -f role.yaml -f serviceaccount.yaml 
kubectl get serviceaccount -n apache
kubectl auth can-i get pods -n apache
kubectl auth can-i get pods -n apache --as=apache-user
vim rolebinding.yaml
kubectl apply -f rolebinding.yaml 
vim rolebinding.yaml 
kubectl apply -f rolebinding.yaml 
vim rolebinding.yaml 
kubectl apply -f rolebinding.yaml 
kubectl get rolebinding -n apache
kubectl auth can-i get pods --as=apache-user -n apache
cat rolebinding.yaml 
kubectl auth can-i get pods --as=apache-user -n apche
kubectl auth can-i get pods --as=apache-manager -n apche
kubectl auth can-i get pods --as=apache-user -n apache
kubectl get ns
kubectl auth can-i get deployment --as=apache-user -n apache
cat role.yaml 
kubectl auth can-i get pod --as=apache-user -n apache
vim role.yaml 
kubectl auth can-i get pods --as=apache-user -n apache
kubectl apply -f role.yaml 
kubectl auth can-i get pods --as=apache-user -n apache
kubectl auth can-i get hpa --as=apache-user -n apache
ls
mkdir dashboard
clear
cd dashboard/
ls
clear
