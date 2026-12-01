# Image gallery

The home page displays the extracted images directly in a simple, responsive
gallery.

## View locally

From the repository root, start a static web server:

```sh
python3 -m http.server 8000
```

Then open <http://localhost:8000> in a browser. No server-side processing or
dependencies are required.

## Images

The 248 numbered JPEGs are in [`frames/`](frames/), with 124 images in each
clip folder. The images are 1080 × 1116 pixels and named in playback order.

The Pages workflow publishes the gallery at
<https://ybkidane-prog.github.io/letsbegin/> when changes reach `main`. If
Pages has not been enabled automatically, select **GitHub Actions** as the
source under **Settings → Pages → Build and deployment**.
