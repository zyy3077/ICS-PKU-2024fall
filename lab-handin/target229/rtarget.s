
rtarget:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 d1 5f 00 00 	mov    0x5fd1(%rip),%rax        # 406fe0 <__gmon_start__@Base>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 5f 00 00    	push   0x5fca(%rip)        # 406ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 5f 00 00    	jmp    *0x5fcc(%rip)        # 406ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 5f 00 00    	jmp    *0x5fca(%rip)        # 407000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <srandom@plt>:
  401040:	ff 25 c2 5f 00 00    	jmp    *0x5fc2(%rip)        # 407008 <srandom@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strncpy@plt>:
  401050:	ff 25 ba 5f 00 00    	jmp    *0x5fba(%rip)        # 407010 <strncpy@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strncmp@plt>:
  401060:	ff 25 b2 5f 00 00    	jmp    *0x5fb2(%rip)        # 407018 <strncmp@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <strcpy@plt>:
  401070:	ff 25 aa 5f 00 00    	jmp    *0x5faa(%rip)        # 407020 <strcpy@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <puts@plt>:
  401080:	ff 25 a2 5f 00 00    	jmp    *0x5fa2(%rip)        # 407028 <puts@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <write@plt>:
  401090:	ff 25 9a 5f 00 00    	jmp    *0x5f9a(%rip)        # 407030 <write@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <strlen@plt>:
  4010a0:	ff 25 92 5f 00 00    	jmp    *0x5f92(%rip)        # 407038 <strlen@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <mmap@plt>:
  4010b0:	ff 25 8a 5f 00 00    	jmp    *0x5f8a(%rip)        # 407040 <mmap@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <alarm@plt>:
  4010c0:	ff 25 82 5f 00 00    	jmp    *0x5f82(%rip)        # 407048 <alarm@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <close@plt>:
  4010d0:	ff 25 7a 5f 00 00    	jmp    *0x5f7a(%rip)        # 407050 <close@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <read@plt>:
  4010e0:	ff 25 72 5f 00 00    	jmp    *0x5f72(%rip)        # 407058 <read@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <strcmp@plt>:
  4010f0:	ff 25 6a 5f 00 00    	jmp    *0x5f6a(%rip)        # 407060 <strcmp@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <signal@plt>:
  401100:	ff 25 62 5f 00 00    	jmp    *0x5f62(%rip)        # 407068 <signal@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <gethostbyname@plt>:
  401110:	ff 25 5a 5f 00 00    	jmp    *0x5f5a(%rip)        # 407070 <gethostbyname@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <__memmove_chk@plt>:
  401120:	ff 25 52 5f 00 00    	jmp    *0x5f52(%rip)        # 407078 <__memmove_chk@GLIBC_2.3.4>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <strtol@plt>:
  401130:	ff 25 4a 5f 00 00    	jmp    *0x5f4a(%rip)        # 407080 <strtol@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <memcpy@plt>:
  401140:	ff 25 42 5f 00 00    	jmp    *0x5f42(%rip)        # 407088 <memcpy@GLIBC_2.14>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <time@plt>:
  401150:	ff 25 3a 5f 00 00    	jmp    *0x5f3a(%rip)        # 407090 <time@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <random@plt>:
  401160:	ff 25 32 5f 00 00    	jmp    *0x5f32(%rip)        # 407098 <random@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <__isoc99_sscanf@plt>:
  401170:	ff 25 2a 5f 00 00    	jmp    *0x5f2a(%rip)        # 4070a0 <__isoc99_sscanf@GLIBC_2.7>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <munmap@plt>:
  401180:	ff 25 22 5f 00 00    	jmp    *0x5f22(%rip)        # 4070a8 <munmap@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <__printf_chk@plt>:
  401190:	ff 25 1a 5f 00 00    	jmp    *0x5f1a(%rip)        # 4070b0 <__printf_chk@GLIBC_2.3.4>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011a0 <fopen@plt>:
  4011a0:	ff 25 12 5f 00 00    	jmp    *0x5f12(%rip)        # 4070b8 <fopen@GLIBC_2.2.5>
  4011a6:	68 17 00 00 00       	push   $0x17
  4011ab:	e9 70 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011b0 <getopt@plt>:
  4011b0:	ff 25 0a 5f 00 00    	jmp    *0x5f0a(%rip)        # 4070c0 <getopt@GLIBC_2.2.5>
  4011b6:	68 18 00 00 00       	push   $0x18
  4011bb:	e9 60 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011c0 <strtoul@plt>:
  4011c0:	ff 25 02 5f 00 00    	jmp    *0x5f02(%rip)        # 4070c8 <strtoul@GLIBC_2.2.5>
  4011c6:	68 19 00 00 00       	push   $0x19
  4011cb:	e9 50 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011d0 <__memset_chk@plt>:
  4011d0:	ff 25 fa 5e 00 00    	jmp    *0x5efa(%rip)        # 4070d0 <__memset_chk@GLIBC_2.3.4>
  4011d6:	68 1a 00 00 00       	push   $0x1a
  4011db:	e9 40 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011e0 <exit@plt>:
  4011e0:	ff 25 f2 5e 00 00    	jmp    *0x5ef2(%rip)        # 4070d8 <exit@GLIBC_2.2.5>
  4011e6:	68 1b 00 00 00       	push   $0x1b
  4011eb:	e9 30 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011f0 <connect@plt>:
  4011f0:	ff 25 ea 5e 00 00    	jmp    *0x5eea(%rip)        # 4070e0 <connect@GLIBC_2.2.5>
  4011f6:	68 1c 00 00 00       	push   $0x1c
  4011fb:	e9 20 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401200 <__fprintf_chk@plt>:
  401200:	ff 25 e2 5e 00 00    	jmp    *0x5ee2(%rip)        # 4070e8 <__fprintf_chk@GLIBC_2.3.4>
  401206:	68 1d 00 00 00       	push   $0x1d
  40120b:	e9 10 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401210 <getc@plt>:
  401210:	ff 25 da 5e 00 00    	jmp    *0x5eda(%rip)        # 4070f0 <getc@GLIBC_2.2.5>
  401216:	68 1e 00 00 00       	push   $0x1e
  40121b:	e9 00 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401220 <__sprintf_chk@plt>:
  401220:	ff 25 d2 5e 00 00    	jmp    *0x5ed2(%rip)        # 4070f8 <__sprintf_chk@GLIBC_2.3.4>
  401226:	68 1f 00 00 00       	push   $0x1f
  40122b:	e9 f0 fd ff ff       	jmp    401020 <_init+0x20>

0000000000401230 <socket@plt>:
  401230:	ff 25 ca 5e 00 00    	jmp    *0x5eca(%rip)        # 407100 <socket@GLIBC_2.2.5>
  401236:	68 20 00 00 00       	push   $0x20
  40123b:	e9 e0 fd ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401240 <_start>:
  401240:	f3 0f 1e fa          	endbr64
  401244:	31 ed                	xor    %ebp,%ebp
  401246:	49 89 d1             	mov    %rdx,%r9
  401249:	5e                   	pop    %rsi
  40124a:	48 89 e2             	mov    %rsp,%rdx
  40124d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401251:	50                   	push   %rax
  401252:	54                   	push   %rsp
  401253:	45 31 c0             	xor    %r8d,%r8d
  401256:	31 c9                	xor    %ecx,%ecx
  401258:	48 c7 c7 d7 14 40 00 	mov    $0x4014d7,%rdi
  40125f:	ff 15 73 5d 00 00    	call   *0x5d73(%rip)        # 406fd8 <__libc_start_main@GLIBC_2.34>
  401265:	f4                   	hlt
  401266:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40126d:	00 00 00 

0000000000401270 <_dl_relocate_static_pie>:
  401270:	f3 0f 1e fa          	endbr64
  401274:	c3                   	ret
  401275:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40127c:	00 00 00 
  40127f:	90                   	nop

0000000000401280 <deregister_tm_clones>:
  401280:	b8 90 74 40 00       	mov    $0x407490,%eax
  401285:	48 3d 90 74 40 00    	cmp    $0x407490,%rax
  40128b:	74 13                	je     4012a0 <deregister_tm_clones+0x20>
  40128d:	b8 00 00 00 00       	mov    $0x0,%eax
  401292:	48 85 c0             	test   %rax,%rax
  401295:	74 09                	je     4012a0 <deregister_tm_clones+0x20>
  401297:	bf 90 74 40 00       	mov    $0x407490,%edi
  40129c:	ff e0                	jmp    *%rax
  40129e:	66 90                	xchg   %ax,%ax
  4012a0:	c3                   	ret
  4012a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012a8:	00 00 00 00 
  4012ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004012b0 <register_tm_clones>:
  4012b0:	be 90 74 40 00       	mov    $0x407490,%esi
  4012b5:	48 81 ee 90 74 40 00 	sub    $0x407490,%rsi
  4012bc:	48 89 f0             	mov    %rsi,%rax
  4012bf:	48 c1 ee 3f          	shr    $0x3f,%rsi
  4012c3:	48 c1 f8 03          	sar    $0x3,%rax
  4012c7:	48 01 c6             	add    %rax,%rsi
  4012ca:	48 d1 fe             	sar    $1,%rsi
  4012cd:	74 11                	je     4012e0 <register_tm_clones+0x30>
  4012cf:	b8 00 00 00 00       	mov    $0x0,%eax
  4012d4:	48 85 c0             	test   %rax,%rax
  4012d7:	74 07                	je     4012e0 <register_tm_clones+0x30>
  4012d9:	bf 90 74 40 00       	mov    $0x407490,%edi
  4012de:	ff e0                	jmp    *%rax
  4012e0:	c3                   	ret
  4012e1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012e8:	00 00 00 00 
  4012ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004012f0 <__do_global_dtors_aux>:
  4012f0:	f3 0f 1e fa          	endbr64
  4012f4:	80 3d ed 61 00 00 00 	cmpb   $0x0,0x61ed(%rip)        # 4074e8 <completed.0>
  4012fb:	75 13                	jne    401310 <__do_global_dtors_aux+0x20>
  4012fd:	55                   	push   %rbp
  4012fe:	48 89 e5             	mov    %rsp,%rbp
  401301:	e8 7a ff ff ff       	call   401280 <deregister_tm_clones>
  401306:	c6 05 db 61 00 00 01 	movb   $0x1,0x61db(%rip)        # 4074e8 <completed.0>
  40130d:	5d                   	pop    %rbp
  40130e:	c3                   	ret
  40130f:	90                   	nop
  401310:	c3                   	ret
  401311:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401318:	00 00 00 00 
  40131c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401320 <frame_dummy>:
  401320:	f3 0f 1e fa          	endbr64
  401324:	eb 8a                	jmp    4012b0 <register_tm_clones>

0000000000401326 <usage>:
  401326:	50                   	push   %rax
  401327:	58                   	pop    %rax
  401328:	48 83 ec 08          	sub    $0x8,%rsp
  40132c:	48 89 fa             	mov    %rdi,%rdx
  40132f:	83 3d fa 61 00 00 00 	cmpl   $0x0,0x61fa(%rip)        # 407530 <is_checker>
  401336:	74 50                	je     401388 <usage+0x62>
  401338:	48 8d 35 c9 2c 00 00 	lea    0x2cc9(%rip),%rsi        # 404008 <_IO_stdin_used+0x8>
  40133f:	bf 02 00 00 00       	mov    $0x2,%edi
  401344:	b8 00 00 00 00       	mov    $0x0,%eax
  401349:	e8 42 fe ff ff       	call   401190 <__printf_chk@plt>
  40134e:	48 8d 3d eb 2c 00 00 	lea    0x2ceb(%rip),%rdi        # 404040 <_IO_stdin_used+0x40>
  401355:	e8 26 fd ff ff       	call   401080 <puts@plt>
  40135a:	48 8d 3d bc 31 00 00 	lea    0x31bc(%rip),%rdi        # 40451d <_IO_stdin_used+0x51d>
  401361:	e8 1a fd ff ff       	call   401080 <puts@plt>
  401366:	48 8d 3d fb 2c 00 00 	lea    0x2cfb(%rip),%rdi        # 404068 <_IO_stdin_used+0x68>
  40136d:	e8 0e fd ff ff       	call   401080 <puts@plt>
  401372:	48 8d 3d be 31 00 00 	lea    0x31be(%rip),%rdi        # 404537 <_IO_stdin_used+0x537>
  401379:	e8 02 fd ff ff       	call   401080 <puts@plt>
  40137e:	bf 00 00 00 00       	mov    $0x0,%edi
  401383:	e8 58 fe ff ff       	call   4011e0 <exit@plt>
  401388:	48 8d 35 c4 31 00 00 	lea    0x31c4(%rip),%rsi        # 404553 <_IO_stdin_used+0x553>
  40138f:	bf 02 00 00 00       	mov    $0x2,%edi
  401394:	b8 00 00 00 00       	mov    $0x0,%eax
  401399:	e8 f2 fd ff ff       	call   401190 <__printf_chk@plt>
  40139e:	48 8d 3d eb 2c 00 00 	lea    0x2ceb(%rip),%rdi        # 404090 <_IO_stdin_used+0x90>
  4013a5:	e8 d6 fc ff ff       	call   401080 <puts@plt>
  4013aa:	48 8d 3d 07 2d 00 00 	lea    0x2d07(%rip),%rdi        # 4040b8 <_IO_stdin_used+0xb8>
  4013b1:	e8 ca fc ff ff       	call   401080 <puts@plt>
  4013b6:	48 8d 3d b4 31 00 00 	lea    0x31b4(%rip),%rdi        # 404571 <_IO_stdin_used+0x571>
  4013bd:	e8 be fc ff ff       	call   401080 <puts@plt>
  4013c2:	eb ba                	jmp    40137e <usage+0x58>

00000000004013c4 <initialize_target>:
  4013c4:	55                   	push   %rbp
  4013c5:	53                   	push   %rbx
  4013c6:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4013cd:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  4013d2:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4013d9:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  4013de:	48 83 ec 18          	sub    $0x18,%rsp
  4013e2:	89 f5                	mov    %esi,%ebp
  4013e4:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4013eb:	00 00 
  4013ed:	48 89 84 24 08 20 00 	mov    %rax,0x2008(%rsp)
  4013f4:	00 
  4013f5:	31 c0                	xor    %eax,%eax
  4013f7:	89 3d 23 61 00 00    	mov    %edi,0x6123(%rip)        # 407520 <check_level>
  4013fd:	8b 3d 2d 5d 00 00    	mov    0x5d2d(%rip),%edi        # 407130 <target_id>
  401403:	e8 28 21 00 00       	call   403530 <gencookie>
  401408:	89 c7                	mov    %eax,%edi
  40140a:	89 05 1c 61 00 00    	mov    %eax,0x611c(%rip)        # 40752c <cookie>
  401410:	e8 1b 21 00 00       	call   403530 <gencookie>
  401415:	89 05 0d 61 00 00    	mov    %eax,0x610d(%rip)        # 407528 <authkey>
  40141b:	8b 05 0f 5d 00 00    	mov    0x5d0f(%rip),%eax        # 407130 <target_id>
  401421:	8d 78 01             	lea    0x1(%rax),%edi
  401424:	e8 17 fc ff ff       	call   401040 <srandom@plt>
  401429:	e8 32 fd ff ff       	call   401160 <random@plt>
  40142e:	89 c7                	mov    %eax,%edi
  401430:	e8 07 03 00 00       	call   40173c <scramble>
  401435:	89 c3                	mov    %eax,%ebx
  401437:	85 ed                	test   %ebp,%ebp
  401439:	75 50                	jne    40148b <initialize_target+0xc7>
  40143b:	b8 00 00 00 00       	mov    $0x0,%eax
  401440:	01 d8                	add    %ebx,%eax
  401442:	0f b7 c0             	movzwl %ax,%eax
  401445:	8d 04 c5 00 01 00 00 	lea    0x100(,%rax,8),%eax
  40144c:	89 c0                	mov    %eax,%eax
  40144e:	48 89 05 33 60 00 00 	mov    %rax,0x6033(%rip)        # 407488 <buf_offset>
  401455:	c6 05 ec 6c 00 00 72 	movb   $0x72,0x6cec(%rip)        # 408148 <target_prefix>
  40145c:	83 3d 1d 60 00 00 00 	cmpl   $0x0,0x601d(%rip)        # 407480 <notify>
  401463:	74 09                	je     40146e <initialize_target+0xaa>
  401465:	83 3d c4 60 00 00 00 	cmpl   $0x0,0x60c4(%rip)        # 407530 <is_checker>
  40146c:	74 35                	je     4014a3 <initialize_target+0xdf>
  40146e:	48 8b 84 24 08 20 00 	mov    0x2008(%rsp),%rax
  401475:	00 
  401476:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  40147d:	00 00 
  40147f:	75 51                	jne    4014d2 <initialize_target+0x10e>
  401481:	48 81 c4 18 20 00 00 	add    $0x2018,%rsp
  401488:	5b                   	pop    %rbx
  401489:	5d                   	pop    %rbp
  40148a:	c3                   	ret
  40148b:	bf 00 00 00 00       	mov    $0x0,%edi
  401490:	e8 bb fc ff ff       	call   401150 <time@plt>
  401495:	89 c7                	mov    %eax,%edi
  401497:	e8 a4 fb ff ff       	call   401040 <srandom@plt>
  40149c:	e8 bf fc ff ff       	call   401160 <random@plt>
  4014a1:	eb 9d                	jmp    401440 <initialize_target+0x7c>
  4014a3:	48 89 e7             	mov    %rsp,%rdi
  4014a6:	e8 bc 1d 00 00       	call   403267 <init_driver>
  4014ab:	85 c0                	test   %eax,%eax
  4014ad:	79 bf                	jns    40146e <initialize_target+0xaa>
  4014af:	48 89 e2             	mov    %rsp,%rdx
  4014b2:	48 8d 35 2f 2c 00 00 	lea    0x2c2f(%rip),%rsi        # 4040e8 <_IO_stdin_used+0xe8>
  4014b9:	bf 02 00 00 00       	mov    $0x2,%edi
  4014be:	b8 00 00 00 00       	mov    $0x0,%eax
  4014c3:	e8 c8 fc ff ff       	call   401190 <__printf_chk@plt>
  4014c8:	bf 08 00 00 00       	mov    $0x8,%edi
  4014cd:	e8 0e fd ff ff       	call   4011e0 <exit@plt>
  4014d2:	e8 0c 11 00 00       	call   4025e3 <__stack_chk_fail>

00000000004014d7 <main>:
  4014d7:	f3 0f 1e fa          	endbr64
  4014db:	41 56                	push   %r14
  4014dd:	41 55                	push   %r13
  4014df:	41 54                	push   %r12
  4014e1:	55                   	push   %rbp
  4014e2:	53                   	push   %rbx
  4014e3:	48 83 ec 60          	sub    $0x60,%rsp
  4014e7:	89 fd                	mov    %edi,%ebp
  4014e9:	48 89 f3             	mov    %rsi,%rbx
  4014ec:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4014f3:	00 00 
  4014f5:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
  4014fa:	31 c0                	xor    %eax,%eax
  4014fc:	48 b8 53 70 69 72 69 	movabs $0x6465746972697053,%rax
  401503:	74 65 64 
  401506:	48 89 04 24          	mov    %rax,(%rsp)
  40150a:	48 b8 64 41 77 61 79 	movabs $0x4e437961774164,%rax
  401511:	43 4e 00 
  401514:	48 89 44 24 07       	mov    %rax,0x7(%rsp)
  401519:	48 c7 c6 d2 24 40 00 	mov    $0x4024d2,%rsi
  401520:	bf 0b 00 00 00       	mov    $0xb,%edi
  401525:	e8 d6 fb ff ff       	call   401100 <signal@plt>
  40152a:	48 c7 c6 78 24 40 00 	mov    $0x402478,%rsi
  401531:	bf 07 00 00 00       	mov    $0x7,%edi
  401536:	e8 c5 fb ff ff       	call   401100 <signal@plt>
  40153b:	48 c7 c6 2c 25 40 00 	mov    $0x40252c,%rsi
  401542:	bf 04 00 00 00       	mov    $0x4,%edi
  401547:	e8 b4 fb ff ff       	call   401100 <signal@plt>
  40154c:	83 3d dd 5f 00 00 00 	cmpl   $0x0,0x5fdd(%rip)        # 407530 <is_checker>
  401553:	75 26                	jne    40157b <main+0xa4>
  401555:	4c 8d 25 2e 30 00 00 	lea    0x302e(%rip),%r12        # 40458a <_IO_stdin_used+0x58a>
  40155c:	48 8b 05 3d 5f 00 00 	mov    0x5f3d(%rip),%rax        # 4074a0 <stdin@GLIBC_2.2.5>
  401563:	48 89 05 ae 5f 00 00 	mov    %rax,0x5fae(%rip)        # 407518 <infile>
  40156a:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  401570:	41 be 00 00 00 00    	mov    $0x0,%r14d
  401576:	e9 8d 00 00 00       	jmp    401608 <main+0x131>
  40157b:	48 c7 c6 86 25 40 00 	mov    $0x402586,%rsi
  401582:	bf 0e 00 00 00       	mov    $0xe,%edi
  401587:	e8 74 fb ff ff       	call   401100 <signal@plt>
  40158c:	bf 02 00 00 00       	mov    $0x2,%edi
  401591:	e8 2a fb ff ff       	call   4010c0 <alarm@plt>
  401596:	4c 8d 25 f2 2f 00 00 	lea    0x2ff2(%rip),%r12        # 40458f <_IO_stdin_used+0x58f>
  40159d:	eb bd                	jmp    40155c <main+0x85>
  40159f:	48 8b 3b             	mov    (%rbx),%rdi
  4015a2:	e8 7f fd ff ff       	call   401326 <usage>
  4015a7:	48 8d 35 5b 30 00 00 	lea    0x305b(%rip),%rsi        # 404609 <_IO_stdin_used+0x609>
  4015ae:	48 8b 3d 0b 5f 00 00 	mov    0x5f0b(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  4015b5:	e8 e6 fb ff ff       	call   4011a0 <fopen@plt>
  4015ba:	48 89 05 57 5f 00 00 	mov    %rax,0x5f57(%rip)        # 407518 <infile>
  4015c1:	48 85 c0             	test   %rax,%rax
  4015c4:	75 42                	jne    401608 <main+0x131>
  4015c6:	48 8b 0d f3 5e 00 00 	mov    0x5ef3(%rip),%rcx        # 4074c0 <optarg@GLIBC_2.2.5>
  4015cd:	48 8d 15 c5 2f 00 00 	lea    0x2fc5(%rip),%rdx        # 404599 <_IO_stdin_used+0x599>
  4015d4:	be 02 00 00 00       	mov    $0x2,%esi
  4015d9:	48 8b 3d 00 5f 00 00 	mov    0x5f00(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  4015e0:	e8 1b fc ff ff       	call   401200 <__fprintf_chk@plt>
  4015e5:	b8 01 00 00 00       	mov    $0x1,%eax
  4015ea:	e9 2b 01 00 00       	jmp    40171a <main+0x243>
  4015ef:	ba 10 00 00 00       	mov    $0x10,%edx
  4015f4:	be 00 00 00 00       	mov    $0x0,%esi
  4015f9:	48 8b 3d c0 5e 00 00 	mov    0x5ec0(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  401600:	e8 bb fb ff ff       	call   4011c0 <strtoul@plt>
  401605:	41 89 c6             	mov    %eax,%r14d
  401608:	4c 89 e2             	mov    %r12,%rdx
  40160b:	48 89 de             	mov    %rbx,%rsi
  40160e:	89 ef                	mov    %ebp,%edi
  401610:	e8 9b fb ff ff       	call   4011b0 <getopt@plt>
  401615:	3c ff                	cmp    $0xff,%al
  401617:	74 7a                	je     401693 <main+0x1bc>
  401619:	8d 50 9f             	lea    -0x61(%rax),%edx
  40161c:	80 fa 14             	cmp    $0x14,%dl
  40161f:	77 51                	ja     401672 <main+0x19b>
  401621:	0f b6 d2             	movzbl %dl,%edx
  401624:	48 8d 0d 79 31 00 00 	lea    0x3179(%rip),%rcx        # 4047a4 <_IO_stdin_used+0x7a4>
  40162b:	48 63 14 91          	movslq (%rcx,%rdx,4),%rdx
  40162f:	48 01 ca             	add    %rcx,%rdx
  401632:	3e ff e2             	notrack jmp *%rdx
  401635:	ba 0a 00 00 00       	mov    $0xa,%edx
  40163a:	be 00 00 00 00       	mov    $0x0,%esi
  40163f:	48 8b 3d 7a 5e 00 00 	mov    0x5e7a(%rip),%rdi        # 4074c0 <optarg@GLIBC_2.2.5>
  401646:	e8 e5 fa ff ff       	call   401130 <strtol@plt>
  40164b:	41 89 c5             	mov    %eax,%r13d
  40164e:	eb b8                	jmp    401608 <main+0x131>
  401650:	c7 05 26 5e 00 00 00 	movl   $0x0,0x5e26(%rip)        # 407480 <notify>
  401657:	00 00 00 
  40165a:	eb ac                	jmp    401608 <main+0x131>
  40165c:	48 89 e7             	mov    %rsp,%rdi
  40165f:	ba 50 00 00 00       	mov    $0x50,%edx
  401664:	48 8b 35 55 5e 00 00 	mov    0x5e55(%rip),%rsi        # 4074c0 <optarg@GLIBC_2.2.5>
  40166b:	e8 e0 f9 ff ff       	call   401050 <strncpy@plt>
  401670:	eb 96                	jmp    401608 <main+0x131>
  401672:	0f be d0             	movsbl %al,%edx
  401675:	48 8d 35 3a 2f 00 00 	lea    0x2f3a(%rip),%rsi        # 4045b6 <_IO_stdin_used+0x5b6>
  40167c:	bf 02 00 00 00       	mov    $0x2,%edi
  401681:	b8 00 00 00 00       	mov    $0x0,%eax
  401686:	e8 05 fb ff ff       	call   401190 <__printf_chk@plt>
  40168b:	48 8b 3b             	mov    (%rbx),%rdi
  40168e:	e8 93 fc ff ff       	call   401326 <usage>
  401693:	be 01 00 00 00       	mov    $0x1,%esi
  401698:	44 89 ef             	mov    %r13d,%edi
  40169b:	e8 24 fd ff ff       	call   4013c4 <initialize_target>
  4016a0:	83 3d 89 5e 00 00 00 	cmpl   $0x0,0x5e89(%rip)        # 407530 <is_checker>
  4016a7:	74 3f                	je     4016e8 <main+0x211>
  4016a9:	44 39 35 78 5e 00 00 	cmp    %r14d,0x5e78(%rip)        # 407528 <authkey>
  4016b0:	75 13                	jne    4016c5 <main+0x1ee>
  4016b2:	48 89 e7             	mov    %rsp,%rdi
  4016b5:	48 8b 35 84 5a 00 00 	mov    0x5a84(%rip),%rsi        # 407140 <user_id>
  4016bc:	e8 2f fa ff ff       	call   4010f0 <strcmp@plt>
  4016c1:	85 c0                	test   %eax,%eax
  4016c3:	74 23                	je     4016e8 <main+0x211>
  4016c5:	44 89 f2             	mov    %r14d,%edx
  4016c8:	48 8d 35 41 2a 00 00 	lea    0x2a41(%rip),%rsi        # 404110 <_IO_stdin_used+0x110>
  4016cf:	bf 02 00 00 00       	mov    $0x2,%edi
  4016d4:	b8 00 00 00 00       	mov    $0x0,%eax
  4016d9:	e8 b2 fa ff ff       	call   401190 <__printf_chk@plt>
  4016de:	b8 00 00 00 00       	mov    $0x0,%eax
  4016e3:	e8 ce 09 00 00       	call   4020b6 <check_fail>
  4016e8:	8b 15 3e 5e 00 00    	mov    0x5e3e(%rip),%edx        # 40752c <cookie>
  4016ee:	48 8d 35 d4 2e 00 00 	lea    0x2ed4(%rip),%rsi        # 4045c9 <_IO_stdin_used+0x5c9>
  4016f5:	bf 02 00 00 00       	mov    $0x2,%edi
  4016fa:	b8 00 00 00 00       	mov    $0x0,%eax
  4016ff:	e8 8c fa ff ff       	call   401190 <__printf_chk@plt>
  401704:	be 00 00 00 00       	mov    $0x0,%esi
  401709:	48 8b 3d 78 5d 00 00 	mov    0x5d78(%rip),%rdi        # 407488 <buf_offset>
  401710:	e8 28 0f 00 00       	call   40263d <launch>
  401715:	b8 00 00 00 00       	mov    $0x0,%eax
  40171a:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
  40171f:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  401726:	00 00 
  401728:	75 0d                	jne    401737 <main+0x260>
  40172a:	48 83 c4 60          	add    $0x60,%rsp
  40172e:	5b                   	pop    %rbx
  40172f:	5d                   	pop    %rbp
  401730:	41 5c                	pop    %r12
  401732:	41 5d                	pop    %r13
  401734:	41 5e                	pop    %r14
  401736:	c3                   	ret
  401737:	e8 a7 0e 00 00       	call   4025e3 <__stack_chk_fail>

000000000040173c <scramble>:
  40173c:	f3 0f 1e fa          	endbr64
  401740:	48 83 ec 38          	sub    $0x38,%rsp
  401744:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40174b:	00 00 
  40174d:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  401752:	31 c0                	xor    %eax,%eax
  401754:	eb 10                	jmp    401766 <scramble+0x2a>
  401756:	69 d0 41 39 00 00    	imul   $0x3941,%eax,%edx
  40175c:	01 fa                	add    %edi,%edx
  40175e:	89 c1                	mov    %eax,%ecx
  401760:	89 14 8c             	mov    %edx,(%rsp,%rcx,4)
  401763:	83 c0 01             	add    $0x1,%eax
  401766:	83 f8 09             	cmp    $0x9,%eax
  401769:	76 eb                	jbe    401756 <scramble+0x1a>
  40176b:	8b 44 24 20          	mov    0x20(%rsp),%eax
  40176f:	69 c0 1b 6c 00 00    	imul   $0x6c1b,%eax,%eax
  401775:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401779:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  40177d:	69 c0 4f 22 00 00    	imul   $0x224f,%eax,%eax
  401783:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401787:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40178b:	69 c0 71 db 00 00    	imul   $0xdb71,%eax,%eax
  401791:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401795:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401799:	69 c0 1d fa 00 00    	imul   $0xfa1d,%eax,%eax
  40179f:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4017a3:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4017a7:	69 c0 7b 8d 00 00    	imul   $0x8d7b,%eax,%eax
  4017ad:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4017b1:	8b 44 24 24          	mov    0x24(%rsp),%eax
  4017b5:	69 c0 07 2c 00 00    	imul   $0x2c07,%eax,%eax
  4017bb:	89 44 24 24          	mov    %eax,0x24(%rsp)
  4017bf:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4017c3:	69 c0 c6 34 00 00    	imul   $0x34c6,%eax,%eax
  4017c9:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4017cd:	8b 44 24 24          	mov    0x24(%rsp),%eax
  4017d1:	69 c0 a7 9f 00 00    	imul   $0x9fa7,%eax,%eax
  4017d7:	89 44 24 24          	mov    %eax,0x24(%rsp)
  4017db:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4017df:	69 c0 ed 5d 00 00    	imul   $0x5ded,%eax,%eax
  4017e5:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4017e9:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4017ed:	69 c0 01 75 00 00    	imul   $0x7501,%eax,%eax
  4017f3:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4017f7:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4017fb:	69 c0 4a 0d 00 00    	imul   $0xd4a,%eax,%eax
  401801:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401805:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401809:	69 c0 47 c6 00 00    	imul   $0xc647,%eax,%eax
  40180f:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401813:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401817:	69 c0 d4 15 00 00    	imul   $0x15d4,%eax,%eax
  40181d:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401821:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401825:	69 c0 39 2b 00 00    	imul   $0x2b39,%eax,%eax
  40182b:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40182f:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401833:	69 c0 0d 71 00 00    	imul   $0x710d,%eax,%eax
  401839:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40183d:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401841:	69 c0 cb 73 00 00    	imul   $0x73cb,%eax,%eax
  401847:	89 44 24 20          	mov    %eax,0x20(%rsp)
  40184b:	8b 44 24 24          	mov    0x24(%rsp),%eax
  40184f:	69 c0 a8 6c 00 00    	imul   $0x6ca8,%eax,%eax
  401855:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401859:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  40185d:	69 c0 46 16 00 00    	imul   $0x1646,%eax,%eax
  401863:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401867:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  40186b:	69 c0 b9 d7 00 00    	imul   $0xd7b9,%eax,%eax
  401871:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401875:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401879:	69 c0 39 af 00 00    	imul   $0xaf39,%eax,%eax
  40187f:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401883:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  401887:	69 c0 fe f3 00 00    	imul   $0xf3fe,%eax,%eax
  40188d:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401891:	8b 04 24             	mov    (%rsp),%eax
  401894:	69 c0 06 79 00 00    	imul   $0x7906,%eax,%eax
  40189a:	89 04 24             	mov    %eax,(%rsp)
  40189d:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  4018a1:	69 c0 bd c2 00 00    	imul   $0xc2bd,%eax,%eax
  4018a7:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  4018ab:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4018af:	69 c0 8c c1 00 00    	imul   $0xc18c,%eax,%eax
  4018b5:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4018b9:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4018bd:	69 c0 5c 9b 00 00    	imul   $0x9b5c,%eax,%eax
  4018c3:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4018c7:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4018cb:	69 c0 d7 e2 00 00    	imul   $0xe2d7,%eax,%eax
  4018d1:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4018d5:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4018d9:	69 c0 53 9d 00 00    	imul   $0x9d53,%eax,%eax
  4018df:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4018e3:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4018e7:	69 c0 03 f5 00 00    	imul   $0xf503,%eax,%eax
  4018ed:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4018f1:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4018f5:	69 c0 32 23 00 00    	imul   $0x2332,%eax,%eax
  4018fb:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4018ff:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401903:	69 c0 b2 ed 00 00    	imul   $0xedb2,%eax,%eax
  401909:	89 44 24 14          	mov    %eax,0x14(%rsp)
  40190d:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401911:	69 c0 16 d5 00 00    	imul   $0xd516,%eax,%eax
  401917:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  40191b:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40191f:	69 c0 68 71 00 00    	imul   $0x7168,%eax,%eax
  401925:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401929:	8b 44 24 10          	mov    0x10(%rsp),%eax
  40192d:	69 c0 98 f7 00 00    	imul   $0xf798,%eax,%eax
  401933:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401937:	8b 44 24 18          	mov    0x18(%rsp),%eax
  40193b:	69 c0 d8 89 00 00    	imul   $0x89d8,%eax,%eax
  401941:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401945:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401949:	69 c0 11 98 00 00    	imul   $0x9811,%eax,%eax
  40194f:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401953:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401957:	69 c0 87 34 00 00    	imul   $0x3487,%eax,%eax
  40195d:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401961:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401965:	69 c0 53 14 00 00    	imul   $0x1453,%eax,%eax
  40196b:	89 44 24 24          	mov    %eax,0x24(%rsp)
  40196f:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401973:	69 c0 d4 b4 00 00    	imul   $0xb4d4,%eax,%eax
  401979:	89 44 24 08          	mov    %eax,0x8(%rsp)
  40197d:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401981:	69 c0 3b c6 00 00    	imul   $0xc63b,%eax,%eax
  401987:	89 44 24 10          	mov    %eax,0x10(%rsp)
  40198b:	8b 44 24 14          	mov    0x14(%rsp),%eax
  40198f:	69 c0 bb f7 00 00    	imul   $0xf7bb,%eax,%eax
  401995:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401999:	8b 44 24 20          	mov    0x20(%rsp),%eax
  40199d:	69 c0 ed ac 00 00    	imul   $0xaced,%eax,%eax
  4019a3:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4019a7:	8b 44 24 10          	mov    0x10(%rsp),%eax
  4019ab:	69 c0 3d 0a 00 00    	imul   $0xa3d,%eax,%eax
  4019b1:	89 44 24 10          	mov    %eax,0x10(%rsp)
  4019b5:	8b 44 24 18          	mov    0x18(%rsp),%eax
  4019b9:	69 c0 b0 83 00 00    	imul   $0x83b0,%eax,%eax
  4019bf:	89 44 24 18          	mov    %eax,0x18(%rsp)
  4019c3:	8b 44 24 14          	mov    0x14(%rsp),%eax
  4019c7:	69 c0 67 fd 00 00    	imul   $0xfd67,%eax,%eax
  4019cd:	89 44 24 14          	mov    %eax,0x14(%rsp)
  4019d1:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4019d5:	69 c0 7c 1f 00 00    	imul   $0x1f7c,%eax,%eax
  4019db:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4019df:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4019e3:	69 c0 22 3b 00 00    	imul   $0x3b22,%eax,%eax
  4019e9:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  4019ed:	8b 44 24 20          	mov    0x20(%rsp),%eax
  4019f1:	69 c0 97 4c 00 00    	imul   $0x4c97,%eax,%eax
  4019f7:	89 44 24 20          	mov    %eax,0x20(%rsp)
  4019fb:	8b 44 24 0c          	mov    0xc(%rsp),%eax
  4019ff:	69 c0 52 36 00 00    	imul   $0x3652,%eax,%eax
  401a05:	89 44 24 0c          	mov    %eax,0xc(%rsp)
  401a09:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401a0d:	69 c0 38 34 00 00    	imul   $0x3438,%eax,%eax
  401a13:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401a17:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401a1b:	69 c0 81 13 00 00    	imul   $0x1381,%eax,%eax
  401a21:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401a25:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401a29:	69 c0 3c f9 00 00    	imul   $0xf93c,%eax,%eax
  401a2f:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401a33:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401a37:	69 c0 59 58 00 00    	imul   $0x5859,%eax,%eax
  401a3d:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401a41:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401a45:	69 c0 96 f5 00 00    	imul   $0xf596,%eax,%eax
  401a4b:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401a4f:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401a53:	69 c0 a0 e4 00 00    	imul   $0xe4a0,%eax,%eax
  401a59:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401a5d:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401a61:	69 c0 8d 83 00 00    	imul   $0x838d,%eax,%eax
  401a67:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401a6b:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401a6f:	69 c0 68 1d 00 00    	imul   $0x1d68,%eax,%eax
  401a75:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401a79:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401a7d:	69 c0 ee b6 00 00    	imul   $0xb6ee,%eax,%eax
  401a83:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401a87:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401a8b:	69 c0 ba 7a 00 00    	imul   $0x7aba,%eax,%eax
  401a91:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401a95:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401a99:	69 c0 e5 26 00 00    	imul   $0x26e5,%eax,%eax
  401a9f:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401aa3:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401aa7:	69 c0 81 e1 00 00    	imul   $0xe181,%eax,%eax
  401aad:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401ab1:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401ab5:	69 c0 3b 63 00 00    	imul   $0x633b,%eax,%eax
  401abb:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401abf:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401ac3:	69 c0 f4 3a 00 00    	imul   $0x3af4,%eax,%eax
  401ac9:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401acd:	8b 44 24 10          	mov    0x10(%rsp),%eax
  401ad1:	69 c0 2e c9 00 00    	imul   $0xc92e,%eax,%eax
  401ad7:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401adb:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401adf:	69 c0 02 f4 00 00    	imul   $0xf402,%eax,%eax
  401ae5:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401ae9:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401aed:	69 c0 71 31 00 00    	imul   $0x3171,%eax,%eax
  401af3:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401af7:	8b 44 24 04          	mov    0x4(%rsp),%eax
  401afb:	69 c0 b1 c9 00 00    	imul   $0xc9b1,%eax,%eax
  401b01:	89 44 24 04          	mov    %eax,0x4(%rsp)
  401b05:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401b09:	69 c0 8c 4f 00 00    	imul   $0x4f8c,%eax,%eax
  401b0f:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401b13:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401b17:	69 c0 3d 38 00 00    	imul   $0x383d,%eax,%eax
  401b1d:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401b21:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401b25:	69 c0 38 2f 00 00    	imul   $0x2f38,%eax,%eax
  401b2b:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401b2f:	8b 44 24 24          	mov    0x24(%rsp),%eax
  401b33:	69 c0 f3 00 00 00    	imul   $0xf3,%eax,%eax
  401b39:	89 44 24 24          	mov    %eax,0x24(%rsp)
  401b3d:	8b 44 24 1c          	mov    0x1c(%rsp),%eax
  401b41:	69 c0 38 f9 00 00    	imul   $0xf938,%eax,%eax
  401b47:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
  401b4b:	8b 44 24 08          	mov    0x8(%rsp),%eax
  401b4f:	69 c0 40 e3 00 00    	imul   $0xe340,%eax,%eax
  401b55:	89 44 24 08          	mov    %eax,0x8(%rsp)
  401b59:	8b 44 24 20          	mov    0x20(%rsp),%eax
  401b5d:	69 c0 00 46 00 00    	imul   $0x4600,%eax,%eax
  401b63:	89 44 24 20          	mov    %eax,0x20(%rsp)
  401b67:	8b 44 24 14          	mov    0x14(%rsp),%eax
  401b6b:	69 c0 c5 ea 00 00    	imul   $0xeac5,%eax,%eax
  401b71:	89 44 24 14          	mov    %eax,0x14(%rsp)
  401b75:	8b 44 24 18          	mov    0x18(%rsp),%eax
  401b79:	69 c0 1c d6 00 00    	imul   $0xd61c,%eax,%eax
  401b7f:	89 44 24 18          	mov    %eax,0x18(%rsp)
  401b83:	b8 00 00 00 00       	mov    $0x0,%eax
  401b88:	ba 00 00 00 00       	mov    $0x0,%edx
  401b8d:	eb 0a                	jmp    401b99 <scramble+0x45d>
  401b8f:	89 c1                	mov    %eax,%ecx
  401b91:	8b 0c 8c             	mov    (%rsp,%rcx,4),%ecx
  401b94:	01 ca                	add    %ecx,%edx
  401b96:	83 c0 01             	add    $0x1,%eax
  401b99:	83 f8 09             	cmp    $0x9,%eax
  401b9c:	76 f1                	jbe    401b8f <scramble+0x453>
  401b9e:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  401ba3:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  401baa:	00 00 
  401bac:	75 07                	jne    401bb5 <scramble+0x479>
  401bae:	89 d0                	mov    %edx,%eax
  401bb0:	48 83 c4 38          	add    $0x38,%rsp
  401bb4:	c3                   	ret
  401bb5:	e8 29 0a 00 00       	call   4025e3 <__stack_chk_fail>

0000000000401bba <getbuf>:
  401bba:	f3 0f 1e fa          	endbr64
  401bbe:	48 83 ec 28          	sub    $0x28,%rsp
  401bc2:	48 89 e7             	mov    %rsp,%rdi
  401bc5:	e8 2a 05 00 00       	call   4020f4 <Gets>
  401bca:	b8 01 00 00 00       	mov    $0x1,%eax
  401bcf:	48 83 c4 28          	add    $0x28,%rsp
  401bd3:	c3                   	ret

0000000000401bd4 <touch1>:
  401bd4:	f3 0f 1e fa          	endbr64
  401bd8:	50                   	push   %rax
  401bd9:	58                   	pop    %rax
  401bda:	48 83 ec 08          	sub    $0x8,%rsp
  401bde:	c7 05 3c 59 00 00 01 	movl   $0x1,0x593c(%rip)        # 407524 <vlevel>
  401be5:	00 00 00 
  401be8:	48 8d 3d 1c 2a 00 00 	lea    0x2a1c(%rip),%rdi        # 40460b <_IO_stdin_used+0x60b>
  401bef:	e8 8c f4 ff ff       	call   401080 <puts@plt>
  401bf4:	bf 01 00 00 00       	mov    $0x1,%edi
  401bf9:	e8 73 07 00 00       	call   402371 <validate>
  401bfe:	bf 00 00 00 00       	mov    $0x0,%edi
  401c03:	e8 d8 f5 ff ff       	call   4011e0 <exit@plt>

0000000000401c08 <touch2>:
  401c08:	f3 0f 1e fa          	endbr64
  401c0c:	50                   	push   %rax
  401c0d:	58                   	pop    %rax
  401c0e:	48 83 ec 08          	sub    $0x8,%rsp
  401c12:	89 fa                	mov    %edi,%edx
  401c14:	c7 05 06 59 00 00 02 	movl   $0x2,0x5906(%rip)        # 407524 <vlevel>
  401c1b:	00 00 00 
  401c1e:	39 3d 08 59 00 00    	cmp    %edi,0x5908(%rip)        # 40752c <cookie>
  401c24:	74 2a                	je     401c50 <touch2+0x48>
  401c26:	48 8d 35 53 25 00 00 	lea    0x2553(%rip),%rsi        # 404180 <_IO_stdin_used+0x180>
  401c2d:	bf 02 00 00 00       	mov    $0x2,%edi
  401c32:	b8 00 00 00 00       	mov    $0x0,%eax
  401c37:	e8 54 f5 ff ff       	call   401190 <__printf_chk@plt>
  401c3c:	bf 02 00 00 00       	mov    $0x2,%edi
  401c41:	e8 06 08 00 00       	call   40244c <fail>
  401c46:	bf 00 00 00 00       	mov    $0x0,%edi
  401c4b:	e8 90 f5 ff ff       	call   4011e0 <exit@plt>
  401c50:	48 8d 35 01 25 00 00 	lea    0x2501(%rip),%rsi        # 404158 <_IO_stdin_used+0x158>
  401c57:	bf 02 00 00 00       	mov    $0x2,%edi
  401c5c:	b8 00 00 00 00       	mov    $0x0,%eax
  401c61:	e8 2a f5 ff ff       	call   401190 <__printf_chk@plt>
  401c66:	bf 02 00 00 00       	mov    $0x2,%edi
  401c6b:	e8 01 07 00 00       	call   402371 <validate>
  401c70:	eb d4                	jmp    401c46 <touch2+0x3e>

0000000000401c72 <hexmatch>:
  401c72:	f3 0f 1e fa          	endbr64
  401c76:	41 54                	push   %r12
  401c78:	55                   	push   %rbp
  401c79:	53                   	push   %rbx
  401c7a:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  401c7e:	89 fd                	mov    %edi,%ebp
  401c80:	48 89 f3             	mov    %rsi,%rbx
  401c83:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401c8a:	00 00 
  401c8c:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  401c91:	31 c0                	xor    %eax,%eax
  401c93:	e8 c8 f4 ff ff       	call   401160 <random@plt>
  401c98:	48 89 c6             	mov    %rax,%rsi
  401c9b:	48 ba 0b d7 a3 70 3d 	movabs $0xa3d70a3d70a3d70b,%rdx
  401ca2:	0a d7 a3 
  401ca5:	48 f7 ea             	imul   %rdx
  401ca8:	48 8d 0c 32          	lea    (%rdx,%rsi,1),%rcx
  401cac:	48 c1 f9 06          	sar    $0x6,%rcx
  401cb0:	48 89 f0             	mov    %rsi,%rax
  401cb3:	48 c1 f8 3f          	sar    $0x3f,%rax
  401cb7:	48 29 c1             	sub    %rax,%rcx
  401cba:	48 8d 04 89          	lea    (%rcx,%rcx,4),%rax
  401cbe:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  401cc2:	48 c1 e0 02          	shl    $0x2,%rax
  401cc6:	48 29 c6             	sub    %rax,%rsi
  401cc9:	4c 8d 24 34          	lea    (%rsp,%rsi,1),%r12
  401ccd:	ba 6e 00 00 00       	mov    $0x6e,%edx
  401cd2:	48 39 d6             	cmp    %rdx,%rsi
  401cd5:	48 0f 43 d6          	cmovae %rsi,%rdx
  401cd9:	48 29 f2             	sub    %rsi,%rdx
  401cdc:	41 89 e8             	mov    %ebp,%r8d
  401cdf:	48 8d 0d 42 29 00 00 	lea    0x2942(%rip),%rcx        # 404628 <_IO_stdin_used+0x628>
  401ce6:	be 02 00 00 00       	mov    $0x2,%esi
  401ceb:	4c 89 e7             	mov    %r12,%rdi
  401cee:	b8 00 00 00 00       	mov    $0x0,%eax
  401cf3:	e8 28 f5 ff ff       	call   401220 <__sprintf_chk@plt>
  401cf8:	ba 09 00 00 00       	mov    $0x9,%edx
  401cfd:	4c 89 e6             	mov    %r12,%rsi
  401d00:	48 89 df             	mov    %rbx,%rdi
  401d03:	e8 58 f3 ff ff       	call   401060 <strncmp@plt>
  401d08:	85 c0                	test   %eax,%eax
  401d0a:	0f 94 c0             	sete   %al
  401d0d:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
  401d12:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  401d19:	00 00 
  401d1b:	75 0c                	jne    401d29 <hexmatch+0xb7>
  401d1d:	0f b6 c0             	movzbl %al,%eax
  401d20:	48 83 ec 80          	sub    $0xffffffffffffff80,%rsp
  401d24:	5b                   	pop    %rbx
  401d25:	5d                   	pop    %rbp
  401d26:	41 5c                	pop    %r12
  401d28:	c3                   	ret
  401d29:	e8 b5 08 00 00       	call   4025e3 <__stack_chk_fail>

0000000000401d2e <touch3>:
  401d2e:	f3 0f 1e fa          	endbr64
  401d32:	53                   	push   %rbx
  401d33:	48 89 fb             	mov    %rdi,%rbx
  401d36:	c7 05 e4 57 00 00 03 	movl   $0x3,0x57e4(%rip)        # 407524 <vlevel>
  401d3d:	00 00 00 
  401d40:	48 89 fe             	mov    %rdi,%rsi
  401d43:	8b 3d e3 57 00 00    	mov    0x57e3(%rip),%edi        # 40752c <cookie>
  401d49:	e8 24 ff ff ff       	call   401c72 <hexmatch>
  401d4e:	85 c0                	test   %eax,%eax
  401d50:	74 2d                	je     401d7f <touch3+0x51>
  401d52:	48 89 da             	mov    %rbx,%rdx
  401d55:	48 8d 35 4c 24 00 00 	lea    0x244c(%rip),%rsi        # 4041a8 <_IO_stdin_used+0x1a8>
  401d5c:	bf 02 00 00 00       	mov    $0x2,%edi
  401d61:	b8 00 00 00 00       	mov    $0x0,%eax
  401d66:	e8 25 f4 ff ff       	call   401190 <__printf_chk@plt>
  401d6b:	bf 03 00 00 00       	mov    $0x3,%edi
  401d70:	e8 fc 05 00 00       	call   402371 <validate>
  401d75:	bf 00 00 00 00       	mov    $0x0,%edi
  401d7a:	e8 61 f4 ff ff       	call   4011e0 <exit@plt>
  401d7f:	48 89 da             	mov    %rbx,%rdx
  401d82:	48 8d 35 47 24 00 00 	lea    0x2447(%rip),%rsi        # 4041d0 <_IO_stdin_used+0x1d0>
  401d89:	bf 02 00 00 00       	mov    $0x2,%edi
  401d8e:	b8 00 00 00 00       	mov    $0x0,%eax
  401d93:	e8 f8 f3 ff ff       	call   401190 <__printf_chk@plt>
  401d98:	bf 03 00 00 00       	mov    $0x3,%edi
  401d9d:	e8 aa 06 00 00       	call   40244c <fail>
  401da2:	eb d1                	jmp    401d75 <touch3+0x47>

0000000000401da4 <test>:
  401da4:	f3 0f 1e fa          	endbr64
  401da8:	48 83 ec 08          	sub    $0x8,%rsp
  401dac:	b8 00 00 00 00       	mov    $0x0,%eax
  401db1:	e8 04 fe ff ff       	call   401bba <getbuf>
  401db6:	89 c2                	mov    %eax,%edx
  401db8:	48 8d 35 39 24 00 00 	lea    0x2439(%rip),%rsi        # 4041f8 <_IO_stdin_used+0x1f8>
  401dbf:	bf 02 00 00 00       	mov    $0x2,%edi
  401dc4:	b8 00 00 00 00       	mov    $0x0,%eax
  401dc9:	e8 c2 f3 ff ff       	call   401190 <__printf_chk@plt>
  401dce:	48 83 c4 08          	add    $0x8,%rsp
  401dd2:	c3                   	ret

0000000000401dd3 <test2>:
  401dd3:	f3 0f 1e fa          	endbr64
  401dd7:	48 83 ec 08          	sub    $0x8,%rsp
  401ddb:	b8 00 00 00 00       	mov    $0x0,%eax
  401de0:	e8 1d 00 00 00       	call   401e02 <getbuf_withcanary>
  401de5:	89 c2                	mov    %eax,%edx
  401de7:	48 8d 35 32 24 00 00 	lea    0x2432(%rip),%rsi        # 404220 <_IO_stdin_used+0x220>
  401dee:	bf 02 00 00 00       	mov    $0x2,%edi
  401df3:	b8 00 00 00 00       	mov    $0x0,%eax
  401df8:	e8 93 f3 ff ff       	call   401190 <__printf_chk@plt>
  401dfd:	48 83 c4 08          	add    $0x8,%rsp
  401e01:	c3                   	ret

0000000000401e02 <getbuf_withcanary>:
  401e02:	55                   	push   %rbp
  401e03:	48 89 e5             	mov    %rsp,%rbp
  401e06:	48 81 ec 20 01 00 00 	sub    $0x120,%rsp
  401e0d:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401e14:	00 00 
  401e16:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401e1a:	31 c0                	xor    %eax,%eax
  401e1c:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
  401e23:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  401e2a:	48 89 c7             	mov    %rax,%rdi
  401e2d:	e8 c2 02 00 00       	call   4020f4 <Gets>
  401e32:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  401e35:	48 98                	cltq
  401e37:	48 8d 95 e0 fe ff ff 	lea    -0x120(%rbp),%rdx
  401e3e:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  401e42:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  401e49:	ba 80 00 00 00       	mov    $0x80,%edx
  401e4e:	48 89 c6             	mov    %rax,%rsi
  401e51:	48 89 cf             	mov    %rcx,%rdi
  401e54:	e8 e7 f2 ff ff       	call   401140 <memcpy@plt>
  401e59:	b8 01 00 00 00       	mov    $0x1,%eax
  401e5e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  401e62:	64 48 33 34 25 28 00 	xor    %fs:0x28,%rsi
  401e69:	00 00 
  401e6b:	74 05                	je     401e72 <getbuf_withcanary+0x70>
  401e6d:	e8 71 07 00 00       	call   4025e3 <__stack_chk_fail>
  401e72:	c9                   	leave
  401e73:	c3                   	ret

0000000000401e74 <start_farm>:
  401e74:	f3 0f 1e fa          	endbr64
  401e78:	b8 01 00 00 00       	mov    $0x1,%eax
  401e7d:	c3                   	ret

0000000000401e7e <setval_411>:
  401e7e:	f3 0f 1e fa          	endbr64
  401e82:	c7 07 59 48 89 c7    	movl   $0xc7894859,(%rdi)
  401e88:	c3                   	ret

0000000000401e89 <setval_448>:
  401e89:	f3 0f 1e fa          	endbr64
  401e8d:	c7 07 48 89 c7 90    	movl   $0x90c78948,(%rdi)
  401e93:	c3                   	ret

0000000000401e94 <getval_114>:
  401e94:	f3 0f 1e fa          	endbr64
  401e98:	b8 e0 4c 89 c7       	mov    $0xc7894ce0,%eax
  401e9d:	c3                   	ret

0000000000401e9e <getval_341>:
  401e9e:	f3 0f 1e fa          	endbr64
  401ea2:	b8 18 90 90 90       	mov    $0x90909018,%eax
  401ea7:	c3                   	ret

0000000000401ea8 <getval_310>:
  401ea8:	f3 0f 1e fa          	endbr64
  401eac:	b8 99 d8 90 90       	mov    $0x9090d899,%eax
  401eb1:	c3                   	ret

0000000000401eb2 <addval_438>:
  401eb2:	f3 0f 1e fa          	endbr64
  401eb6:	8d 87 48 09 c7 90    	lea    -0x6f38f6b8(%rdi),%eax
  401ebc:	c3                   	ret

0000000000401ebd <getval_311>:
  401ebd:	f3 0f 1e fa          	endbr64
  401ec1:	b8 58 90 90 90       	mov    $0x90909058,%eax
  401ec6:	c3                   	ret

0000000000401ec7 <addval_338>:
  401ec7:	f3 0f 1e fa          	endbr64
  401ecb:	8d 87 58 90 90 c3    	lea    -0x3c6f6fa8(%rdi),%eax
  401ed1:	c3                   	ret

0000000000401ed2 <mid_farm>:
  401ed2:	f3 0f 1e fa          	endbr64
  401ed6:	b8 01 00 00 00       	mov    $0x1,%eax
  401edb:	c3                   	ret

0000000000401edc <add_xy>:
  401edc:	f3 0f 1e fa          	endbr64
  401ee0:	48 8d 04 37          	lea    (%rdi,%rsi,1),%rax
  401ee4:	c3                   	ret

0000000000401ee5 <getval_272>:
  401ee5:	f3 0f 1e fa          	endbr64
  401ee9:	b8 48 89 e0 94       	mov    $0x94e08948,%eax
  401eee:	c3                   	ret

0000000000401eef <setval_383>:
  401eef:	f3 0f 1e fa          	endbr64
  401ef3:	c7 07 89 c1 00 d2    	movl   $0xd200c189,(%rdi)
  401ef9:	c3                   	ret

0000000000401efa <addval_362>:
  401efa:	f3 0f 1e fa          	endbr64
  401efe:	8d 87 09 ca c3 82    	lea    -0x7d3c35f7(%rdi),%eax
  401f04:	c3                   	ret

0000000000401f05 <getval_156>:
  401f05:	f3 0f 1e fa          	endbr64
  401f09:	b8 a9 d6 08 d2       	mov    $0xd208d6a9,%eax
  401f0e:	c3                   	ret

0000000000401f0f <addval_104>:
  401f0f:	f3 0f 1e fa          	endbr64
  401f13:	8d 87 8d d6 90 c3    	lea    -0x3c6f2973(%rdi),%eax
  401f19:	c3                   	ret

0000000000401f1a <setval_467>:
  401f1a:	f3 0f 1e fa          	endbr64
  401f1e:	c7 07 48 89 e0 c1    	movl   $0xc1e08948,(%rdi)
  401f24:	c3                   	ret

0000000000401f25 <addval_462>:
  401f25:	f3 0f 1e fa          	endbr64
  401f29:	8d 87 81 ca 20 c0    	lea    -0x3fdf357f(%rdi),%eax
  401f2f:	c3                   	ret

0000000000401f30 <addval_279>:
  401f30:	f3 0f 1e fa          	endbr64
  401f34:	8d 87 81 ca 90 90    	lea    -0x6f6f357f(%rdi),%eax
  401f3a:	c3                   	ret

0000000000401f3b <setval_116>:
  401f3b:	f3 0f 1e fa          	endbr64
  401f3f:	c7 07 89 c1 20 c9    	movl   $0xc920c189,(%rdi)
  401f45:	c3                   	ret

0000000000401f46 <setval_395>:
  401f46:	f3 0f 1e fa          	endbr64
  401f4a:	c7 07 89 d6 18 c0    	movl   $0xc018d689,(%rdi)
  401f50:	c3                   	ret

0000000000401f51 <addval_307>:
  401f51:	f3 0f 1e fa          	endbr64
  401f55:	8d 87 88 c1 38 db    	lea    -0x24c73e78(%rdi),%eax
  401f5b:	c3                   	ret

0000000000401f5c <getval_162>:
  401f5c:	f3 0f 1e fa          	endbr64
  401f60:	b8 bf 48 99 e0       	mov    $0xe09948bf,%eax
  401f65:	c3                   	ret

0000000000401f66 <addval_107>:
  401f66:	f3 0f 1e fa          	endbr64
  401f6a:	8d 87 48 89 e0 c3    	lea    -0x3c1f76b8(%rdi),%eax
  401f70:	c3                   	ret

0000000000401f71 <addval_286>:
  401f71:	f3 0f 1e fa          	endbr64
  401f75:	8d 87 48 89 e0 c3    	lea    -0x3c1f76b8(%rdi),%eax
  401f7b:	c3                   	ret

0000000000401f7c <addval_293>:
  401f7c:	f3 0f 1e fa          	endbr64
  401f80:	8d 87 8d c1 38 db    	lea    -0x24c73e73(%rdi),%eax
  401f86:	c3                   	ret

0000000000401f87 <addval_498>:
  401f87:	f3 0f 1e fa          	endbr64
  401f8b:	8d 87 89 d6 60 c9    	lea    -0x369f2977(%rdi),%eax
  401f91:	c3                   	ret

0000000000401f92 <getval_295>:
  401f92:	f3 0f 1e fa          	endbr64
  401f96:	b8 89 d6 20 c9       	mov    $0xc920d689,%eax
  401f9b:	c3                   	ret

0000000000401f9c <setval_154>:
  401f9c:	f3 0f 1e fa          	endbr64
  401fa0:	c7 07 08 89 e0 c3    	movl   $0xc3e08908,(%rdi)
  401fa6:	c3                   	ret

0000000000401fa7 <setval_269>:
  401fa7:	f3 0f 1e fa          	endbr64
  401fab:	c7 07 8d ca 08 c9    	movl   $0xc908ca8d,(%rdi)
  401fb1:	c3                   	ret

0000000000401fb2 <addval_476>:
  401fb2:	f3 0f 1e fa          	endbr64
  401fb6:	8d 87 49 89 e0 90    	lea    -0x6f1f76b7(%rdi),%eax
  401fbc:	c3                   	ret

0000000000401fbd <setval_252>:
  401fbd:	f3 0f 1e fa          	endbr64
  401fc1:	c7 07 88 ca 20 d2    	movl   $0xd220ca88,(%rdi)
  401fc7:	c3                   	ret

0000000000401fc8 <addval_405>:
  401fc8:	f3 0f 1e fa          	endbr64
  401fcc:	8d 87 89 c1 c4 d2    	lea    -0x2d3b3e77(%rdi),%eax
  401fd2:	c3                   	ret

0000000000401fd3 <getval_288>:
  401fd3:	f3 0f 1e fa          	endbr64
  401fd7:	b8 89 d6 38 c9       	mov    $0xc938d689,%eax
  401fdc:	c3                   	ret

0000000000401fdd <getval_281>:
  401fdd:	f3 0f 1e fa          	endbr64
  401fe1:	b8 89 c1 28 c0       	mov    $0xc028c189,%eax
  401fe6:	c3                   	ret

0000000000401fe7 <setval_218>:
  401fe7:	f3 0f 1e fa          	endbr64
  401feb:	c7 07 89 d6 c4 db    	movl   $0xdbc4d689,(%rdi)
  401ff1:	c3                   	ret

0000000000401ff2 <addval_250>:
  401ff2:	f3 0f 1e fa          	endbr64
  401ff6:	8d 87 89 ca 38 d2    	lea    -0x2dc73577(%rdi),%eax
  401ffc:	c3                   	ret

0000000000401ffd <getval_214>:
  401ffd:	f3 0f 1e fa          	endbr64
  402001:	b8 89 c1 38 c0       	mov    $0xc038c189,%eax
  402006:	c3                   	ret

0000000000402007 <addval_215>:
  402007:	f3 0f 1e fa          	endbr64
  40200b:	8d 87 b9 68 89 e0    	lea    -0x1f769747(%rdi),%eax
  402011:	c3                   	ret

0000000000402012 <getval_493>:
  402012:	f3 0f 1e fa          	endbr64
  402016:	b8 89 ca 18 db       	mov    $0xdb18ca89,%eax
  40201b:	c3                   	ret

000000000040201c <addval_415>:
  40201c:	f3 0f 1e fa          	endbr64
  402020:	8d 87 0b 99 c1 90    	lea    -0x6f3e66f5(%rdi),%eax
  402026:	c3                   	ret

0000000000402027 <addval_115>:
  402027:	f3 0f 1e fa          	endbr64
  40202b:	8d 87 89 d6 18 d2    	lea    -0x2de72977(%rdi),%eax
  402031:	c3                   	ret

0000000000402032 <addval_251>:
  402032:	f3 0f 1e fa          	endbr64
  402036:	8d 87 45 56 89 ca    	lea    -0x3576a9bb(%rdi),%eax
  40203c:	c3                   	ret

000000000040203d <end_farm>:
  40203d:	f3 0f 1e fa          	endbr64
  402041:	b8 01 00 00 00       	mov    $0x1,%eax
  402046:	c3                   	ret

0000000000402047 <save_char>:
  402047:	8b 05 f7 60 00 00    	mov    0x60f7(%rip),%eax        # 408144 <gets_cnt>
  40204d:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  402052:	7f 4a                	jg     40209e <save_char+0x57>
  402054:	89 f9                	mov    %edi,%ecx
  402056:	c0 e9 04             	shr    $0x4,%cl
  402059:	8d 14 40             	lea    (%rax,%rax,2),%edx
  40205c:	4c 8d 05 9d 27 00 00 	lea    0x279d(%rip),%r8        # 404800 <trans_char>
  402063:	83 e1 0f             	and    $0xf,%ecx
  402066:	45 0f b6 0c 08       	movzbl (%r8,%rcx,1),%r9d
  40206b:	48 8d 0d ce 54 00 00 	lea    0x54ce(%rip),%rcx        # 407540 <gets_buf>
  402072:	48 63 f2             	movslq %edx,%rsi
  402075:	44 88 0c 31          	mov    %r9b,(%rcx,%rsi,1)
  402079:	8d 72 01             	lea    0x1(%rdx),%esi
  40207c:	83 e7 0f             	and    $0xf,%edi
  40207f:	41 0f b6 3c 38       	movzbl (%r8,%rdi,1),%edi
  402084:	48 63 f6             	movslq %esi,%rsi
  402087:	40 88 3c 31          	mov    %dil,(%rcx,%rsi,1)
  40208b:	83 c2 02             	add    $0x2,%edx
  40208e:	48 63 d2             	movslq %edx,%rdx
  402091:	c6 04 11 20          	movb   $0x20,(%rcx,%rdx,1)
  402095:	83 c0 01             	add    $0x1,%eax
  402098:	89 05 a6 60 00 00    	mov    %eax,0x60a6(%rip)        # 408144 <gets_cnt>
  40209e:	c3                   	ret

000000000040209f <save_term>:
  40209f:	8b 05 9f 60 00 00    	mov    0x609f(%rip),%eax        # 408144 <gets_cnt>
  4020a5:	8d 04 40             	lea    (%rax,%rax,2),%eax
  4020a8:	48 98                	cltq
  4020aa:	48 8d 15 8f 54 00 00 	lea    0x548f(%rip),%rdx        # 407540 <gets_buf>
  4020b1:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  4020b5:	c3                   	ret

00000000004020b6 <check_fail>:
  4020b6:	f3 0f 1e fa          	endbr64
  4020ba:	50                   	push   %rax
  4020bb:	58                   	pop    %rax
  4020bc:	48 83 ec 08          	sub    $0x8,%rsp
  4020c0:	0f be 15 81 60 00 00 	movsbl 0x6081(%rip),%edx        # 408148 <target_prefix>
  4020c7:	4c 8d 05 72 54 00 00 	lea    0x5472(%rip),%r8        # 407540 <gets_buf>
  4020ce:	8b 0d 4c 54 00 00    	mov    0x544c(%rip),%ecx        # 407520 <check_level>
  4020d4:	48 8d 35 52 25 00 00 	lea    0x2552(%rip),%rsi        # 40462d <_IO_stdin_used+0x62d>
  4020db:	bf 02 00 00 00       	mov    $0x2,%edi
  4020e0:	b8 00 00 00 00       	mov    $0x0,%eax
  4020e5:	e8 a6 f0 ff ff       	call   401190 <__printf_chk@plt>
  4020ea:	bf 01 00 00 00       	mov    $0x1,%edi
  4020ef:	e8 ec f0 ff ff       	call   4011e0 <exit@plt>

00000000004020f4 <Gets>:
  4020f4:	f3 0f 1e fa          	endbr64
  4020f8:	41 54                	push   %r12
  4020fa:	55                   	push   %rbp
  4020fb:	53                   	push   %rbx
  4020fc:	49 89 fc             	mov    %rdi,%r12
  4020ff:	c7 05 3b 60 00 00 00 	movl   $0x0,0x603b(%rip)        # 408144 <gets_cnt>
  402106:	00 00 00 
  402109:	48 89 fb             	mov    %rdi,%rbx
  40210c:	eb 11                	jmp    40211f <Gets+0x2b>
  40210e:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  402112:	88 03                	mov    %al,(%rbx)
  402114:	0f b6 f8             	movzbl %al,%edi
  402117:	e8 2b ff ff ff       	call   402047 <save_char>
  40211c:	48 89 eb             	mov    %rbp,%rbx
  40211f:	48 8b 3d f2 53 00 00 	mov    0x53f2(%rip),%rdi        # 407518 <infile>
  402126:	e8 e5 f0 ff ff       	call   401210 <getc@plt>
  40212b:	83 f8 ff             	cmp    $0xffffffff,%eax
  40212e:	74 05                	je     402135 <Gets+0x41>
  402130:	83 f8 0a             	cmp    $0xa,%eax
  402133:	75 d9                	jne    40210e <Gets+0x1a>
  402135:	c6 03 00             	movb   $0x0,(%rbx)
  402138:	b8 00 00 00 00       	mov    $0x0,%eax
  40213d:	e8 5d ff ff ff       	call   40209f <save_term>
  402142:	4c 89 e0             	mov    %r12,%rax
  402145:	5b                   	pop    %rbx
  402146:	5d                   	pop    %rbp
  402147:	41 5c                	pop    %r12
  402149:	c3                   	ret

000000000040214a <notify_server>:
  40214a:	f3 0f 1e fa          	endbr64
  40214e:	55                   	push   %rbp
  40214f:	53                   	push   %rbx
  402150:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
  402157:	ff 
  402158:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  40215f:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  402164:	4c 39 dc             	cmp    %r11,%rsp
  402167:	75 ef                	jne    402158 <notify_server+0xe>
  402169:	48 83 ec 18          	sub    $0x18,%rsp
  40216d:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402174:	00 00 
  402176:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
  40217d:	00 
  40217e:	31 c0                	xor    %eax,%eax
  402180:	83 3d a9 53 00 00 00 	cmpl   $0x0,0x53a9(%rip)        # 407530 <is_checker>
  402187:	0f 85 c2 01 00 00    	jne    40234f <notify_server+0x205>
  40218d:	89 fb                	mov    %edi,%ebx
  40218f:	81 3d ab 5f 00 00 9c 	cmpl   $0x1f9c,0x5fab(%rip)        # 408144 <gets_cnt>
  402196:	1f 00 00 
  402199:	0f 8f bd 00 00 00    	jg     40225c <notify_server+0x112>
  40219f:	0f be 05 a2 5f 00 00 	movsbl 0x5fa2(%rip),%eax        # 408148 <target_prefix>
  4021a6:	83 3d d3 52 00 00 00 	cmpl   $0x0,0x52d3(%rip)        # 407480 <notify>
  4021ad:	0f 84 c4 00 00 00    	je     402277 <notify_server+0x12d>
  4021b3:	8b 15 6f 53 00 00    	mov    0x536f(%rip),%edx        # 407528 <authkey>
  4021b9:	85 db                	test   %ebx,%ebx
  4021bb:	0f 84 c0 00 00 00    	je     402281 <notify_server+0x137>
  4021c1:	48 8d 2d 7b 24 00 00 	lea    0x247b(%rip),%rbp        # 404643 <_IO_stdin_used+0x643>
  4021c8:	48 89 e7             	mov    %rsp,%rdi
  4021cb:	48 8d 0d 6e 53 00 00 	lea    0x536e(%rip),%rcx        # 407540 <gets_buf>
  4021d2:	51                   	push   %rcx
  4021d3:	56                   	push   %rsi
  4021d4:	50                   	push   %rax
  4021d5:	52                   	push   %rdx
  4021d6:	49 89 e9             	mov    %rbp,%r9
  4021d9:	44 8b 05 50 4f 00 00 	mov    0x4f50(%rip),%r8d        # 407130 <target_id>
  4021e0:	48 8d 0d 66 24 00 00 	lea    0x2466(%rip),%rcx        # 40464d <_IO_stdin_used+0x64d>
  4021e7:	ba 00 20 00 00       	mov    $0x2000,%edx
  4021ec:	be 02 00 00 00       	mov    $0x2,%esi
  4021f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4021f6:	e8 25 f0 ff ff       	call   401220 <__sprintf_chk@plt>
  4021fb:	48 83 c4 20          	add    $0x20,%rsp
  4021ff:	83 3d 7a 52 00 00 00 	cmpl   $0x0,0x527a(%rip)        # 407480 <notify>
  402206:	0f 84 ba 00 00 00    	je     4022c6 <notify_server+0x17c>
  40220c:	48 89 e1             	mov    %rsp,%rcx
  40220f:	4c 8d 8c 24 00 20 00 	lea    0x2000(%rsp),%r9
  402216:	00 
  402217:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  40221d:	48 8b 15 24 4f 00 00 	mov    0x4f24(%rip),%rdx        # 407148 <lab>
  402224:	48 8b 35 25 4f 00 00 	mov    0x4f25(%rip),%rsi        # 407150 <course>
  40222b:	48 8b 3d 0e 4f 00 00 	mov    0x4f0e(%rip),%rdi        # 407140 <user_id>
  402232:	e8 4e 12 00 00       	call   403485 <driver_post>
  402237:	85 c0                	test   %eax,%eax
  402239:	78 52                	js     40228d <notify_server+0x143>
  40223b:	85 db                	test   %ebx,%ebx
  40223d:	74 76                	je     4022b5 <notify_server+0x16b>
  40223f:	48 8d 3d 3a 20 00 00 	lea    0x203a(%rip),%rdi        # 404280 <_IO_stdin_used+0x280>
  402246:	e8 35 ee ff ff       	call   401080 <puts@plt>
  40224b:	48 8d 3d 23 24 00 00 	lea    0x2423(%rip),%rdi        # 404675 <_IO_stdin_used+0x675>
  402252:	e8 29 ee ff ff       	call   401080 <puts@plt>
  402257:	e9 f3 00 00 00       	jmp    40234f <notify_server+0x205>
  40225c:	48 8d 35 ed 1f 00 00 	lea    0x1fed(%rip),%rsi        # 404250 <_IO_stdin_used+0x250>
  402263:	bf 02 00 00 00       	mov    $0x2,%edi
  402268:	e8 23 ef ff ff       	call   401190 <__printf_chk@plt>
  40226d:	bf 01 00 00 00       	mov    $0x1,%edi
  402272:	e8 69 ef ff ff       	call   4011e0 <exit@plt>
  402277:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  40227c:	e9 38 ff ff ff       	jmp    4021b9 <notify_server+0x6f>
  402281:	48 8d 2d c0 23 00 00 	lea    0x23c0(%rip),%rbp        # 404648 <_IO_stdin_used+0x648>
  402288:	e9 3b ff ff ff       	jmp    4021c8 <notify_server+0x7e>
  40228d:	48 8d 94 24 00 20 00 	lea    0x2000(%rsp),%rdx
  402294:	00 
  402295:	48 8d 35 cd 23 00 00 	lea    0x23cd(%rip),%rsi        # 404669 <_IO_stdin_used+0x669>
  40229c:	bf 02 00 00 00       	mov    $0x2,%edi
  4022a1:	b8 00 00 00 00       	mov    $0x0,%eax
  4022a6:	e8 e5 ee ff ff       	call   401190 <__printf_chk@plt>
  4022ab:	bf 01 00 00 00       	mov    $0x1,%edi
  4022b0:	e8 2b ef ff ff       	call   4011e0 <exit@plt>
  4022b5:	48 8d 3d c3 23 00 00 	lea    0x23c3(%rip),%rdi        # 40467f <_IO_stdin_used+0x67f>
  4022bc:	e8 bf ed ff ff       	call   401080 <puts@plt>
  4022c1:	e9 89 00 00 00       	jmp    40234f <notify_server+0x205>
  4022c6:	48 89 ea             	mov    %rbp,%rdx
  4022c9:	48 8d 35 e8 1f 00 00 	lea    0x1fe8(%rip),%rsi        # 4042b8 <_IO_stdin_used+0x2b8>
  4022d0:	bf 02 00 00 00       	mov    $0x2,%edi
  4022d5:	b8 00 00 00 00       	mov    $0x0,%eax
  4022da:	e8 b1 ee ff ff       	call   401190 <__printf_chk@plt>
  4022df:	48 8b 15 5a 4e 00 00 	mov    0x4e5a(%rip),%rdx        # 407140 <user_id>
  4022e6:	48 8d 35 99 23 00 00 	lea    0x2399(%rip),%rsi        # 404686 <_IO_stdin_used+0x686>
  4022ed:	bf 02 00 00 00       	mov    $0x2,%edi
  4022f2:	b8 00 00 00 00       	mov    $0x0,%eax
  4022f7:	e8 94 ee ff ff       	call   401190 <__printf_chk@plt>
  4022fc:	48 8b 15 4d 4e 00 00 	mov    0x4e4d(%rip),%rdx        # 407150 <course>
  402303:	48 8d 35 89 23 00 00 	lea    0x2389(%rip),%rsi        # 404693 <_IO_stdin_used+0x693>
  40230a:	bf 02 00 00 00       	mov    $0x2,%edi
  40230f:	b8 00 00 00 00       	mov    $0x0,%eax
  402314:	e8 77 ee ff ff       	call   401190 <__printf_chk@plt>
  402319:	48 8b 15 28 4e 00 00 	mov    0x4e28(%rip),%rdx        # 407148 <lab>
  402320:	48 8d 35 78 23 00 00 	lea    0x2378(%rip),%rsi        # 40469f <_IO_stdin_used+0x69f>
  402327:	bf 02 00 00 00       	mov    $0x2,%edi
  40232c:	b8 00 00 00 00       	mov    $0x0,%eax
  402331:	e8 5a ee ff ff       	call   401190 <__printf_chk@plt>
  402336:	48 89 e2             	mov    %rsp,%rdx
  402339:	48 8d 35 68 23 00 00 	lea    0x2368(%rip),%rsi        # 4046a8 <_IO_stdin_used+0x6a8>
  402340:	bf 02 00 00 00       	mov    $0x2,%edi
  402345:	b8 00 00 00 00       	mov    $0x0,%eax
  40234a:	e8 41 ee ff ff       	call   401190 <__printf_chk@plt>
  40234f:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
  402356:	00 
  402357:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  40235e:	00 00 
  402360:	75 0a                	jne    40236c <notify_server+0x222>
  402362:	48 81 c4 18 40 00 00 	add    $0x4018,%rsp
  402369:	5b                   	pop    %rbx
  40236a:	5d                   	pop    %rbp
  40236b:	c3                   	ret
  40236c:	e8 72 02 00 00       	call   4025e3 <__stack_chk_fail>

0000000000402371 <validate>:
  402371:	f3 0f 1e fa          	endbr64
  402375:	53                   	push   %rbx
  402376:	89 fb                	mov    %edi,%ebx
  402378:	83 3d b1 51 00 00 00 	cmpl   $0x0,0x51b1(%rip)        # 407530 <is_checker>
  40237f:	74 79                	je     4023fa <validate+0x89>
  402381:	39 3d 9d 51 00 00    	cmp    %edi,0x519d(%rip)        # 407524 <vlevel>
  402387:	75 39                	jne    4023c2 <validate+0x51>
  402389:	8b 15 91 51 00 00    	mov    0x5191(%rip),%edx        # 407520 <check_level>
  40238f:	39 fa                	cmp    %edi,%edx
  402391:	75 45                	jne    4023d8 <validate+0x67>
  402393:	0f be 0d ae 5d 00 00 	movsbl 0x5dae(%rip),%ecx        # 408148 <target_prefix>
  40239a:	4c 8d 0d 9f 51 00 00 	lea    0x519f(%rip),%r9        # 407540 <gets_buf>
  4023a1:	41 89 f8             	mov    %edi,%r8d
  4023a4:	8b 15 7e 51 00 00    	mov    0x517e(%rip),%edx        # 407528 <authkey>
  4023aa:	48 8d 35 57 1f 00 00 	lea    0x1f57(%rip),%rsi        # 404308 <_IO_stdin_used+0x308>
  4023b1:	bf 02 00 00 00       	mov    $0x2,%edi
  4023b6:	b8 00 00 00 00       	mov    $0x0,%eax
  4023bb:	e8 d0 ed ff ff       	call   401190 <__printf_chk@plt>
  4023c0:	5b                   	pop    %rbx
  4023c1:	c3                   	ret
  4023c2:	48 8d 3d eb 22 00 00 	lea    0x22eb(%rip),%rdi        # 4046b4 <_IO_stdin_used+0x6b4>
  4023c9:	e8 b2 ec ff ff       	call   401080 <puts@plt>
  4023ce:	b8 00 00 00 00       	mov    $0x0,%eax
  4023d3:	e8 de fc ff ff       	call   4020b6 <check_fail>
  4023d8:	89 f9                	mov    %edi,%ecx
  4023da:	48 8d 35 ff 1e 00 00 	lea    0x1eff(%rip),%rsi        # 4042e0 <_IO_stdin_used+0x2e0>
  4023e1:	bf 02 00 00 00       	mov    $0x2,%edi
  4023e6:	b8 00 00 00 00       	mov    $0x0,%eax
  4023eb:	e8 a0 ed ff ff       	call   401190 <__printf_chk@plt>
  4023f0:	b8 00 00 00 00       	mov    $0x0,%eax
  4023f5:	e8 bc fc ff ff       	call   4020b6 <check_fail>
  4023fa:	39 3d 24 51 00 00    	cmp    %edi,0x5124(%rip)        # 407524 <vlevel>
  402400:	74 1a                	je     40241c <validate+0xab>
  402402:	48 8d 3d ab 22 00 00 	lea    0x22ab(%rip),%rdi        # 4046b4 <_IO_stdin_used+0x6b4>
  402409:	e8 72 ec ff ff       	call   401080 <puts@plt>
  40240e:	89 de                	mov    %ebx,%esi
  402410:	bf 00 00 00 00       	mov    $0x0,%edi
  402415:	e8 30 fd ff ff       	call   40214a <notify_server>
  40241a:	eb a4                	jmp    4023c0 <validate+0x4f>
  40241c:	0f be 0d 25 5d 00 00 	movsbl 0x5d25(%rip),%ecx        # 408148 <target_prefix>
  402423:	89 fa                	mov    %edi,%edx
  402425:	48 8d 35 04 1f 00 00 	lea    0x1f04(%rip),%rsi        # 404330 <_IO_stdin_used+0x330>
  40242c:	bf 02 00 00 00       	mov    $0x2,%edi
  402431:	b8 00 00 00 00       	mov    $0x0,%eax
  402436:	e8 55 ed ff ff       	call   401190 <__printf_chk@plt>
  40243b:	89 de                	mov    %ebx,%esi
  40243d:	bf 01 00 00 00       	mov    $0x1,%edi
  402442:	e8 03 fd ff ff       	call   40214a <notify_server>
  402447:	e9 74 ff ff ff       	jmp    4023c0 <validate+0x4f>

000000000040244c <fail>:
  40244c:	f3 0f 1e fa          	endbr64
  402450:	48 83 ec 08          	sub    $0x8,%rsp
  402454:	83 3d d5 50 00 00 00 	cmpl   $0x0,0x50d5(%rip)        # 407530 <is_checker>
  40245b:	75 11                	jne    40246e <fail+0x22>
  40245d:	89 fe                	mov    %edi,%esi
  40245f:	bf 00 00 00 00       	mov    $0x0,%edi
  402464:	e8 e1 fc ff ff       	call   40214a <notify_server>
  402469:	48 83 c4 08          	add    $0x8,%rsp
  40246d:	c3                   	ret
  40246e:	b8 00 00 00 00       	mov    $0x0,%eax
  402473:	e8 3e fc ff ff       	call   4020b6 <check_fail>

0000000000402478 <bushandler>:
  402478:	f3 0f 1e fa          	endbr64
  40247c:	50                   	push   %rax
  40247d:	58                   	pop    %rax
  40247e:	48 83 ec 08          	sub    $0x8,%rsp
  402482:	83 3d a7 50 00 00 00 	cmpl   $0x0,0x50a7(%rip)        # 407530 <is_checker>
  402489:	74 16                	je     4024a1 <bushandler+0x29>
  40248b:	48 8d 3d 40 22 00 00 	lea    0x2240(%rip),%rdi        # 4046d2 <_IO_stdin_used+0x6d2>
  402492:	e8 e9 eb ff ff       	call   401080 <puts@plt>
  402497:	b8 00 00 00 00       	mov    $0x0,%eax
  40249c:	e8 15 fc ff ff       	call   4020b6 <check_fail>
  4024a1:	48 8d 3d c0 1e 00 00 	lea    0x1ec0(%rip),%rdi        # 404368 <_IO_stdin_used+0x368>
  4024a8:	e8 d3 eb ff ff       	call   401080 <puts@plt>
  4024ad:	48 8d 3d 28 22 00 00 	lea    0x2228(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  4024b4:	e8 c7 eb ff ff       	call   401080 <puts@plt>
  4024b9:	be 00 00 00 00       	mov    $0x0,%esi
  4024be:	bf 00 00 00 00       	mov    $0x0,%edi
  4024c3:	e8 82 fc ff ff       	call   40214a <notify_server>
  4024c8:	bf 01 00 00 00       	mov    $0x1,%edi
  4024cd:	e8 0e ed ff ff       	call   4011e0 <exit@plt>

00000000004024d2 <seghandler>:
  4024d2:	f3 0f 1e fa          	endbr64
  4024d6:	50                   	push   %rax
  4024d7:	58                   	pop    %rax
  4024d8:	48 83 ec 08          	sub    $0x8,%rsp
  4024dc:	83 3d 4d 50 00 00 00 	cmpl   $0x0,0x504d(%rip)        # 407530 <is_checker>
  4024e3:	74 16                	je     4024fb <seghandler+0x29>
  4024e5:	48 8d 3d 06 22 00 00 	lea    0x2206(%rip),%rdi        # 4046f2 <_IO_stdin_used+0x6f2>
  4024ec:	e8 8f eb ff ff       	call   401080 <puts@plt>
  4024f1:	b8 00 00 00 00       	mov    $0x0,%eax
  4024f6:	e8 bb fb ff ff       	call   4020b6 <check_fail>
  4024fb:	48 8d 3d 86 1e 00 00 	lea    0x1e86(%rip),%rdi        # 404388 <_IO_stdin_used+0x388>
  402502:	e8 79 eb ff ff       	call   401080 <puts@plt>
  402507:	48 8d 3d ce 21 00 00 	lea    0x21ce(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  40250e:	e8 6d eb ff ff       	call   401080 <puts@plt>
  402513:	be 00 00 00 00       	mov    $0x0,%esi
  402518:	bf 00 00 00 00       	mov    $0x0,%edi
  40251d:	e8 28 fc ff ff       	call   40214a <notify_server>
  402522:	bf 01 00 00 00       	mov    $0x1,%edi
  402527:	e8 b4 ec ff ff       	call   4011e0 <exit@plt>

000000000040252c <illegalhandler>:
  40252c:	f3 0f 1e fa          	endbr64
  402530:	50                   	push   %rax
  402531:	58                   	pop    %rax
  402532:	48 83 ec 08          	sub    $0x8,%rsp
  402536:	83 3d f3 4f 00 00 00 	cmpl   $0x0,0x4ff3(%rip)        # 407530 <is_checker>
  40253d:	74 16                	je     402555 <illegalhandler+0x29>
  40253f:	48 8d 3d bf 21 00 00 	lea    0x21bf(%rip),%rdi        # 404705 <_IO_stdin_used+0x705>
  402546:	e8 35 eb ff ff       	call   401080 <puts@plt>
  40254b:	b8 00 00 00 00       	mov    $0x0,%eax
  402550:	e8 61 fb ff ff       	call   4020b6 <check_fail>
  402555:	48 8d 3d 54 1e 00 00 	lea    0x1e54(%rip),%rdi        # 4043b0 <_IO_stdin_used+0x3b0>
  40255c:	e8 1f eb ff ff       	call   401080 <puts@plt>
  402561:	48 8d 3d 74 21 00 00 	lea    0x2174(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  402568:	e8 13 eb ff ff       	call   401080 <puts@plt>
  40256d:	be 00 00 00 00       	mov    $0x0,%esi
  402572:	bf 00 00 00 00       	mov    $0x0,%edi
  402577:	e8 ce fb ff ff       	call   40214a <notify_server>
  40257c:	bf 01 00 00 00       	mov    $0x1,%edi
  402581:	e8 5a ec ff ff       	call   4011e0 <exit@plt>

0000000000402586 <sigalrmhandler>:
  402586:	f3 0f 1e fa          	endbr64
  40258a:	50                   	push   %rax
  40258b:	58                   	pop    %rax
  40258c:	48 83 ec 08          	sub    $0x8,%rsp
  402590:	83 3d 99 4f 00 00 00 	cmpl   $0x0,0x4f99(%rip)        # 407530 <is_checker>
  402597:	74 16                	je     4025af <sigalrmhandler+0x29>
  402599:	48 8d 3d 79 21 00 00 	lea    0x2179(%rip),%rdi        # 404719 <_IO_stdin_used+0x719>
  4025a0:	e8 db ea ff ff       	call   401080 <puts@plt>
  4025a5:	b8 00 00 00 00       	mov    $0x0,%eax
  4025aa:	e8 07 fb ff ff       	call   4020b6 <check_fail>
  4025af:	ba 02 00 00 00       	mov    $0x2,%edx
  4025b4:	48 8d 35 25 1e 00 00 	lea    0x1e25(%rip),%rsi        # 4043e0 <_IO_stdin_used+0x3e0>
  4025bb:	bf 02 00 00 00       	mov    $0x2,%edi
  4025c0:	b8 00 00 00 00       	mov    $0x0,%eax
  4025c5:	e8 c6 eb ff ff       	call   401190 <__printf_chk@plt>
  4025ca:	be 00 00 00 00       	mov    $0x0,%esi
  4025cf:	bf 00 00 00 00       	mov    $0x0,%edi
  4025d4:	e8 71 fb ff ff       	call   40214a <notify_server>
  4025d9:	bf 01 00 00 00       	mov    $0x1,%edi
  4025de:	e8 fd eb ff ff       	call   4011e0 <exit@plt>

00000000004025e3 <__stack_chk_fail>:
  4025e3:	f3 0f 1e fa          	endbr64
  4025e7:	50                   	push   %rax
  4025e8:	58                   	pop    %rax
  4025e9:	48 83 ec 08          	sub    $0x8,%rsp
  4025ed:	83 3d 3c 4f 00 00 00 	cmpl   $0x0,0x4f3c(%rip)        # 407530 <is_checker>
  4025f4:	74 16                	je     40260c <__stack_chk_fail+0x29>
  4025f6:	48 8d 3d 24 21 00 00 	lea    0x2124(%rip),%rdi        # 404721 <_IO_stdin_used+0x721>
  4025fd:	e8 7e ea ff ff       	call   401080 <puts@plt>
  402602:	b8 00 00 00 00       	mov    $0x0,%eax
  402607:	e8 aa fa ff ff       	call   4020b6 <check_fail>
  40260c:	48 8d 3d 05 1e 00 00 	lea    0x1e05(%rip),%rdi        # 404418 <_IO_stdin_used+0x418>
  402613:	e8 68 ea ff ff       	call   401080 <puts@plt>
  402618:	48 8d 3d bd 20 00 00 	lea    0x20bd(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  40261f:	e8 5c ea ff ff       	call   401080 <puts@plt>
  402624:	be 00 00 00 00       	mov    $0x0,%esi
  402629:	bf 00 00 00 00       	mov    $0x0,%edi
  40262e:	e8 17 fb ff ff       	call   40214a <notify_server>
  402633:	bf 01 00 00 00       	mov    $0x1,%edi
  402638:	e8 a3 eb ff ff       	call   4011e0 <exit@plt>

000000000040263d <launch>:
  40263d:	f3 0f 1e fa          	endbr64
  402641:	55                   	push   %rbp
  402642:	48 89 e5             	mov    %rsp,%rbp
  402645:	53                   	push   %rbx
  402646:	48 83 ec 18          	sub    $0x18,%rsp
  40264a:	48 89 fa             	mov    %rdi,%rdx
  40264d:	89 f3                	mov    %esi,%ebx
  40264f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402656:	00 00 
  402658:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  40265c:	31 c0                	xor    %eax,%eax
  40265e:	48 8d 47 17          	lea    0x17(%rdi),%rax
  402662:	48 89 c6             	mov    %rax,%rsi
  402665:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
  402669:	48 25 00 f0 ff ff    	and    $0xfffffffffffff000,%rax
  40266f:	48 89 e1             	mov    %rsp,%rcx
  402672:	48 29 c1             	sub    %rax,%rcx
  402675:	48 39 cc             	cmp    %rcx,%rsp
  402678:	74 12                	je     40268c <launch+0x4f>
  40267a:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  402681:	48 83 8c 24 f8 0f 00 	orq    $0x0,0xff8(%rsp)
  402688:	00 00 
  40268a:	eb e9                	jmp    402675 <launch+0x38>
  40268c:	48 89 f0             	mov    %rsi,%rax
  40268f:	25 ff 0f 00 00       	and    $0xfff,%eax
  402694:	48 29 c4             	sub    %rax,%rsp
  402697:	48 85 c0             	test   %rax,%rax
  40269a:	74 06                	je     4026a2 <launch+0x65>
  40269c:	48 83 4c 04 f8 00    	orq    $0x0,-0x8(%rsp,%rax,1)
  4026a2:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  4026a7:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  4026ab:	48 89 d1             	mov    %rdx,%rcx
  4026ae:	be f4 00 00 00       	mov    $0xf4,%esi
  4026b3:	e8 18 eb ff ff       	call   4011d0 <__memset_chk@plt>
  4026b8:	48 8b 05 e1 4d 00 00 	mov    0x4de1(%rip),%rax        # 4074a0 <stdin@GLIBC_2.2.5>
  4026bf:	48 39 05 52 4e 00 00 	cmp    %rax,0x4e52(%rip)        # 407518 <infile>
  4026c6:	74 42                	je     40270a <launch+0xcd>
  4026c8:	c7 05 52 4e 00 00 00 	movl   $0x0,0x4e52(%rip)        # 407524 <vlevel>
  4026cf:	00 00 00 
  4026d2:	85 db                	test   %ebx,%ebx
  4026d4:	75 4c                	jne    402722 <launch+0xe5>
  4026d6:	b8 00 00 00 00       	mov    $0x0,%eax
  4026db:	e8 c4 f6 ff ff       	call   401da4 <test>
  4026e0:	83 3d 49 4e 00 00 00 	cmpl   $0x0,0x4e49(%rip)        # 407530 <is_checker>
  4026e7:	75 45                	jne    40272e <launch+0xf1>
  4026e9:	48 8d 3d 58 20 00 00 	lea    0x2058(%rip),%rdi        # 404748 <_IO_stdin_used+0x748>
  4026f0:	e8 8b e9 ff ff       	call   401080 <puts@plt>
  4026f5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  4026f9:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  402700:	00 00 
  402702:	75 40                	jne    402744 <launch+0x107>
  402704:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  402708:	c9                   	leave
  402709:	c3                   	ret
  40270a:	48 8d 35 1f 20 00 00 	lea    0x201f(%rip),%rsi        # 404730 <_IO_stdin_used+0x730>
  402711:	bf 02 00 00 00       	mov    $0x2,%edi
  402716:	b8 00 00 00 00       	mov    $0x0,%eax
  40271b:	e8 70 ea ff ff       	call   401190 <__printf_chk@plt>
  402720:	eb a6                	jmp    4026c8 <launch+0x8b>
  402722:	b8 00 00 00 00       	mov    $0x0,%eax
  402727:	e8 a7 f6 ff ff       	call   401dd3 <test2>
  40272c:	eb b2                	jmp    4026e0 <launch+0xa3>
  40272e:	48 8d 3d 08 20 00 00 	lea    0x2008(%rip),%rdi        # 40473d <_IO_stdin_used+0x73d>
  402735:	e8 46 e9 ff ff       	call   401080 <puts@plt>
  40273a:	b8 00 00 00 00       	mov    $0x0,%eax
  40273f:	e8 72 f9 ff ff       	call   4020b6 <check_fail>
  402744:	e8 9a fe ff ff       	call   4025e3 <__stack_chk_fail>

0000000000402749 <stable_launch>:
  402749:	f3 0f 1e fa          	endbr64
  40274d:	55                   	push   %rbp
  40274e:	53                   	push   %rbx
  40274f:	48 83 ec 08          	sub    $0x8,%rsp
  402753:	89 f5                	mov    %esi,%ebp
  402755:	48 89 3d b4 4d 00 00 	mov    %rdi,0x4db4(%rip)        # 407510 <global_offset>
  40275c:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  402762:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  402768:	b9 32 01 00 00       	mov    $0x132,%ecx
  40276d:	ba 07 00 00 00       	mov    $0x7,%edx
  402772:	be 00 00 10 00       	mov    $0x100000,%esi
  402777:	bf 00 60 58 55       	mov    $0x55586000,%edi
  40277c:	e8 2f e9 ff ff       	call   4010b0 <mmap@plt>
  402781:	48 89 c3             	mov    %rax,%rbx
  402784:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  40278a:	75 4a                	jne    4027d6 <stable_launch+0x8d>
  40278c:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  402793:	48 89 15 6e 4d 00 00 	mov    %rdx,0x4d6e(%rip)        # 407508 <stack_top>
  40279a:	48 89 e0             	mov    %rsp,%rax
  40279d:	48 89 d4             	mov    %rdx,%rsp
  4027a0:	48 89 c2             	mov    %rax,%rdx
  4027a3:	48 89 15 56 4d 00 00 	mov    %rdx,0x4d56(%rip)        # 407500 <global_save_stack>
  4027aa:	89 ee                	mov    %ebp,%esi
  4027ac:	48 8b 3d 5d 4d 00 00 	mov    0x4d5d(%rip),%rdi        # 407510 <global_offset>
  4027b3:	e8 85 fe ff ff       	call   40263d <launch>
  4027b8:	48 8b 05 41 4d 00 00 	mov    0x4d41(%rip),%rax        # 407500 <global_save_stack>
  4027bf:	48 89 c4             	mov    %rax,%rsp
  4027c2:	be 00 00 10 00       	mov    $0x100000,%esi
  4027c7:	48 89 df             	mov    %rbx,%rdi
  4027ca:	e8 b1 e9 ff ff       	call   401180 <munmap@plt>
  4027cf:	48 83 c4 08          	add    $0x8,%rsp
  4027d3:	5b                   	pop    %rbx
  4027d4:	5d                   	pop    %rbp
  4027d5:	c3                   	ret
  4027d6:	be 00 00 10 00       	mov    $0x100000,%esi
  4027db:	48 89 c7             	mov    %rax,%rdi
  4027de:	e8 9d e9 ff ff       	call   401180 <munmap@plt>
  4027e3:	b9 00 60 58 55       	mov    $0x55586000,%ecx
  4027e8:	48 8d 15 51 1c 00 00 	lea    0x1c51(%rip),%rdx        # 404440 <_IO_stdin_used+0x440>
  4027ef:	be 02 00 00 00       	mov    $0x2,%esi
  4027f4:	48 8b 3d e5 4c 00 00 	mov    0x4ce5(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  4027fb:	b8 00 00 00 00       	mov    $0x0,%eax
  402800:	e8 fb e9 ff ff       	call   401200 <__fprintf_chk@plt>
  402805:	bf 01 00 00 00       	mov    $0x1,%edi
  40280a:	e8 d1 e9 ff ff       	call   4011e0 <exit@plt>

000000000040280f <rio_readinitb>:
  40280f:	89 37                	mov    %esi,(%rdi)
  402811:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  402818:	48 8d 47 10          	lea    0x10(%rdi),%rax
  40281c:	48 89 47 08          	mov    %rax,0x8(%rdi)
  402820:	c3                   	ret

0000000000402821 <sigalrm_handler>:
  402821:	f3 0f 1e fa          	endbr64
  402825:	50                   	push   %rax
  402826:	58                   	pop    %rax
  402827:	48 83 ec 08          	sub    $0x8,%rsp
  40282b:	b9 00 00 00 00       	mov    $0x0,%ecx
  402830:	48 8d 15 31 1c 00 00 	lea    0x1c31(%rip),%rdx        # 404468 <_IO_stdin_used+0x468>
  402837:	be 02 00 00 00       	mov    $0x2,%esi
  40283c:	48 8b 3d 9d 4c 00 00 	mov    0x4c9d(%rip),%rdi        # 4074e0 <stderr@GLIBC_2.2.5>
  402843:	b8 00 00 00 00       	mov    $0x0,%eax
  402848:	e8 b3 e9 ff ff       	call   401200 <__fprintf_chk@plt>
  40284d:	bf 01 00 00 00       	mov    $0x1,%edi
  402852:	e8 89 e9 ff ff       	call   4011e0 <exit@plt>

0000000000402857 <rio_writen>:
  402857:	41 55                	push   %r13
  402859:	41 54                	push   %r12
  40285b:	55                   	push   %rbp
  40285c:	53                   	push   %rbx
  40285d:	48 83 ec 08          	sub    $0x8,%rsp
  402861:	41 89 fc             	mov    %edi,%r12d
  402864:	48 89 f5             	mov    %rsi,%rbp
  402867:	49 89 d5             	mov    %rdx,%r13
  40286a:	48 89 d3             	mov    %rdx,%rbx
  40286d:	eb 06                	jmp    402875 <rio_writen+0x1e>
  40286f:	48 29 c3             	sub    %rax,%rbx
  402872:	48 01 c5             	add    %rax,%rbp
  402875:	48 85 db             	test   %rbx,%rbx
  402878:	74 24                	je     40289e <rio_writen+0x47>
  40287a:	48 89 da             	mov    %rbx,%rdx
  40287d:	48 89 ee             	mov    %rbp,%rsi
  402880:	44 89 e7             	mov    %r12d,%edi
  402883:	e8 08 e8 ff ff       	call   401090 <write@plt>
  402888:	48 85 c0             	test   %rax,%rax
  40288b:	7f e2                	jg     40286f <rio_writen+0x18>
  40288d:	e8 9e e7 ff ff       	call   401030 <__errno_location@plt>
  402892:	83 38 04             	cmpl   $0x4,(%rax)
  402895:	75 15                	jne    4028ac <rio_writen+0x55>
  402897:	b8 00 00 00 00       	mov    $0x0,%eax
  40289c:	eb d1                	jmp    40286f <rio_writen+0x18>
  40289e:	4c 89 e8             	mov    %r13,%rax
  4028a1:	48 83 c4 08          	add    $0x8,%rsp
  4028a5:	5b                   	pop    %rbx
  4028a6:	5d                   	pop    %rbp
  4028a7:	41 5c                	pop    %r12
  4028a9:	41 5d                	pop    %r13
  4028ab:	c3                   	ret
  4028ac:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4028b3:	eb ec                	jmp    4028a1 <rio_writen+0x4a>

00000000004028b5 <rio_read>:
  4028b5:	41 55                	push   %r13
  4028b7:	41 54                	push   %r12
  4028b9:	55                   	push   %rbp
  4028ba:	53                   	push   %rbx
  4028bb:	48 83 ec 08          	sub    $0x8,%rsp
  4028bf:	48 89 fb             	mov    %rdi,%rbx
  4028c2:	49 89 f5             	mov    %rsi,%r13
  4028c5:	49 89 d4             	mov    %rdx,%r12
  4028c8:	eb 0a                	jmp    4028d4 <rio_read+0x1f>
  4028ca:	e8 61 e7 ff ff       	call   401030 <__errno_location@plt>
  4028cf:	83 38 04             	cmpl   $0x4,(%rax)
  4028d2:	75 5f                	jne    402933 <rio_read+0x7e>
  4028d4:	8b 6b 04             	mov    0x4(%rbx),%ebp
  4028d7:	85 ed                	test   %ebp,%ebp
  4028d9:	7f 22                	jg     4028fd <rio_read+0x48>
  4028db:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  4028df:	8b 3b                	mov    (%rbx),%edi
  4028e1:	ba 00 20 00 00       	mov    $0x2000,%edx
  4028e6:	48 89 ee             	mov    %rbp,%rsi
  4028e9:	e8 f2 e7 ff ff       	call   4010e0 <read@plt>
  4028ee:	89 43 04             	mov    %eax,0x4(%rbx)
  4028f1:	85 c0                	test   %eax,%eax
  4028f3:	78 d5                	js     4028ca <rio_read+0x15>
  4028f5:	74 45                	je     40293c <rio_read+0x87>
  4028f7:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  4028fb:	eb d7                	jmp    4028d4 <rio_read+0x1f>
  4028fd:	89 e8                	mov    %ebp,%eax
  4028ff:	4c 39 e0             	cmp    %r12,%rax
  402902:	72 03                	jb     402907 <rio_read+0x52>
  402904:	44 89 e5             	mov    %r12d,%ebp
  402907:	4c 63 e5             	movslq %ebp,%r12
  40290a:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  40290e:	4c 89 e2             	mov    %r12,%rdx
  402911:	4c 89 ef             	mov    %r13,%rdi
  402914:	e8 27 e8 ff ff       	call   401140 <memcpy@plt>
  402919:	4c 01 63 08          	add    %r12,0x8(%rbx)
  40291d:	8b 43 04             	mov    0x4(%rbx),%eax
  402920:	29 e8                	sub    %ebp,%eax
  402922:	89 43 04             	mov    %eax,0x4(%rbx)
  402925:	4c 89 e0             	mov    %r12,%rax
  402928:	48 83 c4 08          	add    $0x8,%rsp
  40292c:	5b                   	pop    %rbx
  40292d:	5d                   	pop    %rbp
  40292e:	41 5c                	pop    %r12
  402930:	41 5d                	pop    %r13
  402932:	c3                   	ret
  402933:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40293a:	eb ec                	jmp    402928 <rio_read+0x73>
  40293c:	b8 00 00 00 00       	mov    $0x0,%eax
  402941:	eb e5                	jmp    402928 <rio_read+0x73>

0000000000402943 <rio_readlineb>:
  402943:	41 55                	push   %r13
  402945:	41 54                	push   %r12
  402947:	55                   	push   %rbp
  402948:	53                   	push   %rbx
  402949:	48 83 ec 18          	sub    $0x18,%rsp
  40294d:	49 89 fd             	mov    %rdi,%r13
  402950:	48 89 f5             	mov    %rsi,%rbp
  402953:	49 89 d4             	mov    %rdx,%r12
  402956:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40295d:	00 00 
  40295f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402964:	31 c0                	xor    %eax,%eax
  402966:	bb 01 00 00 00       	mov    $0x1,%ebx
  40296b:	eb 18                	jmp    402985 <rio_readlineb+0x42>
  40296d:	85 c0                	test   %eax,%eax
  40296f:	75 65                	jne    4029d6 <rio_readlineb+0x93>
  402971:	48 83 fb 01          	cmp    $0x1,%rbx
  402975:	75 3d                	jne    4029b4 <rio_readlineb+0x71>
  402977:	b8 00 00 00 00       	mov    $0x0,%eax
  40297c:	eb 3d                	jmp    4029bb <rio_readlineb+0x78>
  40297e:	48 83 c3 01          	add    $0x1,%rbx
  402982:	48 89 d5             	mov    %rdx,%rbp
  402985:	4c 39 e3             	cmp    %r12,%rbx
  402988:	73 2a                	jae    4029b4 <rio_readlineb+0x71>
  40298a:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  40298f:	ba 01 00 00 00       	mov    $0x1,%edx
  402994:	4c 89 ef             	mov    %r13,%rdi
  402997:	e8 19 ff ff ff       	call   4028b5 <rio_read>
  40299c:	83 f8 01             	cmp    $0x1,%eax
  40299f:	75 cc                	jne    40296d <rio_readlineb+0x2a>
  4029a1:	48 8d 55 01          	lea    0x1(%rbp),%rdx
  4029a5:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
  4029aa:	88 45 00             	mov    %al,0x0(%rbp)
  4029ad:	3c 0a                	cmp    $0xa,%al
  4029af:	75 cd                	jne    40297e <rio_readlineb+0x3b>
  4029b1:	48 89 d5             	mov    %rdx,%rbp
  4029b4:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  4029b8:	48 89 d8             	mov    %rbx,%rax
  4029bb:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4029c0:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  4029c7:	00 00 
  4029c9:	75 14                	jne    4029df <rio_readlineb+0x9c>
  4029cb:	48 83 c4 18          	add    $0x18,%rsp
  4029cf:	5b                   	pop    %rbx
  4029d0:	5d                   	pop    %rbp
  4029d1:	41 5c                	pop    %r12
  4029d3:	41 5d                	pop    %r13
  4029d5:	c3                   	ret
  4029d6:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4029dd:	eb dc                	jmp    4029bb <rio_readlineb+0x78>
  4029df:	e8 ff fb ff ff       	call   4025e3 <__stack_chk_fail>

00000000004029e4 <urlencode>:
  4029e4:	41 54                	push   %r12
  4029e6:	55                   	push   %rbp
  4029e7:	53                   	push   %rbx
  4029e8:	48 83 ec 10          	sub    $0x10,%rsp
  4029ec:	48 89 fb             	mov    %rdi,%rbx
  4029ef:	48 89 f5             	mov    %rsi,%rbp
  4029f2:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4029f9:	00 00 
  4029fb:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402a00:	31 c0                	xor    %eax,%eax
  402a02:	e8 99 e6 ff ff       	call   4010a0 <strlen@plt>
  402a07:	eb 0f                	jmp    402a18 <urlencode+0x34>
  402a09:	44 88 45 00          	mov    %r8b,0x0(%rbp)
  402a0d:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  402a11:	48 83 c3 01          	add    $0x1,%rbx
  402a15:	44 89 e0             	mov    %r12d,%eax
  402a18:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  402a1c:	85 c0                	test   %eax,%eax
  402a1e:	0f 84 a8 00 00 00    	je     402acc <urlencode+0xe8>
  402a24:	44 0f b6 03          	movzbl (%rbx),%r8d
  402a28:	41 80 f8 2a          	cmp    $0x2a,%r8b
  402a2c:	0f 94 c0             	sete   %al
  402a2f:	41 80 f8 2d          	cmp    $0x2d,%r8b
  402a33:	0f 94 c2             	sete   %dl
  402a36:	08 d0                	or     %dl,%al
  402a38:	75 cf                	jne    402a09 <urlencode+0x25>
  402a3a:	41 80 f8 2e          	cmp    $0x2e,%r8b
  402a3e:	74 c9                	je     402a09 <urlencode+0x25>
  402a40:	41 80 f8 5f          	cmp    $0x5f,%r8b
  402a44:	74 c3                	je     402a09 <urlencode+0x25>
  402a46:	41 8d 40 d0          	lea    -0x30(%r8),%eax
  402a4a:	3c 09                	cmp    $0x9,%al
  402a4c:	76 bb                	jbe    402a09 <urlencode+0x25>
  402a4e:	41 8d 40 bf          	lea    -0x41(%r8),%eax
  402a52:	3c 19                	cmp    $0x19,%al
  402a54:	76 b3                	jbe    402a09 <urlencode+0x25>
  402a56:	41 8d 40 9f          	lea    -0x61(%r8),%eax
  402a5a:	3c 19                	cmp    $0x19,%al
  402a5c:	76 ab                	jbe    402a09 <urlencode+0x25>
  402a5e:	41 80 f8 20          	cmp    $0x20,%r8b
  402a62:	74 56                	je     402aba <urlencode+0xd6>
  402a64:	41 8d 40 e0          	lea    -0x20(%r8),%eax
  402a68:	3c 5f                	cmp    $0x5f,%al
  402a6a:	0f 96 c0             	setbe  %al
  402a6d:	41 80 f8 09          	cmp    $0x9,%r8b
  402a71:	0f 94 c2             	sete   %dl
  402a74:	08 d0                	or     %dl,%al
  402a76:	74 4f                	je     402ac7 <urlencode+0xe3>
  402a78:	48 89 e7             	mov    %rsp,%rdi
  402a7b:	45 0f b6 c0          	movzbl %r8b,%r8d
  402a7f:	48 8d 0d d0 1c 00 00 	lea    0x1cd0(%rip),%rcx        # 404756 <_IO_stdin_used+0x756>
  402a86:	ba 08 00 00 00       	mov    $0x8,%edx
  402a8b:	be 02 00 00 00       	mov    $0x2,%esi
  402a90:	b8 00 00 00 00       	mov    $0x0,%eax
  402a95:	e8 86 e7 ff ff       	call   401220 <__sprintf_chk@plt>
  402a9a:	0f b6 04 24          	movzbl (%rsp),%eax
  402a9e:	88 45 00             	mov    %al,0x0(%rbp)
  402aa1:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  402aa6:	88 45 01             	mov    %al,0x1(%rbp)
  402aa9:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  402aae:	88 45 02             	mov    %al,0x2(%rbp)
  402ab1:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  402ab5:	e9 57 ff ff ff       	jmp    402a11 <urlencode+0x2d>
  402aba:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  402abe:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  402ac2:	e9 4a ff ff ff       	jmp    402a11 <urlencode+0x2d>
  402ac7:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402acc:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  402ad1:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402ad8:	00 00 
  402ada:	75 09                	jne    402ae5 <urlencode+0x101>
  402adc:	48 83 c4 10          	add    $0x10,%rsp
  402ae0:	5b                   	pop    %rbx
  402ae1:	5d                   	pop    %rbp
  402ae2:	41 5c                	pop    %r12
  402ae4:	c3                   	ret
  402ae5:	e8 f9 fa ff ff       	call   4025e3 <__stack_chk_fail>

0000000000402aea <submitr>:
  402aea:	f3 0f 1e fa          	endbr64
  402aee:	41 57                	push   %r15
  402af0:	41 56                	push   %r14
  402af2:	41 55                	push   %r13
  402af4:	41 54                	push   %r12
  402af6:	55                   	push   %rbp
  402af7:	53                   	push   %rbx
  402af8:	4c 8d 9c 24 00 60 ff 	lea    -0xa000(%rsp),%r11
  402aff:	ff 
  402b00:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  402b07:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  402b0c:	4c 39 dc             	cmp    %r11,%rsp
  402b0f:	75 ef                	jne    402b00 <submitr+0x16>
  402b11:	48 83 ec 68          	sub    $0x68,%rsp
  402b15:	49 89 fd             	mov    %rdi,%r13
  402b18:	41 89 f6             	mov    %esi,%r14d
  402b1b:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  402b20:	49 89 cc             	mov    %rcx,%r12
  402b23:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  402b28:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  402b2d:	4c 8b bc 24 a0 a0 00 	mov    0xa0a0(%rsp),%r15
  402b34:	00 
  402b35:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402b3c:	00 00 
  402b3e:	48 89 84 24 58 a0 00 	mov    %rax,0xa058(%rsp)
  402b45:	00 
  402b46:	31 c0                	xor    %eax,%eax
  402b48:	c7 44 24 2c 00 00 00 	movl   $0x0,0x2c(%rsp)
  402b4f:	00 
  402b50:	ba 00 00 00 00       	mov    $0x0,%edx
  402b55:	be 01 00 00 00       	mov    $0x1,%esi
  402b5a:	bf 02 00 00 00       	mov    $0x2,%edi
  402b5f:	e8 cc e6 ff ff       	call   401230 <socket@plt>
  402b64:	85 c0                	test   %eax,%eax
  402b66:	0f 88 72 02 00 00    	js     402dde <submitr+0x2f4>
  402b6c:	89 c3                	mov    %eax,%ebx
  402b6e:	4c 89 ef             	mov    %r13,%rdi
  402b71:	e8 9a e5 ff ff       	call   401110 <gethostbyname@plt>
  402b76:	48 85 c0             	test   %rax,%rax
  402b79:	0f 84 ab 02 00 00    	je     402e2a <submitr+0x340>
  402b7f:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  402b84:	66 0f ef c0          	pxor   %xmm0,%xmm0
  402b88:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  402b8d:	66 c7 44 24 30 02 00 	movw   $0x2,0x30(%rsp)
  402b94:	48 63 50 14          	movslq 0x14(%rax),%rdx
  402b98:	48 8b 40 18          	mov    0x18(%rax),%rax
  402b9c:	48 8b 30             	mov    (%rax),%rsi
  402b9f:	48 8d 7c 24 34       	lea    0x34(%rsp),%rdi
  402ba4:	b9 0c 00 00 00       	mov    $0xc,%ecx
  402ba9:	e8 72 e5 ff ff       	call   401120 <__memmove_chk@plt>
  402bae:	66 41 c1 c6 08       	rol    $0x8,%r14w
  402bb3:	66 44 89 74 24 32    	mov    %r14w,0x32(%rsp)
  402bb9:	ba 10 00 00 00       	mov    $0x10,%edx
  402bbe:	48 89 ee             	mov    %rbp,%rsi
  402bc1:	89 df                	mov    %ebx,%edi
  402bc3:	e8 28 e6 ff ff       	call   4011f0 <connect@plt>
  402bc8:	85 c0                	test   %eax,%eax
  402bca:	0f 88 cc 02 00 00    	js     402e9c <submitr+0x3b2>
  402bd0:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402bd5:	e8 c6 e4 ff ff       	call   4010a0 <strlen@plt>
  402bda:	49 89 c6             	mov    %rax,%r14
  402bdd:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  402be2:	e8 b9 e4 ff ff       	call   4010a0 <strlen@plt>
  402be7:	48 89 c5             	mov    %rax,%rbp
  402bea:	4c 89 e7             	mov    %r12,%rdi
  402bed:	e8 ae e4 ff ff       	call   4010a0 <strlen@plt>
  402bf2:	48 01 c5             	add    %rax,%rbp
  402bf5:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  402bfa:	e8 a1 e4 ff ff       	call   4010a0 <strlen@plt>
  402bff:	48 01 c5             	add    %rax,%rbp
  402c02:	4b 8d 04 76          	lea    (%r14,%r14,2),%rax
  402c06:	48 8d 84 05 80 00 00 	lea    0x80(%rbp,%rax,1),%rax
  402c0d:	00 
  402c0e:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  402c14:	0f 87 e6 02 00 00    	ja     402f00 <submitr+0x416>
  402c1a:	48 8d b4 24 50 40 00 	lea    0x4050(%rsp),%rsi
  402c21:	00 
  402c22:	b9 00 04 00 00       	mov    $0x400,%ecx
  402c27:	b8 00 00 00 00       	mov    $0x0,%eax
  402c2c:	48 89 f7             	mov    %rsi,%rdi
  402c2f:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  402c32:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402c37:	e8 a8 fd ff ff       	call   4029e4 <urlencode>
  402c3c:	85 c0                	test   %eax,%eax
  402c3e:	0f 88 2e 03 00 00    	js     402f72 <submitr+0x488>
  402c44:	48 8d ac 24 50 20 00 	lea    0x2050(%rsp),%rbp
  402c4b:	00 
  402c4c:	48 83 ec 08          	sub    $0x8,%rsp
  402c50:	41 55                	push   %r13
  402c52:	48 8d 84 24 60 40 00 	lea    0x4060(%rsp),%rax
  402c59:	00 
  402c5a:	50                   	push   %rax
  402c5b:	41 54                	push   %r12
  402c5d:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
  402c62:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
  402c67:	48 8d 0d 22 18 00 00 	lea    0x1822(%rip),%rcx        # 404490 <_IO_stdin_used+0x490>
  402c6e:	ba 00 20 00 00       	mov    $0x2000,%edx
  402c73:	be 02 00 00 00       	mov    $0x2,%esi
  402c78:	48 89 ef             	mov    %rbp,%rdi
  402c7b:	b8 00 00 00 00       	mov    $0x0,%eax
  402c80:	e8 9b e5 ff ff       	call   401220 <__sprintf_chk@plt>
  402c85:	48 83 c4 20          	add    $0x20,%rsp
  402c89:	48 89 ef             	mov    %rbp,%rdi
  402c8c:	e8 0f e4 ff ff       	call   4010a0 <strlen@plt>
  402c91:	48 89 c2             	mov    %rax,%rdx
  402c94:	48 89 ee             	mov    %rbp,%rsi
  402c97:	89 df                	mov    %ebx,%edi
  402c99:	e8 b9 fb ff ff       	call   402857 <rio_writen>
  402c9e:	48 85 c0             	test   %rax,%rax
  402ca1:	0f 88 53 03 00 00    	js     402ffa <submitr+0x510>
  402ca7:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  402cac:	89 de                	mov    %ebx,%esi
  402cae:	48 89 ef             	mov    %rbp,%rdi
  402cb1:	e8 59 fb ff ff       	call   40280f <rio_readinitb>
  402cb6:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402cbd:	00 
  402cbe:	ba 00 20 00 00       	mov    $0x2000,%edx
  402cc3:	48 89 ef             	mov    %rbp,%rdi
  402cc6:	e8 78 fc ff ff       	call   402943 <rio_readlineb>
  402ccb:	48 85 c0             	test   %rax,%rax
  402cce:	0f 8e 92 03 00 00    	jle    403066 <submitr+0x57c>
  402cd4:	48 8d 4c 24 2c       	lea    0x2c(%rsp),%rcx
  402cd9:	48 8d 94 24 50 60 00 	lea    0x6050(%rsp),%rdx
  402ce0:	00 
  402ce1:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
  402ce8:	00 
  402ce9:	4c 8d 84 24 50 80 00 	lea    0x8050(%rsp),%r8
  402cf0:	00 
  402cf1:	48 8d 35 65 1a 00 00 	lea    0x1a65(%rip),%rsi        # 40475d <_IO_stdin_used+0x75d>
  402cf8:	b8 00 00 00 00       	mov    $0x0,%eax
  402cfd:	e8 6e e4 ff ff       	call   401170 <__isoc99_sscanf@plt>
  402d02:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
  402d09:	00 
  402d0a:	48 8d 35 63 1a 00 00 	lea    0x1a63(%rip),%rsi        # 404774 <_IO_stdin_used+0x774>
  402d11:	e8 da e3 ff ff       	call   4010f0 <strcmp@plt>
  402d16:	85 c0                	test   %eax,%eax
  402d18:	0f 84 c8 03 00 00    	je     4030e6 <submitr+0x5fc>
  402d1e:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402d25:	00 
  402d26:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  402d2b:	ba 00 20 00 00       	mov    $0x2000,%edx
  402d30:	e8 0e fc ff ff       	call   402943 <rio_readlineb>
  402d35:	48 85 c0             	test   %rax,%rax
  402d38:	7f c8                	jg     402d02 <submitr+0x218>
  402d3a:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402d41:	3a 20 43 
  402d44:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402d4b:	20 75 6e 
  402d4e:	49 89 07             	mov    %rax,(%r15)
  402d51:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402d55:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402d5c:	74 6f 20 
  402d5f:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
  402d66:	68 65 61 
  402d69:	49 89 47 10          	mov    %rax,0x10(%r15)
  402d6d:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402d71:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  402d78:	66 72 6f 
  402d7b:	48 ba 6d 20 41 75 74 	movabs $0x616c6f747541206d,%rdx
  402d82:	6f 6c 61 
  402d85:	49 89 47 20          	mov    %rax,0x20(%r15)
  402d89:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402d8d:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  402d94:	6c 61 62 
  402d97:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402d9e:	65 72 00 
  402da1:	49 89 47 29          	mov    %rax,0x29(%r15)
  402da5:	49 89 57 31          	mov    %rdx,0x31(%r15)
  402da9:	89 df                	mov    %ebx,%edi
  402dab:	e8 20 e3 ff ff       	call   4010d0 <close@plt>
  402db0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402db5:	48 8b 94 24 58 a0 00 	mov    0xa058(%rsp),%rdx
  402dbc:	00 
  402dbd:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402dc4:	00 00 
  402dc6:	0f 85 67 04 00 00    	jne    403233 <submitr+0x749>
  402dcc:	48 81 c4 68 a0 00 00 	add    $0xa068,%rsp
  402dd3:	5b                   	pop    %rbx
  402dd4:	5d                   	pop    %rbp
  402dd5:	41 5c                	pop    %r12
  402dd7:	41 5d                	pop    %r13
  402dd9:	41 5e                	pop    %r14
  402ddb:	41 5f                	pop    %r15
  402ddd:	c3                   	ret
  402dde:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402de5:	3a 20 43 
  402de8:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402def:	20 75 6e 
  402df2:	49 89 07             	mov    %rax,(%r15)
  402df5:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402df9:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402e00:	74 6f 20 
  402e03:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  402e0a:	65 20 73 
  402e0d:	49 89 47 10          	mov    %rax,0x10(%r15)
  402e11:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402e15:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  402e1c:	65 74 00 
  402e1f:	49 89 47 1e          	mov    %rax,0x1e(%r15)
  402e23:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e28:	eb 8b                	jmp    402db5 <submitr+0x2cb>
  402e2a:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402e31:	3a 20 44 
  402e34:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  402e3b:	20 75 6e 
  402e3e:	49 89 07             	mov    %rax,(%r15)
  402e41:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402e45:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402e4c:	74 6f 20 
  402e4f:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  402e56:	76 65 20 
  402e59:	49 89 47 10          	mov    %rax,0x10(%r15)
  402e5d:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402e61:	48 b8 41 75 74 6f 6c 	movabs $0x2062616c6f747541,%rax
  402e68:	61 62 20 
  402e6b:	48 ba 73 65 72 76 65 	movabs $0x6120726576726573,%rdx
  402e72:	72 20 61 
  402e75:	49 89 47 20          	mov    %rax,0x20(%r15)
  402e79:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402e7d:	48 b8 61 64 64 72 65 	movabs $0x73736572646461,%rax
  402e84:	73 73 00 
  402e87:	49 89 47 2f          	mov    %rax,0x2f(%r15)
  402e8b:	89 df                	mov    %ebx,%edi
  402e8d:	e8 3e e2 ff ff       	call   4010d0 <close@plt>
  402e92:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e97:	e9 19 ff ff ff       	jmp    402db5 <submitr+0x2cb>
  402e9c:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402ea3:	3a 20 55 
  402ea6:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  402ead:	20 74 6f 
  402eb0:	49 89 07             	mov    %rax,(%r15)
  402eb3:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402eb7:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402ebe:	65 63 74 
  402ec1:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
  402ec8:	68 65 20 
  402ecb:	49 89 47 10          	mov    %rax,0x10(%r15)
  402ecf:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402ed3:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  402eda:	6c 61 62 
  402edd:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402ee4:	65 72 00 
  402ee7:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402eeb:	49 89 57 27          	mov    %rdx,0x27(%r15)
  402eef:	89 df                	mov    %ebx,%edi
  402ef1:	e8 da e1 ff ff       	call   4010d0 <close@plt>
  402ef6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402efb:	e9 b5 fe ff ff       	jmp    402db5 <submitr+0x2cb>
  402f00:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402f07:	3a 20 52 
  402f0a:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402f11:	20 73 74 
  402f14:	49 89 07             	mov    %rax,(%r15)
  402f17:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402f1b:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  402f22:	74 6f 6f 
  402f25:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
  402f2c:	65 2e 20 
  402f2f:	49 89 47 10          	mov    %rax,0x10(%r15)
  402f33:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402f37:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402f3e:	61 73 65 
  402f41:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
  402f48:	49 54 52 
  402f4b:	49 89 47 20          	mov    %rax,0x20(%r15)
  402f4f:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402f53:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  402f5a:	55 46 00 
  402f5d:	49 89 47 30          	mov    %rax,0x30(%r15)
  402f61:	89 df                	mov    %ebx,%edi
  402f63:	e8 68 e1 ff ff       	call   4010d0 <close@plt>
  402f68:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402f6d:	e9 43 fe ff ff       	jmp    402db5 <submitr+0x2cb>
  402f72:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402f79:	3a 20 55 
  402f7c:	48 ba 73 65 72 69 64 	movabs $0x7473206469726573,%rdx
  402f83:	20 73 74 
  402f86:	49 89 07             	mov    %rax,(%r15)
  402f89:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402f8d:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  402f94:	63 6f 6e 
  402f97:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
  402f9e:	20 61 6e 
  402fa1:	49 89 47 10          	mov    %rax,0x10(%r15)
  402fa5:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402fa9:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  402fb0:	67 61 6c 
  402fb3:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
  402fba:	6e 70 72 
  402fbd:	49 89 47 20          	mov    %rax,0x20(%r15)
  402fc1:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402fc5:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  402fcc:	6c 65 20 
  402fcf:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
  402fd6:	63 74 65 
  402fd9:	49 89 47 30          	mov    %rax,0x30(%r15)
  402fdd:	49 89 57 38          	mov    %rdx,0x38(%r15)
  402fe1:	41 c7 47 3f 65 72 2e 	movl   $0x2e7265,0x3f(%r15)
  402fe8:	00 
  402fe9:	89 df                	mov    %ebx,%edi
  402feb:	e8 e0 e0 ff ff       	call   4010d0 <close@plt>
  402ff0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402ff5:	e9 bb fd ff ff       	jmp    402db5 <submitr+0x2cb>
  402ffa:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  403001:	3a 20 43 
  403004:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  40300b:	20 75 6e 
  40300e:	49 89 07             	mov    %rax,(%r15)
  403011:	49 89 57 08          	mov    %rdx,0x8(%r15)
  403015:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40301c:	74 6f 20 
  40301f:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
  403026:	20 74 6f 
  403029:	49 89 47 10          	mov    %rax,0x10(%r15)
  40302d:	49 89 57 18          	mov    %rdx,0x18(%r15)
  403031:	48 b8 20 74 68 65 20 	movabs $0x7475412065687420,%rax
  403038:	41 75 74 
  40303b:	48 ba 6f 6c 61 62 20 	movabs $0x7265732062616c6f,%rdx
  403042:	73 65 72 
  403045:	49 89 47 20          	mov    %rax,0x20(%r15)
  403049:	49 89 57 28          	mov    %rdx,0x28(%r15)
  40304d:	41 c7 47 30 76 65 72 	movl   $0x726576,0x30(%r15)
  403054:	00 
  403055:	89 df                	mov    %ebx,%edi
  403057:	e8 74 e0 ff ff       	call   4010d0 <close@plt>
  40305c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403061:	e9 4f fd ff ff       	jmp    402db5 <submitr+0x2cb>
  403066:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  40306d:	3a 20 43 
  403070:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  403077:	20 75 6e 
  40307a:	49 89 07             	mov    %rax,(%r15)
  40307d:	49 89 57 08          	mov    %rdx,0x8(%r15)
  403081:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  403088:	74 6f 20 
  40308b:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
  403092:	66 69 72 
  403095:	49 89 47 10          	mov    %rax,0x10(%r15)
  403099:	49 89 57 18          	mov    %rdx,0x18(%r15)
  40309d:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  4030a4:	61 64 65 
  4030a7:	48 ba 72 20 66 72 6f 	movabs $0x41206d6f72662072,%rdx
  4030ae:	6d 20 41 
  4030b1:	49 89 47 20          	mov    %rax,0x20(%r15)
  4030b5:	49 89 57 28          	mov    %rdx,0x28(%r15)
  4030b9:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  4030c0:	6c 61 62 
  4030c3:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  4030ca:	65 72 00 
  4030cd:	49 89 47 2e          	mov    %rax,0x2e(%r15)
  4030d1:	49 89 57 36          	mov    %rdx,0x36(%r15)
  4030d5:	89 df                	mov    %ebx,%edi
  4030d7:	e8 f4 df ff ff       	call   4010d0 <close@plt>
  4030dc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4030e1:	e9 cf fc ff ff       	jmp    402db5 <submitr+0x2cb>
  4030e6:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  4030ed:	00 
  4030ee:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  4030f3:	ba 00 20 00 00       	mov    $0x2000,%edx
  4030f8:	e8 46 f8 ff ff       	call   402943 <rio_readlineb>
  4030fd:	48 85 c0             	test   %rax,%rax
  403100:	7e 78                	jle    40317a <submitr+0x690>
  403102:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
  403107:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
  40310e:	0f 85 e6 00 00 00    	jne    4031fa <submitr+0x710>
  403114:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  40311b:	00 
  40311c:	4c 89 ff             	mov    %r15,%rdi
  40311f:	e8 4c df ff ff       	call   401070 <strcpy@plt>
  403124:	89 df                	mov    %ebx,%edi
  403126:	e8 a5 df ff ff       	call   4010d0 <close@plt>
  40312b:	48 8d 35 3c 16 00 00 	lea    0x163c(%rip),%rsi        # 40476e <_IO_stdin_used+0x76e>
  403132:	4c 89 ff             	mov    %r15,%rdi
  403135:	e8 b6 df ff ff       	call   4010f0 <strcmp@plt>
  40313a:	85 c0                	test   %eax,%eax
  40313c:	0f 84 73 fc ff ff    	je     402db5 <submitr+0x2cb>
  403142:	48 8d 35 29 16 00 00 	lea    0x1629(%rip),%rsi        # 404772 <_IO_stdin_used+0x772>
  403149:	4c 89 ff             	mov    %r15,%rdi
  40314c:	e8 9f df ff ff       	call   4010f0 <strcmp@plt>
  403151:	85 c0                	test   %eax,%eax
  403153:	0f 84 5c fc ff ff    	je     402db5 <submitr+0x2cb>
  403159:	48 8d 35 17 16 00 00 	lea    0x1617(%rip),%rsi        # 404777 <_IO_stdin_used+0x777>
  403160:	4c 89 ff             	mov    %r15,%rdi
  403163:	e8 88 df ff ff       	call   4010f0 <strcmp@plt>
  403168:	85 c0                	test   %eax,%eax
  40316a:	0f 84 45 fc ff ff    	je     402db5 <submitr+0x2cb>
  403170:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403175:	e9 3b fc ff ff       	jmp    402db5 <submitr+0x2cb>
  40317a:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  403181:	3a 20 43 
  403184:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  40318b:	20 75 6e 
  40318e:	49 89 07             	mov    %rax,(%r15)
  403191:	49 89 57 08          	mov    %rdx,0x8(%r15)
  403195:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  40319c:	74 6f 20 
  40319f:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
  4031a6:	73 74 61 
  4031a9:	49 89 47 10          	mov    %rax,0x10(%r15)
  4031ad:	49 89 57 18          	mov    %rdx,0x18(%r15)
  4031b1:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  4031b8:	65 73 73 
  4031bb:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
  4031c2:	72 6f 6d 
  4031c5:	49 89 47 20          	mov    %rax,0x20(%r15)
  4031c9:	49 89 57 28          	mov    %rdx,0x28(%r15)
  4031cd:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  4031d4:	6c 61 62 
  4031d7:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  4031de:	65 72 00 
  4031e1:	49 89 47 30          	mov    %rax,0x30(%r15)
  4031e5:	49 89 57 38          	mov    %rdx,0x38(%r15)
  4031e9:	89 df                	mov    %ebx,%edi
  4031eb:	e8 e0 de ff ff       	call   4010d0 <close@plt>
  4031f0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4031f5:	e9 bb fb ff ff       	jmp    402db5 <submitr+0x2cb>
  4031fa:	4c 8d 8c 24 50 80 00 	lea    0x8050(%rsp),%r9
  403201:	00 
  403202:	48 8d 0d e7 12 00 00 	lea    0x12e7(%rip),%rcx        # 4044f0 <_IO_stdin_used+0x4f0>
  403209:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  403210:	be 02 00 00 00       	mov    $0x2,%esi
  403215:	4c 89 ff             	mov    %r15,%rdi
  403218:	b8 00 00 00 00       	mov    $0x0,%eax
  40321d:	e8 fe df ff ff       	call   401220 <__sprintf_chk@plt>
  403222:	89 df                	mov    %ebx,%edi
  403224:	e8 a7 de ff ff       	call   4010d0 <close@plt>
  403229:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40322e:	e9 82 fb ff ff       	jmp    402db5 <submitr+0x2cb>
  403233:	e8 ab f3 ff ff       	call   4025e3 <__stack_chk_fail>

0000000000403238 <init_timeout>:
  403238:	f3 0f 1e fa          	endbr64
  40323c:	85 ff                	test   %edi,%edi
  40323e:	74 26                	je     403266 <init_timeout+0x2e>
  403240:	53                   	push   %rbx
  403241:	89 fb                	mov    %edi,%ebx
  403243:	78 1a                	js     40325f <init_timeout+0x27>
  403245:	48 8d 35 d5 f5 ff ff 	lea    -0xa2b(%rip),%rsi        # 402821 <sigalrm_handler>
  40324c:	bf 0e 00 00 00       	mov    $0xe,%edi
  403251:	e8 aa de ff ff       	call   401100 <signal@plt>
  403256:	89 df                	mov    %ebx,%edi
  403258:	e8 63 de ff ff       	call   4010c0 <alarm@plt>
  40325d:	5b                   	pop    %rbx
  40325e:	c3                   	ret
  40325f:	bb 00 00 00 00       	mov    $0x0,%ebx
  403264:	eb df                	jmp    403245 <init_timeout+0xd>
  403266:	c3                   	ret

0000000000403267 <init_driver>:
  403267:	f3 0f 1e fa          	endbr64
  40326b:	41 54                	push   %r12
  40326d:	55                   	push   %rbp
  40326e:	53                   	push   %rbx
  40326f:	48 83 ec 20          	sub    $0x20,%rsp
  403273:	48 89 fd             	mov    %rdi,%rbp
  403276:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40327d:	00 00 
  40327f:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  403284:	31 c0                	xor    %eax,%eax
  403286:	be 01 00 00 00       	mov    $0x1,%esi
  40328b:	bf 0d 00 00 00       	mov    $0xd,%edi
  403290:	e8 6b de ff ff       	call   401100 <signal@plt>
  403295:	be 01 00 00 00       	mov    $0x1,%esi
  40329a:	bf 1d 00 00 00       	mov    $0x1d,%edi
  40329f:	e8 5c de ff ff       	call   401100 <signal@plt>
  4032a4:	be 01 00 00 00       	mov    $0x1,%esi
  4032a9:	bf 1d 00 00 00       	mov    $0x1d,%edi
  4032ae:	e8 4d de ff ff       	call   401100 <signal@plt>
  4032b3:	ba 00 00 00 00       	mov    $0x0,%edx
  4032b8:	be 01 00 00 00       	mov    $0x1,%esi
  4032bd:	bf 02 00 00 00       	mov    $0x2,%edi
  4032c2:	e8 69 df ff ff       	call   401230 <socket@plt>
  4032c7:	85 c0                	test   %eax,%eax
  4032c9:	0f 88 93 00 00 00    	js     403362 <init_driver+0xfb>
  4032cf:	89 c3                	mov    %eax,%ebx
  4032d1:	48 8d 3d a2 14 00 00 	lea    0x14a2(%rip),%rdi        # 40477a <_IO_stdin_used+0x77a>
  4032d8:	e8 33 de ff ff       	call   401110 <gethostbyname@plt>
  4032dd:	48 85 c0             	test   %rax,%rax
  4032e0:	0f 84 c9 00 00 00    	je     4033af <init_driver+0x148>
  4032e6:	49 89 e4             	mov    %rsp,%r12
  4032e9:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4032ed:	0f 29 04 24          	movaps %xmm0,(%rsp)
  4032f1:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  4032f7:	48 63 50 14          	movslq 0x14(%rax),%rdx
  4032fb:	48 8b 40 18          	mov    0x18(%rax),%rax
  4032ff:	48 8b 30             	mov    (%rax),%rsi
  403302:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  403307:	b9 0c 00 00 00       	mov    $0xc,%ecx
  40330c:	e8 0f de ff ff       	call   401120 <__memmove_chk@plt>
  403311:	66 c7 44 24 02 0b b8 	movw   $0xb80b,0x2(%rsp)
  403318:	ba 10 00 00 00       	mov    $0x10,%edx
  40331d:	4c 89 e6             	mov    %r12,%rsi
  403320:	89 df                	mov    %ebx,%edi
  403322:	e8 c9 de ff ff       	call   4011f0 <connect@plt>
  403327:	85 c0                	test   %eax,%eax
  403329:	0f 88 e5 00 00 00    	js     403414 <init_driver+0x1ad>
  40332f:	89 df                	mov    %ebx,%edi
  403331:	e8 9a dd ff ff       	call   4010d0 <close@plt>
  403336:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  40333c:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  403340:	b8 00 00 00 00       	mov    $0x0,%eax
  403345:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  40334a:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  403351:	00 00 
  403353:	0f 85 27 01 00 00    	jne    403480 <init_driver+0x219>
  403359:	48 83 c4 20          	add    $0x20,%rsp
  40335d:	5b                   	pop    %rbx
  40335e:	5d                   	pop    %rbp
  40335f:	41 5c                	pop    %r12
  403361:	c3                   	ret
  403362:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  403369:	3a 20 43 
  40336c:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  403373:	20 75 6e 
  403376:	48 89 45 00          	mov    %rax,0x0(%rbp)
  40337a:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  40337e:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  403385:	74 6f 20 
  403388:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  40338f:	65 20 73 
  403392:	48 89 45 10          	mov    %rax,0x10(%rbp)
  403396:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  40339a:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  4033a1:	65 74 00 
  4033a4:	48 89 45 1e          	mov    %rax,0x1e(%rbp)
  4033a8:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4033ad:	eb 96                	jmp    403345 <init_driver+0xde>
  4033af:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  4033b6:	3a 20 44 
  4033b9:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  4033c0:	20 75 6e 
  4033c3:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4033c7:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  4033cb:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4033d2:	74 6f 20 
  4033d5:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  4033dc:	76 65 20 
  4033df:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4033e3:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  4033e7:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  4033ee:	65 72 20 
  4033f1:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  4033f8:	73 73 00 
  4033fb:	48 89 45 1f          	mov    %rax,0x1f(%rbp)
  4033ff:	48 89 55 27          	mov    %rdx,0x27(%rbp)
  403403:	89 df                	mov    %ebx,%edi
  403405:	e8 c6 dc ff ff       	call   4010d0 <close@plt>
  40340a:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40340f:	e9 31 ff ff ff       	jmp    403345 <init_driver+0xde>
  403414:	48 b8 31 39 32 2e 31 	movabs $0x2e3836312e323931,%rax
  40341b:	36 38 2e 
  40341e:	48 ba 31 33 32 2e 31 	movabs $0x3737312e323331,%rdx
  403425:	37 37 00 
  403428:	48 89 45 00          	mov    %rax,0x0(%rbp)
  40342c:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403430:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  403437:	3a 20 55 
  40343a:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  403441:	20 74 6f 
  403444:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403448:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  40344c:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  403453:	65 63 74 
  403456:	48 ba 20 74 6f 20 73 	movabs $0x76726573206f7420,%rdx
  40345d:	65 72 76 
  403460:	48 89 45 10          	mov    %rax,0x10(%rbp)
  403464:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  403468:	c7 45 1f 76 65 72 00 	movl   $0x726576,0x1f(%rbp)
  40346f:	89 df                	mov    %ebx,%edi
  403471:	e8 5a dc ff ff       	call   4010d0 <close@plt>
  403476:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40347b:	e9 c5 fe ff ff       	jmp    403345 <init_driver+0xde>
  403480:	e8 5e f1 ff ff       	call   4025e3 <__stack_chk_fail>

0000000000403485 <driver_post>:
  403485:	f3 0f 1e fa          	endbr64
  403489:	53                   	push   %rbx
  40348a:	4c 89 cb             	mov    %r9,%rbx
  40348d:	45 85 c0             	test   %r8d,%r8d
  403490:	75 18                	jne    4034aa <driver_post+0x25>
  403492:	48 85 ff             	test   %rdi,%rdi
  403495:	74 05                	je     40349c <driver_post+0x17>
  403497:	80 3f 00             	cmpb   $0x0,(%rdi)
  40349a:	75 37                	jne    4034d3 <driver_post+0x4e>
  40349c:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4034a1:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4034a5:	44 89 c0             	mov    %r8d,%eax
  4034a8:	5b                   	pop    %rbx
  4034a9:	c3                   	ret
  4034aa:	48 89 ca             	mov    %rcx,%rdx
  4034ad:	48 8d 35 d6 12 00 00 	lea    0x12d6(%rip),%rsi        # 40478a <_IO_stdin_used+0x78a>
  4034b4:	bf 02 00 00 00       	mov    $0x2,%edi
  4034b9:	b8 00 00 00 00       	mov    $0x0,%eax
  4034be:	e8 cd dc ff ff       	call   401190 <__printf_chk@plt>
  4034c3:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4034c8:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4034cc:	b8 00 00 00 00       	mov    $0x0,%eax
  4034d1:	eb d5                	jmp    4034a8 <driver_post+0x23>
  4034d3:	48 83 ec 08          	sub    $0x8,%rsp
  4034d7:	41 51                	push   %r9
  4034d9:	49 89 c9             	mov    %rcx,%r9
  4034dc:	49 89 d0             	mov    %rdx,%r8
  4034df:	48 89 f9             	mov    %rdi,%rcx
  4034e2:	48 89 f2             	mov    %rsi,%rdx
  4034e5:	be b8 0b 00 00       	mov    $0xbb8,%esi
  4034ea:	48 8d 3d 89 12 00 00 	lea    0x1289(%rip),%rdi        # 40477a <_IO_stdin_used+0x77a>
  4034f1:	e8 f4 f5 ff ff       	call   402aea <submitr>
  4034f6:	48 83 c4 10          	add    $0x10,%rsp
  4034fa:	eb ac                	jmp    4034a8 <driver_post+0x23>

00000000004034fc <check>:
  4034fc:	f3 0f 1e fa          	endbr64
  403500:	89 f8                	mov    %edi,%eax
  403502:	c1 e8 1c             	shr    $0x1c,%eax
  403505:	74 1d                	je     403524 <check+0x28>
  403507:	b9 00 00 00 00       	mov    $0x0,%ecx
  40350c:	83 f9 1f             	cmp    $0x1f,%ecx
  40350f:	7f 0d                	jg     40351e <check+0x22>
  403511:	89 f8                	mov    %edi,%eax
  403513:	d3 e8                	shr    %cl,%eax
  403515:	3c 0a                	cmp    $0xa,%al
  403517:	74 11                	je     40352a <check+0x2e>
  403519:	83 c1 08             	add    $0x8,%ecx
  40351c:	eb ee                	jmp    40350c <check+0x10>
  40351e:	b8 01 00 00 00       	mov    $0x1,%eax
  403523:	c3                   	ret
  403524:	b8 00 00 00 00       	mov    $0x0,%eax
  403529:	c3                   	ret
  40352a:	b8 00 00 00 00       	mov    $0x0,%eax
  40352f:	c3                   	ret

0000000000403530 <gencookie>:
  403530:	f3 0f 1e fa          	endbr64
  403534:	53                   	push   %rbx
  403535:	83 c7 01             	add    $0x1,%edi
  403538:	e8 03 db ff ff       	call   401040 <srandom@plt>
  40353d:	e8 1e dc ff ff       	call   401160 <random@plt>
  403542:	89 c3                	mov    %eax,%ebx
  403544:	89 c7                	mov    %eax,%edi
  403546:	e8 b1 ff ff ff       	call   4034fc <check>
  40354b:	85 c0                	test   %eax,%eax
  40354d:	74 ee                	je     40353d <gencookie+0xd>
  40354f:	89 d8                	mov    %ebx,%eax
  403551:	5b                   	pop    %rbx
  403552:	c3                   	ret

Disassembly of section .fini:

0000000000403554 <_fini>:
  403554:	f3 0f 1e fa          	endbr64
  403558:	48 83 ec 08          	sub    $0x8,%rsp
  40355c:	48 83 c4 08          	add    $0x8,%rsp
  403560:	c3                   	ret
