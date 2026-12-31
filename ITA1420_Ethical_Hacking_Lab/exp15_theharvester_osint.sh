#!/bin/bash
# Experiment 15: Information Gathering Using theHarvester
# Aim: Gather open-source intelligence (emails, subdomains, hosts) for a target domain.

DOMAIN="${1:-example.com}"

theHarvester -d "$DOMAIN" -b google
theHarvester -d "$DOMAIN" -b all -l 100
