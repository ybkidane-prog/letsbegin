const gallery = document.querySelector("main");
const framesPerClip = 124;

for (let clip = 1; clip <= 2; clip += 1) {
  for (let frame = 1; frame <= framesPerClip; frame += 1) {
    const image = document.createElement("img");
    image.src = `frames/clip-${clip}/frame-${String(frame).padStart(4, "0")}.jpg`;
    image.alt = `Frame ${frame} from clip ${clip}`;
    image.loading = "lazy";
    image.decoding = "async";
    gallery.append(image);
  }
}
