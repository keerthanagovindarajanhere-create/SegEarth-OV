# Baseline reproduction (mIoU, ours / paper)

| Method | OpenEarthMap | LoveDA | UDD5 | VDD |
|---|---|---|---|---|
| CLIP | 11.47 / 12.0 | 12.40 / 12.4 | 9.47 / 9.5 | 14.16 / 14.2 |
| MaskCLIP | 24.71 / 25.1 | 27.75 / 27.8 | 32.35 / 32.4 | 32.87 / 32.9 |
| SCLIP | 29.05 / 29.3 | 30.40 / 30.4 | 38.73 / 38.7 | 37.91 / 37.9 |
| GEM | 32.48 / 33.9 | 32.17 / 31.6 | 43.90 / 41.2 | 40.18 / 39.5 |
| ClearCLIP | 30.77 / 31.0 | 31.50 / 32.4 | 41.79 / 41.8 | 39.34 / 39.3 |
| SegEarth-OV | pending / 40.3 | pending / 36.9 | pending / 50.6 | pending / 45.3 |

Not yet run: Potsdam, Vaihingen (download link dead), UAVid, iSAID.
CLIP/MaskCLIP/SCLIP use ignore_residual=False; ClearCLIP/GEM/SegEarth-OV use the repo default (True).
