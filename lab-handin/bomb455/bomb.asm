
bomb:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 d9 5f 00 00 	mov    0x5fd9(%rip),%rax        # 6fe8 <__gmon_start__@Base>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <.plt>:
    1020:	ff 35 b2 5e 00 00    	push   0x5eb2(%rip)        # 6ed8 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	f2 ff 25 b3 5e 00 00 	bnd jmp *0x5eb3(%rip)        # 6ee0 <_GLOBAL_OFFSET_TABLE_+0x10>
    102d:	0f 1f 00             	nopl   (%rax)
    1030:	f3 0f 1e fa          	endbr64
    1034:	68 00 00 00 00       	push   $0x0
    1039:	f2 e9 e1 ff ff ff    	bnd jmp 1020 <_init+0x20>
    103f:	90                   	nop
    1040:	f3 0f 1e fa          	endbr64
    1044:	68 01 00 00 00       	push   $0x1
    1049:	f2 e9 d1 ff ff ff    	bnd jmp 1020 <_init+0x20>
    104f:	90                   	nop
    1050:	f3 0f 1e fa          	endbr64
    1054:	68 02 00 00 00       	push   $0x2
    1059:	f2 e9 c1 ff ff ff    	bnd jmp 1020 <_init+0x20>
    105f:	90                   	nop
    1060:	f3 0f 1e fa          	endbr64
    1064:	68 03 00 00 00       	push   $0x3
    1069:	f2 e9 b1 ff ff ff    	bnd jmp 1020 <_init+0x20>
    106f:	90                   	nop
    1070:	f3 0f 1e fa          	endbr64
    1074:	68 04 00 00 00       	push   $0x4
    1079:	f2 e9 a1 ff ff ff    	bnd jmp 1020 <_init+0x20>
    107f:	90                   	nop
    1080:	f3 0f 1e fa          	endbr64
    1084:	68 05 00 00 00       	push   $0x5
    1089:	f2 e9 91 ff ff ff    	bnd jmp 1020 <_init+0x20>
    108f:	90                   	nop
    1090:	f3 0f 1e fa          	endbr64
    1094:	68 06 00 00 00       	push   $0x6
    1099:	f2 e9 81 ff ff ff    	bnd jmp 1020 <_init+0x20>
    109f:	90                   	nop
    10a0:	f3 0f 1e fa          	endbr64
    10a4:	68 07 00 00 00       	push   $0x7
    10a9:	f2 e9 71 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10af:	90                   	nop
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	68 08 00 00 00       	push   $0x8
    10b9:	f2 e9 61 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10bf:	90                   	nop
    10c0:	f3 0f 1e fa          	endbr64
    10c4:	68 09 00 00 00       	push   $0x9
    10c9:	f2 e9 51 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10cf:	90                   	nop
    10d0:	f3 0f 1e fa          	endbr64
    10d4:	68 0a 00 00 00       	push   $0xa
    10d9:	f2 e9 41 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10df:	90                   	nop
    10e0:	f3 0f 1e fa          	endbr64
    10e4:	68 0b 00 00 00       	push   $0xb
    10e9:	f2 e9 31 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10ef:	90                   	nop
    10f0:	f3 0f 1e fa          	endbr64
    10f4:	68 0c 00 00 00       	push   $0xc
    10f9:	f2 e9 21 ff ff ff    	bnd jmp 1020 <_init+0x20>
    10ff:	90                   	nop
    1100:	f3 0f 1e fa          	endbr64
    1104:	68 0d 00 00 00       	push   $0xd
    1109:	f2 e9 11 ff ff ff    	bnd jmp 1020 <_init+0x20>
    110f:	90                   	nop
    1110:	f3 0f 1e fa          	endbr64
    1114:	68 0e 00 00 00       	push   $0xe
    1119:	f2 e9 01 ff ff ff    	bnd jmp 1020 <_init+0x20>
    111f:	90                   	nop
    1120:	f3 0f 1e fa          	endbr64
    1124:	68 0f 00 00 00       	push   $0xf
    1129:	f2 e9 f1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    112f:	90                   	nop
    1130:	f3 0f 1e fa          	endbr64
    1134:	68 10 00 00 00       	push   $0x10
    1139:	f2 e9 e1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    113f:	90                   	nop
    1140:	f3 0f 1e fa          	endbr64
    1144:	68 11 00 00 00       	push   $0x11
    1149:	f2 e9 d1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    114f:	90                   	nop
    1150:	f3 0f 1e fa          	endbr64
    1154:	68 12 00 00 00       	push   $0x12
    1159:	f2 e9 c1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    115f:	90                   	nop
    1160:	f3 0f 1e fa          	endbr64
    1164:	68 13 00 00 00       	push   $0x13
    1169:	f2 e9 b1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    116f:	90                   	nop
    1170:	f3 0f 1e fa          	endbr64
    1174:	68 14 00 00 00       	push   $0x14
    1179:	f2 e9 a1 fe ff ff    	bnd jmp 1020 <_init+0x20>
    117f:	90                   	nop
    1180:	f3 0f 1e fa          	endbr64
    1184:	68 15 00 00 00       	push   $0x15
    1189:	f2 e9 91 fe ff ff    	bnd jmp 1020 <_init+0x20>
    118f:	90                   	nop
    1190:	f3 0f 1e fa          	endbr64
    1194:	68 16 00 00 00       	push   $0x16
    1199:	f2 e9 81 fe ff ff    	bnd jmp 1020 <_init+0x20>
    119f:	90                   	nop
    11a0:	f3 0f 1e fa          	endbr64
    11a4:	68 17 00 00 00       	push   $0x17
    11a9:	f2 e9 71 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11af:	90                   	nop
    11b0:	f3 0f 1e fa          	endbr64
    11b4:	68 18 00 00 00       	push   $0x18
    11b9:	f2 e9 61 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11bf:	90                   	nop
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	68 19 00 00 00       	push   $0x19
    11c9:	f2 e9 51 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11cf:	90                   	nop
    11d0:	f3 0f 1e fa          	endbr64
    11d4:	68 1a 00 00 00       	push   $0x1a
    11d9:	f2 e9 41 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11df:	90                   	nop
    11e0:	f3 0f 1e fa          	endbr64
    11e4:	68 1b 00 00 00       	push   $0x1b
    11e9:	f2 e9 31 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11ef:	90                   	nop
    11f0:	f3 0f 1e fa          	endbr64
    11f4:	68 1c 00 00 00       	push   $0x1c
    11f9:	f2 e9 21 fe ff ff    	bnd jmp 1020 <_init+0x20>
    11ff:	90                   	nop
    1200:	f3 0f 1e fa          	endbr64
    1204:	68 1d 00 00 00       	push   $0x1d
    1209:	f2 e9 11 fe ff ff    	bnd jmp 1020 <_init+0x20>
    120f:	90                   	nop

Disassembly of section .plt.got:

0000000000001210 <__cxa_finalize@plt>:
    1210:	f3 0f 1e fa          	endbr64
    1214:	f2 ff 25 dd 5d 00 00 	bnd jmp *0x5ddd(%rip)        # 6ff8 <__cxa_finalize@GLIBC_2.2.5>
    121b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

Disassembly of section .plt.sec:

0000000000001220 <getenv@plt>:
    1220:	f3 0f 1e fa          	endbr64
    1224:	f2 ff 25 bd 5c 00 00 	bnd jmp *0x5cbd(%rip)        # 6ee8 <getenv@GLIBC_2.2.5>
    122b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001230 <free@plt>:
    1230:	f3 0f 1e fa          	endbr64
    1234:	f2 ff 25 b5 5c 00 00 	bnd jmp *0x5cb5(%rip)        # 6ef0 <free@GLIBC_2.2.5>
    123b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001240 <__errno_location@plt>:
    1240:	f3 0f 1e fa          	endbr64
    1244:	f2 ff 25 ad 5c 00 00 	bnd jmp *0x5cad(%rip)        # 6ef8 <__errno_location@GLIBC_2.2.5>
    124b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001250 <strcpy@plt>:
    1250:	f3 0f 1e fa          	endbr64
    1254:	f2 ff 25 a5 5c 00 00 	bnd jmp *0x5ca5(%rip)        # 6f00 <strcpy@GLIBC_2.2.5>
    125b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001260 <__read_chk@plt>:
    1260:	f3 0f 1e fa          	endbr64
    1264:	f2 ff 25 9d 5c 00 00 	bnd jmp *0x5c9d(%rip)        # 6f08 <__read_chk@GLIBC_2.4>
    126b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001270 <puts@plt>:
    1270:	f3 0f 1e fa          	endbr64
    1274:	f2 ff 25 95 5c 00 00 	bnd jmp *0x5c95(%rip)        # 6f10 <puts@GLIBC_2.2.5>
    127b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001280 <write@plt>:
    1280:	f3 0f 1e fa          	endbr64
    1284:	f2 ff 25 8d 5c 00 00 	bnd jmp *0x5c8d(%rip)        # 6f18 <write@GLIBC_2.2.5>
    128b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001290 <strlen@plt>:
    1290:	f3 0f 1e fa          	endbr64
    1294:	f2 ff 25 85 5c 00 00 	bnd jmp *0x5c85(%rip)        # 6f20 <strlen@GLIBC_2.2.5>
    129b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012a0 <__stack_chk_fail@plt>:
    12a0:	f3 0f 1e fa          	endbr64
    12a4:	f2 ff 25 7d 5c 00 00 	bnd jmp *0x5c7d(%rip)        # 6f28 <__stack_chk_fail@GLIBC_2.4>
    12ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012b0 <alarm@plt>:
    12b0:	f3 0f 1e fa          	endbr64
    12b4:	f2 ff 25 75 5c 00 00 	bnd jmp *0x5c75(%rip)        # 6f30 <alarm@GLIBC_2.2.5>
    12bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012c0 <close@plt>:
    12c0:	f3 0f 1e fa          	endbr64
    12c4:	f2 ff 25 6d 5c 00 00 	bnd jmp *0x5c6d(%rip)        # 6f38 <close@GLIBC_2.2.5>
    12cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012d0 <strcmp@plt>:
    12d0:	f3 0f 1e fa          	endbr64
    12d4:	f2 ff 25 65 5c 00 00 	bnd jmp *0x5c65(%rip)        # 6f40 <strcmp@GLIBC_2.2.5>
    12db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012e0 <signal@plt>:
    12e0:	f3 0f 1e fa          	endbr64
    12e4:	f2 ff 25 5d 5c 00 00 	bnd jmp *0x5c5d(%rip)        # 6f48 <signal@GLIBC_2.2.5>
    12eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000012f0 <gethostbyname@plt>:
    12f0:	f3 0f 1e fa          	endbr64
    12f4:	f2 ff 25 55 5c 00 00 	bnd jmp *0x5c55(%rip)        # 6f50 <gethostbyname@GLIBC_2.2.5>
    12fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001300 <__memmove_chk@plt>:
    1300:	f3 0f 1e fa          	endbr64
    1304:	f2 ff 25 4d 5c 00 00 	bnd jmp *0x5c4d(%rip)        # 6f58 <__memmove_chk@GLIBC_2.3.4>
    130b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001310 <memcpy@plt>:
    1310:	f3 0f 1e fa          	endbr64
    1314:	f2 ff 25 45 5c 00 00 	bnd jmp *0x5c45(%rip)        # 6f60 <memcpy@GLIBC_2.14>
    131b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001320 <malloc@plt>:
    1320:	f3 0f 1e fa          	endbr64
    1324:	f2 ff 25 3d 5c 00 00 	bnd jmp *0x5c3d(%rip)        # 6f68 <malloc@GLIBC_2.2.5>
    132b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001330 <fflush@plt>:
    1330:	f3 0f 1e fa          	endbr64
    1334:	f2 ff 25 35 5c 00 00 	bnd jmp *0x5c35(%rip)        # 6f70 <fflush@GLIBC_2.2.5>
    133b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001340 <__isoc99_sscanf@plt>:
    1340:	f3 0f 1e fa          	endbr64
    1344:	f2 ff 25 2d 5c 00 00 	bnd jmp *0x5c2d(%rip)        # 6f78 <__isoc99_sscanf@GLIBC_2.7>
    134b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001350 <__fgets_chk@plt>:
    1350:	f3 0f 1e fa          	endbr64
    1354:	f2 ff 25 25 5c 00 00 	bnd jmp *0x5c25(%rip)        # 6f80 <__fgets_chk@GLIBC_2.4>
    135b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001360 <__printf_chk@plt>:
    1360:	f3 0f 1e fa          	endbr64
    1364:	f2 ff 25 1d 5c 00 00 	bnd jmp *0x5c1d(%rip)        # 6f88 <__printf_chk@GLIBC_2.3.4>
    136b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001370 <fopen@plt>:
    1370:	f3 0f 1e fa          	endbr64
    1374:	f2 ff 25 15 5c 00 00 	bnd jmp *0x5c15(%rip)        # 6f90 <fopen@GLIBC_2.2.5>
    137b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001380 <gethostname@plt>:
    1380:	f3 0f 1e fa          	endbr64
    1384:	f2 ff 25 0d 5c 00 00 	bnd jmp *0x5c0d(%rip)        # 6f98 <gethostname@GLIBC_2.2.5>
    138b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000001390 <exit@plt>:
    1390:	f3 0f 1e fa          	endbr64
    1394:	f2 ff 25 05 5c 00 00 	bnd jmp *0x5c05(%rip)        # 6fa0 <exit@GLIBC_2.2.5>
    139b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013a0 <connect@plt>:
    13a0:	f3 0f 1e fa          	endbr64
    13a4:	f2 ff 25 fd 5b 00 00 	bnd jmp *0x5bfd(%rip)        # 6fa8 <connect@GLIBC_2.2.5>
    13ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013b0 <__fprintf_chk@plt>:
    13b0:	f3 0f 1e fa          	endbr64
    13b4:	f2 ff 25 f5 5b 00 00 	bnd jmp *0x5bf5(%rip)        # 6fb0 <__fprintf_chk@GLIBC_2.3.4>
    13bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013c0 <sleep@plt>:
    13c0:	f3 0f 1e fa          	endbr64
    13c4:	f2 ff 25 ed 5b 00 00 	bnd jmp *0x5bed(%rip)        # 6fb8 <sleep@GLIBC_2.2.5>
    13cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013d0 <__ctype_b_loc@plt>:
    13d0:	f3 0f 1e fa          	endbr64
    13d4:	f2 ff 25 e5 5b 00 00 	bnd jmp *0x5be5(%rip)        # 6fc0 <__ctype_b_loc@GLIBC_2.3>
    13db:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013e0 <__sprintf_chk@plt>:
    13e0:	f3 0f 1e fa          	endbr64
    13e4:	f2 ff 25 dd 5b 00 00 	bnd jmp *0x5bdd(%rip)        # 6fc8 <__sprintf_chk@GLIBC_2.3.4>
    13eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000013f0 <socket@plt>:
    13f0:	f3 0f 1e fa          	endbr64
    13f4:	f2 ff 25 d5 5b 00 00 	bnd jmp *0x5bd5(%rip)        # 6fd0 <socket@GLIBC_2.2.5>
    13fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

Disassembly of section .text:

0000000000001400 <_start>:
    1400:	f3 0f 1e fa          	endbr64
    1404:	31 ed                	xor    %ebp,%ebp
    1406:	49 89 d1             	mov    %rdx,%r9
    1409:	5e                   	pop    %rsi
    140a:	48 89 e2             	mov    %rsp,%rdx
    140d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1411:	50                   	push   %rax
    1412:	54                   	push   %rsp
    1413:	45 31 c0             	xor    %r8d,%r8d
    1416:	31 c9                	xor    %ecx,%ecx
    1418:	48 8d 3d ca 00 00 00 	lea    0xca(%rip),%rdi        # 14e9 <main>
    141f:	ff 15 b3 5b 00 00    	call   *0x5bb3(%rip)        # 6fd8 <__libc_start_main@GLIBC_2.34>
    1425:	f4                   	hlt
    1426:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    142d:	00 00 00 

0000000000001430 <deregister_tm_clones>:
    1430:	48 8d 3d 29 70 00 00 	lea    0x7029(%rip),%rdi        # 8460 <stdout@GLIBC_2.2.5>
    1437:	48 8d 05 22 70 00 00 	lea    0x7022(%rip),%rax        # 8460 <stdout@GLIBC_2.2.5>
    143e:	48 39 f8             	cmp    %rdi,%rax
    1441:	74 15                	je     1458 <deregister_tm_clones+0x28>
    1443:	48 8b 05 96 5b 00 00 	mov    0x5b96(%rip),%rax        # 6fe0 <_ITM_deregisterTMCloneTable@Base>
    144a:	48 85 c0             	test   %rax,%rax
    144d:	74 09                	je     1458 <deregister_tm_clones+0x28>
    144f:	ff e0                	jmp    *%rax
    1451:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1458:	c3                   	ret
    1459:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001460 <register_tm_clones>:
    1460:	48 8d 3d f9 6f 00 00 	lea    0x6ff9(%rip),%rdi        # 8460 <stdout@GLIBC_2.2.5>
    1467:	48 8d 35 f2 6f 00 00 	lea    0x6ff2(%rip),%rsi        # 8460 <stdout@GLIBC_2.2.5>
    146e:	48 29 fe             	sub    %rdi,%rsi
    1471:	48 89 f0             	mov    %rsi,%rax
    1474:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1478:	48 c1 f8 03          	sar    $0x3,%rax
    147c:	48 01 c6             	add    %rax,%rsi
    147f:	48 d1 fe             	sar    $1,%rsi
    1482:	74 14                	je     1498 <register_tm_clones+0x38>
    1484:	48 8b 05 65 5b 00 00 	mov    0x5b65(%rip),%rax        # 6ff0 <_ITM_registerTMCloneTable@Base>
    148b:	48 85 c0             	test   %rax,%rax
    148e:	74 08                	je     1498 <register_tm_clones+0x38>
    1490:	ff e0                	jmp    *%rax
    1492:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1498:	c3                   	ret
    1499:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000014a0 <__do_global_dtors_aux>:
    14a0:	f3 0f 1e fa          	endbr64
    14a4:	80 3d dd 6f 00 00 00 	cmpb   $0x0,0x6fdd(%rip)        # 8488 <completed.0>
    14ab:	75 2b                	jne    14d8 <__do_global_dtors_aux+0x38>
    14ad:	55                   	push   %rbp
    14ae:	48 83 3d 42 5b 00 00 	cmpq   $0x0,0x5b42(%rip)        # 6ff8 <__cxa_finalize@GLIBC_2.2.5>
    14b5:	00 
    14b6:	48 89 e5             	mov    %rsp,%rbp
    14b9:	74 0c                	je     14c7 <__do_global_dtors_aux+0x27>
    14bb:	48 8b 3d 46 5b 00 00 	mov    0x5b46(%rip),%rdi        # 7008 <__dso_handle>
    14c2:	e8 49 fd ff ff       	call   1210 <__cxa_finalize@plt>
    14c7:	e8 64 ff ff ff       	call   1430 <deregister_tm_clones>
    14cc:	c6 05 b5 6f 00 00 01 	movb   $0x1,0x6fb5(%rip)        # 8488 <completed.0>
    14d3:	5d                   	pop    %rbp
    14d4:	c3                   	ret
    14d5:	0f 1f 00             	nopl   (%rax)
    14d8:	c3                   	ret
    14d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000014e0 <frame_dummy>:
    14e0:	f3 0f 1e fa          	endbr64
    14e4:	e9 77 ff ff ff       	jmp    1460 <register_tm_clones>

00000000000014e9 <main>:
    14e9:	f3 0f 1e fa          	endbr64
    14ed:	53                   	push   %rbx
    14ee:	83 ff 01             	cmp    $0x1,%edi
    14f1:	74 51                	je     1544 <main+0x5b>
    14f3:	48 89 f3             	mov    %rsi,%rbx
    14f6:	83 ff 02             	cmp    $0x2,%edi
    14f9:	75 7b                	jne    1576 <main+0x8d>
    14fb:	48 8b 7e 08          	mov    0x8(%rsi),%rdi
    14ff:	48 8d 35 78 32 00 00 	lea    0x3278(%rip),%rsi        # 477e <transition_table+0x3de>
    1506:	e8 65 fe ff ff       	call   1370 <fopen@plt>
    150b:	48 89 05 7e 6f 00 00 	mov    %rax,0x6f7e(%rip)        # 8490 <infile>
    1512:	48 85 c0             	test   %rax,%rax
    1515:	74 3d                	je     1554 <main+0x6b>
    1517:	e8 59 08 00 00       	call   1d75 <initialize_bomb>
    151c:	48 89 c3             	mov    %rax,%rbx
    151f:	81 38 11 fa 21 20    	cmpl   $0x2021fa11,(%rax)
    1525:	74 72                	je     1599 <main+0xb0>
    1527:	48 8d 35 62 2b 00 00 	lea    0x2b62(%rip),%rsi        # 4090 <_IO_stdin_used+0x90>
    152e:	bf 01 00 00 00       	mov    $0x1,%edi
    1533:	b8 00 00 00 00       	mov    $0x0,%eax
    1538:	e8 23 fe ff ff       	call   1360 <__printf_chk@plt>
    153d:	b8 00 00 00 00       	mov    $0x0,%eax
    1542:	5b                   	pop    %rbx
    1543:	c3                   	ret
    1544:	48 8b 05 25 6f 00 00 	mov    0x6f25(%rip),%rax        # 8470 <stdin@GLIBC_2.2.5>
    154b:	48 89 05 3e 6f 00 00 	mov    %rax,0x6f3e(%rip)        # 8490 <infile>
    1552:	eb c3                	jmp    1517 <main+0x2e>
    1554:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
    1558:	48 8b 13             	mov    (%rbx),%rdx
    155b:	48 8d 35 a2 2a 00 00 	lea    0x2aa2(%rip),%rsi        # 4004 <_IO_stdin_used+0x4>
    1562:	bf 01 00 00 00       	mov    $0x1,%edi
    1567:	e8 f4 fd ff ff       	call   1360 <__printf_chk@plt>
    156c:	bf 08 00 00 00       	mov    $0x8,%edi
    1571:	e8 1a fe ff ff       	call   1390 <exit@plt>
    1576:	48 8b 16             	mov    (%rsi),%rdx
    1579:	48 8d 35 a1 2a 00 00 	lea    0x2aa1(%rip),%rsi        # 4021 <_IO_stdin_used+0x21>
    1580:	bf 01 00 00 00       	mov    $0x1,%edi
    1585:	b8 00 00 00 00       	mov    $0x0,%eax
    158a:	e8 d1 fd ff ff       	call   1360 <__printf_chk@plt>
    158f:	bf 08 00 00 00       	mov    $0x8,%edi
    1594:	e8 f7 fd ff ff       	call   1390 <exit@plt>
    1599:	48 8d 3d 30 2b 00 00 	lea    0x2b30(%rip),%rdi        # 40d0 <_IO_stdin_used+0xd0>
    15a0:	e8 cb fc ff ff       	call   1270 <puts@plt>
    15a5:	48 8d 3d 5c 2b 00 00 	lea    0x2b5c(%rip),%rdi        # 4108 <_IO_stdin_used+0x108>
    15ac:	e8 bf fc ff ff       	call   1270 <puts@plt>
    15b1:	e8 50 0b 00 00       	call   2106 <read_line>
    15b6:	48 89 c7             	mov    %rax,%rdi
    15b9:	e8 da 01 00 00       	call   1798 <phase_1>
    15be:	48 89 df             	mov    %rbx,%rdi
    15c1:	e8 7e 0c 00 00       	call   2244 <phase_defused>
    15c6:	48 8d 3d 7b 2b 00 00 	lea    0x2b7b(%rip),%rdi        # 4148 <_IO_stdin_used+0x148>
    15cd:	e8 9e fc ff ff       	call   1270 <puts@plt>
    15d2:	e8 2f 0b 00 00       	call   2106 <read_line>
    15d7:	48 89 c7             	mov    %rax,%rdi
    15da:	e8 dd 01 00 00       	call   17bc <phase_2>
    15df:	48 89 df             	mov    %rbx,%rdi
    15e2:	e8 5d 0c 00 00       	call   2244 <phase_defused>
    15e7:	48 8d 3d 4d 2a 00 00 	lea    0x2a4d(%rip),%rdi        # 403b <_IO_stdin_used+0x3b>
    15ee:	e8 7d fc ff ff       	call   1270 <puts@plt>
    15f3:	e8 0e 0b 00 00       	call   2106 <read_line>
    15f8:	48 89 c7             	mov    %rax,%rdi
    15fb:	e8 39 02 00 00       	call   1839 <phase_3>
    1600:	48 89 df             	mov    %rbx,%rdi
    1603:	e8 3c 0c 00 00       	call   2244 <phase_defused>
    1608:	48 8d 3d 49 2a 00 00 	lea    0x2a49(%rip),%rdi        # 4058 <_IO_stdin_used+0x58>
    160f:	e8 5c fc ff ff       	call   1270 <puts@plt>
    1614:	e8 ed 0a 00 00       	call   2106 <read_line>
    1619:	48 89 c7             	mov    %rax,%rdi
    161c:	e8 35 03 00 00       	call   1956 <phase_4>
    1621:	48 89 df             	mov    %rbx,%rdi
    1624:	e8 1b 0c 00 00       	call   2244 <phase_defused>
    1629:	48 8d 3d 48 2b 00 00 	lea    0x2b48(%rip),%rdi        # 4178 <_IO_stdin_used+0x178>
    1630:	e8 3b fc ff ff       	call   1270 <puts@plt>
    1635:	e8 cc 0a 00 00       	call   2106 <read_line>
    163a:	48 89 c7             	mov    %rax,%rdi
    163d:	e8 93 03 00 00       	call   19d5 <phase_5>
    1642:	48 89 df             	mov    %rbx,%rdi
    1645:	e8 fa 0b 00 00       	call   2244 <phase_defused>
    164a:	48 8d 3d 20 2a 00 00 	lea    0x2a20(%rip),%rdi        # 4071 <_IO_stdin_used+0x71>
    1651:	e8 1a fc ff ff       	call   1270 <puts@plt>
    1656:	e8 ab 0a 00 00       	call   2106 <read_line>
    165b:	48 89 c7             	mov    %rax,%rdi
    165e:	e8 c1 03 00 00       	call   1a24 <phase_6>
    1663:	48 89 df             	mov    %rbx,%rdi
    1666:	e8 d9 0b 00 00       	call   2244 <phase_defused>
    166b:	48 89 df             	mov    %rbx,%rdi
    166e:	e8 bd fb ff ff       	call   1230 <free@plt>
    1673:	e9 c5 fe ff ff       	jmp    153d <main+0x54>

0000000000001678 <abracadabra>:
    1678:	f3 0f 1e fa          	endbr64
    167c:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
    1683:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    168a:	00 00 
    168c:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    1693:	00 
    1694:	31 c0                	xor    %eax,%eax
    1696:	48 8d 4c 24 0c       	lea    0xc(%rsp),%rcx
    169b:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
    16a0:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
    16a5:	48 8d 35 ef 2a 00 00 	lea    0x2aef(%rip),%rsi        # 419b <_IO_stdin_used+0x19b>
    16ac:	48 8d 3d d5 6f 00 00 	lea    0x6fd5(%rip),%rdi        # 8688 <input_strings+0x168>
    16b3:	e8 88 fc ff ff       	call   1340 <__isoc99_sscanf@plt>
    16b8:	83 f8 03             	cmp    $0x3,%eax
    16bb:	74 20                	je     16dd <abracadabra+0x65>
    16bd:	b8 00 00 00 00       	mov    $0x0,%eax
    16c2:	48 8b 94 24 88 00 00 	mov    0x88(%rsp),%rdx
    16c9:	00 
    16ca:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    16d1:	00 00 
    16d3:	75 2b                	jne    1700 <abracadabra+0x88>
    16d5:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
    16dc:	c3                   	ret
    16dd:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    16e2:	48 8d 35 bf 2a 00 00 	lea    0x2abf(%rip),%rsi        # 41a8 <_IO_stdin_used+0x1a8>
    16e9:	e8 38 06 00 00       	call   1d26 <strings_not_equal>
    16ee:	85 c0                	test   %eax,%eax
    16f0:	74 07                	je     16f9 <abracadabra+0x81>
    16f2:	b8 00 00 00 00       	mov    $0x0,%eax
    16f7:	eb c9                	jmp    16c2 <abracadabra+0x4a>
    16f9:	b8 01 00 00 00       	mov    $0x1,%eax
    16fe:	eb c2                	jmp    16c2 <abracadabra+0x4a>
    1700:	e8 9b fb ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001705 <alohomora>:
    1705:	f3 0f 1e fa          	endbr64
    1709:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    1710:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1717:	00 00 
    1719:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
    171e:	31 c0                	xor    %eax,%eax
    1720:	48 8d 05 71 6e 00 00 	lea    0x6e71(%rip),%rax        # 8598 <input_strings+0x78>
    1727:	eb 04                	jmp    172d <alohomora+0x28>
    1729:	48 83 c0 01          	add    $0x1,%rax
    172d:	80 38 00             	cmpb   $0x0,(%rax)
    1730:	75 f7                	jne    1729 <alohomora+0x24>
    1732:	48 83 e8 01          	sub    $0x1,%rax
    1736:	48 89 e2             	mov    %rsp,%rdx
    1739:	eb 0a                	jmp    1745 <alohomora+0x40>
    173b:	88 0a                	mov    %cl,(%rdx)
    173d:	48 83 c2 01          	add    $0x1,%rdx
    1741:	48 83 e8 01          	sub    $0x1,%rax
    1745:	0f b6 08             	movzbl (%rax),%ecx
    1748:	80 f9 20             	cmp    $0x20,%cl
    174b:	74 0c                	je     1759 <alohomora+0x54>
    174d:	48 8d 35 44 6e 00 00 	lea    0x6e44(%rip),%rsi        # 8598 <input_strings+0x78>
    1754:	48 39 f0             	cmp    %rsi,%rax
    1757:	75 e2                	jne    173b <alohomora+0x36>
    1759:	c6 02 00             	movb   $0x0,(%rdx)
    175c:	48 89 e7             	mov    %rsp,%rdi
    175f:	48 8d 35 6a 2a 00 00 	lea    0x2a6a(%rip),%rsi        # 41d0 <_IO_stdin_used+0x1d0>
    1766:	e8 bb 05 00 00       	call   1d26 <strings_not_equal>
    176b:	85 c0                	test   %eax,%eax
    176d:	74 1d                	je     178c <alohomora+0x87>
    176f:	b8 00 00 00 00       	mov    $0x0,%eax
    1774:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    1779:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1780:	00 00 
    1782:	75 0f                	jne    1793 <alohomora+0x8e>
    1784:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    178b:	c3                   	ret
    178c:	b8 01 00 00 00       	mov    $0x1,%eax
    1791:	eb e1                	jmp    1774 <alohomora+0x6f>
    1793:	e8 08 fb ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001798 <phase_1>:
    1798:	f3 0f 1e fa          	endbr64
    179c:	48 83 ec 08          	sub    $0x8,%rsp
    17a0:	48 8d 35 51 2a 00 00 	lea    0x2a51(%rip),%rsi        # 41f8 <_IO_stdin_used+0x1f8>
    17a7:	e8 7a 05 00 00       	call   1d26 <strings_not_equal>
    17ac:	85 c0                	test   %eax,%eax
    17ae:	75 05                	jne    17b5 <phase_1+0x1d>
    17b0:	48 83 c4 08          	add    $0x8,%rsp
    17b4:	c3                   	ret
    17b5:	e8 81 08 00 00       	call   203b <explode_bomb>
    17ba:	eb f4                	jmp    17b0 <phase_1+0x18>

00000000000017bc <phase_2>:
    17bc:	f3 0f 1e fa          	endbr64
    17c0:	53                   	push   %rbx
    17c1:	48 83 ec 20          	sub    $0x20,%rsp
    17c5:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    17cc:	00 00 
    17ce:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    17d3:	31 c0                	xor    %eax,%eax
    17d5:	48 89 e6             	mov    %rsp,%rsi
    17d8:	e8 e4 08 00 00       	call   20c1 <read_six_numbers>
    17dd:	83 3c 24 00          	cmpl   $0x0,(%rsp)
    17e1:	75 07                	jne    17ea <phase_2+0x2e>
    17e3:	83 7c 24 04 01       	cmpl   $0x1,0x4(%rsp)
    17e8:	74 05                	je     17ef <phase_2+0x33>
    17ea:	e8 4c 08 00 00       	call   203b <explode_bomb>
    17ef:	bb 02 00 00 00       	mov    $0x2,%ebx
    17f4:	eb 03                	jmp    17f9 <phase_2+0x3d>
    17f6:	83 c3 01             	add    $0x1,%ebx
    17f9:	83 fb 05             	cmp    $0x5,%ebx
    17fc:	7f 20                	jg     181e <phase_2+0x62>
    17fe:	48 63 d3             	movslq %ebx,%rdx
    1801:	8d 4b fe             	lea    -0x2(%rbx),%ecx
    1804:	48 63 c9             	movslq %ecx,%rcx
    1807:	8d 43 ff             	lea    -0x1(%rbx),%eax
    180a:	48 98                	cltq
    180c:	8b 04 84             	mov    (%rsp,%rax,4),%eax
    180f:	03 04 8c             	add    (%rsp,%rcx,4),%eax
    1812:	39 04 94             	cmp    %eax,(%rsp,%rdx,4)
    1815:	74 df                	je     17f6 <phase_2+0x3a>
    1817:	e8 1f 08 00 00       	call   203b <explode_bomb>
    181c:	eb d8                	jmp    17f6 <phase_2+0x3a>
    181e:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    1823:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    182a:	00 00 
    182c:	75 06                	jne    1834 <phase_2+0x78>
    182e:	48 83 c4 20          	add    $0x20,%rsp
    1832:	5b                   	pop    %rbx
    1833:	c3                   	ret
    1834:	e8 67 fa ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001839 <phase_3>:
    1839:	f3 0f 1e fa          	endbr64
    183d:	48 83 ec 18          	sub    $0x18,%rsp
    1841:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1848:	00 00 
    184a:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    184f:	31 c0                	xor    %eax,%eax
    1851:	48 8d 4c 24 04       	lea    0x4(%rsp),%rcx
    1856:	48 89 e2             	mov    %rsp,%rdx
    1859:	48 8d 35 80 2e 00 00 	lea    0x2e80(%rip),%rsi        # 46e0 <transition_table+0x340>
    1860:	e8 db fa ff ff       	call   1340 <__isoc99_sscanf@plt>
    1865:	83 f8 01             	cmp    $0x1,%eax
    1868:	7e 1e                	jle    1888 <phase_3+0x4f>
    186a:	83 3c 24 07          	cmpl   $0x7,(%rsp)
    186e:	0f 87 90 00 00 00    	ja     1904 <phase_3+0xcb>
    1874:	8b 04 24             	mov    (%rsp),%eax
    1877:	48 8d 15 c2 2a 00 00 	lea    0x2ac2(%rip),%rdx        # 4340 <_IO_stdin_used+0x340>
    187e:	48 63 04 82          	movslq (%rdx,%rax,4),%rax
    1882:	48 01 d0             	add    %rdx,%rax
    1885:	3e ff e0             	notrack jmp *%rax
    1888:	e8 ae 07 00 00       	call   203b <explode_bomb>
    188d:	eb db                	jmp    186a <phase_3+0x31>
    188f:	b8 00 00 00 00       	mov    $0x0,%eax
    1894:	2d d1 00 00 00       	sub    $0xd1,%eax
    1899:	05 fe 00 00 00       	add    $0xfe,%eax
    189e:	83 e8 4b             	sub    $0x4b,%eax
    18a1:	83 c0 4b             	add    $0x4b,%eax
    18a4:	83 e8 4b             	sub    $0x4b,%eax
    18a7:	83 c0 4b             	add    $0x4b,%eax
    18aa:	83 e8 4b             	sub    $0x4b,%eax
    18ad:	83 3c 24 05          	cmpl   $0x5,(%rsp)
    18b1:	7f 06                	jg     18b9 <phase_3+0x80>
    18b3:	39 44 24 04          	cmp    %eax,0x4(%rsp)
    18b7:	74 05                	je     18be <phase_3+0x85>
    18b9:	e8 7d 07 00 00       	call   203b <explode_bomb>
    18be:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    18c3:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    18ca:	00 00 
    18cc:	75 42                	jne    1910 <phase_3+0xd7>
    18ce:	48 83 c4 18          	add    $0x18,%rsp
    18d2:	c3                   	ret
    18d3:	b8 b9 00 00 00       	mov    $0xb9,%eax
    18d8:	eb ba                	jmp    1894 <phase_3+0x5b>
    18da:	b8 00 00 00 00       	mov    $0x0,%eax
    18df:	eb b8                	jmp    1899 <phase_3+0x60>
    18e1:	b8 00 00 00 00       	mov    $0x0,%eax
    18e6:	eb b6                	jmp    189e <phase_3+0x65>
    18e8:	b8 00 00 00 00       	mov    $0x0,%eax
    18ed:	eb b2                	jmp    18a1 <phase_3+0x68>
    18ef:	b8 00 00 00 00       	mov    $0x0,%eax
    18f4:	eb ae                	jmp    18a4 <phase_3+0x6b>
    18f6:	b8 00 00 00 00       	mov    $0x0,%eax
    18fb:	eb aa                	jmp    18a7 <phase_3+0x6e>
    18fd:	b8 00 00 00 00       	mov    $0x0,%eax
    1902:	eb a6                	jmp    18aa <phase_3+0x71>
    1904:	e8 32 07 00 00       	call   203b <explode_bomb>
    1909:	b8 00 00 00 00       	mov    $0x0,%eax
    190e:	eb 9d                	jmp    18ad <phase_3+0x74>
    1910:	e8 8b f9 ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001915 <func4>:
    1915:	f3 0f 1e fa          	endbr64
    1919:	48 83 ec 08          	sub    $0x8,%rsp
    191d:	89 d1                	mov    %edx,%ecx
    191f:	29 f1                	sub    %esi,%ecx
    1921:	89 c8                	mov    %ecx,%eax
    1923:	c1 e8 1f             	shr    $0x1f,%eax
    1926:	01 c8                	add    %ecx,%eax
    1928:	d1 f8                	sar    $1,%eax
    192a:	01 f0                	add    %esi,%eax
    192c:	39 f8                	cmp    %edi,%eax
    192e:	7f 0c                	jg     193c <func4+0x27>
    1930:	7c 16                	jl     1948 <func4+0x33>
    1932:	b8 00 00 00 00       	mov    $0x0,%eax
    1937:	48 83 c4 08          	add    $0x8,%rsp
    193b:	c3                   	ret
    193c:	8d 50 ff             	lea    -0x1(%rax),%edx
    193f:	e8 d1 ff ff ff       	call   1915 <func4>
    1944:	01 c0                	add    %eax,%eax
    1946:	eb ef                	jmp    1937 <func4+0x22>
    1948:	8d 70 01             	lea    0x1(%rax),%esi
    194b:	e8 c5 ff ff ff       	call   1915 <func4>
    1950:	8d 44 00 01          	lea    0x1(%rax,%rax,1),%eax
    1954:	eb e1                	jmp    1937 <func4+0x22>

0000000000001956 <phase_4>:
    1956:	f3 0f 1e fa          	endbr64
    195a:	48 83 ec 18          	sub    $0x18,%rsp
    195e:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1965:	00 00 
    1967:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    196c:	31 c0                	xor    %eax,%eax
    196e:	48 8d 4c 24 04       	lea    0x4(%rsp),%rcx
    1973:	48 89 e2             	mov    %rsp,%rdx
    1976:	48 8d 35 63 2d 00 00 	lea    0x2d63(%rip),%rsi        # 46e0 <transition_table+0x340>
    197d:	e8 be f9 ff ff       	call   1340 <__isoc99_sscanf@plt>
    1982:	83 f8 02             	cmp    $0x2,%eax
    1985:	75 0c                	jne    1993 <phase_4+0x3d>
    1987:	8b 04 24             	mov    (%rsp),%eax
    198a:	85 c0                	test   %eax,%eax
    198c:	78 05                	js     1993 <phase_4+0x3d>
    198e:	83 f8 0e             	cmp    $0xe,%eax
    1991:	7e 05                	jle    1998 <phase_4+0x42>
    1993:	e8 a3 06 00 00       	call   203b <explode_bomb>
    1998:	ba 0e 00 00 00       	mov    $0xe,%edx
    199d:	be 00 00 00 00       	mov    $0x0,%esi
    19a2:	8b 3c 24             	mov    (%rsp),%edi
    19a5:	e8 6b ff ff ff       	call   1915 <func4>
    19aa:	83 f8 07             	cmp    $0x7,%eax
    19ad:	75 07                	jne    19b6 <phase_4+0x60>
    19af:	83 7c 24 04 07       	cmpl   $0x7,0x4(%rsp)
    19b4:	74 05                	je     19bb <phase_4+0x65>
    19b6:	e8 80 06 00 00       	call   203b <explode_bomb>
    19bb:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    19c0:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    19c7:	00 00 
    19c9:	75 05                	jne    19d0 <phase_4+0x7a>
    19cb:	48 83 c4 18          	add    $0x18,%rsp
    19cf:	c3                   	ret
    19d0:	e8 cb f8 ff ff       	call   12a0 <__stack_chk_fail@plt>

00000000000019d5 <phase_5>:
    19d5:	f3 0f 1e fa          	endbr64
    19d9:	53                   	push   %rbx
    19da:	48 89 fb             	mov    %rdi,%rbx
    19dd:	e8 2c 03 00 00       	call   1d0e <string_length>
    19e2:	83 f8 06             	cmp    $0x6,%eax
    19e5:	75 0c                	jne    19f3 <phase_5+0x1e>
    19e7:	b9 00 00 00 00       	mov    $0x0,%ecx
    19ec:	b8 00 00 00 00       	mov    $0x0,%eax
    19f1:	eb 1e                	jmp    1a11 <phase_5+0x3c>
    19f3:	e8 43 06 00 00       	call   203b <explode_bomb>
    19f8:	eb ed                	jmp    19e7 <phase_5+0x12>
    19fa:	48 63 d0             	movslq %eax,%rdx
    19fd:	0f b6 14 13          	movzbl (%rbx,%rdx,1),%edx
    1a01:	83 e2 0f             	and    $0xf,%edx
    1a04:	48 8d 35 55 29 00 00 	lea    0x2955(%rip),%rsi        # 4360 <array.0>
    1a0b:	03 0c 96             	add    (%rsi,%rdx,4),%ecx
    1a0e:	83 c0 01             	add    $0x1,%eax
    1a11:	83 f8 05             	cmp    $0x5,%eax
    1a14:	7e e4                	jle    19fa <phase_5+0x25>
    1a16:	83 f9 3f             	cmp    $0x3f,%ecx
    1a19:	75 02                	jne    1a1d <phase_5+0x48>
    1a1b:	5b                   	pop    %rbx
    1a1c:	c3                   	ret
    1a1d:	e8 19 06 00 00       	call   203b <explode_bomb>
    1a22:	eb f7                	jmp    1a1b <phase_5+0x46>

0000000000001a24 <phase_6>:
    1a24:	f3 0f 1e fa          	endbr64
    1a28:	41 54                	push   %r12
    1a2a:	55                   	push   %rbp
    1a2b:	53                   	push   %rbx
    1a2c:	48 83 ec 60          	sub    $0x60,%rsp
    1a30:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1a37:	00 00 
    1a39:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
    1a3e:	31 c0                	xor    %eax,%eax
    1a40:	48 89 e6             	mov    %rsp,%rsi
    1a43:	e8 79 06 00 00       	call   20c1 <read_six_numbers>
    1a48:	bd 00 00 00 00       	mov    $0x0,%ebp
    1a4d:	eb 27                	jmp    1a76 <phase_6+0x52>
    1a4f:	e8 e7 05 00 00       	call   203b <explode_bomb>
    1a54:	eb 33                	jmp    1a89 <phase_6+0x65>
    1a56:	83 c3 01             	add    $0x1,%ebx
    1a59:	83 fb 05             	cmp    $0x5,%ebx
    1a5c:	7f 15                	jg     1a73 <phase_6+0x4f>
    1a5e:	48 63 c5             	movslq %ebp,%rax
    1a61:	48 63 d3             	movslq %ebx,%rdx
    1a64:	8b 3c 94             	mov    (%rsp,%rdx,4),%edi
    1a67:	39 3c 84             	cmp    %edi,(%rsp,%rax,4)
    1a6a:	75 ea                	jne    1a56 <phase_6+0x32>
    1a6c:	e8 ca 05 00 00       	call   203b <explode_bomb>
    1a71:	eb e3                	jmp    1a56 <phase_6+0x32>
    1a73:	44 89 e5             	mov    %r12d,%ebp
    1a76:	83 fd 05             	cmp    $0x5,%ebp
    1a79:	7f 17                	jg     1a92 <phase_6+0x6e>
    1a7b:	48 63 c5             	movslq %ebp,%rax
    1a7e:	8b 04 84             	mov    (%rsp,%rax,4),%eax
    1a81:	83 e8 01             	sub    $0x1,%eax
    1a84:	83 f8 05             	cmp    $0x5,%eax
    1a87:	77 c6                	ja     1a4f <phase_6+0x2b>
    1a89:	44 8d 65 01          	lea    0x1(%rbp),%r12d
    1a8d:	44 89 e3             	mov    %r12d,%ebx
    1a90:	eb c7                	jmp    1a59 <phase_6+0x35>
    1a92:	be 00 00 00 00       	mov    $0x0,%esi
    1a97:	eb 17                	jmp    1ab0 <phase_6+0x8c>
    1a99:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    1a9d:	83 c0 01             	add    $0x1,%eax
    1aa0:	48 63 ce             	movslq %esi,%rcx
    1aa3:	39 04 8c             	cmp    %eax,(%rsp,%rcx,4)
    1aa6:	7f f1                	jg     1a99 <phase_6+0x75>
    1aa8:	48 89 54 cc 20       	mov    %rdx,0x20(%rsp,%rcx,8)
    1aad:	83 c6 01             	add    $0x1,%esi
    1ab0:	83 fe 05             	cmp    $0x5,%esi
    1ab3:	7f 0e                	jg     1ac3 <phase_6+0x9f>
    1ab5:	b8 01 00 00 00       	mov    $0x1,%eax
    1aba:	48 8d 15 8f 65 00 00 	lea    0x658f(%rip),%rdx        # 8050 <node1>
    1ac1:	eb dd                	jmp    1aa0 <phase_6+0x7c>
    1ac3:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
    1ac8:	48 89 d9             	mov    %rbx,%rcx
    1acb:	b8 01 00 00 00       	mov    $0x1,%eax
    1ad0:	eb 12                	jmp    1ae4 <phase_6+0xc0>
    1ad2:	48 63 d0             	movslq %eax,%rdx
    1ad5:	48 8b 54 d4 20       	mov    0x20(%rsp,%rdx,8),%rdx
    1ada:	48 89 51 08          	mov    %rdx,0x8(%rcx)
    1ade:	83 c0 01             	add    $0x1,%eax
    1ae1:	48 89 d1             	mov    %rdx,%rcx
    1ae4:	83 f8 05             	cmp    $0x5,%eax
    1ae7:	7e e9                	jle    1ad2 <phase_6+0xae>
    1ae9:	48 c7 41 08 00 00 00 	movq   $0x0,0x8(%rcx)
    1af0:	00 
    1af1:	bd 00 00 00 00       	mov    $0x0,%ebp
    1af6:	eb 07                	jmp    1aff <phase_6+0xdb>
    1af8:	48 8b 5b 08          	mov    0x8(%rbx),%rbx
    1afc:	83 c5 01             	add    $0x1,%ebp
    1aff:	83 fd 04             	cmp    $0x4,%ebp
    1b02:	7f 11                	jg     1b15 <phase_6+0xf1>
    1b04:	48 8b 43 08          	mov    0x8(%rbx),%rax
    1b08:	8b 00                	mov    (%rax),%eax
    1b0a:	39 03                	cmp    %eax,(%rbx)
    1b0c:	7e ea                	jle    1af8 <phase_6+0xd4>
    1b0e:	e8 28 05 00 00       	call   203b <explode_bomb>
    1b13:	eb e3                	jmp    1af8 <phase_6+0xd4>
    1b15:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
    1b1a:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1b21:	00 00 
    1b23:	75 09                	jne    1b2e <phase_6+0x10a>
    1b25:	48 83 c4 60          	add    $0x60,%rsp
    1b29:	5b                   	pop    %rbx
    1b2a:	5d                   	pop    %rbp
    1b2b:	41 5c                	pop    %r12
    1b2d:	c3                   	ret
    1b2e:	e8 6d f7 ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001b33 <emulate_fsm>:
    1b33:	f3 0f 1e fa          	endbr64
    1b37:	55                   	push   %rbp
    1b38:	53                   	push   %rbx
    1b39:	48 83 ec 08          	sub    $0x8,%rsp
    1b3d:	89 fd                	mov    %edi,%ebp
    1b3f:	48 89 f3             	mov    %rsi,%rbx
    1b42:	eb 28                	jmp    1b6c <emulate_fsm+0x39>
    1b44:	0f be 03             	movsbl (%rbx),%eax
    1b47:	83 e8 30             	sub    $0x30,%eax
    1b4a:	48 63 ed             	movslq %ebp,%rbp
    1b4d:	48 98                	cltq
    1b4f:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    1b56:	00 
    1b57:	48 29 c2             	sub    %rax,%rdx
    1b5a:	48 8d 04 2a          	lea    (%rdx,%rbp,1),%rax
    1b5e:	48 8d 15 3b 28 00 00 	lea    0x283b(%rip),%rdx        # 43a0 <transition_table>
    1b65:	8b 2c 82             	mov    (%rdx,%rax,4),%ebp
    1b68:	48 83 c3 01          	add    $0x1,%rbx
    1b6c:	0f b6 03             	movzbl (%rbx),%eax
    1b6f:	84 c0                	test   %al,%al
    1b71:	74 0e                	je     1b81 <emulate_fsm+0x4e>
    1b73:	83 e8 30             	sub    $0x30,%eax
    1b76:	3c 01                	cmp    $0x1,%al
    1b78:	76 ca                	jbe    1b44 <emulate_fsm+0x11>
    1b7a:	e8 bc 04 00 00       	call   203b <explode_bomb>
    1b7f:	eb c3                	jmp    1b44 <emulate_fsm+0x11>
    1b81:	89 e8                	mov    %ebp,%eax
    1b83:	48 83 c4 08          	add    $0x8,%rsp
    1b87:	5b                   	pop    %rbx
    1b88:	5d                   	pop    %rbp
    1b89:	c3                   	ret

0000000000001b8a <check_synchronizing_sequence>:
    1b8a:	f3 0f 1e fa          	endbr64
    1b8e:	41 54                	push   %r12
    1b90:	55                   	push   %rbp
    1b91:	53                   	push   %rbx
    1b92:	48 89 fd             	mov    %rdi,%rbp
    1b95:	48 89 fe             	mov    %rdi,%rsi
    1b98:	bf 00 00 00 00       	mov    $0x0,%edi
    1b9d:	e8 91 ff ff ff       	call   1b33 <emulate_fsm>
    1ba2:	41 89 c4             	mov    %eax,%r12d
    1ba5:	bb 01 00 00 00       	mov    $0x1,%ebx
    1baa:	83 fb 06             	cmp    $0x6,%ebx
    1bad:	7f 14                	jg     1bc3 <check_synchronizing_sequence+0x39>
    1baf:	48 89 ee             	mov    %rbp,%rsi
    1bb2:	89 df                	mov    %ebx,%edi
    1bb4:	e8 7a ff ff ff       	call   1b33 <emulate_fsm>
    1bb9:	44 39 e0             	cmp    %r12d,%eax
    1bbc:	75 0f                	jne    1bcd <check_synchronizing_sequence+0x43>
    1bbe:	83 c3 01             	add    $0x1,%ebx
    1bc1:	eb e7                	jmp    1baa <check_synchronizing_sequence+0x20>
    1bc3:	b8 00 00 00 00       	mov    $0x0,%eax
    1bc8:	5b                   	pop    %rbx
    1bc9:	5d                   	pop    %rbp
    1bca:	41 5c                	pop    %r12
    1bcc:	c3                   	ret
    1bcd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    1bd2:	eb f4                	jmp    1bc8 <check_synchronizing_sequence+0x3e>

0000000000001bd4 <secret_phase>:
    1bd4:	f3 0f 1e fa          	endbr64
    1bd8:	55                   	push   %rbp
    1bd9:	53                   	push   %rbx
    1bda:	48 83 ec 18          	sub    $0x18,%rsp
    1bde:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1be5:	00 00 
    1be7:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    1bec:	31 c0                	xor    %eax,%eax
    1bee:	e8 13 05 00 00       	call   2106 <read_line>
    1bf3:	48 89 c5             	mov    %rax,%rbp
    1bf6:	bb 00 00 00 00       	mov    $0x0,%ebx
    1bfb:	eb 03                	jmp    1c00 <secret_phase+0x2c>
    1bfd:	83 c3 01             	add    $0x1,%ebx
    1c00:	48 63 c3             	movslq %ebx,%rax
    1c03:	80 7c 05 00 00       	cmpb   $0x0,0x0(%rbp,%rax,1)
    1c08:	74 0c                	je     1c16 <secret_phase+0x42>
    1c0a:	83 fb 0c             	cmp    $0xc,%ebx
    1c0d:	7e ee                	jle    1bfd <secret_phase+0x29>
    1c0f:	e8 27 04 00 00       	call   203b <explode_bomb>
    1c14:	eb e7                	jmp    1bfd <secret_phase+0x29>
    1c16:	48 89 ef             	mov    %rbp,%rdi
    1c19:	e8 6c ff ff ff       	call   1b8a <check_synchronizing_sequence>
    1c1e:	85 c0                	test   %eax,%eax
    1c20:	75 51                	jne    1c73 <secret_phase+0x9f>
    1c22:	48 8d 3d 0f 26 00 00 	lea    0x260f(%rip),%rdi        # 4238 <_IO_stdin_used+0x238>
    1c29:	e8 42 f6 ff ff       	call   1270 <puts@plt>
    1c2e:	48 8d 3d 2b 26 00 00 	lea    0x262b(%rip),%rdi        # 4260 <_IO_stdin_used+0x260>
    1c35:	e8 36 f6 ff ff       	call   1270 <puts@plt>
    1c3a:	48 8d 3d 6f 26 00 00 	lea    0x266f(%rip),%rdi        # 42b0 <_IO_stdin_used+0x2b0>
    1c41:	e8 2a f6 ff ff       	call   1270 <puts@plt>
    1c46:	48 8d 3d a3 26 00 00 	lea    0x26a3(%rip),%rdi        # 42f0 <_IO_stdin_used+0x2f0>
    1c4d:	e8 1e f6 ff ff       	call   1270 <puts@plt>
    1c52:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    1c57:	e8 e8 05 00 00       	call   2244 <phase_defused>
    1c5c:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    1c61:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1c68:	00 00 
    1c6a:	75 0e                	jne    1c7a <secret_phase+0xa6>
    1c6c:	48 83 c4 18          	add    $0x18,%rsp
    1c70:	5b                   	pop    %rbx
    1c71:	5d                   	pop    %rbp
    1c72:	c3                   	ret
    1c73:	e8 c3 03 00 00       	call   203b <explode_bomb>
    1c78:	eb a8                	jmp    1c22 <secret_phase+0x4e>
    1c7a:	e8 21 f6 ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001c7f <sig_handler>:
    1c7f:	f3 0f 1e fa          	endbr64
    1c83:	50                   	push   %rax
    1c84:	58                   	pop    %rax
    1c85:	48 83 ec 08          	sub    $0x8,%rsp
    1c89:	48 8d 3d 48 27 00 00 	lea    0x2748(%rip),%rdi        # 43d8 <transition_table+0x38>
    1c90:	e8 db f5 ff ff       	call   1270 <puts@plt>
    1c95:	bf 03 00 00 00       	mov    $0x3,%edi
    1c9a:	e8 21 f7 ff ff       	call   13c0 <sleep@plt>
    1c9f:	48 8d 35 b3 29 00 00 	lea    0x29b3(%rip),%rsi        # 4659 <transition_table+0x2b9>
    1ca6:	bf 01 00 00 00       	mov    $0x1,%edi
    1cab:	b8 00 00 00 00       	mov    $0x0,%eax
    1cb0:	e8 ab f6 ff ff       	call   1360 <__printf_chk@plt>
    1cb5:	48 8b 3d a4 67 00 00 	mov    0x67a4(%rip),%rdi        # 8460 <stdout@GLIBC_2.2.5>
    1cbc:	e8 6f f6 ff ff       	call   1330 <fflush@plt>
    1cc1:	bf 01 00 00 00       	mov    $0x1,%edi
    1cc6:	e8 f5 f6 ff ff       	call   13c0 <sleep@plt>
    1ccb:	48 8d 3d 8f 29 00 00 	lea    0x298f(%rip),%rdi        # 4661 <transition_table+0x2c1>
    1cd2:	e8 99 f5 ff ff       	call   1270 <puts@plt>
    1cd7:	bf 10 00 00 00       	mov    $0x10,%edi
    1cdc:	e8 af f6 ff ff       	call   1390 <exit@plt>

0000000000001ce1 <invalid_phase>:
    1ce1:	f3 0f 1e fa          	endbr64
    1ce5:	50                   	push   %rax
    1ce6:	58                   	pop    %rax
    1ce7:	48 83 ec 08          	sub    $0x8,%rsp
    1ceb:	48 89 fa             	mov    %rdi,%rdx
    1cee:	48 8d 35 74 29 00 00 	lea    0x2974(%rip),%rsi        # 4669 <transition_table+0x2c9>
    1cf5:	bf 01 00 00 00       	mov    $0x1,%edi
    1cfa:	b8 00 00 00 00       	mov    $0x0,%eax
    1cff:	e8 5c f6 ff ff       	call   1360 <__printf_chk@plt>
    1d04:	bf 08 00 00 00       	mov    $0x8,%edi
    1d09:	e8 82 f6 ff ff       	call   1390 <exit@plt>

0000000000001d0e <string_length>:
    1d0e:	f3 0f 1e fa          	endbr64
    1d12:	b8 00 00 00 00       	mov    $0x0,%eax
    1d17:	eb 07                	jmp    1d20 <string_length+0x12>
    1d19:	48 83 c7 01          	add    $0x1,%rdi
    1d1d:	83 c0 01             	add    $0x1,%eax
    1d20:	80 3f 00             	cmpb   $0x0,(%rdi)
    1d23:	75 f4                	jne    1d19 <string_length+0xb>
    1d25:	c3                   	ret

0000000000001d26 <strings_not_equal>:
    1d26:	f3 0f 1e fa          	endbr64
    1d2a:	41 54                	push   %r12
    1d2c:	55                   	push   %rbp
    1d2d:	53                   	push   %rbx
    1d2e:	48 89 fb             	mov    %rdi,%rbx
    1d31:	48 89 f5             	mov    %rsi,%rbp
    1d34:	e8 d5 ff ff ff       	call   1d0e <string_length>
    1d39:	41 89 c4             	mov    %eax,%r12d
    1d3c:	48 89 ef             	mov    %rbp,%rdi
    1d3f:	e8 ca ff ff ff       	call   1d0e <string_length>
    1d44:	41 39 c4             	cmp    %eax,%r12d
    1d47:	74 12                	je     1d5b <strings_not_equal+0x35>
    1d49:	b8 01 00 00 00       	mov    $0x1,%eax
    1d4e:	5b                   	pop    %rbx
    1d4f:	5d                   	pop    %rbp
    1d50:	41 5c                	pop    %r12
    1d52:	c3                   	ret
    1d53:	48 83 c3 01          	add    $0x1,%rbx
    1d57:	48 83 c5 01          	add    $0x1,%rbp
    1d5b:	0f b6 03             	movzbl (%rbx),%eax
    1d5e:	84 c0                	test   %al,%al
    1d60:	74 0c                	je     1d6e <strings_not_equal+0x48>
    1d62:	38 45 00             	cmp    %al,0x0(%rbp)
    1d65:	74 ec                	je     1d53 <strings_not_equal+0x2d>
    1d67:	b8 01 00 00 00       	mov    $0x1,%eax
    1d6c:	eb e0                	jmp    1d4e <strings_not_equal+0x28>
    1d6e:	b8 00 00 00 00       	mov    $0x0,%eax
    1d73:	eb d9                	jmp    1d4e <strings_not_equal+0x28>

0000000000001d75 <initialize_bomb>:
    1d75:	f3 0f 1e fa          	endbr64
    1d79:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    1d80:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    1d85:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    1d8c:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    1d91:	48 83 ec 58          	sub    $0x58,%rsp
    1d95:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1d9c:	00 00 
    1d9e:	48 89 84 24 48 20 00 	mov    %rax,0x2048(%rsp)
    1da5:	00 
    1da6:	31 c0                	xor    %eax,%eax
    1da8:	48 8d 35 d0 fe ff ff 	lea    -0x130(%rip),%rsi        # 1c7f <sig_handler>
    1daf:	bf 02 00 00 00       	mov    $0x2,%edi
    1db4:	e8 27 f5 ff ff       	call   12e0 <signal@plt>
    1db9:	48 89 e7             	mov    %rsp,%rdi
    1dbc:	be 40 00 00 00       	mov    $0x40,%esi
    1dc1:	e8 ba f5 ff ff       	call   1380 <gethostname@plt>
    1dc6:	85 c0                	test   %eax,%eax
    1dc8:	75 39                	jne    1e03 <initialize_bomb+0x8e>
    1dca:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    1dcf:	e8 5b 10 00 00       	call   2e2f <init_driver>
    1dd4:	85 c0                	test   %eax,%eax
    1dd6:	78 41                	js     1e19 <initialize_bomb+0xa4>
    1dd8:	bf 04 00 00 00       	mov    $0x4,%edi
    1ddd:	e8 3e f5 ff ff       	call   1320 <malloc@plt>
    1de2:	c7 00 11 fa 21 20    	movl   $0x2021fa11,(%rax)
    1de8:	48 8b 94 24 48 20 00 	mov    0x2048(%rsp),%rdx
    1def:	00 
    1df0:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    1df7:	00 00 
    1df9:	75 43                	jne    1e3e <initialize_bomb+0xc9>
    1dfb:	48 81 c4 58 20 00 00 	add    $0x2058,%rsp
    1e02:	c3                   	ret
    1e03:	48 8d 3d 06 26 00 00 	lea    0x2606(%rip),%rdi        # 4410 <transition_table+0x70>
    1e0a:	e8 61 f4 ff ff       	call   1270 <puts@plt>
    1e0f:	bf 08 00 00 00       	mov    $0x8,%edi
    1e14:	e8 77 f5 ff ff       	call   1390 <exit@plt>
    1e19:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
    1e1e:	48 8d 35 55 28 00 00 	lea    0x2855(%rip),%rsi        # 467a <transition_table+0x2da>
    1e25:	bf 01 00 00 00       	mov    $0x1,%edi
    1e2a:	b8 00 00 00 00       	mov    $0x0,%eax
    1e2f:	e8 2c f5 ff ff       	call   1360 <__printf_chk@plt>
    1e34:	bf 08 00 00 00       	mov    $0x8,%edi
    1e39:	e8 52 f5 ff ff       	call   1390 <exit@plt>
    1e3e:	e8 5d f4 ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000001e43 <initialize_bomb_solve>:
    1e43:	f3 0f 1e fa          	endbr64
    1e47:	c3                   	ret

0000000000001e48 <blank_line>:
    1e48:	f3 0f 1e fa          	endbr64
    1e4c:	55                   	push   %rbp
    1e4d:	53                   	push   %rbx
    1e4e:	48 83 ec 08          	sub    $0x8,%rsp
    1e52:	48 89 fd             	mov    %rdi,%rbp
    1e55:	0f b6 5d 00          	movzbl 0x0(%rbp),%ebx
    1e59:	84 db                	test   %bl,%bl
    1e5b:	74 1e                	je     1e7b <blank_line+0x33>
    1e5d:	e8 6e f5 ff ff       	call   13d0 <__ctype_b_loc@plt>
    1e62:	48 8b 00             	mov    (%rax),%rax
    1e65:	48 83 c5 01          	add    $0x1,%rbp
    1e69:	48 0f be db          	movsbq %bl,%rbx
    1e6d:	f6 44 58 01 20       	testb  $0x20,0x1(%rax,%rbx,2)
    1e72:	75 e1                	jne    1e55 <blank_line+0xd>
    1e74:	b8 00 00 00 00       	mov    $0x0,%eax
    1e79:	eb 05                	jmp    1e80 <blank_line+0x38>
    1e7b:	b8 01 00 00 00       	mov    $0x1,%eax
    1e80:	48 83 c4 08          	add    $0x8,%rsp
    1e84:	5b                   	pop    %rbx
    1e85:	5d                   	pop    %rbp
    1e86:	c3                   	ret

0000000000001e87 <skip>:
    1e87:	f3 0f 1e fa          	endbr64
    1e8b:	53                   	push   %rbx
    1e8c:	48 63 15 85 66 00 00 	movslq 0x6685(%rip),%rdx        # 8518 <num_input_strings>
    1e93:	48 89 d0             	mov    %rdx,%rax
    1e96:	48 c1 e0 04          	shl    $0x4,%rax
    1e9a:	48 29 d0             	sub    %rdx,%rax
    1e9d:	48 8d 15 7c 66 00 00 	lea    0x667c(%rip),%rdx        # 8520 <input_strings>
    1ea4:	48 8d 3c c2          	lea    (%rdx,%rax,8),%rdi
    1ea8:	48 8b 0d e1 65 00 00 	mov    0x65e1(%rip),%rcx        # 8490 <infile>
    1eaf:	ba 78 00 00 00       	mov    $0x78,%edx
    1eb4:	48 c7 c6 ff ff ff ff 	mov    $0xffffffffffffffff,%rsi
    1ebb:	e8 90 f4 ff ff       	call   1350 <__fgets_chk@plt>
    1ec0:	48 89 c3             	mov    %rax,%rbx
    1ec3:	48 85 c0             	test   %rax,%rax
    1ec6:	74 0c                	je     1ed4 <skip+0x4d>
    1ec8:	48 89 c7             	mov    %rax,%rdi
    1ecb:	e8 78 ff ff ff       	call   1e48 <blank_line>
    1ed0:	85 c0                	test   %eax,%eax
    1ed2:	75 b8                	jne    1e8c <skip+0x5>
    1ed4:	48 89 d8             	mov    %rbx,%rax
    1ed7:	5b                   	pop    %rbx
    1ed8:	c3                   	ret

0000000000001ed9 <send_msg>:
    1ed9:	f3 0f 1e fa          	endbr64
    1edd:	41 55                	push   %r13
    1edf:	41 54                	push   %r12
    1ee1:	55                   	push   %rbp
    1ee2:	53                   	push   %rbx
    1ee3:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
    1eea:	ff 
    1eeb:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    1ef2:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    1ef7:	4c 39 dc             	cmp    %r11,%rsp
    1efa:	75 ef                	jne    1eeb <send_msg+0x12>
    1efc:	48 83 ec 18          	sub    $0x18,%rsp
    1f00:	89 fd                	mov    %edi,%ebp
    1f02:	48 89 f3             	mov    %rsi,%rbx
    1f05:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    1f0c:	00 00 
    1f0e:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
    1f15:	00 
    1f16:	31 c0                	xor    %eax,%eax
    1f18:	44 8b 25 f9 65 00 00 	mov    0x65f9(%rip),%r12d        # 8518 <num_input_strings>
    1f1f:	41 8d 44 24 ff       	lea    -0x1(%r12),%eax
    1f24:	48 98                	cltq
    1f26:	48 89 c2             	mov    %rax,%rdx
    1f29:	48 c1 e2 04          	shl    $0x4,%rdx
    1f2d:	48 29 c2             	sub    %rax,%rdx
    1f30:	48 8d 05 e9 65 00 00 	lea    0x65e9(%rip),%rax        # 8520 <input_strings>
    1f37:	4c 8d 2c d0          	lea    (%rax,%rdx,8),%r13
    1f3b:	4c 89 ef             	mov    %r13,%rdi
    1f3e:	e8 4d f3 ff ff       	call   1290 <strlen@plt>
    1f43:	48 83 c0 64          	add    $0x64,%rax
    1f47:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
    1f4d:	0f 87 a0 00 00 00    	ja     1ff3 <send_msg+0x11a>
    1f53:	85 ed                	test   %ebp,%ebp
    1f55:	0f 84 b8 00 00 00    	je     2013 <send_msg+0x13a>
    1f5b:	48 8d 05 32 27 00 00 	lea    0x2732(%rip),%rax        # 4694 <transition_table+0x2f4>
    1f62:	48 89 e5             	mov    %rsp,%rbp
    1f65:	48 83 ec 08          	sub    $0x8,%rsp
    1f69:	41 55                	push   %r13
    1f6b:	41 54                	push   %r12
    1f6d:	50                   	push   %rax
    1f6e:	4c 8d 0d cb 58 00 00 	lea    0x58cb(%rip),%r9        # 7840 <authkey>
    1f75:	44 8b 05 c4 60 00 00 	mov    0x60c4(%rip),%r8d        # 8040 <bomb_id>
    1f7c:	48 8d 0d 22 27 00 00 	lea    0x2722(%rip),%rcx        # 46a5 <transition_table+0x305>
    1f83:	ba 00 20 00 00       	mov    $0x2000,%edx
    1f88:	be 01 00 00 00       	mov    $0x1,%esi
    1f8d:	48 89 ef             	mov    %rbp,%rdi
    1f90:	b8 00 00 00 00       	mov    $0x0,%eax
    1f95:	e8 46 f4 ff ff       	call   13e0 <__sprintf_chk@plt>
    1f9a:	48 89 ec             	mov    %rbp,%rsp
    1f9d:	4c 8d 8c 24 00 20 00 	lea    0x2000(%rsp),%r9
    1fa4:	00 
    1fa5:	41 b8 00 00 00 00    	mov    $0x0,%r8d
    1fab:	48 89 e9             	mov    %rbp,%rcx
    1fae:	48 8d 15 8b 50 00 00 	lea    0x508b(%rip),%rdx        # 7040 <lab>
    1fb5:	48 8d 35 84 54 00 00 	lea    0x5484(%rip),%rsi        # 7440 <course>
    1fbc:	48 8d 3d 7d 5c 00 00 	lea    0x5c7d(%rip),%rdi        # 7c40 <userid>
    1fc3:	e8 93 10 00 00       	call   305b <driver_post>
    1fc8:	c7 03 01 00 00 00    	movl   $0x1,(%rbx)
    1fce:	85 c0                	test   %eax,%eax
    1fd0:	78 4d                	js     201f <send_msg+0x146>
    1fd2:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
    1fd9:	00 
    1fda:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
    1fe1:	00 00 
    1fe3:	75 51                	jne    2036 <send_msg+0x15d>
    1fe5:	48 81 c4 18 40 00 00 	add    $0x4018,%rsp
    1fec:	5b                   	pop    %rbx
    1fed:	5d                   	pop    %rbp
    1fee:	41 5c                	pop    %r12
    1ff0:	41 5d                	pop    %r13
    1ff2:	c3                   	ret
    1ff3:	48 8d 35 4e 24 00 00 	lea    0x244e(%rip),%rsi        # 4448 <transition_table+0xa8>
    1ffa:	bf 01 00 00 00       	mov    $0x1,%edi
    1fff:	b8 00 00 00 00       	mov    $0x0,%eax
    2004:	e8 57 f3 ff ff       	call   1360 <__printf_chk@plt>
    2009:	bf 08 00 00 00       	mov    $0x8,%edi
    200e:	e8 7d f3 ff ff       	call   1390 <exit@plt>
    2013:	48 8d 05 82 26 00 00 	lea    0x2682(%rip),%rax        # 469c <transition_table+0x2fc>
    201a:	e9 43 ff ff ff       	jmp    1f62 <send_msg+0x89>
    201f:	48 8d bc 24 00 20 00 	lea    0x2000(%rsp),%rdi
    2026:	00 
    2027:	e8 44 f2 ff ff       	call   1270 <puts@plt>
    202c:	bf 00 00 00 00       	mov    $0x0,%edi
    2031:	e8 5a f3 ff ff       	call   1390 <exit@plt>
    2036:	e8 65 f2 ff ff       	call   12a0 <__stack_chk_fail@plt>

000000000000203b <explode_bomb>:
    203b:	f3 0f 1e fa          	endbr64
    203f:	50                   	push   %rax
    2040:	58                   	pop    %rax
    2041:	48 83 ec 18          	sub    $0x18,%rsp
    2045:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    204c:	00 00 
    204e:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    2053:	31 c0                	xor    %eax,%eax
    2055:	48 8d 3d 58 26 00 00 	lea    0x2658(%rip),%rdi        # 46b4 <transition_table+0x314>
    205c:	e8 0f f2 ff ff       	call   1270 <puts@plt>
    2061:	48 8d 3d 55 26 00 00 	lea    0x2655(%rip),%rdi        # 46bd <transition_table+0x31d>
    2068:	e8 03 f2 ff ff       	call   1270 <puts@plt>
    206d:	c7 44 24 04 00 00 00 	movl   $0x0,0x4(%rsp)
    2074:	00 
    2075:	48 8d 74 24 04       	lea    0x4(%rsp),%rsi
    207a:	bf 00 00 00 00       	mov    $0x0,%edi
    207f:	e8 55 fe ff ff       	call   1ed9 <send_msg>
    2084:	83 7c 24 04 01       	cmpl   $0x1,0x4(%rsp)
    2089:	74 20                	je     20ab <explode_bomb+0x70>
    208b:	48 8d 35 de 23 00 00 	lea    0x23de(%rip),%rsi        # 4470 <transition_table+0xd0>
    2092:	bf 01 00 00 00       	mov    $0x1,%edi
    2097:	b8 00 00 00 00       	mov    $0x0,%eax
    209c:	e8 bf f2 ff ff       	call   1360 <__printf_chk@plt>
    20a1:	bf 08 00 00 00       	mov    $0x8,%edi
    20a6:	e8 e5 f2 ff ff       	call   1390 <exit@plt>
    20ab:	48 8d 3d 06 24 00 00 	lea    0x2406(%rip),%rdi        # 44b8 <transition_table+0x118>
    20b2:	e8 b9 f1 ff ff       	call   1270 <puts@plt>
    20b7:	bf 08 00 00 00       	mov    $0x8,%edi
    20bc:	e8 cf f2 ff ff       	call   1390 <exit@plt>

00000000000020c1 <read_six_numbers>:
    20c1:	f3 0f 1e fa          	endbr64
    20c5:	48 83 ec 08          	sub    $0x8,%rsp
    20c9:	48 89 f2             	mov    %rsi,%rdx
    20cc:	48 8d 4e 04          	lea    0x4(%rsi),%rcx
    20d0:	48 8d 46 14          	lea    0x14(%rsi),%rax
    20d4:	50                   	push   %rax
    20d5:	48 8d 46 10          	lea    0x10(%rsi),%rax
    20d9:	50                   	push   %rax
    20da:	4c 8d 4e 0c          	lea    0xc(%rsi),%r9
    20de:	4c 8d 46 08          	lea    0x8(%rsi),%r8
    20e2:	48 8d 35 eb 25 00 00 	lea    0x25eb(%rip),%rsi        # 46d4 <transition_table+0x334>
    20e9:	b8 00 00 00 00       	mov    $0x0,%eax
    20ee:	e8 4d f2 ff ff       	call   1340 <__isoc99_sscanf@plt>
    20f3:	48 83 c4 10          	add    $0x10,%rsp
    20f7:	83 f8 05             	cmp    $0x5,%eax
    20fa:	7e 05                	jle    2101 <read_six_numbers+0x40>
    20fc:	48 83 c4 08          	add    $0x8,%rsp
    2100:	c3                   	ret
    2101:	e8 35 ff ff ff       	call   203b <explode_bomb>

0000000000002106 <read_line>:
    2106:	f3 0f 1e fa          	endbr64
    210a:	55                   	push   %rbp
    210b:	53                   	push   %rbx
    210c:	48 83 ec 08          	sub    $0x8,%rsp
    2110:	b8 00 00 00 00       	mov    $0x0,%eax
    2115:	e8 6d fd ff ff       	call   1e87 <skip>
    211a:	48 85 c0             	test   %rax,%rax
    211d:	74 63                	je     2182 <read_line+0x7c>
    211f:	8b 1d f3 63 00 00    	mov    0x63f3(%rip),%ebx        # 8518 <num_input_strings>
    2125:	48 63 d3             	movslq %ebx,%rdx
    2128:	48 89 d0             	mov    %rdx,%rax
    212b:	48 c1 e0 04          	shl    $0x4,%rax
    212f:	48 29 d0             	sub    %rdx,%rax
    2132:	48 8d 15 e7 63 00 00 	lea    0x63e7(%rip),%rdx        # 8520 <input_strings>
    2139:	48 8d 2c c2          	lea    (%rdx,%rax,8),%rbp
    213d:	48 89 ef             	mov    %rbp,%rdi
    2140:	e8 4b f1 ff ff       	call   1290 <strlen@plt>
    2145:	83 f8 76             	cmp    $0x76,%eax
    2148:	0f 8f ac 00 00 00    	jg     21fa <read_line+0xf4>
    214e:	83 e8 01             	sub    $0x1,%eax
    2151:	48 98                	cltq
    2153:	48 63 cb             	movslq %ebx,%rcx
    2156:	48 89 ca             	mov    %rcx,%rdx
    2159:	48 c1 e2 04          	shl    $0x4,%rdx
    215d:	48 29 ca             	sub    %rcx,%rdx
    2160:	48 8d 0d b9 63 00 00 	lea    0x63b9(%rip),%rcx        # 8520 <input_strings>
    2167:	48 8d 14 d1          	lea    (%rcx,%rdx,8),%rdx
    216b:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
    216f:	83 c3 01             	add    $0x1,%ebx
    2172:	89 1d a0 63 00 00    	mov    %ebx,0x63a0(%rip)        # 8518 <num_input_strings>
    2178:	48 89 e8             	mov    %rbp,%rax
    217b:	48 83 c4 08          	add    $0x8,%rsp
    217f:	5b                   	pop    %rbx
    2180:	5d                   	pop    %rbp
    2181:	c3                   	ret
    2182:	48 8b 05 e7 62 00 00 	mov    0x62e7(%rip),%rax        # 8470 <stdin@GLIBC_2.2.5>
    2189:	48 39 05 00 63 00 00 	cmp    %rax,0x6300(%rip)        # 8490 <infile>
    2190:	74 1b                	je     21ad <read_line+0xa7>
    2192:	48 8d 3d 6b 25 00 00 	lea    0x256b(%rip),%rdi        # 4704 <transition_table+0x364>
    2199:	e8 82 f0 ff ff       	call   1220 <getenv@plt>
    219e:	48 85 c0             	test   %rax,%rax
    21a1:	74 20                	je     21c3 <read_line+0xbd>
    21a3:	bf 00 00 00 00       	mov    $0x0,%edi
    21a8:	e8 e3 f1 ff ff       	call   1390 <exit@plt>
    21ad:	48 8d 3d 32 25 00 00 	lea    0x2532(%rip),%rdi        # 46e6 <transition_table+0x346>
    21b4:	e8 b7 f0 ff ff       	call   1270 <puts@plt>
    21b9:	bf 08 00 00 00       	mov    $0x8,%edi
    21be:	e8 cd f1 ff ff       	call   1390 <exit@plt>
    21c3:	48 8b 05 a6 62 00 00 	mov    0x62a6(%rip),%rax        # 8470 <stdin@GLIBC_2.2.5>
    21ca:	48 89 05 bf 62 00 00 	mov    %rax,0x62bf(%rip)        # 8490 <infile>
    21d1:	b8 00 00 00 00       	mov    $0x0,%eax
    21d6:	e8 ac fc ff ff       	call   1e87 <skip>
    21db:	48 85 c0             	test   %rax,%rax
    21de:	0f 85 3b ff ff ff    	jne    211f <read_line+0x19>
    21e4:	48 8d 3d fb 24 00 00 	lea    0x24fb(%rip),%rdi        # 46e6 <transition_table+0x346>
    21eb:	e8 80 f0 ff ff       	call   1270 <puts@plt>
    21f0:	bf 00 00 00 00       	mov    $0x0,%edi
    21f5:	e8 96 f1 ff ff       	call   1390 <exit@plt>
    21fa:	48 8d 3d 0e 25 00 00 	lea    0x250e(%rip),%rdi        # 470f <transition_table+0x36f>
    2201:	e8 6a f0 ff ff       	call   1270 <puts@plt>
    2206:	8b 05 0c 63 00 00    	mov    0x630c(%rip),%eax        # 8518 <num_input_strings>
    220c:	8d 50 01             	lea    0x1(%rax),%edx
    220f:	89 15 03 63 00 00    	mov    %edx,0x6303(%rip)        # 8518 <num_input_strings>
    2215:	48 98                	cltq
    2217:	48 6b c0 78          	imul   $0x78,%rax,%rax
    221b:	48 8d 15 fe 62 00 00 	lea    0x62fe(%rip),%rdx        # 8520 <input_strings>
    2222:	48 be 2a 2a 2a 74 72 	movabs $0x636e7572742a2a2a,%rsi
    2229:	75 6e 63 
    222c:	48 bf 61 74 65 64 2a 	movabs $0x2a2a2a64657461,%rdi
    2233:	2a 2a 00 
    2236:	48 89 34 02          	mov    %rsi,(%rdx,%rax,1)
    223a:	48 89 7c 02 08       	mov    %rdi,0x8(%rdx,%rax,1)
    223f:	e8 f7 fd ff ff       	call   203b <explode_bomb>

0000000000002244 <phase_defused>:
    2244:	f3 0f 1e fa          	endbr64
    2248:	53                   	push   %rbx
    2249:	48 89 fb             	mov    %rdi,%rbx
    224c:	c7 07 00 00 00 00    	movl   $0x0,(%rdi)
    2252:	48 89 fe             	mov    %rdi,%rsi
    2255:	bf 01 00 00 00       	mov    $0x1,%edi
    225a:	e8 7a fc ff ff       	call   1ed9 <send_msg>
    225f:	83 3b 01             	cmpl   $0x1,(%rbx)
    2262:	75 0b                	jne    226f <phase_defused+0x2b>
    2264:	83 3d ad 62 00 00 06 	cmpl   $0x6,0x62ad(%rip)        # 8518 <num_input_strings>
    226b:	74 22                	je     228f <phase_defused+0x4b>
    226d:	5b                   	pop    %rbx
    226e:	c3                   	ret
    226f:	48 8d 35 fa 21 00 00 	lea    0x21fa(%rip),%rsi        # 4470 <transition_table+0xd0>
    2276:	bf 01 00 00 00       	mov    $0x1,%edi
    227b:	b8 00 00 00 00       	mov    $0x0,%eax
    2280:	e8 db f0 ff ff       	call   1360 <__printf_chk@plt>
    2285:	bf 08 00 00 00       	mov    $0x8,%edi
    228a:	e8 01 f1 ff ff       	call   1390 <exit@plt>
    228f:	e8 e4 f3 ff ff       	call   1678 <abracadabra>
    2294:	85 c0                	test   %eax,%eax
    2296:	75 1a                	jne    22b2 <phase_defused+0x6e>
    2298:	48 8d 3d 31 23 00 00 	lea    0x2331(%rip),%rdi        # 45d0 <transition_table+0x230>
    229f:	e8 cc ef ff ff       	call   1270 <puts@plt>
    22a4:	48 8d 3d 6d 23 00 00 	lea    0x236d(%rip),%rdi        # 4618 <transition_table+0x278>
    22ab:	e8 c0 ef ff ff       	call   1270 <puts@plt>
    22b0:	eb bb                	jmp    226d <phase_defused+0x29>
    22b2:	e8 4e f4 ff ff       	call   1705 <alohomora>
    22b7:	85 c0                	test   %eax,%eax
    22b9:	74 30                	je     22eb <phase_defused+0xa7>
    22bb:	48 8d 3d 1e 22 00 00 	lea    0x221e(%rip),%rdi        # 44e0 <transition_table+0x140>
    22c2:	e8 a9 ef ff ff       	call   1270 <puts@plt>
    22c7:	48 8d 3d 3a 22 00 00 	lea    0x223a(%rip),%rdi        # 4508 <transition_table+0x168>
    22ce:	e8 9d ef ff ff       	call   1270 <puts@plt>
    22d3:	48 8d 3d 66 22 00 00 	lea    0x2266(%rip),%rdi        # 4540 <transition_table+0x1a0>
    22da:	e8 91 ef ff ff       	call   1270 <puts@plt>
    22df:	b8 00 00 00 00       	mov    $0x0,%eax
    22e4:	e8 eb f8 ff ff       	call   1bd4 <secret_phase>
    22e9:	eb ad                	jmp    2298 <phase_defused+0x54>
    22eb:	48 8d 3d 9e 22 00 00 	lea    0x229e(%rip),%rdi        # 4590 <transition_table+0x1f0>
    22f2:	e8 79 ef ff ff       	call   1270 <puts@plt>
    22f7:	48 8d 3d 42 22 00 00 	lea    0x2242(%rip),%rdi        # 4540 <transition_table+0x1a0>
    22fe:	e8 6d ef ff ff       	call   1270 <puts@plt>
    2303:	eb 93                	jmp    2298 <phase_defused+0x54>

0000000000002305 <rio_readinitb>:
    2305:	89 37                	mov    %esi,(%rdi)
    2307:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
    230e:	48 8d 47 10          	lea    0x10(%rdi),%rax
    2312:	48 89 47 08          	mov    %rax,0x8(%rdi)
    2316:	c3                   	ret

0000000000002317 <sigalrm_handler>:
    2317:	f3 0f 1e fa          	endbr64
    231b:	50                   	push   %rax
    231c:	58                   	pop    %rax
    231d:	48 83 ec 08          	sub    $0x8,%rsp
    2321:	b9 00 00 00 00       	mov    $0x0,%ecx
    2326:	48 8d 15 53 24 00 00 	lea    0x2453(%rip),%rdx        # 4780 <transition_table+0x3e0>
    232d:	be 01 00 00 00       	mov    $0x1,%esi
    2332:	48 8b 3d 47 61 00 00 	mov    0x6147(%rip),%rdi        # 8480 <stderr@GLIBC_2.2.5>
    2339:	b8 00 00 00 00       	mov    $0x0,%eax
    233e:	e8 6d f0 ff ff       	call   13b0 <__fprintf_chk@plt>
    2343:	bf 01 00 00 00       	mov    $0x1,%edi
    2348:	e8 43 f0 ff ff       	call   1390 <exit@plt>

000000000000234d <rio_writen>:
    234d:	41 55                	push   %r13
    234f:	41 54                	push   %r12
    2351:	55                   	push   %rbp
    2352:	53                   	push   %rbx
    2353:	48 83 ec 08          	sub    $0x8,%rsp
    2357:	41 89 fc             	mov    %edi,%r12d
    235a:	48 89 f5             	mov    %rsi,%rbp
    235d:	49 89 d5             	mov    %rdx,%r13
    2360:	48 89 d3             	mov    %rdx,%rbx
    2363:	eb 06                	jmp    236b <rio_writen+0x1e>
    2365:	48 29 c3             	sub    %rax,%rbx
    2368:	48 01 c5             	add    %rax,%rbp
    236b:	48 85 db             	test   %rbx,%rbx
    236e:	74 24                	je     2394 <rio_writen+0x47>
    2370:	48 89 da             	mov    %rbx,%rdx
    2373:	48 89 ee             	mov    %rbp,%rsi
    2376:	44 89 e7             	mov    %r12d,%edi
    2379:	e8 02 ef ff ff       	call   1280 <write@plt>
    237e:	48 85 c0             	test   %rax,%rax
    2381:	7f e2                	jg     2365 <rio_writen+0x18>
    2383:	e8 b8 ee ff ff       	call   1240 <__errno_location@plt>
    2388:	83 38 04             	cmpl   $0x4,(%rax)
    238b:	75 15                	jne    23a2 <rio_writen+0x55>
    238d:	b8 00 00 00 00       	mov    $0x0,%eax
    2392:	eb d1                	jmp    2365 <rio_writen+0x18>
    2394:	4c 89 e8             	mov    %r13,%rax
    2397:	48 83 c4 08          	add    $0x8,%rsp
    239b:	5b                   	pop    %rbx
    239c:	5d                   	pop    %rbp
    239d:	41 5c                	pop    %r12
    239f:	41 5d                	pop    %r13
    23a1:	c3                   	ret
    23a2:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    23a9:	eb ec                	jmp    2397 <rio_writen+0x4a>

00000000000023ab <rio_read>:
    23ab:	41 55                	push   %r13
    23ad:	41 54                	push   %r12
    23af:	55                   	push   %rbp
    23b0:	53                   	push   %rbx
    23b1:	48 83 ec 08          	sub    $0x8,%rsp
    23b5:	48 89 fb             	mov    %rdi,%rbx
    23b8:	49 89 f5             	mov    %rsi,%r13
    23bb:	49 89 d4             	mov    %rdx,%r12
    23be:	eb 0a                	jmp    23ca <rio_read+0x1f>
    23c0:	e8 7b ee ff ff       	call   1240 <__errno_location@plt>
    23c5:	83 38 04             	cmpl   $0x4,(%rax)
    23c8:	75 61                	jne    242b <rio_read+0x80>
    23ca:	8b 6b 04             	mov    0x4(%rbx),%ebp
    23cd:	85 ed                	test   %ebp,%ebp
    23cf:	7f 29                	jg     23fa <rio_read+0x4f>
    23d1:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
    23d5:	8b 3b                	mov    (%rbx),%edi
    23d7:	48 c7 c1 ff ff ff ff 	mov    $0xffffffffffffffff,%rcx
    23de:	ba 00 20 00 00       	mov    $0x2000,%edx
    23e3:	48 89 ee             	mov    %rbp,%rsi
    23e6:	e8 75 ee ff ff       	call   1260 <__read_chk@plt>
    23eb:	89 43 04             	mov    %eax,0x4(%rbx)
    23ee:	85 c0                	test   %eax,%eax
    23f0:	78 ce                	js     23c0 <rio_read+0x15>
    23f2:	74 40                	je     2434 <rio_read+0x89>
    23f4:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
    23f8:	eb d0                	jmp    23ca <rio_read+0x1f>
    23fa:	89 e8                	mov    %ebp,%eax
    23fc:	4c 39 e0             	cmp    %r12,%rax
    23ff:	72 03                	jb     2404 <rio_read+0x59>
    2401:	44 89 e5             	mov    %r12d,%ebp
    2404:	4c 63 e5             	movslq %ebp,%r12
    2407:	48 8b 73 08          	mov    0x8(%rbx),%rsi
    240b:	4c 89 e2             	mov    %r12,%rdx
    240e:	4c 89 ef             	mov    %r13,%rdi
    2411:	e8 fa ee ff ff       	call   1310 <memcpy@plt>
    2416:	4c 01 63 08          	add    %r12,0x8(%rbx)
    241a:	29 6b 04             	sub    %ebp,0x4(%rbx)
    241d:	4c 89 e0             	mov    %r12,%rax
    2420:	48 83 c4 08          	add    $0x8,%rsp
    2424:	5b                   	pop    %rbx
    2425:	5d                   	pop    %rbp
    2426:	41 5c                	pop    %r12
    2428:	41 5d                	pop    %r13
    242a:	c3                   	ret
    242b:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    2432:	eb ec                	jmp    2420 <rio_read+0x75>
    2434:	b8 00 00 00 00       	mov    $0x0,%eax
    2439:	eb e5                	jmp    2420 <rio_read+0x75>

000000000000243b <rio_readlineb>:
    243b:	41 55                	push   %r13
    243d:	41 54                	push   %r12
    243f:	55                   	push   %rbp
    2440:	53                   	push   %rbx
    2441:	48 83 ec 18          	sub    $0x18,%rsp
    2445:	49 89 fd             	mov    %rdi,%r13
    2448:	48 89 f5             	mov    %rsi,%rbp
    244b:	49 89 d4             	mov    %rdx,%r12
    244e:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    2455:	00 00 
    2457:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    245c:	31 c0                	xor    %eax,%eax
    245e:	bb 01 00 00 00       	mov    $0x1,%ebx
    2463:	eb 18                	jmp    247d <rio_readlineb+0x42>
    2465:	85 c0                	test   %eax,%eax
    2467:	75 65                	jne    24ce <rio_readlineb+0x93>
    2469:	48 83 fb 01          	cmp    $0x1,%rbx
    246d:	75 3d                	jne    24ac <rio_readlineb+0x71>
    246f:	b8 00 00 00 00       	mov    $0x0,%eax
    2474:	eb 3d                	jmp    24b3 <rio_readlineb+0x78>
    2476:	48 83 c3 01          	add    $0x1,%rbx
    247a:	48 89 d5             	mov    %rdx,%rbp
    247d:	4c 39 e3             	cmp    %r12,%rbx
    2480:	73 2a                	jae    24ac <rio_readlineb+0x71>
    2482:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
    2487:	ba 01 00 00 00       	mov    $0x1,%edx
    248c:	4c 89 ef             	mov    %r13,%rdi
    248f:	e8 17 ff ff ff       	call   23ab <rio_read>
    2494:	83 f8 01             	cmp    $0x1,%eax
    2497:	75 cc                	jne    2465 <rio_readlineb+0x2a>
    2499:	48 8d 55 01          	lea    0x1(%rbp),%rdx
    249d:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
    24a2:	88 45 00             	mov    %al,0x0(%rbp)
    24a5:	3c 0a                	cmp    $0xa,%al
    24a7:	75 cd                	jne    2476 <rio_readlineb+0x3b>
    24a9:	48 89 d5             	mov    %rdx,%rbp
    24ac:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
    24b0:	48 89 d8             	mov    %rbx,%rax
    24b3:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    24b8:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    24bf:	00 00 
    24c1:	75 14                	jne    24d7 <rio_readlineb+0x9c>
    24c3:	48 83 c4 18          	add    $0x18,%rsp
    24c7:	5b                   	pop    %rbx
    24c8:	5d                   	pop    %rbp
    24c9:	41 5c                	pop    %r12
    24cb:	41 5d                	pop    %r13
    24cd:	c3                   	ret
    24ce:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    24d5:	eb dc                	jmp    24b3 <rio_readlineb+0x78>
    24d7:	e8 c4 ed ff ff       	call   12a0 <__stack_chk_fail@plt>

00000000000024dc <urlencode>:
    24dc:	41 54                	push   %r12
    24de:	55                   	push   %rbp
    24df:	53                   	push   %rbx
    24e0:	48 83 ec 10          	sub    $0x10,%rsp
    24e4:	48 89 fb             	mov    %rdi,%rbx
    24e7:	48 89 f5             	mov    %rsi,%rbp
    24ea:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    24f1:	00 00 
    24f3:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    24f8:	31 c0                	xor    %eax,%eax
    24fa:	e8 91 ed ff ff       	call   1290 <strlen@plt>
    24ff:	eb 0f                	jmp    2510 <urlencode+0x34>
    2501:	44 88 45 00          	mov    %r8b,0x0(%rbp)
    2505:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
    2509:	48 83 c3 01          	add    $0x1,%rbx
    250d:	44 89 e0             	mov    %r12d,%eax
    2510:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
    2514:	85 c0                	test   %eax,%eax
    2516:	0f 84 a8 00 00 00    	je     25c4 <urlencode+0xe8>
    251c:	44 0f b6 03          	movzbl (%rbx),%r8d
    2520:	41 80 f8 2a          	cmp    $0x2a,%r8b
    2524:	0f 94 c0             	sete   %al
    2527:	41 80 f8 2d          	cmp    $0x2d,%r8b
    252b:	0f 94 c2             	sete   %dl
    252e:	08 d0                	or     %dl,%al
    2530:	75 cf                	jne    2501 <urlencode+0x25>
    2532:	41 80 f8 2e          	cmp    $0x2e,%r8b
    2536:	74 c9                	je     2501 <urlencode+0x25>
    2538:	41 80 f8 5f          	cmp    $0x5f,%r8b
    253c:	74 c3                	je     2501 <urlencode+0x25>
    253e:	41 8d 40 d0          	lea    -0x30(%r8),%eax
    2542:	3c 09                	cmp    $0x9,%al
    2544:	76 bb                	jbe    2501 <urlencode+0x25>
    2546:	41 8d 40 bf          	lea    -0x41(%r8),%eax
    254a:	3c 19                	cmp    $0x19,%al
    254c:	76 b3                	jbe    2501 <urlencode+0x25>
    254e:	41 8d 40 9f          	lea    -0x61(%r8),%eax
    2552:	3c 19                	cmp    $0x19,%al
    2554:	76 ab                	jbe    2501 <urlencode+0x25>
    2556:	41 80 f8 20          	cmp    $0x20,%r8b
    255a:	74 56                	je     25b2 <urlencode+0xd6>
    255c:	41 8d 40 e0          	lea    -0x20(%r8),%eax
    2560:	3c 5f                	cmp    $0x5f,%al
    2562:	0f 96 c0             	setbe  %al
    2565:	41 80 f8 09          	cmp    $0x9,%r8b
    2569:	0f 94 c2             	sete   %dl
    256c:	08 d0                	or     %dl,%al
    256e:	74 4f                	je     25bf <urlencode+0xe3>
    2570:	48 89 e7             	mov    %rsp,%rdi
    2573:	45 0f b6 c0          	movzbl %r8b,%r8d
    2577:	48 8d 0d b7 22 00 00 	lea    0x22b7(%rip),%rcx        # 4835 <transition_table+0x495>
    257e:	ba 08 00 00 00       	mov    $0x8,%edx
    2583:	be 01 00 00 00       	mov    $0x1,%esi
    2588:	b8 00 00 00 00       	mov    $0x0,%eax
    258d:	e8 4e ee ff ff       	call   13e0 <__sprintf_chk@plt>
    2592:	0f b6 04 24          	movzbl (%rsp),%eax
    2596:	88 45 00             	mov    %al,0x0(%rbp)
    2599:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
    259e:	88 45 01             	mov    %al,0x1(%rbp)
    25a1:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
    25a6:	88 45 02             	mov    %al,0x2(%rbp)
    25a9:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
    25ad:	e9 57 ff ff ff       	jmp    2509 <urlencode+0x2d>
    25b2:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
    25b6:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
    25ba:	e9 4a ff ff ff       	jmp    2509 <urlencode+0x2d>
    25bf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    25c4:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    25c9:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    25d0:	00 00 
    25d2:	75 09                	jne    25dd <urlencode+0x101>
    25d4:	48 83 c4 10          	add    $0x10,%rsp
    25d8:	5b                   	pop    %rbx
    25d9:	5d                   	pop    %rbp
    25da:	41 5c                	pop    %r12
    25dc:	c3                   	ret
    25dd:	e8 be ec ff ff       	call   12a0 <__stack_chk_fail@plt>

00000000000025e2 <submitr>:
    25e2:	f3 0f 1e fa          	endbr64
    25e6:	41 57                	push   %r15
    25e8:	41 56                	push   %r14
    25ea:	41 55                	push   %r13
    25ec:	41 54                	push   %r12
    25ee:	55                   	push   %rbp
    25ef:	53                   	push   %rbx
    25f0:	4c 8d 9c 24 00 40 ff 	lea    -0xc000(%rsp),%r11
    25f7:	ff 
    25f8:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
    25ff:	48 83 0c 24 00       	orq    $0x0,(%rsp)
    2604:	4c 39 dc             	cmp    %r11,%rsp
    2607:	75 ef                	jne    25f8 <submitr+0x16>
    2609:	48 83 ec 68          	sub    $0x68,%rsp
    260d:	49 89 fc             	mov    %rdi,%r12
    2610:	89 74 24 18          	mov    %esi,0x18(%rsp)
    2614:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    2619:	49 89 cd             	mov    %rcx,%r13
    261c:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
    2621:	4d 89 ce             	mov    %r9,%r14
    2624:	48 8b ac 24 a0 c0 00 	mov    0xc0a0(%rsp),%rbp
    262b:	00 
    262c:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    2633:	00 00 
    2635:	48 89 84 24 58 c0 00 	mov    %rax,0xc058(%rsp)
    263c:	00 
    263d:	31 c0                	xor    %eax,%eax
    263f:	c7 44 24 2c 00 00 00 	movl   $0x0,0x2c(%rsp)
    2646:	00 
    2647:	ba 00 00 00 00       	mov    $0x0,%edx
    264c:	be 01 00 00 00       	mov    $0x1,%esi
    2651:	bf 02 00 00 00       	mov    $0x2,%edi
    2656:	e8 95 ed ff ff       	call   13f0 <socket@plt>
    265b:	85 c0                	test   %eax,%eax
    265d:	0f 88 ab 02 00 00    	js     290e <submitr+0x32c>
    2663:	89 c3                	mov    %eax,%ebx
    2665:	4c 89 e7             	mov    %r12,%rdi
    2668:	e8 83 ec ff ff       	call   12f0 <gethostbyname@plt>
    266d:	48 85 c0             	test   %rax,%rax
    2670:	0f 84 e4 02 00 00    	je     295a <submitr+0x378>
    2676:	4c 8d 7c 24 30       	lea    0x30(%rsp),%r15
    267b:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
    2682:	00 00 
    2684:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
    268b:	00 00 
    268d:	66 c7 44 24 30 02 00 	movw   $0x2,0x30(%rsp)
    2694:	48 63 50 14          	movslq 0x14(%rax),%rdx
    2698:	48 8b 40 18          	mov    0x18(%rax),%rax
    269c:	48 8b 30             	mov    (%rax),%rsi
    269f:	48 8d 7c 24 34       	lea    0x34(%rsp),%rdi
    26a4:	b9 0c 00 00 00       	mov    $0xc,%ecx
    26a9:	e8 52 ec ff ff       	call   1300 <__memmove_chk@plt>
    26ae:	0f b7 44 24 18       	movzwl 0x18(%rsp),%eax
    26b3:	66 c1 c0 08          	rol    $0x8,%ax
    26b7:	66 89 44 24 32       	mov    %ax,0x32(%rsp)
    26bc:	ba 10 00 00 00       	mov    $0x10,%edx
    26c1:	4c 89 fe             	mov    %r15,%rsi
    26c4:	89 df                	mov    %ebx,%edi
    26c6:	e8 d5 ec ff ff       	call   13a0 <connect@plt>
    26cb:	85 c0                	test   %eax,%eax
    26cd:	0f 88 fd 02 00 00    	js     29d0 <submitr+0x3ee>
    26d3:	4c 89 f7             	mov    %r14,%rdi
    26d6:	e8 b5 eb ff ff       	call   1290 <strlen@plt>
    26db:	49 89 c7             	mov    %rax,%r15
    26de:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    26e3:	e8 a8 eb ff ff       	call   1290 <strlen@plt>
    26e8:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    26ed:	4c 89 ef             	mov    %r13,%rdi
    26f0:	e8 9b eb ff ff       	call   1290 <strlen@plt>
    26f5:	48 03 44 24 18       	add    0x18(%rsp),%rax
    26fa:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    26ff:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
    2704:	e8 87 eb ff ff       	call   1290 <strlen@plt>
    2709:	48 03 44 24 18       	add    0x18(%rsp),%rax
    270e:	4b 8d 14 7f          	lea    (%r15,%r15,2),%rdx
    2712:	48 8d 84 10 80 00 00 	lea    0x80(%rax,%rdx,1),%rax
    2719:	00 
    271a:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
    2720:	0f 87 12 03 00 00    	ja     2a38 <submitr+0x456>
    2726:	48 8d b4 24 50 40 00 	lea    0x4050(%rsp),%rsi
    272d:	00 
    272e:	b9 00 04 00 00       	mov    $0x400,%ecx
    2733:	b8 00 00 00 00       	mov    $0x0,%eax
    2738:	48 89 f7             	mov    %rsi,%rdi
    273b:	f3 48 ab             	rep stos %rax,%es:(%rdi)
    273e:	4c 89 f7             	mov    %r14,%rdi
    2741:	e8 96 fd ff ff       	call   24dc <urlencode>
    2746:	85 c0                	test   %eax,%eax
    2748:	0f 88 5d 03 00 00    	js     2aab <submitr+0x4c9>
    274e:	48 8d b4 24 50 60 00 	lea    0x6050(%rsp),%rsi
    2755:	00 
    2756:	b9 00 04 00 00       	mov    $0x400,%ecx
    275b:	b8 00 00 00 00       	mov    $0x0,%eax
    2760:	48 89 f7             	mov    %rsi,%rdi
    2763:	f3 48 ab             	rep stos %rax,%es:(%rdi)
    2766:	4c 89 ef             	mov    %r13,%rdi
    2769:	e8 6e fd ff ff       	call   24dc <urlencode>
    276e:	85 c0                	test   %eax,%eax
    2770:	0f 88 c0 03 00 00    	js     2b36 <submitr+0x554>
    2776:	4c 8d bc 24 50 20 00 	lea    0x2050(%rsp),%r15
    277d:	00 
    277e:	48 83 ec 08          	sub    $0x8,%rsp
    2782:	41 54                	push   %r12
    2784:	48 8d 84 24 60 40 00 	lea    0x4060(%rsp),%rax
    278b:	00 
    278c:	50                   	push   %rax
    278d:	48 8d 84 24 68 60 00 	lea    0x6068(%rsp),%rax
    2794:	00 
    2795:	50                   	push   %rax
    2796:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
    279b:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
    27a0:	48 8d 0d 01 20 00 00 	lea    0x2001(%rip),%rcx        # 47a8 <transition_table+0x408>
    27a7:	ba 00 20 00 00       	mov    $0x2000,%edx
    27ac:	be 01 00 00 00       	mov    $0x1,%esi
    27b1:	4c 89 ff             	mov    %r15,%rdi
    27b4:	b8 00 00 00 00       	mov    $0x0,%eax
    27b9:	e8 22 ec ff ff       	call   13e0 <__sprintf_chk@plt>
    27be:	48 83 c4 20          	add    $0x20,%rsp
    27c2:	4c 89 ff             	mov    %r15,%rdi
    27c5:	e8 c6 ea ff ff       	call   1290 <strlen@plt>
    27ca:	48 89 c2             	mov    %rax,%rdx
    27cd:	4c 89 fe             	mov    %r15,%rsi
    27d0:	89 df                	mov    %ebx,%edi
    27d2:	e8 76 fb ff ff       	call   234d <rio_writen>
    27d7:	48 85 c0             	test   %rax,%rax
    27da:	0f 88 e1 03 00 00    	js     2bc1 <submitr+0x5df>
    27e0:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
    27e5:	89 de                	mov    %ebx,%esi
    27e7:	4c 89 e7             	mov    %r12,%rdi
    27ea:	e8 16 fb ff ff       	call   2305 <rio_readinitb>
    27ef:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    27f6:	00 
    27f7:	ba 00 20 00 00       	mov    $0x2000,%edx
    27fc:	4c 89 e7             	mov    %r12,%rdi
    27ff:	e8 37 fc ff ff       	call   243b <rio_readlineb>
    2804:	48 85 c0             	test   %rax,%rax
    2807:	0f 8e 20 04 00 00    	jle    2c2d <submitr+0x64b>
    280d:	48 8d 4c 24 2c       	lea    0x2c(%rsp),%rcx
    2812:	48 8d 94 24 50 80 00 	lea    0x8050(%rsp),%rdx
    2819:	00 
    281a:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
    2821:	00 
    2822:	4c 8d 84 24 50 a0 00 	lea    0xa050(%rsp),%r8
    2829:	00 
    282a:	48 8d 35 0b 20 00 00 	lea    0x200b(%rip),%rsi        # 483c <transition_table+0x49c>
    2831:	b8 00 00 00 00       	mov    $0x0,%eax
    2836:	e8 05 eb ff ff       	call   1340 <__isoc99_sscanf@plt>
    283b:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
    2842:	00 
    2843:	48 8d 35 09 20 00 00 	lea    0x2009(%rip),%rsi        # 4853 <transition_table+0x4b3>
    284a:	e8 81 ea ff ff       	call   12d0 <strcmp@plt>
    284f:	85 c0                	test   %eax,%eax
    2851:	0f 84 56 04 00 00    	je     2cad <submitr+0x6cb>
    2857:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    285e:	00 
    285f:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2864:	ba 00 20 00 00       	mov    $0x2000,%edx
    2869:	e8 cd fb ff ff       	call   243b <rio_readlineb>
    286e:	48 85 c0             	test   %rax,%rax
    2871:	7f c8                	jg     283b <submitr+0x259>
    2873:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    287a:	3a 20 43 
    287d:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    2884:	20 75 6e 
    2887:	48 89 45 00          	mov    %rax,0x0(%rbp)
    288b:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    288f:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2896:	74 6f 20 
    2899:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
    28a0:	68 65 61 
    28a3:	48 89 45 10          	mov    %rax,0x10(%rbp)
    28a7:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    28ab:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
    28b2:	66 72 6f 
    28b5:	48 ba 6d 20 41 75 74 	movabs $0x616c6f747541206d,%rdx
    28bc:	6f 6c 61 
    28bf:	48 89 45 20          	mov    %rax,0x20(%rbp)
    28c3:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    28c7:	48 b8 62 20 73 65 72 	movabs $0x7265767265732062,%rax
    28ce:	76 65 72 
    28d1:	48 89 45 30          	mov    %rax,0x30(%rbp)
    28d5:	c6 45 38 00          	movb   $0x0,0x38(%rbp)
    28d9:	89 df                	mov    %ebx,%edi
    28db:	e8 e0 e9 ff ff       	call   12c0 <close@plt>
    28e0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    28e5:	48 8b 94 24 58 c0 00 	mov    0xc058(%rsp),%rdx
    28ec:	00 
    28ed:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    28f4:	00 00 
    28f6:	0f 85 ff 04 00 00    	jne    2dfb <submitr+0x819>
    28fc:	48 81 c4 68 c0 00 00 	add    $0xc068,%rsp
    2903:	5b                   	pop    %rbx
    2904:	5d                   	pop    %rbp
    2905:	41 5c                	pop    %r12
    2907:	41 5d                	pop    %r13
    2909:	41 5e                	pop    %r14
    290b:	41 5f                	pop    %r15
    290d:	c3                   	ret
    290e:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    2915:	3a 20 43 
    2918:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    291f:	20 75 6e 
    2922:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2926:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    292a:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2931:	74 6f 20 
    2934:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
    293b:	65 20 73 
    293e:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2942:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2946:	c7 45 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbp)
    294d:	66 c7 45 24 74 00    	movw   $0x74,0x24(%rbp)
    2953:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2958:	eb 8b                	jmp    28e5 <submitr+0x303>
    295a:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
    2961:	3a 20 44 
    2964:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
    296b:	20 75 6e 
    296e:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2972:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2976:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    297d:	74 6f 20 
    2980:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
    2987:	76 65 20 
    298a:	48 89 45 10          	mov    %rax,0x10(%rbp)
    298e:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2992:	48 b8 41 75 74 6f 6c 	movabs $0x2062616c6f747541,%rax
    2999:	61 62 20 
    299c:	48 ba 73 65 72 76 65 	movabs $0x6120726576726573,%rdx
    29a3:	72 20 61 
    29a6:	48 89 45 20          	mov    %rax,0x20(%rbp)
    29aa:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    29ae:	c7 45 30 64 64 72 65 	movl   $0x65726464,0x30(%rbp)
    29b5:	66 c7 45 34 73 73    	movw   $0x7373,0x34(%rbp)
    29bb:	c6 45 36 00          	movb   $0x0,0x36(%rbp)
    29bf:	89 df                	mov    %ebx,%edi
    29c1:	e8 fa e8 ff ff       	call   12c0 <close@plt>
    29c6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    29cb:	e9 15 ff ff ff       	jmp    28e5 <submitr+0x303>
    29d0:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
    29d7:	3a 20 55 
    29da:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
    29e1:	20 74 6f 
    29e4:	48 89 45 00          	mov    %rax,0x0(%rbp)
    29e8:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    29ec:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
    29f3:	65 63 74 
    29f6:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
    29fd:	68 65 20 
    2a00:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2a04:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2a08:	48 b8 41 75 74 6f 6c 	movabs $0x2062616c6f747541,%rax
    2a0f:	61 62 20 
    2a12:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2a16:	c7 45 28 73 65 72 76 	movl   $0x76726573,0x28(%rbp)
    2a1d:	66 c7 45 2c 65 72    	movw   $0x7265,0x2c(%rbp)
    2a23:	c6 45 2e 00          	movb   $0x0,0x2e(%rbp)
    2a27:	89 df                	mov    %ebx,%edi
    2a29:	e8 92 e8 ff ff       	call   12c0 <close@plt>
    2a2e:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2a33:	e9 ad fe ff ff       	jmp    28e5 <submitr+0x303>
    2a38:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
    2a3f:	3a 20 52 
    2a42:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
    2a49:	20 73 74 
    2a4c:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2a50:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2a54:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
    2a5b:	74 6f 6f 
    2a5e:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
    2a65:	65 2e 20 
    2a68:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2a6c:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2a70:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
    2a77:	61 73 65 
    2a7a:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
    2a81:	49 54 52 
    2a84:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2a88:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2a8c:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
    2a93:	55 46 00 
    2a96:	48 89 45 30          	mov    %rax,0x30(%rbp)
    2a9a:	89 df                	mov    %ebx,%edi
    2a9c:	e8 1f e8 ff ff       	call   12c0 <close@plt>
    2aa1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2aa6:	e9 3a fe ff ff       	jmp    28e5 <submitr+0x303>
    2aab:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
    2ab2:	3a 20 52 
    2ab5:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
    2abc:	20 73 74 
    2abf:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2ac3:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2ac7:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
    2ace:	63 6f 6e 
    2ad1:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
    2ad8:	20 61 6e 
    2adb:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2adf:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2ae3:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
    2aea:	67 61 6c 
    2aed:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
    2af4:	6e 70 72 
    2af7:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2afb:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2aff:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
    2b06:	6c 65 20 
    2b09:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
    2b10:	63 74 65 
    2b13:	48 89 45 30          	mov    %rax,0x30(%rbp)
    2b17:	48 89 55 38          	mov    %rdx,0x38(%rbp)
    2b1b:	66 c7 45 40 72 2e    	movw   $0x2e72,0x40(%rbp)
    2b21:	c6 45 42 00          	movb   $0x0,0x42(%rbp)
    2b25:	89 df                	mov    %ebx,%edi
    2b27:	e8 94 e7 ff ff       	call   12c0 <close@plt>
    2b2c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2b31:	e9 af fd ff ff       	jmp    28e5 <submitr+0x303>
    2b36:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
    2b3d:	3a 20 55 
    2b40:	48 ba 73 65 72 69 64 	movabs $0x7473206469726573,%rdx
    2b47:	20 73 74 
    2b4a:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2b4e:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2b52:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
    2b59:	63 6f 6e 
    2b5c:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
    2b63:	20 61 6e 
    2b66:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2b6a:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2b6e:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
    2b75:	67 61 6c 
    2b78:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
    2b7f:	6e 70 72 
    2b82:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2b86:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2b8a:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
    2b91:	6c 65 20 
    2b94:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
    2b9b:	63 74 65 
    2b9e:	48 89 45 30          	mov    %rax,0x30(%rbp)
    2ba2:	48 89 55 38          	mov    %rdx,0x38(%rbp)
    2ba6:	66 c7 45 40 72 2e    	movw   $0x2e72,0x40(%rbp)
    2bac:	c6 45 42 00          	movb   $0x0,0x42(%rbp)
    2bb0:	89 df                	mov    %ebx,%edi
    2bb2:	e8 09 e7 ff ff       	call   12c0 <close@plt>
    2bb7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2bbc:	e9 24 fd ff ff       	jmp    28e5 <submitr+0x303>
    2bc1:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    2bc8:	3a 20 43 
    2bcb:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    2bd2:	20 75 6e 
    2bd5:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2bd9:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2bdd:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2be4:	74 6f 20 
    2be7:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
    2bee:	20 74 6f 
    2bf1:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2bf5:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2bf9:	48 b8 20 74 68 65 20 	movabs $0x7475412065687420,%rax
    2c00:	41 75 74 
    2c03:	48 ba 6f 6c 61 62 20 	movabs $0x7265732062616c6f,%rdx
    2c0a:	73 65 72 
    2c0d:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2c11:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2c15:	c7 45 30 76 65 72 00 	movl   $0x726576,0x30(%rbp)
    2c1c:	89 df                	mov    %ebx,%edi
    2c1e:	e8 9d e6 ff ff       	call   12c0 <close@plt>
    2c23:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2c28:	e9 b8 fc ff ff       	jmp    28e5 <submitr+0x303>
    2c2d:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    2c34:	3a 20 43 
    2c37:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    2c3e:	20 75 6e 
    2c41:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2c45:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2c49:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2c50:	74 6f 20 
    2c53:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
    2c5a:	66 69 72 
    2c5d:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2c61:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2c65:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
    2c6c:	61 64 65 
    2c6f:	48 ba 72 20 66 72 6f 	movabs $0x41206d6f72662072,%rdx
    2c76:	6d 20 41 
    2c79:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2c7d:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2c81:	48 b8 75 74 6f 6c 61 	movabs $0x732062616c6f7475,%rax
    2c88:	62 20 73 
    2c8b:	48 89 45 30          	mov    %rax,0x30(%rbp)
    2c8f:	c7 45 38 65 72 76 65 	movl   $0x65767265,0x38(%rbp)
    2c96:	66 c7 45 3c 72 00    	movw   $0x72,0x3c(%rbp)
    2c9c:	89 df                	mov    %ebx,%edi
    2c9e:	e8 1d e6 ff ff       	call   12c0 <close@plt>
    2ca3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2ca8:	e9 38 fc ff ff       	jmp    28e5 <submitr+0x303>
    2cad:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    2cb4:	00 
    2cb5:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    2cba:	ba 00 20 00 00       	mov    $0x2000,%edx
    2cbf:	e8 77 f7 ff ff       	call   243b <rio_readlineb>
    2cc4:	48 85 c0             	test   %rax,%rax
    2cc7:	7e 78                	jle    2d41 <submitr+0x75f>
    2cc9:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
    2cce:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
    2cd5:	0f 85 e7 00 00 00    	jne    2dc2 <submitr+0x7e0>
    2cdb:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
    2ce2:	00 
    2ce3:	48 89 ef             	mov    %rbp,%rdi
    2ce6:	e8 65 e5 ff ff       	call   1250 <strcpy@plt>
    2ceb:	89 df                	mov    %ebx,%edi
    2ced:	e8 ce e5 ff ff       	call   12c0 <close@plt>
    2cf2:	48 8d 35 54 1b 00 00 	lea    0x1b54(%rip),%rsi        # 484d <transition_table+0x4ad>
    2cf9:	48 89 ef             	mov    %rbp,%rdi
    2cfc:	e8 cf e5 ff ff       	call   12d0 <strcmp@plt>
    2d01:	85 c0                	test   %eax,%eax
    2d03:	0f 84 dc fb ff ff    	je     28e5 <submitr+0x303>
    2d09:	48 8d 35 41 1b 00 00 	lea    0x1b41(%rip),%rsi        # 4851 <transition_table+0x4b1>
    2d10:	48 89 ef             	mov    %rbp,%rdi
    2d13:	e8 b8 e5 ff ff       	call   12d0 <strcmp@plt>
    2d18:	85 c0                	test   %eax,%eax
    2d1a:	0f 84 c5 fb ff ff    	je     28e5 <submitr+0x303>
    2d20:	48 8d 35 2f 1b 00 00 	lea    0x1b2f(%rip),%rsi        # 4856 <transition_table+0x4b6>
    2d27:	48 89 ef             	mov    %rbp,%rdi
    2d2a:	e8 a1 e5 ff ff       	call   12d0 <strcmp@plt>
    2d2f:	85 c0                	test   %eax,%eax
    2d31:	0f 84 ae fb ff ff    	je     28e5 <submitr+0x303>
    2d37:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2d3c:	e9 a4 fb ff ff       	jmp    28e5 <submitr+0x303>
    2d41:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    2d48:	3a 20 43 
    2d4b:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    2d52:	20 75 6e 
    2d55:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2d59:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2d5d:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2d64:	74 6f 20 
    2d67:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
    2d6e:	73 74 61 
    2d71:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2d75:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2d79:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
    2d80:	65 73 73 
    2d83:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
    2d8a:	72 6f 6d 
    2d8d:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2d91:	48 89 55 28          	mov    %rdx,0x28(%rbp)
    2d95:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
    2d9c:	6c 61 62 
    2d9f:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
    2da6:	65 72 00 
    2da9:	48 89 45 30          	mov    %rax,0x30(%rbp)
    2dad:	48 89 55 38          	mov    %rdx,0x38(%rbp)
    2db1:	89 df                	mov    %ebx,%edi
    2db3:	e8 08 e5 ff ff       	call   12c0 <close@plt>
    2db8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2dbd:	e9 23 fb ff ff       	jmp    28e5 <submitr+0x303>
    2dc2:	4c 8d 8c 24 50 a0 00 	lea    0xa050(%rsp),%r9
    2dc9:	00 
    2dca:	48 8d 0d 37 1a 00 00 	lea    0x1a37(%rip),%rcx        # 4808 <transition_table+0x468>
    2dd1:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
    2dd8:	be 01 00 00 00       	mov    $0x1,%esi
    2ddd:	48 89 ef             	mov    %rbp,%rdi
    2de0:	b8 00 00 00 00       	mov    $0x0,%eax
    2de5:	e8 f6 e5 ff ff       	call   13e0 <__sprintf_chk@plt>
    2dea:	89 df                	mov    %ebx,%edi
    2dec:	e8 cf e4 ff ff       	call   12c0 <close@plt>
    2df1:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2df6:	e9 ea fa ff ff       	jmp    28e5 <submitr+0x303>
    2dfb:	e8 a0 e4 ff ff       	call   12a0 <__stack_chk_fail@plt>

0000000000002e00 <init_timeout>:
    2e00:	f3 0f 1e fa          	endbr64
    2e04:	85 ff                	test   %edi,%edi
    2e06:	74 26                	je     2e2e <init_timeout+0x2e>
    2e08:	53                   	push   %rbx
    2e09:	89 fb                	mov    %edi,%ebx
    2e0b:	78 1a                	js     2e27 <init_timeout+0x27>
    2e0d:	48 8d 35 03 f5 ff ff 	lea    -0xafd(%rip),%rsi        # 2317 <sigalrm_handler>
    2e14:	bf 0e 00 00 00       	mov    $0xe,%edi
    2e19:	e8 c2 e4 ff ff       	call   12e0 <signal@plt>
    2e1e:	89 df                	mov    %ebx,%edi
    2e20:	e8 8b e4 ff ff       	call   12b0 <alarm@plt>
    2e25:	5b                   	pop    %rbx
    2e26:	c3                   	ret
    2e27:	bb 00 00 00 00       	mov    $0x0,%ebx
    2e2c:	eb df                	jmp    2e0d <init_timeout+0xd>
    2e2e:	c3                   	ret

0000000000002e2f <init_driver>:
    2e2f:	f3 0f 1e fa          	endbr64
    2e33:	41 54                	push   %r12
    2e35:	55                   	push   %rbp
    2e36:	53                   	push   %rbx
    2e37:	48 83 ec 20          	sub    $0x20,%rsp
    2e3b:	48 89 fd             	mov    %rdi,%rbp
    2e3e:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
    2e45:	00 00 
    2e47:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    2e4c:	31 c0                	xor    %eax,%eax
    2e4e:	be 01 00 00 00       	mov    $0x1,%esi
    2e53:	bf 0d 00 00 00       	mov    $0xd,%edi
    2e58:	e8 83 e4 ff ff       	call   12e0 <signal@plt>
    2e5d:	be 01 00 00 00       	mov    $0x1,%esi
    2e62:	bf 1d 00 00 00       	mov    $0x1d,%edi
    2e67:	e8 74 e4 ff ff       	call   12e0 <signal@plt>
    2e6c:	be 01 00 00 00       	mov    $0x1,%esi
    2e71:	bf 1d 00 00 00       	mov    $0x1d,%edi
    2e76:	e8 65 e4 ff ff       	call   12e0 <signal@plt>
    2e7b:	ba 00 00 00 00       	mov    $0x0,%edx
    2e80:	be 01 00 00 00       	mov    $0x1,%esi
    2e85:	bf 02 00 00 00       	mov    $0x2,%edi
    2e8a:	e8 61 e5 ff ff       	call   13f0 <socket@plt>
    2e8f:	85 c0                	test   %eax,%eax
    2e91:	0f 88 9c 00 00 00    	js     2f33 <init_driver+0x104>
    2e97:	89 c3                	mov    %eax,%ebx
    2e99:	48 8d 3d b9 19 00 00 	lea    0x19b9(%rip),%rdi        # 4859 <transition_table+0x4b9>
    2ea0:	e8 4b e4 ff ff       	call   12f0 <gethostbyname@plt>
    2ea5:	48 85 c0             	test   %rax,%rax
    2ea8:	0f 84 d1 00 00 00    	je     2f7f <init_driver+0x150>
    2eae:	49 89 e4             	mov    %rsp,%r12
    2eb1:	48 c7 04 24 00 00 00 	movq   $0x0,(%rsp)
    2eb8:	00 
    2eb9:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    2ec0:	00 00 
    2ec2:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
    2ec8:	48 63 50 14          	movslq 0x14(%rax),%rdx
    2ecc:	48 8b 40 18          	mov    0x18(%rax),%rax
    2ed0:	48 8b 30             	mov    (%rax),%rsi
    2ed3:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
    2ed8:	b9 0c 00 00 00       	mov    $0xc,%ecx
    2edd:	e8 1e e4 ff ff       	call   1300 <__memmove_chk@plt>
    2ee2:	66 c7 44 24 02 0b b8 	movw   $0xb80b,0x2(%rsp)
    2ee9:	ba 10 00 00 00       	mov    $0x10,%edx
    2eee:	4c 89 e6             	mov    %r12,%rsi
    2ef1:	89 df                	mov    %ebx,%edi
    2ef3:	e8 a8 e4 ff ff       	call   13a0 <connect@plt>
    2ef8:	85 c0                	test   %eax,%eax
    2efa:	0f 88 e7 00 00 00    	js     2fe7 <init_driver+0x1b8>
    2f00:	89 df                	mov    %ebx,%edi
    2f02:	e8 b9 e3 ff ff       	call   12c0 <close@plt>
    2f07:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
    2f0d:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
    2f11:	b8 00 00 00 00       	mov    $0x0,%eax
    2f16:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
    2f1b:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
    2f22:	00 00 
    2f24:	0f 85 2c 01 00 00    	jne    3056 <init_driver+0x227>
    2f2a:	48 83 c4 20          	add    $0x20,%rsp
    2f2e:	5b                   	pop    %rbx
    2f2f:	5d                   	pop    %rbp
    2f30:	41 5c                	pop    %r12
    2f32:	c3                   	ret
    2f33:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
    2f3a:	3a 20 43 
    2f3d:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
    2f44:	20 75 6e 
    2f47:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2f4b:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2f4f:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2f56:	74 6f 20 
    2f59:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
    2f60:	65 20 73 
    2f63:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2f67:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2f6b:	c7 45 20 6f 63 6b 65 	movl   $0x656b636f,0x20(%rbp)
    2f72:	66 c7 45 24 74 00    	movw   $0x74,0x24(%rbp)
    2f78:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2f7d:	eb 97                	jmp    2f16 <init_driver+0xe7>
    2f7f:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
    2f86:	3a 20 44 
    2f89:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
    2f90:	20 75 6e 
    2f93:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2f97:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    2f9b:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
    2fa2:	74 6f 20 
    2fa5:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
    2fac:	76 65 20 
    2faf:	48 89 45 10          	mov    %rax,0x10(%rbp)
    2fb3:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    2fb7:	48 b8 73 65 72 76 65 	movabs $0x6120726576726573,%rax
    2fbe:	72 20 61 
    2fc1:	48 89 45 20          	mov    %rax,0x20(%rbp)
    2fc5:	c7 45 28 64 64 72 65 	movl   $0x65726464,0x28(%rbp)
    2fcc:	66 c7 45 2c 73 73    	movw   $0x7373,0x2c(%rbp)
    2fd2:	c6 45 2e 00          	movb   $0x0,0x2e(%rbp)
    2fd6:	89 df                	mov    %ebx,%edi
    2fd8:	e8 e3 e2 ff ff       	call   12c0 <close@plt>
    2fdd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    2fe2:	e9 2f ff ff ff       	jmp    2f16 <init_driver+0xe7>
    2fe7:	48 b8 31 39 32 2e 31 	movabs $0x2e3836312e323931,%rax
    2fee:	36 38 2e 
    2ff1:	48 ba 31 33 32 2e 31 	movabs $0x3737312e323331,%rdx
    2ff8:	37 37 00 
    2ffb:	48 89 45 00          	mov    %rax,0x0(%rbp)
    2fff:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    3003:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
    300a:	3a 20 55 
    300d:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
    3014:	20 74 6f 
    3017:	48 89 45 00          	mov    %rax,0x0(%rbp)
    301b:	48 89 55 08          	mov    %rdx,0x8(%rbp)
    301f:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
    3026:	65 63 74 
    3029:	48 ba 20 74 6f 20 73 	movabs $0x76726573206f7420,%rdx
    3030:	65 72 76 
    3033:	48 89 45 10          	mov    %rax,0x10(%rbp)
    3037:	48 89 55 18          	mov    %rdx,0x18(%rbp)
    303b:	66 c7 45 20 65 72    	movw   $0x7265,0x20(%rbp)
    3041:	c6 45 22 00          	movb   $0x0,0x22(%rbp)
    3045:	89 df                	mov    %ebx,%edi
    3047:	e8 74 e2 ff ff       	call   12c0 <close@plt>
    304c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
    3051:	e9 c0 fe ff ff       	jmp    2f16 <init_driver+0xe7>
    3056:	e8 45 e2 ff ff       	call   12a0 <__stack_chk_fail@plt>

000000000000305b <driver_post>:
    305b:	f3 0f 1e fa          	endbr64
    305f:	53                   	push   %rbx
    3060:	4c 89 cb             	mov    %r9,%rbx
    3063:	45 85 c0             	test   %r8d,%r8d
    3066:	75 18                	jne    3080 <driver_post+0x25>
    3068:	48 85 ff             	test   %rdi,%rdi
    306b:	74 05                	je     3072 <driver_post+0x17>
    306d:	80 3f 00             	cmpb   $0x0,(%rdi)
    3070:	75 37                	jne    30a9 <driver_post+0x4e>
    3072:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
    3077:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
    307b:	44 89 c0             	mov    %r8d,%eax
    307e:	5b                   	pop    %rbx
    307f:	c3                   	ret
    3080:	48 89 ca             	mov    %rcx,%rdx
    3083:	48 8d 35 df 17 00 00 	lea    0x17df(%rip),%rsi        # 4869 <transition_table+0x4c9>
    308a:	bf 01 00 00 00       	mov    $0x1,%edi
    308f:	b8 00 00 00 00       	mov    $0x0,%eax
    3094:	e8 c7 e2 ff ff       	call   1360 <__printf_chk@plt>
    3099:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
    309e:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
    30a2:	b8 00 00 00 00       	mov    $0x0,%eax
    30a7:	eb d5                	jmp    307e <driver_post+0x23>
    30a9:	48 83 ec 08          	sub    $0x8,%rsp
    30ad:	41 51                	push   %r9
    30af:	49 89 c9             	mov    %rcx,%r9
    30b2:	49 89 d0             	mov    %rdx,%r8
    30b5:	48 89 f9             	mov    %rdi,%rcx
    30b8:	48 89 f2             	mov    %rsi,%rdx
    30bb:	be b8 0b 00 00       	mov    $0xbb8,%esi
    30c0:	48 8d 3d 92 17 00 00 	lea    0x1792(%rip),%rdi        # 4859 <transition_table+0x4b9>
    30c7:	e8 16 f5 ff ff       	call   25e2 <submitr>
    30cc:	48 83 c4 10          	add    $0x10,%rsp
    30d0:	eb ac                	jmp    307e <driver_post+0x23>

Disassembly of section .fini:

00000000000030d4 <_fini>:
    30d4:	f3 0f 1e fa          	endbr64
    30d8:	48 83 ec 08          	sub    $0x8,%rsp
    30dc:	48 83 c4 08          	add    $0x8,%rsp
    30e0:	c3                   	ret
