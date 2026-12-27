podman run --rm -ti -p 3000:3000 -p 3100:3100 -v ./book/:/data node:24 bash -c "cd /data ; export BASE_URL=/ ; npm install -g mystmd ; myst build --html"
python -m http.server -d .\book\_build\html\

rem podman run --rm -ti -p 3000:3000 -p 3100:3100 -v ./book/:/data node:24 bash -c "cd /data ; export BASE_URL=/ ; npm install -g mystmd ; myst clean --all -y ; myst build --html"
