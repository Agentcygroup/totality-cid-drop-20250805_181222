#!/bin/bash
set -euo pipefail
echo "[🎬] Launching TOTALITY ∞ Installer..."
tar -xzf TOTALITY_SNAPSHOT_*.tar.gz -C /Volumes/AXSWARM_SSD
open /Volumes/AXSWARM_SSD/GERHARDT_CORE/interfaces/launch_totality_final_singularity.sh
