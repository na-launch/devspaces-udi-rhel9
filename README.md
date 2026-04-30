# Universal Developer Image with Customization

This is the upstream [Red Hat Universal Developer Image](https://catalog.redhat.com/en/software/containers/devspaces/udi-rhel9/673f8460bbf0c33aca0fe316) bundled with the Helm binary.

## Build

Create a BuildConfig that builds this [Containerfile](Containerfile) in the OpenShift integrated registry:
```
oc apply -f manifests/
```

After building the image, it should be available at `image-registry.openshift-image-registry.svc:5000/openshift/udi-rhel9:latest`
