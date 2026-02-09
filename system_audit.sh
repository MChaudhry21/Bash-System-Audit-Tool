#!/bin/bash

# System Check

echo "--- 1. IDENTIFYING SYSTEM ---"
hostname
whoami

echo -e "\n--- 2. CHECKING PERIPHERALS (USB DEVICES) ---"
lsusb 

echo -e "\n--- 3. CHECKING NETWORK (TCP/IP & IPV4) ---"
ip addr | grep "inet "

echo -e "\n--- 4. CHECKING DRIVERS (KERNEL MODULES) ---"
lsmod | head -n 10

echo -e "\n--- AUDIT COMPLETE ---"