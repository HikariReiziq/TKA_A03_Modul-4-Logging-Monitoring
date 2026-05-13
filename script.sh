# == Soal 1 (Hikari) ==
# Disini aku pakai VMware Mint Linux guys. Ojok lali install Docker dan Docker Compose terlebih dahulu yaa.

# == Soal 1.1 ==

mkdir project-metrics-A03
cd project-metrics-A03

# Buat folder prometheus
mkdir prometheus

# Buat file-file kosong
touch docker-compose.yml
touch prometheus/prometheus.yml

# == Soal 1.2 ==

nano docker-compose.yml

# Isi dengan konfigurasi file docker-compose.yml 

# == Soal 1.3 Isi File prometheus/prometheus.yml ===
nano prometheus/prometheus.yml

# Isi dengan konfigurasi file prometheus.yml

# == Soal 1.4 Jalankan Docker Compose

# eh jgn lupa ini masih di project-metrics-A03
pwd

docker compose up -d
docker compose ps

# == Soal 1.5 Cek dan login Browser ==

# http://localhost:9090   ← Prometheus
# http://localhost:3000   ← Grafana

# - Username: simon
# - Password: gigadrillbreaker

# == 1.6 — Buat Dashboard "Gurren Lagann Vitals"

# panduannya bisa kalian cek di link berikut gess:
# https://www.notion.so/hikarireiziq/TKA-Modul-4-35b888905843803690a8c7fd2ab7304c?source=copy_link

# 1.7 — Matikan dan Nyalakan Ulang Sistem
# Matikan sistem 
docker compose down
docker compose ps

# Lalu nyalakan kembali:
docker compose up -d
docker compose ps

# 1.8 — Buktikan Dashboard Tidak Hilang
# Cek kembali di http://localhost:3000, pastikan dashboard "Gurren Lagann Vitals" masih ada dan berfungsi dengan baik.