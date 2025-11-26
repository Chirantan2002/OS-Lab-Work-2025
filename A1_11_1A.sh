#!/bin/bash
#
# Information:
#
# Member 1 Name        : Chirantan Biswas
# Member 1 Roll No     : 302411001002
# Member 2 Name        : Gunjan Basak
# Member 2 Roll No     : 302411001001
# Member 3 Name        : Avijit Goswami
# Member 3 Roll No     : 302411001005
#
# Group No    : A1
# Team No     : 11
# Assignment  : 1A

# .....
# .....

# Q1. It displays the information about all the users who have logged into the system currently
# who
# Output: adminpc  :0           2025-07-24 16:24 (:0)

# Q2. It displays Current username, Terminal number, date and time at which user logged into the system
# whoami
# Output: adminpc


# Q3. It displays current working directory
# pwd
# Output: home/adminpc


# Q4. It displays system date and time
# date
# Output: Thursday 24 July 2025 05:28:15 PM IST


# Q5. It lists the files and directories stored in the current directory. To list the files in a directory use the following syntax: $ls dirname
# ls
# Output: 
#
# Desktop              Music        Templates          wordCount_input
# Documents            pattern.txt  Videos             wordcount.jar
# Downloads            Pictures     wget-log           WordCount.java
# file2.txt            Public       wordcount1.jar     wordCount_output
# hadoop-3.2.3.tar.gz  sample2.txt  WordCount1.java
# hadoop-3.3.6         sample.txt   WordCount2.java
# hadoop-3.3.6.tar.gz  snap         wordcount_classes


# Q6. It is used to create directories by using the command: $mkdir dirname
# mkdir test_dir
# Output: 
#
# Desktop              Music        Templates        wordcount_classes
# Documents            pattern.txt  test_dir -> (created this directory)        wordCount_input
# Downloads            Pictures     Videos           wordcount.jar
# file2.txt            Public       wget-log         WordCount.java
# hadoop-3.2.3.tar.gz  sample2.txt  wordcount1.jar   wordCount_output
# hadoop-3.3.6         sample.txt   WordCount1.java
# hadoop-3.3.6.tar.gz  snap         WordCount2.java


# Q7. It clears the screen
# clear
# Output: 


# Q8. It is used to change the current working directory to any other directory specified
# cd Desktop
# Output:
#
# adminpc@adminpc-HP-Pro-Tower-280-G9-PCI-Desktop-PC:~$ cd Desktop
# adminpc@adminpc-HP-Pro-Tower-280-G9-PCI-Desktop-PC:~/Desktop$ 
 


# Q9. It displays currently mounted file systems.
# df
# Output: 
#
# Filesystem     1K-blocks     Used Available Use% Mounted on
# udev             7977232        0   7977232   0% /dev
# tmpfs            1605380     2224   1603156   1% /run
# /dev/nvme0n1p6 205902724 21259144 174111484  11% /
# tmpfs            8026896        0   8026896   0% /dev/shm
# tmpfs               5120        4      5116   1% /run/lock
# tmpfs            8026896        0   8026896   0% /sys/fs/cgroup
# /dev/loop0           128      128         0 100% /snap/bare/5
# /dev/loop3         13312    13312         0 100% /snap/snap-store/1113
# /dev/loop1         65408    65408         0 100% /snap/core20/2599
# /dev/loop2        517248   517248         0 100% /snap/gnome-42-2204/176
# /dev/loop6        354688   354688         0 100% /snap/gnome-3-38-2004/119
# /dev/loop4         45568    45568         0 100% /snap/snapd/23771
# /dev/loop5         65280    65280         0 100% /snap/core20/2496
# /dev/loop7        358144   358144         0 100% /snap/gnome-3-38-2004/143
# /dev/loop8         50560    50560         0 100% /snap/snapd/24792
# /dev/loop10        75776    75776         0 100% /snap/core22/2045
# /dev/loop11        75776    75776         0 100% /snap/core22/1748
# /dev/loop9         12544    12544         0 100% /snap/snap-store/1216
# /dev/loop13        93952    93952         0 100% /snap/gtk-common-themes/1535
# /dev/loop12       528512   528512         0 100% /snap/gnome-42-2204/202
# /dev/nvme0n1p1     98304    75534     22770  77% /boot/efi
# tmpfs            1605376       48   1605328   1% /run/user/1000


# Q10. Directories can be deleted using the rmdir command - $rmdir dirname
# rmdir test_dir
# Output: 
#
# (test_dir is removed after running the command)
# Desktop              Music        Templates          wordCount_input
# Documents            pattern.txt  Videos             wordcount.jar
# Downloads            Pictures     wget-log           WordCount.java
# file2.txt            Public       wordcount1.jar     wordCount_output
# hadoop-3.2.3.tar.gz  sample2.txt  WordCount1.java
# hadoop-3.3.6         sample.txt   WordCount2.java
# hadoop-3.3.6.tar.gz  snap         wordcount_classes


# Q11. It displays the contents of a file - $cat filename
# cat text_1.txt
# Output: Hey this from test file number 1


# Q12. It is used to copy a file - $ cp source_file destination_file
# cp text_1.txt text_2.txt
# Output: Hey this from test file number 1


# Q13. It is used to change the name of a file - $ mv old_file new_file
# mv text_1.txt text123.txt
# Output: 
# 
# Desktop    hadoop-3.2.3.tar.gz  pattern.txt  sample.txt   text_2.txt      WordCount1.java    wordcount.jar
# Documents  hadoop-3.3.6         Pictures     snap         Videos          WordCount2.java    WordCount.java
# Downloads  hadoop-3.3.6.tar.gz  Public       Templates    wget-log        wordcount_classes  wordCount_output
# file2.txt  Music                sample2.txt  text123.txt (It is changed!)  wordcount1.jar  wordCount_input


# Q14. It is used to delete an existing file - $ rm filename
# rm text_2.txt
# Output: 
# 
# Desktop    hadoop-3.2.3.tar.gz  pattern.txt  sample.txt   Videos           WordCount2.java    WordCount.java
# Documents  hadoop-3.3.6         Pictures     snap         wget-log         wordcount_classes  wordCount_output
# Downloads  hadoop-3.3.6.tar.gz  Public       Templates    wordcount1.jar   wordCount_input
# file2.txt  Music                sample2.txt  text123.txt  WordCount1.java  wordcount.jar


# Q15. It is used to display file or file system status - $ stat filename
# stat text123.txt
# Output: 
#
#   File: text123.txt
#  Size: 33        	Blocks: 8          IO Block: 4096   regular file
# Device: 10306h/66310d	Inode: 7114125     Links: 1
# Access: (0664/-rw-rw-r--)  Uid: ( 1000/ adminpc)   Gid: ( 1000/ adminpc)
# Access: 2025-07-24 17:43:50.516009471 +0530
# Modify: 2025-07-24 17:43:23.852009418 +0530
# Change: 2025-07-24 17:50:05.444010214 +0530
#  Birth: -
# adminpc@adm


# Q16. It is used to create links between files and directories.
# ln text123.txt link_text_1
# Output: -rw-rw-r-- 2 adminpc adminpc 33 Jul 24 17:43 link_text_1 (Yes the link is created)


# Q17. It prints the filename of the terminal connected to standard input.
# tty
# Output: /dev/pts/1


# Q18. It prints system information
# uname
# Output: Linux


# Q19. It specifies user file creation mask, implying which of the 3 permissions are to be denied to the owner,group and others.
# umask
# Output: 0002


# Q20. It searches for files in a directory hierarchy
# find
# Output: 
# ./Downloads
# ./Downloads/Operating_System_Concepts_8th_Edition Galvin.pdf
# ./Downloads/2_Process.pdf
# ./Downloads/Format_Comment_File_C.docx
# ./Downloads/William+Stallings-Operating+systems_+internals+and+design+principles-Prentice+Hall+(2008).pdf
# ./Downloads/Assignment-1.docx
# ./Downloads/google-chrome-stable_current_amd64.deb
# ./Downloads/OS_Assignment_2TO8.zip
# ./Downloads/1_OS_Intro.pdf
# ./Downloads/archive.zip
# ./Downloads/Format_Assignment-1.sh
# ./WordCount.java
# ./pattern.txt
# ./Public
# ./text_new_file.txt
# ./Music

#


# Q21. It sorts the lines of text files
# sort text123.txt
# Output: Hey this from test file number 1


# Q22. It displays information about the current processes.
# ps
# Output: 
# 
#     PID TTY          TIME CMD
# 10407 pts/1    00:00:00 bash
# 11911 pts/1    00:00:00 ps


# Q23. gives full permission to owner, group and others
# chmod 777 file1
# Output: 
#
# -rwxrwxrwx 2 adminpc adminpc 33 Jul 24 17:43 text123.txt


# Q24. It finds specific patterns in files.
# grep Hey text123.txt
# Output: Hey this from test file number 1


# Q25. It creates an empty file or updates the timestamp of an existing file.
# touch text_new_file.txt
# Output: 
# 
# Desktop    hadoop-3.2.3.tar.gz  Music        sample2.txt  text123.txt        wordcount1.jar     wordCount_input
# Documents  hadoop-3.3.6         pattern.txt  sample.txt   text_new_file.txt  WordCount1.java    wordcount.jar
# Downloads  hadoop-3.3.6.tar.gz  Pictures     snap         Videos             WordCount2.java    WordCount.java
# file2.txt  link_text_1          Public       Templates    wget-log  


# Q26. It displays file content one screen at a time, allowing you to scroll.
# more text123.txt
# Output: Hey this from test file number 1


# Q27. It displays First 10 lines of a File.
# head text_new_file.txt
# Output: 
#
# Lorem ipsum, or lipsum as it is sometimes known, is dummy text used in laying out print, graphic or web designs. 
# The passage is attributed to an unknown typesetter in the 15th century who is thought to have scrambled parts of 
# Cicero's De Finibus Bonorum et Malorum for use in a type specimen book. It usually begins with:
# “Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua.”
# The purpose of lorem ipsum is to create a natural looking block of text (sentence, paragraph, page, etc.) that doesn't distract from the layout.
# A practice not without controversy, laying out pages with meaningless filler text can be very useful when the focus is meant to be on design, not content.
# The passage experienced a surge in popularity during the 1960s when Letraset used it on their dry-transfer sheets,
# and again during the 90s as desktop publishers bundled the text with their software.
# Today it's seen all around the web; on templates, websites, and stock designs. 
# Use our generator to get your own, or read on for the authoritative history of lorem ipsum. 


# Q28. It dynamically displays real-time information about system statistics.
# top
# Output: 
#
# top - 18:33:37 up  2:09,  1 user,  load average: 0.54, 0.49, 0.55
# Tasks: 301 total,   1 running, 300 sleeping,   0 stopped,   0 zombie
# %Cpu(s):  0.3 us,  0.1 sy,  0.0 ni, 99.6 id,  0.0 wa,  0.0 hi,  0.1 si,  0.0 st
# MiB Mem :  15677.5 total,  10009.9 free,   3033.5 used,   2634.1 buff/cache
# MiB Swap:   2048.0 total,   2048.0 free,      0.0 used.  11732.0 avail Mem 


# Q29. It terminates a Process.
# kill 10
# Output: bash: kill: (10) - Operation not permitted


# Q30. It displays a list of previously executed commands.
# history
# Output: 
#
#  547  who
#  548  whoami
#  549  echo "User: ${whoami}, Terminal: {$tty}, Date: ${date}"
#  550  pwd
#  551  date
#  552  clear
#  553  ls
#  554  mkdir test_dir
#  555  ls
#  556  clear
#  557  df
#  558  clear
#  559  rmdir test_dir
#  560  ls
#  561  clear
#  562  nano text_1.txt
#  563  nano text_2.txt
#  564  cat text_1.txt
#  565  cp text_1.txt text_2.txt
#  566  cat text_1.txt
#  567  cat text_2.txt
#  568  mv text_1.txt text123.txt
#  569  ls
#  570  clear
#  571  rm text_2.txt
#  572  ls
#  573  clear
#  574  stat text123.txt
#  575  ln
#  576  ln text123.txt link_text_1
#  577  ls -l link_text_1
#  578  clear
#  579  tty
#  580  uname
#  581  umask
#  582  find
#  583  clear
#  584  find
#  585  clear
#  586  cd
#  587  sort
#  588  sort text123.txt
#  589  sort -r text123.txt
#  590  sort -n text123.txt
#  591  ps
#  592  chmod 777 text123.txt
#  593  ls -l text123.txt
#  594  grep
#  595  grep Hey text123.txt
#  596  touch text_new_file.txt
#  597  ls
#  598  clear
#  599  more
#  600  more --help
#  601  more text123.txt
#  602  cd desktop
#  603  ls
#  604  cd Desktop
#  605  ls
#  606  cd chirantan_OS_LAB/
#  607  ls
#  608  nano A1_11_1B.c
#  609  clear
#  610  ls
#  611  gcc -o run A1_11_1B.c
#  612  ./run
#  613  rm run
#  614  ls
#  615  cd ..
#  616  ls
#  617  nano text_new_file.txt
#  618  head text_new_file.txt
#  619  clear
#  620  top
#  621  clear
#  622  kill 1
#  623  kill 1234
#  624  kill 10
#  625  history


# Q31. It estimates file space usage (of a file or directory).
# du
# Output: 
# 
# 1648	./.config/libreoffice
# 8	./.config/gtk-3.0
# 4	./.config/procps
# 4	./.config/gnome-session/saved-session
# 8	./.config/gnome-session
# 172392	./.config
# 28	./Desktop/chirantan_OS_LAB
# 12	./Desktop/WordCount Demo/input_data
# 4	./Desktop/WordCount Demo/demo_classes
# 28	./Desktop/WordCount Demo
# 60	./Desktop
# 831924	./Downloads
# 4	./Public
# 4	./Music
# 6275552	.



# Q32. It tests network connectivity to a host.
# ping google.com
# Output: 
# 
# PING google.com (172.217.167.238) 56(84) bytes of data.
# 64 bytes from del11s04-in-f14.1e100.net (172.217.167.238): icmp_seq=1 ttl=118 time=51.3 ms
# 64 bytes from del11s04-in-f14.1e100.net (172.217.167.238): icmp_seq=2 ttl=118 time=50.9 ms
# 64 bytes from del11s04-in-f14.1e100.net (172.217.167.238): icmp_seq=3 ttl=118 time=50.8 ms


# Q33. It counts lines, words, and characters in a file.
# wc text_new_file.txt
# Output:   7  190 1131 text_new_file.txt


# Q34. It redirects the standard output of a command to a file, overwriting the file if it exists.
# Command : >/>>
# echo "Hello World" >> text123.txt
# Output: 
# (After running cat text123.txt)
# 
# Hey this from test file number 1
# Hello World


# Q35. It takes the standard output of one command and uses it as the standard input for another command.
# Command : |
# ls -l | grep ".txt"
# Output: 
#
# -rw-rw-r--  1 adminpc adminpc        65 Mar  7 22:07 file2.txt
# -rw-rw-r--  1 adminpc adminpc        66 Mar  7 22:25 pattern.txt
# -rw-rw-r--  1 adminpc adminpc        33 Mar 21 20:19 sample2.txt
# -rw-rw-r--  1 adminpc adminpc        24 Mar 21 20:18 sample.txt
# -rwxrwxrwx  2 adminpc adminpc        45 Jul 24 18:45 text123.txt
# -rw-rw-r--  1 adminpc adminpc      1131 Jul 24 18:30 text_new_file.txt




# ........
# .......
