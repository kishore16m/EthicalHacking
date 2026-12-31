# Experiment 20: Boot Sector Virus Concept (msfvenom)

## Aim
To understand, at a conceptual level, how payload-generation frameworks such as Metasploit's `msfvenom` are used in authorized, supervised penetration testing, and why boot-level/self-replicating malware is treated as a highly restricted topic.

## Conceptual Background
- **msfvenom** is the payload-generation component of the Metasploit Framework. In authorized penetration tests, it is used to build test payloads (e.g., reverse shells) to evaluate how defenses detect and respond to them.
- A **boot sector virus** targets the Master Boot Record (MBR) of a disk, executing before the operating system loads.
- Because boot-level malware carries serious legal and safety risks, hands-on steps are omitted from the manual and must only be completed under direct instructor supervision inside an isolated, air-gapped virtual machine.
