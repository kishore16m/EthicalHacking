# ITA1420 – Ethical Hacking Lab Manual Programs

**Institution:** Saveetha School of Engineering (SIMATS Engineering)  
**Student:** Molagamodi Kishore (`192411062`)  
**Course:** ITA1420 – Ethical Hacking (HS1 Dec – Mar 2027, Slot D)  
**Faculty:** Suresh Balakrishnan T

> **Disclaimer:** All scanning, password-testing, and network-analysis scripts in this repository are strictly for educational use inside an authorized, isolated lab environment. Never run these tools against systems you do not own or have explicit written permission to test.

## List of Experiments

| Exp. No | Title | File | Tools | CO |
| :---: | :--- | :--- | :--- | :---: |
| 1 | Kali Linux commands (`rm`, `users`, `tree`) | `exp01_rm_users_tree.sh` | Kali Linux terminal | CO1 |
| 2 | Kali Linux commands (`less`, `more`, `vi`) | `exp02_less_more_vi.sh` | Kali Linux terminal | CO1 |
| 3 | Kali Linux commands (`tree`, `head`, `tail`) | `exp03_tree_head_tail.sh` | Kali Linux terminal | CO1 |
| 4 | Kali Linux commands (`ls`, `cat`, `mkdir`) | `exp04_ls_cat_mkdir.sh` | Kali Linux terminal | CO1 |
| 5 | Kali Linux commands (`uptime`, `date`, `mv`) | `exp05_uptime_date_mv.sh` | Kali Linux terminal | CO1 |
| 6 | Kali Linux commands (`touch`, `pwd`, `wget`) | `exp06_touch_pwd_wget.sh` | Kali Linux terminal | CO2 |
| 7 | Kali Linux commands (`cd`, `cp`, `ls`) | `exp07_cd_cp_ls.sh` | Kali Linux terminal | CO2 |
| 8 | Nmap service version and OS detection | `exp08_nmap_version_os_detection.sh` | Kali Linux, Nmap | CO2 |
| 9 | Nmap timing – Polite (T2) and Normal (T3) | `exp09_nmap_timing_polite_normal.sh` | Kali Linux, Nmap | CO2 |
| 10 | Kali Linux commands (`free`, `sort`, `history`) | `exp10_free_sort_history.sh` | Kali Linux terminal | CO2 |
| 11 | Nmap timing – Aggressive (T4) and Insane (T5) | `exp11_nmap_timing_aggressive_insane.sh` | Kali Linux, Nmap | CO3 |
| 12 | Port scanning tools | `exp12_port_scanning_tools.sh` | Kali Linux, Nmap, Netcat | CO3 |
| 13 | Host discovery | `exp13_host_discovery.sh` | Kali Linux, Nmap | CO3 |
| 14 | Password testing using Hydra | `exp14_hydra_password_testing.sh` | Kali Linux, Hydra | CO3 |
| 15 | Information gathering using theHarvester | `exp15_theharvester_osint.sh` | Kali Linux, theHarvester | CO3 |
| 16 | Reconnaissance using Google and Who.is | `exp16_google_dorking_whois.txt` | Web browser, Google, Who.is | CO4 |
| 17 | Windows OS commands (`tracert`, `ping`, `ipconfig`, `netstat`) | `exp17_windows_network_commands.bat` | Windows CMD | CO4 |
| 18 | Vulnerability analysis with Nikto | `exp18_nikto_cgi_scan.sh` | Kali Linux, Nikto | CO4 |
| 19 | Wireshark sniffer filters | `exp19_wireshark_filters.txt` | Wireshark | CO4 |
| 20 | Boot sector virus concept (`msfvenom`) | `exp20_boot_sector_virus_concept.md` | Conceptual overview | CO4 |
| 21 | Batch file execution | `exp21_batch_file_execution.bat` | Windows CMD, Notepad | CO5 |
| 22 | Packet analyser tool (`tcpdump` & Wireshark) | `exp22_packet_analyser_tcpdump.sh` | tcpdump, Wireshark | CO5 |
| 23 | Port scanning tools (extended: UDP & `-sC -sV`) | `exp23_port_scanning_extended.sh` | Kali Linux, Nmap | CO5 |
| 24 | Nmap timing and performance (`T0`–`T5`) | `exp24_nmap_timing_comparison.sh` | Kali Linux, Nmap | CO5 |
| 25 | Shell programming (square & biggest of 3) | `exp25_shell_programming.sh` | Kali Linux, Bash | CO5 |

## How to Run

### Linux / Kali Scripts (`.sh`)
```bash
chmod +x expXX_name.sh
./expXX_name.sh
```
*(For Nmap, Hydra, theHarvester, and Nikto scripts, you can pass a target IP/domain as an optional argument, e.g., `./exp08_nmap_version_os_detection.sh 192.168.1.10`.)*

### Windows Batch Files (`.bat`)
Double-click the file or run it directly from Command Prompt:
```cmd
exp17_windows_network_commands.bat
```
