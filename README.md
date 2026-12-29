# Emilia HQ — Kantor Virtual 3D

Visualisasi 3D aktivitas Emilia (Three.js) untuk https://emilia.temankoding.com

Zona: Meja SKO PatientCare, VClaim Helper, Studio Teman Ngobrol, Threads/Instagram,
WhatsApp Gateway, server TemanKoding & Dreev, meja rapat. Orbit/zoom, klik zona
untuk detail, preset kamera, mode siang/malam, jeda animasi.

Deploy: Dokploy TemanKoding, Dockerfile (nginx, port 80), domain
emilia.temankoding.com (HTTPS Let's Encrypt, redeploy setelah tambah domain),
DNS Cloudflare A `emilia` → 43.134.76.170 Proxied.

Mode Ekspresi (tombol Ekspresi / ?expr=gemas): panel Live2D-style di karakter 3D Emilia — preset Netral/Senyum/Gemas/Kaget/Ngantuk/Fokus, slider mata/pandang/alis/senyum/mulut buka/monyong/kepala miring-noleh/blush, kedip otomatis, lambai, ganti warna outfit & rambut real-time. Kamera tracking wajah opsional via MediaPipe FaceLandmarker, diproses lokal di browser (izin kamera, tanpa kirim data, trek berhenti saat dimatikan).
