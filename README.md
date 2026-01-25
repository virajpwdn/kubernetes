# Kubernetes – Concepts, Architecture & Hands-On Notes

This repository documents a **comprehensive hands-on learning journey with Kubernetes**, focusing on **core concepts, architecture, workload management, scaling, security, and production patterns**.

The goal is not just to run workloads, but to understand **how Kubernetes works internally and how real systems are designed and operated**.

---

## 🚀 Background

Google internally used a cluster manager called **Borg** to manage large-scale distributed systems. Kubernetes was inspired by Borg and **open-sourced by Google in 2014**, becoming the industry standard for container orchestration and is now a **CNCF Graduated Project**.

---

## 🏗️ Kubernetes Architecture

### Control Plane (Master Node)
- **API Server** – Exposes Kubernetes API
- **Scheduler** – Assigns pods to nodes
- **Controller Manager** – Runs controller processes
- **etcd** – Key-value store for cluster state

### Worker Nodes
- Run containerized workloads
- Containers run inside **Pods**
- Use container runtimes like `containerd`

---

## 🧩 Ways to Create a Kubernetes Cluster

1. **kubeadm** – Multiple EC2 instances, production-like setup
2. **Minikube** – Local or single-node EC2 with one node acting as both master and worker
3. **KIND (Kubernetes in Docker)** – Runs Kubernetes inside Docker containers
4. **Managed Kubernetes** – EKS / AKS / GKE
5. **Other Platforms** – CIVO, Rancher

---

## 📦 Kubernetes Workloads

Containers run inside **Pods**, which can contain one or multiple containers. Higher-level abstractions include:

- **Deployment** – Stateless applications with replicas
- **StatefulSet** – Stateful applications with stable identity
- **DaemonSet** – Run on every node
- **Job / CronJob** – Batch workloads

### Example: Deploying NGINX
```
Docker Image → Pod → Deployment → Service → End User
```

---

## 🧭 Namespaces

Logical isolation within a single cluster, useful for:
- Environment separation
- Access control
- Resource quotas

⚠️ **Note:** Namespaces do not span multiple clusters.

---

## 📄 Manifest Files

Kubernetes YAML files are called **manifest files** and describe the desired state of resources.

---

## 🔄 Pod Lifecycle

Common pod states:

- **Pending** – Waiting to be scheduled
- **Running** – Container is running
- **Completed** – Job completed successfully
- **Failed** – Container exited with error
- **ImagePullBackOff** – Unable to pull container image
- **ContainerCreating** – Container is being created
- **Terminating** – Pod is shutting down

---

## 💾 Volumes & Persistent Storage

Pods are **ephemeral**, and data inside a pod is lost if deleted. To persist data:

- **PersistentVolume (PV)** – Cluster-scoped storage resource
- **PersistentVolumeClaim (PVC)** – Namespace-scoped request for storage

⚠️ **Note:** PersistentVolumes are not namespaced.

---

## 📌 StatefulSets

Used for **stateful applications** such as MySQL, MongoDB, and Kafka.

Features:
- Stable pod identity
- Stable network identity
- Persistent storage
- Pod numbering (e.g., pod-0, pod-1)

---

## 🔍 Headless Services

- Set `clusterIP: None` to create a headless service
- Used for internal communication and DNS-based pod discovery
- Common with StatefulSets

---

## ⚙️ ConfigMaps & Secrets

- **ConfigMaps** – Store non-sensitive key-value configuration data
- **Secrets** – Store sensitive data; base64 encoded by default (not encrypted unless configured)

---

## 📊 Resource Requests & Limits

Prevent a single pod from consuming all cluster resources.

```yaml
resources:
  requests:
    cpu: "100m"
    memory: "128Mi"
  limits:
    cpu: "200m"
    memory: "256Mi"
```

---

## 🩺 Probes

Kubernetes uses probes to check container health:

- **Liveness Probe** – Determines if container should be restarted
- **Readiness Probe** – Determines if container should receive traffic
- **Startup Probe** – Waits for application to start

---

## 🚧 Taints & Tolerations

- **Taint** – Prevents pods from being scheduled on a node
- **Toleration** – Allows specific pods to be scheduled despite taints

```bash
kubectl taint node worker-node prod=true:NoSchedule
```

---

## 📈 Autoscaling

### Horizontal Pod Autoscaler (HPA)
Scales pods based on CPU, memory, or custom metrics

### Vertical Pod Autoscaler (VPA)
Adjusts CPU and memory requests automatically (requires additional components)

### KEDA
Event-driven autoscaling

---

## 🧲 Node Affinity

Schedule pods on nodes with specific characteristics (zones, labels).

---

## 🔐 RBAC (Role-Based Access Control)

- **Role** – Namespace-scoped permissions
- **ClusterRole** – Cluster-scoped permissions
- **RoleBinding** – Grants Role permissions
- **ClusterRoleBinding** – Grants ClusterRole permissions
- Used with **ServiceAccounts** and users

---

## 🧬 CRDs & Operators

### Custom Resource Definitions (CRDs)
Extend Kubernetes API with custom resources

### Operators
Automate lifecycle of complex applications

Example: Using Python with kopf framework

---

## 📦 Helm

Helm is a package manager for Kubernetes with the following benefits:

- Template-based manifests
- Environment-specific values
- Easy upgrades and rollbacks

### Helm Lifecycle
Create → Package → Install → Upgrade → Rollback → Uninstall

---

## 🚦 Init Containers & Sidecars

### Init Containers
Run before main containers; used for setup prerequisites

### Sidecar Containers
Run alongside main container; used for logging, monitoring, and proxies

---

## 🕸️ Service Mesh (Istio)

Manages service-to-service communication using Envoy as sidecar proxy.

Provides:
- mTLS (mutual TLS)
- Traffic routing
- Observability
- Security

### Istio Components
- **Pilot** – Service discovery and configuration
- **Citadel** – Certificate management
- **Galley** – Configuration management

Uses Admission Controllers to inject sidecars.

### Istio Deployment Strategies
- **VirtualServices** – Define traffic rules
- **DestinationRules** – Define destinations

---

## 🚀 Deployment Strategies

- **Canary Deployment** – Gradually roll out to small percentage of users
- **Blue-Green Deployment** – Switch between two identical environments
- **Rolling Updates** – Gradually replace old pods with new ones

---

## 🧪 Useful Kubernetes Commands

```bash
# View logs
kubectl logs <pod-name> -n <namespace>

# Execute command in pod
kubectl exec -it <pod-name> -n <namespace> -- sh

# Scale deployment
kubectl scale deployment <deployment> --replicas=3

# Describe pod details
kubectl describe pod <pod-name>
```

---

## 🎯 Key Takeaways

- Kubernetes is about declarative infrastructure
- Pods are ephemeral; persistence must be explicitly designed
- Autoscaling, RBAC, and observability are essential in production
- Helm and Operators simplify large-scale deployments
- Service meshes solve real production networking problems

---

## 📚 Topics Covered

Kubernetes, Docker, Pods, Deployments, StatefulSets, Volumes, RBAC, Helm, Autoscaling, Istio, CRDs, Operators, DevOps

---

## 📖 Getting Started

Clone this repository and explore the sections above. Each topic includes practical examples and best practices for running containerized workloads at scale.

**Happy Learning! 🚀**
