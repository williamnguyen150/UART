#!/usr/bin/env python3
"""Tao ban sao liberty co 'dont_use : true' cho cac cell khong nen de ABC chon.
   (Yosys 0.33 khong co -dont_use cho abc/dfflibmap.)  Dung:  mk_lib_dontuse.py IN.lib OUT.lib"""
import re, sys, fnmatch
PAT = ["sky130_fd_sc_hd__probe_p_8", "sky130_fd_sc_hd__probec_p_8", "sky130_fd_sc_hd__lpflow_*",
       "sky130_fd_sc_hd__clkdlybuf4s*", "sky130_fd_sc_hd__dlygate4sd*", "sky130_fd_sc_hd__dlymetal6s*"]
src, dst = sys.argv[1], sys.argv[2]
n = 0
with open(src) as fi, open(dst, "w") as fo:
    for line in fi:
        fo.write(line)
        m = re.match(r'\s*cell\s*\(\s*"?([\w]+)"?\s*\)\s*\{', line)
        if m and any(fnmatch.fnmatch(m.group(1), p) for p in PAT):
            fo.write("        dont_use : true;\n"); n += 1
print(f"dont_use gan cho {n} cell")
