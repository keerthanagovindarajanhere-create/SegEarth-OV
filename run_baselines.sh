#!/bin/bash
mkdir -p work_dirs
for ds in openearthmap loveda udd5 vdd potsdam vaihingen uavid iSAID; do
  for m in vanilla maskclip sclip clearclip gem segearth; do
    out=work_dirs/${ds}_${m}
    [ -f $out/results.txt ] && { echo "skip $ds $m"; continue; }
    if [ $m = segearth ]; then cfg=configs/cfg_${ds}.py; else cfg=configs/baselines/cfg_${ds}_${m}.py; fi
    echo "=== $ds $m"; python eval.py --config $cfg --work-dir $out 2>&1 | tail -40 > $out.log
  done
done
