#!/bin/bash
# Tao danh sach file model mo phong sky130 cho cac cell co trong netlist.
# Dung:  gen_cell_models.sh NETLIST.v SKY130_HD_REPO_DIR > cells.f
NET=$1; REPO=$2
for c in $(grep -o "sky130_fd_sc_hd__[a-z0-9_]*" "$NET" | sort -u); do
  base=${c%_[0-9]*}; base=${base#sky130_fd_sc_hd__}
  echo "$REPO/cells/$base/$c.v"
done
