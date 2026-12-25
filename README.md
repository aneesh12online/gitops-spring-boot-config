# GitOps for Spring Boot: configuration

What should be running, for the Parcel system from the book
*GitOps for Spring Boot*. Code:
[gitops-spring-boot](https://github.com/aneesh12online/gitops-spring-boot).

| Folder | Contents | Chapter |
|---|---|---|
| `apps/` | Plain manifests and Kustomize bases | 6, 8 |
| `envs/` | dev, staging, prod overlays | 9, 14 |
| `argocd/` | AppProject, Applications, ApplicationSet | 6, 12 |
| `flux/`, `charts/` | The same system with Flux | 16 |
| `rollouts/` | Canary release with analysis | 19, 20 |
| `kargo/`, `external-secrets/`, `image-updater/` | Schema-checked examples, not run | 11, 14, 15 |

The `*-sealed.yaml` and `*.enc.yaml` files were encrypted with keys from the
author's throwaway lab. Run `lab/secrets.sh` in the code repo to make your own.
