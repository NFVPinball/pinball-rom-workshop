# Pinball ROM workshop

A workshop in jupyterbook format

For now it's only available in dutch.

## build jb2

```
podman run --rm -ti -p 3000:3000 -v ./book/:/data node:24 bash
cd /data
export BASE_URL=/
npm install -g mystmd
myst clean --all -y
myst build --html
```

Test book
```
python -m http.server -d .\book\_build\html\
``` 