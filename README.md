# Dashboard Data Center (Node-RED) - MQTTS + HTTPS

Broker: ConnectMQ (broker.connectmq.com:8883, TLS). Dashboard: https://<nama-layanan>/ui

## Environment variable yang WAJIB diisi di host (jangan di GitHub)
| Nama | Isi |
|---|---|
| MQTT_USER | username ConnectMQ |
| MQTT_PASS | password ConnectMQ |
| ADMIN_PASSWORD | password login editor Node-RED (user: admin) |
| DASH_USER | username untuk membuka dashboard |
| DASH_PASSWORD | password untuk membuka dashboard |

## Opsional
| Nama | Isi |
|---|---|
| TELEGRAM_TOKEN | token bot dari @BotFather |
| TELEGRAM_CHAT_ID | chat id tujuan notifikasi |
| SIM_AUTOSTART | `true` agar simulator menyala otomatis (hati-hati: memakai menit sesi & pesan ConnectMQ) |

Jika SIM_AUTOSTART tidak diisi, buka editor lalu klik "START simulasi".
