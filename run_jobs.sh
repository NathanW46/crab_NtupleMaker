#!/usr/bin/bash
python3 submit_crab.py -n 1000 -t 8 -s ttbar200PU --algo HYBRID_NEWKF --tag PR394
python3 submit_crab.py -n 1000 -t 8 -s ggH_125_30_50_b --algo HYBRID_DISPLACED --tag PR394
python3 submit_crab.py -n 1000 -t 8 -s ggH_125_30_50_b --algo HYBRID_SIM_DISPLACED --tag PR394




