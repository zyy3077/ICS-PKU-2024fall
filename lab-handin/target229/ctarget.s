
ctarget:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 d1 4f 00 00 	mov    0x4fd1(%rip),%rax        # 405fe0 <__gmon_start__@Base>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 4f 00 00    	push   0x4fca(%rip)        # 405ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 4f 00 00    	jmp    *0x4fcc(%rip)        # 405ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 4f 00 00    	jmp    *0x4fca(%rip)        # 406000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <srandom@plt>:
  401040:	ff 25 c2 4f 00 00    	jmp    *0x4fc2(%rip)        # 406008 <srandom@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strncpy@plt>:
  401050:	ff 25 ba 4f 00 00    	jmp    *0x4fba(%rip)        # 406010 <strncpy@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <strncmp@plt>:
  401060:	ff 25 b2 4f 00 00    	jmp    *0x4fb2(%rip)        # 406018 <strncmp@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <strcpy@plt>:
  401070:	ff 25 aa 4f 00 00    	jmp    *0x4faa(%rip)        # 406020 <strcpy@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <puts@plt>:
  401080:	ff 25 a2 4f 00 00    	jmp    *0x4fa2(%rip)        # 406028 <puts@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <write@plt>:
  401090:	ff 25 9a 4f 00 00    	jmp    *0x4f9a(%rip)        # 406030 <write@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <strlen@plt>:
  4010a0:	ff 25 92 4f 00 00    	jmp    *0x4f92(%rip)        # 406038 <strlen@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <mmap@plt>:
  4010b0:	ff 25 8a 4f 00 00    	jmp    *0x4f8a(%rip)        # 406040 <mmap@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <alarm@plt>:
  4010c0:	ff 25 82 4f 00 00    	jmp    *0x4f82(%rip)        # 406048 <alarm@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <close@plt>:
  4010d0:	ff 25 7a 4f 00 00    	jmp    *0x4f7a(%rip)        # 406050 <close@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <read@plt>:
  4010e0:	ff 25 72 4f 00 00    	jmp    *0x4f72(%rip)        # 406058 <read@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010f0 <strcmp@plt>:
  4010f0:	ff 25 6a 4f 00 00    	jmp    *0x4f6a(%rip)        # 406060 <strcmp@GLIBC_2.2.5>
  4010f6:	68 0c 00 00 00       	push   $0xc
  4010fb:	e9 20 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401100 <signal@plt>:
  401100:	ff 25 62 4f 00 00    	jmp    *0x4f62(%rip)        # 406068 <signal@GLIBC_2.2.5>
  401106:	68 0d 00 00 00       	push   $0xd
  40110b:	e9 10 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401110 <gethostbyname@plt>:
  401110:	ff 25 5a 4f 00 00    	jmp    *0x4f5a(%rip)        # 406070 <gethostbyname@GLIBC_2.2.5>
  401116:	68 0e 00 00 00       	push   $0xe
  40111b:	e9 00 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401120 <__memmove_chk@plt>:
  401120:	ff 25 52 4f 00 00    	jmp    *0x4f52(%rip)        # 406078 <__memmove_chk@GLIBC_2.3.4>
  401126:	68 0f 00 00 00       	push   $0xf
  40112b:	e9 f0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401130 <strtol@plt>:
  401130:	ff 25 4a 4f 00 00    	jmp    *0x4f4a(%rip)        # 406080 <strtol@GLIBC_2.2.5>
  401136:	68 10 00 00 00       	push   $0x10
  40113b:	e9 e0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401140 <memcpy@plt>:
  401140:	ff 25 42 4f 00 00    	jmp    *0x4f42(%rip)        # 406088 <memcpy@GLIBC_2.14>
  401146:	68 11 00 00 00       	push   $0x11
  40114b:	e9 d0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401150 <time@plt>:
  401150:	ff 25 3a 4f 00 00    	jmp    *0x4f3a(%rip)        # 406090 <time@GLIBC_2.2.5>
  401156:	68 12 00 00 00       	push   $0x12
  40115b:	e9 c0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401160 <random@plt>:
  401160:	ff 25 32 4f 00 00    	jmp    *0x4f32(%rip)        # 406098 <random@GLIBC_2.2.5>
  401166:	68 13 00 00 00       	push   $0x13
  40116b:	e9 b0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401170 <__isoc99_sscanf@plt>:
  401170:	ff 25 2a 4f 00 00    	jmp    *0x4f2a(%rip)        # 4060a0 <__isoc99_sscanf@GLIBC_2.7>
  401176:	68 14 00 00 00       	push   $0x14
  40117b:	e9 a0 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401180 <munmap@plt>:
  401180:	ff 25 22 4f 00 00    	jmp    *0x4f22(%rip)        # 4060a8 <munmap@GLIBC_2.2.5>
  401186:	68 15 00 00 00       	push   $0x15
  40118b:	e9 90 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401190 <__printf_chk@plt>:
  401190:	ff 25 1a 4f 00 00    	jmp    *0x4f1a(%rip)        # 4060b0 <__printf_chk@GLIBC_2.3.4>
  401196:	68 16 00 00 00       	push   $0x16
  40119b:	e9 80 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011a0 <fopen@plt>:
  4011a0:	ff 25 12 4f 00 00    	jmp    *0x4f12(%rip)        # 4060b8 <fopen@GLIBC_2.2.5>
  4011a6:	68 17 00 00 00       	push   $0x17
  4011ab:	e9 70 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011b0 <getopt@plt>:
  4011b0:	ff 25 0a 4f 00 00    	jmp    *0x4f0a(%rip)        # 4060c0 <getopt@GLIBC_2.2.5>
  4011b6:	68 18 00 00 00       	push   $0x18
  4011bb:	e9 60 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011c0 <strtoul@plt>:
  4011c0:	ff 25 02 4f 00 00    	jmp    *0x4f02(%rip)        # 4060c8 <strtoul@GLIBC_2.2.5>
  4011c6:	68 19 00 00 00       	push   $0x19
  4011cb:	e9 50 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011d0 <__memset_chk@plt>:
  4011d0:	ff 25 fa 4e 00 00    	jmp    *0x4efa(%rip)        # 4060d0 <__memset_chk@GLIBC_2.3.4>
  4011d6:	68 1a 00 00 00       	push   $0x1a
  4011db:	e9 40 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011e0 <exit@plt>:
  4011e0:	ff 25 f2 4e 00 00    	jmp    *0x4ef2(%rip)        # 4060d8 <exit@GLIBC_2.2.5>
  4011e6:	68 1b 00 00 00       	push   $0x1b
  4011eb:	e9 30 fe ff ff       	jmp    401020 <_init+0x20>

00000000004011f0 <connect@plt>:
  4011f0:	ff 25 ea 4e 00 00    	jmp    *0x4eea(%rip)        # 4060e0 <connect@GLIBC_2.2.5>
  4011f6:	68 1c 00 00 00       	push   $0x1c
  4011fb:	e9 20 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401200 <__fprintf_chk@plt>:
  401200:	ff 25 e2 4e 00 00    	jmp    *0x4ee2(%rip)        # 4060e8 <__fprintf_chk@GLIBC_2.3.4>
  401206:	68 1d 00 00 00       	push   $0x1d
  40120b:	e9 10 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401210 <getc@plt>:
  401210:	ff 25 da 4e 00 00    	jmp    *0x4eda(%rip)        # 4060f0 <getc@GLIBC_2.2.5>
  401216:	68 1e 00 00 00       	push   $0x1e
  40121b:	e9 00 fe ff ff       	jmp    401020 <_init+0x20>

0000000000401220 <__sprintf_chk@plt>:
  401220:	ff 25 d2 4e 00 00    	jmp    *0x4ed2(%rip)        # 4060f8 <__sprintf_chk@GLIBC_2.3.4>
  401226:	68 1f 00 00 00       	push   $0x1f
  40122b:	e9 f0 fd ff ff       	jmp    401020 <_init+0x20>

0000000000401230 <socket@plt>:
  401230:	ff 25 ca 4e 00 00    	jmp    *0x4eca(%rip)        # 406100 <socket@GLIBC_2.2.5>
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
  40125f:	ff 15 73 4d 00 00    	call   *0x4d73(%rip)        # 405fd8 <__libc_start_main@GLIBC_2.34>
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
  401280:	b8 90 64 40 00       	mov    $0x406490,%eax
  401285:	48 3d 90 64 40 00    	cmp    $0x406490,%rax
  40128b:	74 13                	je     4012a0 <deregister_tm_clones+0x20>
  40128d:	b8 00 00 00 00       	mov    $0x0,%eax
  401292:	48 85 c0             	test   %rax,%rax
  401295:	74 09                	je     4012a0 <deregister_tm_clones+0x20>
  401297:	bf 90 64 40 00       	mov    $0x406490,%edi
  40129c:	ff e0                	jmp    *%rax
  40129e:	66 90                	xchg   %ax,%ax
  4012a0:	c3                   	ret
  4012a1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012a8:	00 00 00 00 
  4012ac:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004012b0 <register_tm_clones>:
  4012b0:	be 90 64 40 00       	mov    $0x406490,%esi
  4012b5:	48 81 ee 90 64 40 00 	sub    $0x406490,%rsi
  4012bc:	48 89 f0             	mov    %rsi,%rax
  4012bf:	48 c1 ee 3f          	shr    $0x3f,%rsi
  4012c3:	48 c1 f8 03          	sar    $0x3,%rax
  4012c7:	48 01 c6             	add    %rax,%rsi
  4012ca:	48 d1 fe             	sar    $1,%rsi
  4012cd:	74 11                	je     4012e0 <register_tm_clones+0x30>
  4012cf:	b8 00 00 00 00       	mov    $0x0,%eax
  4012d4:	48 85 c0             	test   %rax,%rax
  4012d7:	74 07                	je     4012e0 <register_tm_clones+0x30>
  4012d9:	bf 90 64 40 00       	mov    $0x406490,%edi
  4012de:	ff e0                	jmp    *%rax
  4012e0:	c3                   	ret
  4012e1:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012e8:	00 00 00 00 
  4012ec:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004012f0 <__do_global_dtors_aux>:
  4012f0:	f3 0f 1e fa          	endbr64
  4012f4:	80 3d ed 51 00 00 00 	cmpb   $0x0,0x51ed(%rip)        # 4064e8 <completed.0>
  4012fb:	75 13                	jne    401310 <__do_global_dtors_aux+0x20>
  4012fd:	55                   	push   %rbp
  4012fe:	48 89 e5             	mov    %rsp,%rbp
  401301:	e8 7a ff ff ff       	call   401280 <deregister_tm_clones>
  401306:	c6 05 db 51 00 00 01 	movb   $0x1,0x51db(%rip)        # 4064e8 <completed.0>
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
  40132f:	83 3d fa 51 00 00 00 	cmpl   $0x0,0x51fa(%rip)        # 406530 <is_checker>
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
  4013f7:	89 3d 23 51 00 00    	mov    %edi,0x5123(%rip)        # 406520 <check_level>
  4013fd:	8b 3d 2d 4d 00 00    	mov    0x4d2d(%rip),%edi        # 406130 <target_id>
  401403:	e8 55 1f 00 00       	call   40335d <gencookie>
  401408:	89 c7                	mov    %eax,%edi
  40140a:	89 05 1c 51 00 00    	mov    %eax,0x511c(%rip)        # 40652c <cookie>
  401410:	e8 48 1f 00 00       	call   40335d <gencookie>
  401415:	89 05 0d 51 00 00    	mov    %eax,0x510d(%rip)        # 406528 <authkey>
  40141b:	8b 05 0f 4d 00 00    	mov    0x4d0f(%rip),%eax        # 406130 <target_id>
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
  40144e:	48 89 05 33 50 00 00 	mov    %rax,0x5033(%rip)        # 406488 <buf_offset>
  401455:	c6 05 ec 5c 00 00 63 	movb   $0x63,0x5cec(%rip)        # 407148 <target_prefix>
  40145c:	83 3d 1d 50 00 00 00 	cmpl   $0x0,0x501d(%rip)        # 406480 <notify>
  401463:	74 09                	je     40146e <initialize_target+0xaa>
  401465:	83 3d c4 50 00 00 00 	cmpl   $0x0,0x50c4(%rip)        # 406530 <is_checker>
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
  4014a6:	e8 e9 1b 00 00       	call   403094 <init_driver>
  4014ab:	85 c0                	test   %eax,%eax
  4014ad:	79 bf                	jns    40146e <initialize_target+0xaa>
  4014af:	48 89 e2             	mov    %rsp,%rdx
  4014b2:	48 8d 35 2f 2c 00 00 	lea    0x2c2f(%rip),%rsi        # 4040e8 <_IO_stdin_used+0xe8>
  4014b9:	bf 02 00 00 00       	mov    $0x2,%edi
  4014be:	b8 00 00 00 00       	mov    $0x0,%eax
  4014c3:	e8 c8 fc ff ff       	call   401190 <__printf_chk@plt>
  4014c8:	bf 08 00 00 00       	mov    $0x8,%edi
  4014cd:	e8 0e fd ff ff       	call   4011e0 <exit@plt>
  4014d2:	e8 39 0f 00 00       	call   402410 <__stack_chk_fail>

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
  401519:	48 c7 c6 ff 22 40 00 	mov    $0x4022ff,%rsi
  401520:	bf 0b 00 00 00       	mov    $0xb,%edi
  401525:	e8 d6 fb ff ff       	call   401100 <signal@plt>
  40152a:	48 c7 c6 a5 22 40 00 	mov    $0x4022a5,%rsi
  401531:	bf 07 00 00 00       	mov    $0x7,%edi
  401536:	e8 c5 fb ff ff       	call   401100 <signal@plt>
  40153b:	48 c7 c6 59 23 40 00 	mov    $0x402359,%rsi
  401542:	bf 04 00 00 00       	mov    $0x4,%edi
  401547:	e8 b4 fb ff ff       	call   401100 <signal@plt>
  40154c:	83 3d dd 4f 00 00 00 	cmpl   $0x0,0x4fdd(%rip)        # 406530 <is_checker>
  401553:	75 26                	jne    40157b <main+0xa4>
  401555:	4c 8d 25 2e 30 00 00 	lea    0x302e(%rip),%r12        # 40458a <_IO_stdin_used+0x58a>
  40155c:	48 8b 05 3d 4f 00 00 	mov    0x4f3d(%rip),%rax        # 4064a0 <stdin@GLIBC_2.2.5>
  401563:	48 89 05 ae 4f 00 00 	mov    %rax,0x4fae(%rip)        # 406518 <infile>
  40156a:	41 bd 00 00 00 00    	mov    $0x0,%r13d
  401570:	41 be 00 00 00 00    	mov    $0x0,%r14d
  401576:	e9 8d 00 00 00       	jmp    401608 <main+0x131>
  40157b:	48 c7 c6 b3 23 40 00 	mov    $0x4023b3,%rsi
  401582:	bf 0e 00 00 00       	mov    $0xe,%edi
  401587:	e8 74 fb ff ff       	call   401100 <signal@plt>
  40158c:	bf 02 00 00 00       	mov    $0x2,%edi
  401591:	e8 2a fb ff ff       	call   4010c0 <alarm@plt>
  401596:	4c 8d 25 f2 2f 00 00 	lea    0x2ff2(%rip),%r12        # 40458f <_IO_stdin_used+0x58f>
  40159d:	eb bd                	jmp    40155c <main+0x85>
  40159f:	48 8b 3b             	mov    (%rbx),%rdi
  4015a2:	e8 7f fd ff ff       	call   401326 <usage>
  4015a7:	48 8d 35 5b 30 00 00 	lea    0x305b(%rip),%rsi        # 404609 <_IO_stdin_used+0x609>
  4015ae:	48 8b 3d 0b 4f 00 00 	mov    0x4f0b(%rip),%rdi        # 4064c0 <optarg@GLIBC_2.2.5>
  4015b5:	e8 e6 fb ff ff       	call   4011a0 <fopen@plt>
  4015ba:	48 89 05 57 4f 00 00 	mov    %rax,0x4f57(%rip)        # 406518 <infile>
  4015c1:	48 85 c0             	test   %rax,%rax
  4015c4:	75 42                	jne    401608 <main+0x131>
  4015c6:	48 8b 0d f3 4e 00 00 	mov    0x4ef3(%rip),%rcx        # 4064c0 <optarg@GLIBC_2.2.5>
  4015cd:	48 8d 15 c5 2f 00 00 	lea    0x2fc5(%rip),%rdx        # 404599 <_IO_stdin_used+0x599>
  4015d4:	be 02 00 00 00       	mov    $0x2,%esi
  4015d9:	48 8b 3d 00 4f 00 00 	mov    0x4f00(%rip),%rdi        # 4064e0 <stderr@GLIBC_2.2.5>
  4015e0:	e8 1b fc ff ff       	call   401200 <__fprintf_chk@plt>
  4015e5:	b8 01 00 00 00       	mov    $0x1,%eax
  4015ea:	e9 2b 01 00 00       	jmp    40171a <main+0x243>
  4015ef:	ba 10 00 00 00       	mov    $0x10,%edx
  4015f4:	be 00 00 00 00       	mov    $0x0,%esi
  4015f9:	48 8b 3d c0 4e 00 00 	mov    0x4ec0(%rip),%rdi        # 4064c0 <optarg@GLIBC_2.2.5>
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
  40163f:	48 8b 3d 7a 4e 00 00 	mov    0x4e7a(%rip),%rdi        # 4064c0 <optarg@GLIBC_2.2.5>
  401646:	e8 e5 fa ff ff       	call   401130 <strtol@plt>
  40164b:	41 89 c5             	mov    %eax,%r13d
  40164e:	eb b8                	jmp    401608 <main+0x131>
  401650:	c7 05 26 4e 00 00 00 	movl   $0x0,0x4e26(%rip)        # 406480 <notify>
  401657:	00 00 00 
  40165a:	eb ac                	jmp    401608 <main+0x131>
  40165c:	48 89 e7             	mov    %rsp,%rdi
  40165f:	ba 50 00 00 00       	mov    $0x50,%edx
  401664:	48 8b 35 55 4e 00 00 	mov    0x4e55(%rip),%rsi        # 4064c0 <optarg@GLIBC_2.2.5>
  40166b:	e8 e0 f9 ff ff       	call   401050 <strncpy@plt>
  401670:	eb 96                	jmp    401608 <main+0x131>
  401672:	0f be d0             	movsbl %al,%edx
  401675:	48 8d 35 3a 2f 00 00 	lea    0x2f3a(%rip),%rsi        # 4045b6 <_IO_stdin_used+0x5b6>
  40167c:	bf 02 00 00 00       	mov    $0x2,%edi
  401681:	b8 00 00 00 00       	mov    $0x0,%eax
  401686:	e8 05 fb ff ff       	call   401190 <__printf_chk@plt>
  40168b:	48 8b 3b             	mov    (%rbx),%rdi
  40168e:	e8 93 fc ff ff       	call   401326 <usage>
  401693:	be 00 00 00 00       	mov    $0x0,%esi
  401698:	44 89 ef             	mov    %r13d,%edi
  40169b:	e8 24 fd ff ff       	call   4013c4 <initialize_target>
  4016a0:	83 3d 89 4e 00 00 00 	cmpl   $0x0,0x4e89(%rip)        # 406530 <is_checker>
  4016a7:	74 3f                	je     4016e8 <main+0x211>
  4016a9:	44 39 35 78 4e 00 00 	cmp    %r14d,0x4e78(%rip)        # 406528 <authkey>
  4016b0:	75 13                	jne    4016c5 <main+0x1ee>
  4016b2:	48 89 e7             	mov    %rsp,%rdi
  4016b5:	48 8b 35 84 4a 00 00 	mov    0x4a84(%rip),%rsi        # 406140 <user_id>
  4016bc:	e8 2f fa ff ff       	call   4010f0 <strcmp@plt>
  4016c1:	85 c0                	test   %eax,%eax
  4016c3:	74 23                	je     4016e8 <main+0x211>
  4016c5:	44 89 f2             	mov    %r14d,%edx
  4016c8:	48 8d 35 41 2a 00 00 	lea    0x2a41(%rip),%rsi        # 404110 <_IO_stdin_used+0x110>
  4016cf:	bf 02 00 00 00       	mov    $0x2,%edi
  4016d4:	b8 00 00 00 00       	mov    $0x0,%eax
  4016d9:	e8 b2 fa ff ff       	call   401190 <__printf_chk@plt>
  4016de:	b8 00 00 00 00       	mov    $0x0,%eax
  4016e3:	e8 fb 07 00 00       	call   401ee3 <check_fail>
  4016e8:	8b 15 3e 4e 00 00    	mov    0x4e3e(%rip),%edx        # 40652c <cookie>
  4016ee:	48 8d 35 d4 2e 00 00 	lea    0x2ed4(%rip),%rsi        # 4045c9 <_IO_stdin_used+0x5c9>
  4016f5:	bf 02 00 00 00       	mov    $0x2,%edi
  4016fa:	b8 00 00 00 00       	mov    $0x0,%eax
  4016ff:	e8 8c fa ff ff       	call   401190 <__printf_chk@plt>
  401704:	be 00 00 00 00       	mov    $0x0,%esi
  401709:	48 8b 3d 78 4d 00 00 	mov    0x4d78(%rip),%rdi        # 406488 <buf_offset>
  401710:	e8 61 0e 00 00       	call   402576 <stable_launch>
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
  401737:	e8 d4 0c 00 00       	call   402410 <__stack_chk_fail>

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
  401bb5:	e8 56 08 00 00       	call   402410 <__stack_chk_fail>

0000000000401bba <getbuf>:
  401bba:	f3 0f 1e fa          	endbr64
  401bbe:	48 83 ec 28          	sub    $0x28,%rsp
  401bc2:	48 89 e7             	mov    %rsp,%rdi
  401bc5:	e8 57 03 00 00       	call   401f21 <Gets>
  401bca:	b8 01 00 00 00       	mov    $0x1,%eax
  401bcf:	48 83 c4 28          	add    $0x28,%rsp
  401bd3:	c3                   	ret

0000000000401bd4 <getbuf_withcanary>:
  401bd4:	55                   	push   %rbp
  401bd5:	48 89 e5             	mov    %rsp,%rbp
  401bd8:	48 81 ec 20 01 00 00 	sub    $0x120,%rsp
  401bdf:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401be6:	00 00 
  401be8:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
  401bec:	31 c0                	xor    %eax,%eax
  401bee:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
  401bf5:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  401bfc:	48 89 c7             	mov    %rax,%rdi
  401bff:	e8 1d 03 00 00       	call   401f21 <Gets>
  401c04:	8b 45 e4             	mov    -0x1c(%rbp),%eax
  401c07:	48 98                	cltq
  401c09:	48 8d 95 e0 fe ff ff 	lea    -0x120(%rbp),%rdx
  401c10:	48 8d 0c 02          	lea    (%rdx,%rax,1),%rcx
  401c14:	48 8d 85 60 ff ff ff 	lea    -0xa0(%rbp),%rax
  401c1b:	ba 80 00 00 00       	mov    $0x80,%edx
  401c20:	48 89 c6             	mov    %rax,%rsi
  401c23:	48 89 cf             	mov    %rcx,%rdi
  401c26:	e8 15 f5 ff ff       	call   401140 <memcpy@plt>
  401c2b:	b8 01 00 00 00       	mov    $0x1,%eax
  401c30:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
  401c34:	64 48 33 34 25 28 00 	xor    %fs:0x28,%rsi
  401c3b:	00 00 
  401c3d:	74 05                	je     401c44 <getbuf_withcanary+0x70>
  401c3f:	e8 cc 07 00 00       	call   402410 <__stack_chk_fail>
  401c44:	c9                   	leave
  401c45:	c3                   	ret

0000000000401c46 <touch1>:
  401c46:	f3 0f 1e fa          	endbr64
  401c4a:	50                   	push   %rax
  401c4b:	58                   	pop    %rax
  401c4c:	48 83 ec 08          	sub    $0x8,%rsp
  401c50:	c7 05 ca 48 00 00 01 	movl   $0x1,0x48ca(%rip)        # 406524 <vlevel>
  401c57:	00 00 00 
  401c5a:	48 8d 3d aa 29 00 00 	lea    0x29aa(%rip),%rdi        # 40460b <_IO_stdin_used+0x60b>
  401c61:	e8 1a f4 ff ff       	call   401080 <puts@plt>
  401c66:	bf 01 00 00 00       	mov    $0x1,%edi
  401c6b:	e8 2e 05 00 00       	call   40219e <validate>
  401c70:	bf 00 00 00 00       	mov    $0x0,%edi
  401c75:	e8 66 f5 ff ff       	call   4011e0 <exit@plt>

0000000000401c7a <touch2>:
  401c7a:	f3 0f 1e fa          	endbr64
  401c7e:	50                   	push   %rax
  401c7f:	58                   	pop    %rax
  401c80:	48 83 ec 08          	sub    $0x8,%rsp
  401c84:	89 fa                	mov    %edi,%edx
  401c86:	c7 05 94 48 00 00 02 	movl   $0x2,0x4894(%rip)        # 406524 <vlevel>
  401c8d:	00 00 00 
  401c90:	39 3d 96 48 00 00    	cmp    %edi,0x4896(%rip)        # 40652c <cookie>
  401c96:	74 2a                	je     401cc2 <touch2+0x48>
  401c98:	48 8d 35 e1 24 00 00 	lea    0x24e1(%rip),%rsi        # 404180 <_IO_stdin_used+0x180>
  401c9f:	bf 02 00 00 00       	mov    $0x2,%edi
  401ca4:	b8 00 00 00 00       	mov    $0x0,%eax
  401ca9:	e8 e2 f4 ff ff       	call   401190 <__printf_chk@plt>
  401cae:	bf 02 00 00 00       	mov    $0x2,%edi
  401cb3:	e8 c1 05 00 00       	call   402279 <fail>
  401cb8:	bf 00 00 00 00       	mov    $0x0,%edi
  401cbd:	e8 1e f5 ff ff       	call   4011e0 <exit@plt>
  401cc2:	48 8d 35 8f 24 00 00 	lea    0x248f(%rip),%rsi        # 404158 <_IO_stdin_used+0x158>
  401cc9:	bf 02 00 00 00       	mov    $0x2,%edi
  401cce:	b8 00 00 00 00       	mov    $0x0,%eax
  401cd3:	e8 b8 f4 ff ff       	call   401190 <__printf_chk@plt>
  401cd8:	bf 02 00 00 00       	mov    $0x2,%edi
  401cdd:	e8 bc 04 00 00       	call   40219e <validate>
  401ce2:	eb d4                	jmp    401cb8 <touch2+0x3e>

0000000000401ce4 <hexmatch>:
  401ce4:	f3 0f 1e fa          	endbr64
  401ce8:	41 54                	push   %r12
  401cea:	55                   	push   %rbp
  401ceb:	53                   	push   %rbx
  401cec:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  401cf0:	89 fd                	mov    %edi,%ebp
  401cf2:	48 89 f3             	mov    %rsi,%rbx
  401cf5:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401cfc:	00 00 
  401cfe:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  401d03:	31 c0                	xor    %eax,%eax
  401d05:	e8 56 f4 ff ff       	call   401160 <random@plt>
  401d0a:	48 89 c6             	mov    %rax,%rsi
  401d0d:	48 ba 0b d7 a3 70 3d 	movabs $0xa3d70a3d70a3d70b,%rdx
  401d14:	0a d7 a3 
  401d17:	48 f7 ea             	imul   %rdx
  401d1a:	48 8d 0c 32          	lea    (%rdx,%rsi,1),%rcx
  401d1e:	48 c1 f9 06          	sar    $0x6,%rcx
  401d22:	48 89 f0             	mov    %rsi,%rax
  401d25:	48 c1 f8 3f          	sar    $0x3f,%rax
  401d29:	48 29 c1             	sub    %rax,%rcx
  401d2c:	48 8d 04 89          	lea    (%rcx,%rcx,4),%rax
  401d30:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
  401d34:	48 c1 e0 02          	shl    $0x2,%rax
  401d38:	48 29 c6             	sub    %rax,%rsi
  401d3b:	4c 8d 24 34          	lea    (%rsp,%rsi,1),%r12
  401d3f:	ba 6e 00 00 00       	mov    $0x6e,%edx
  401d44:	48 39 d6             	cmp    %rdx,%rsi
  401d47:	48 0f 43 d6          	cmovae %rsi,%rdx
  401d4b:	48 29 f2             	sub    %rsi,%rdx
  401d4e:	41 89 e8             	mov    %ebp,%r8d
  401d51:	48 8d 0d d0 28 00 00 	lea    0x28d0(%rip),%rcx        # 404628 <_IO_stdin_used+0x628>
  401d58:	be 02 00 00 00       	mov    $0x2,%esi
  401d5d:	4c 89 e7             	mov    %r12,%rdi
  401d60:	b8 00 00 00 00       	mov    $0x0,%eax
  401d65:	e8 b6 f4 ff ff       	call   401220 <__sprintf_chk@plt>
  401d6a:	ba 09 00 00 00       	mov    $0x9,%edx
  401d6f:	4c 89 e6             	mov    %r12,%rsi
  401d72:	48 89 df             	mov    %rbx,%rdi
  401d75:	e8 e6 f2 ff ff       	call   401060 <strncmp@plt>
  401d7a:	85 c0                	test   %eax,%eax
  401d7c:	0f 94 c0             	sete   %al
  401d7f:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
  401d84:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  401d8b:	00 00 
  401d8d:	75 0c                	jne    401d9b <hexmatch+0xb7>
  401d8f:	0f b6 c0             	movzbl %al,%eax
  401d92:	48 83 ec 80          	sub    $0xffffffffffffff80,%rsp
  401d96:	5b                   	pop    %rbx
  401d97:	5d                   	pop    %rbp
  401d98:	41 5c                	pop    %r12
  401d9a:	c3                   	ret
  401d9b:	e8 70 06 00 00       	call   402410 <__stack_chk_fail>

0000000000401da0 <touch3>:
  401da0:	f3 0f 1e fa          	endbr64
  401da4:	53                   	push   %rbx
  401da5:	48 89 fb             	mov    %rdi,%rbx
  401da8:	c7 05 72 47 00 00 03 	movl   $0x3,0x4772(%rip)        # 406524 <vlevel>
  401daf:	00 00 00 
  401db2:	48 89 fe             	mov    %rdi,%rsi
  401db5:	8b 3d 71 47 00 00    	mov    0x4771(%rip),%edi        # 40652c <cookie>
  401dbb:	e8 24 ff ff ff       	call   401ce4 <hexmatch>
  401dc0:	85 c0                	test   %eax,%eax
  401dc2:	74 2d                	je     401df1 <touch3+0x51>
  401dc4:	48 89 da             	mov    %rbx,%rdx
  401dc7:	48 8d 35 da 23 00 00 	lea    0x23da(%rip),%rsi        # 4041a8 <_IO_stdin_used+0x1a8>
  401dce:	bf 02 00 00 00       	mov    $0x2,%edi
  401dd3:	b8 00 00 00 00       	mov    $0x0,%eax
  401dd8:	e8 b3 f3 ff ff       	call   401190 <__printf_chk@plt>
  401ddd:	bf 03 00 00 00       	mov    $0x3,%edi
  401de2:	e8 b7 03 00 00       	call   40219e <validate>
  401de7:	bf 00 00 00 00       	mov    $0x0,%edi
  401dec:	e8 ef f3 ff ff       	call   4011e0 <exit@plt>
  401df1:	48 89 da             	mov    %rbx,%rdx
  401df4:	48 8d 35 d5 23 00 00 	lea    0x23d5(%rip),%rsi        # 4041d0 <_IO_stdin_used+0x1d0>
  401dfb:	bf 02 00 00 00       	mov    $0x2,%edi
  401e00:	b8 00 00 00 00       	mov    $0x0,%eax
  401e05:	e8 86 f3 ff ff       	call   401190 <__printf_chk@plt>
  401e0a:	bf 03 00 00 00       	mov    $0x3,%edi
  401e0f:	e8 65 04 00 00       	call   402279 <fail>
  401e14:	eb d1                	jmp    401de7 <touch3+0x47>

0000000000401e16 <test>:
  401e16:	f3 0f 1e fa          	endbr64
  401e1a:	48 83 ec 08          	sub    $0x8,%rsp
  401e1e:	b8 00 00 00 00       	mov    $0x0,%eax
  401e23:	e8 92 fd ff ff       	call   401bba <getbuf>
  401e28:	89 c2                	mov    %eax,%edx
  401e2a:	48 8d 35 c7 23 00 00 	lea    0x23c7(%rip),%rsi        # 4041f8 <_IO_stdin_used+0x1f8>
  401e31:	bf 02 00 00 00       	mov    $0x2,%edi
  401e36:	b8 00 00 00 00       	mov    $0x0,%eax
  401e3b:	e8 50 f3 ff ff       	call   401190 <__printf_chk@plt>
  401e40:	48 83 c4 08          	add    $0x8,%rsp
  401e44:	c3                   	ret

0000000000401e45 <test2>:
  401e45:	f3 0f 1e fa          	endbr64
  401e49:	48 83 ec 08          	sub    $0x8,%rsp
  401e4d:	b8 00 00 00 00       	mov    $0x0,%eax
  401e52:	e8 7d fd ff ff       	call   401bd4 <getbuf_withcanary>
  401e57:	89 c2                	mov    %eax,%edx
  401e59:	48 8d 35 c0 23 00 00 	lea    0x23c0(%rip),%rsi        # 404220 <_IO_stdin_used+0x220>
  401e60:	bf 02 00 00 00       	mov    $0x2,%edi
  401e65:	b8 00 00 00 00       	mov    $0x0,%eax
  401e6a:	e8 21 f3 ff ff       	call   401190 <__printf_chk@plt>
  401e6f:	48 83 c4 08          	add    $0x8,%rsp
  401e73:	c3                   	ret

0000000000401e74 <save_char>:
  401e74:	8b 05 ca 52 00 00    	mov    0x52ca(%rip),%eax        # 407144 <gets_cnt>
  401e7a:	3d ff 03 00 00       	cmp    $0x3ff,%eax
  401e7f:	7f 4a                	jg     401ecb <save_char+0x57>
  401e81:	89 f9                	mov    %edi,%ecx
  401e83:	c0 e9 04             	shr    $0x4,%cl
  401e86:	8d 14 40             	lea    (%rax,%rax,2),%edx
  401e89:	4c 8d 05 70 29 00 00 	lea    0x2970(%rip),%r8        # 404800 <trans_char>
  401e90:	83 e1 0f             	and    $0xf,%ecx
  401e93:	45 0f b6 0c 08       	movzbl (%r8,%rcx,1),%r9d
  401e98:	48 8d 0d a1 46 00 00 	lea    0x46a1(%rip),%rcx        # 406540 <gets_buf>
  401e9f:	48 63 f2             	movslq %edx,%rsi
  401ea2:	44 88 0c 31          	mov    %r9b,(%rcx,%rsi,1)
  401ea6:	8d 72 01             	lea    0x1(%rdx),%esi
  401ea9:	83 e7 0f             	and    $0xf,%edi
  401eac:	41 0f b6 3c 38       	movzbl (%r8,%rdi,1),%edi
  401eb1:	48 63 f6             	movslq %esi,%rsi
  401eb4:	40 88 3c 31          	mov    %dil,(%rcx,%rsi,1)
  401eb8:	83 c2 02             	add    $0x2,%edx
  401ebb:	48 63 d2             	movslq %edx,%rdx
  401ebe:	c6 04 11 20          	movb   $0x20,(%rcx,%rdx,1)
  401ec2:	83 c0 01             	add    $0x1,%eax
  401ec5:	89 05 79 52 00 00    	mov    %eax,0x5279(%rip)        # 407144 <gets_cnt>
  401ecb:	c3                   	ret

0000000000401ecc <save_term>:
  401ecc:	8b 05 72 52 00 00    	mov    0x5272(%rip),%eax        # 407144 <gets_cnt>
  401ed2:	8d 04 40             	lea    (%rax,%rax,2),%eax
  401ed5:	48 98                	cltq
  401ed7:	48 8d 15 62 46 00 00 	lea    0x4662(%rip),%rdx        # 406540 <gets_buf>
  401ede:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
  401ee2:	c3                   	ret

0000000000401ee3 <check_fail>:
  401ee3:	f3 0f 1e fa          	endbr64
  401ee7:	50                   	push   %rax
  401ee8:	58                   	pop    %rax
  401ee9:	48 83 ec 08          	sub    $0x8,%rsp
  401eed:	0f be 15 54 52 00 00 	movsbl 0x5254(%rip),%edx        # 407148 <target_prefix>
  401ef4:	4c 8d 05 45 46 00 00 	lea    0x4645(%rip),%r8        # 406540 <gets_buf>
  401efb:	8b 0d 1f 46 00 00    	mov    0x461f(%rip),%ecx        # 406520 <check_level>
  401f01:	48 8d 35 25 27 00 00 	lea    0x2725(%rip),%rsi        # 40462d <_IO_stdin_used+0x62d>
  401f08:	bf 02 00 00 00       	mov    $0x2,%edi
  401f0d:	b8 00 00 00 00       	mov    $0x0,%eax
  401f12:	e8 79 f2 ff ff       	call   401190 <__printf_chk@plt>
  401f17:	bf 01 00 00 00       	mov    $0x1,%edi
  401f1c:	e8 bf f2 ff ff       	call   4011e0 <exit@plt>

0000000000401f21 <Gets>:
  401f21:	f3 0f 1e fa          	endbr64
  401f25:	41 54                	push   %r12
  401f27:	55                   	push   %rbp
  401f28:	53                   	push   %rbx
  401f29:	49 89 fc             	mov    %rdi,%r12
  401f2c:	c7 05 0e 52 00 00 00 	movl   $0x0,0x520e(%rip)        # 407144 <gets_cnt>
  401f33:	00 00 00 
  401f36:	48 89 fb             	mov    %rdi,%rbx
  401f39:	eb 11                	jmp    401f4c <Gets+0x2b>
  401f3b:	48 8d 6b 01          	lea    0x1(%rbx),%rbp
  401f3f:	88 03                	mov    %al,(%rbx)
  401f41:	0f b6 f8             	movzbl %al,%edi
  401f44:	e8 2b ff ff ff       	call   401e74 <save_char>
  401f49:	48 89 eb             	mov    %rbp,%rbx
  401f4c:	48 8b 3d c5 45 00 00 	mov    0x45c5(%rip),%rdi        # 406518 <infile>
  401f53:	e8 b8 f2 ff ff       	call   401210 <getc@plt>
  401f58:	83 f8 ff             	cmp    $0xffffffff,%eax
  401f5b:	74 05                	je     401f62 <Gets+0x41>
  401f5d:	83 f8 0a             	cmp    $0xa,%eax
  401f60:	75 d9                	jne    401f3b <Gets+0x1a>
  401f62:	c6 03 00             	movb   $0x0,(%rbx)
  401f65:	b8 00 00 00 00       	mov    $0x0,%eax
  401f6a:	e8 5d ff ff ff       	call   401ecc <save_term>
  401f6f:	4c 89 e0             	mov    %r12,%rax
  401f72:	5b                   	pop    %rbx
  401f73:	5d                   	pop    %rbp
  401f74:	41 5c                	pop    %r12
  401f76:	c3                   	ret

0000000000401f77 <notify_server>:
  401f77:	f3 0f 1e fa          	endbr64
  401f7b:	55                   	push   %rbp
  401f7c:	53                   	push   %rbx
  401f7d:	4c 8d 9c 24 00 c0 ff 	lea    -0x4000(%rsp),%r11
  401f84:	ff 
  401f85:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  401f8c:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  401f91:	4c 39 dc             	cmp    %r11,%rsp
  401f94:	75 ef                	jne    401f85 <notify_server+0xe>
  401f96:	48 83 ec 18          	sub    $0x18,%rsp
  401f9a:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  401fa1:	00 00 
  401fa3:	48 89 84 24 08 40 00 	mov    %rax,0x4008(%rsp)
  401faa:	00 
  401fab:	31 c0                	xor    %eax,%eax
  401fad:	83 3d 7c 45 00 00 00 	cmpl   $0x0,0x457c(%rip)        # 406530 <is_checker>
  401fb4:	0f 85 c2 01 00 00    	jne    40217c <notify_server+0x205>
  401fba:	89 fb                	mov    %edi,%ebx
  401fbc:	81 3d 7e 51 00 00 9c 	cmpl   $0x1f9c,0x517e(%rip)        # 407144 <gets_cnt>
  401fc3:	1f 00 00 
  401fc6:	0f 8f bd 00 00 00    	jg     402089 <notify_server+0x112>
  401fcc:	0f be 05 75 51 00 00 	movsbl 0x5175(%rip),%eax        # 407148 <target_prefix>
  401fd3:	83 3d a6 44 00 00 00 	cmpl   $0x0,0x44a6(%rip)        # 406480 <notify>
  401fda:	0f 84 c4 00 00 00    	je     4020a4 <notify_server+0x12d>
  401fe0:	8b 15 42 45 00 00    	mov    0x4542(%rip),%edx        # 406528 <authkey>
  401fe6:	85 db                	test   %ebx,%ebx
  401fe8:	0f 84 c0 00 00 00    	je     4020ae <notify_server+0x137>
  401fee:	48 8d 2d 4e 26 00 00 	lea    0x264e(%rip),%rbp        # 404643 <_IO_stdin_used+0x643>
  401ff5:	48 89 e7             	mov    %rsp,%rdi
  401ff8:	48 8d 0d 41 45 00 00 	lea    0x4541(%rip),%rcx        # 406540 <gets_buf>
  401fff:	51                   	push   %rcx
  402000:	56                   	push   %rsi
  402001:	50                   	push   %rax
  402002:	52                   	push   %rdx
  402003:	49 89 e9             	mov    %rbp,%r9
  402006:	44 8b 05 23 41 00 00 	mov    0x4123(%rip),%r8d        # 406130 <target_id>
  40200d:	48 8d 0d 39 26 00 00 	lea    0x2639(%rip),%rcx        # 40464d <_IO_stdin_used+0x64d>
  402014:	ba 00 20 00 00       	mov    $0x2000,%edx
  402019:	be 02 00 00 00       	mov    $0x2,%esi
  40201e:	b8 00 00 00 00       	mov    $0x0,%eax
  402023:	e8 f8 f1 ff ff       	call   401220 <__sprintf_chk@plt>
  402028:	48 83 c4 20          	add    $0x20,%rsp
  40202c:	83 3d 4d 44 00 00 00 	cmpl   $0x0,0x444d(%rip)        # 406480 <notify>
  402033:	0f 84 ba 00 00 00    	je     4020f3 <notify_server+0x17c>
  402039:	48 89 e1             	mov    %rsp,%rcx
  40203c:	4c 8d 8c 24 00 20 00 	lea    0x2000(%rsp),%r9
  402043:	00 
  402044:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  40204a:	48 8b 15 f7 40 00 00 	mov    0x40f7(%rip),%rdx        # 406148 <lab>
  402051:	48 8b 35 f8 40 00 00 	mov    0x40f8(%rip),%rsi        # 406150 <course>
  402058:	48 8b 3d e1 40 00 00 	mov    0x40e1(%rip),%rdi        # 406140 <user_id>
  40205f:	e8 4e 12 00 00       	call   4032b2 <driver_post>
  402064:	85 c0                	test   %eax,%eax
  402066:	78 52                	js     4020ba <notify_server+0x143>
  402068:	85 db                	test   %ebx,%ebx
  40206a:	74 76                	je     4020e2 <notify_server+0x16b>
  40206c:	48 8d 3d 0d 22 00 00 	lea    0x220d(%rip),%rdi        # 404280 <_IO_stdin_used+0x280>
  402073:	e8 08 f0 ff ff       	call   401080 <puts@plt>
  402078:	48 8d 3d f6 25 00 00 	lea    0x25f6(%rip),%rdi        # 404675 <_IO_stdin_used+0x675>
  40207f:	e8 fc ef ff ff       	call   401080 <puts@plt>
  402084:	e9 f3 00 00 00       	jmp    40217c <notify_server+0x205>
  402089:	48 8d 35 c0 21 00 00 	lea    0x21c0(%rip),%rsi        # 404250 <_IO_stdin_used+0x250>
  402090:	bf 02 00 00 00       	mov    $0x2,%edi
  402095:	e8 f6 f0 ff ff       	call   401190 <__printf_chk@plt>
  40209a:	bf 01 00 00 00       	mov    $0x1,%edi
  40209f:	e8 3c f1 ff ff       	call   4011e0 <exit@plt>
  4020a4:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  4020a9:	e9 38 ff ff ff       	jmp    401fe6 <notify_server+0x6f>
  4020ae:	48 8d 2d 93 25 00 00 	lea    0x2593(%rip),%rbp        # 404648 <_IO_stdin_used+0x648>
  4020b5:	e9 3b ff ff ff       	jmp    401ff5 <notify_server+0x7e>
  4020ba:	48 8d 94 24 00 20 00 	lea    0x2000(%rsp),%rdx
  4020c1:	00 
  4020c2:	48 8d 35 a0 25 00 00 	lea    0x25a0(%rip),%rsi        # 404669 <_IO_stdin_used+0x669>
  4020c9:	bf 02 00 00 00       	mov    $0x2,%edi
  4020ce:	b8 00 00 00 00       	mov    $0x0,%eax
  4020d3:	e8 b8 f0 ff ff       	call   401190 <__printf_chk@plt>
  4020d8:	bf 01 00 00 00       	mov    $0x1,%edi
  4020dd:	e8 fe f0 ff ff       	call   4011e0 <exit@plt>
  4020e2:	48 8d 3d 96 25 00 00 	lea    0x2596(%rip),%rdi        # 40467f <_IO_stdin_used+0x67f>
  4020e9:	e8 92 ef ff ff       	call   401080 <puts@plt>
  4020ee:	e9 89 00 00 00       	jmp    40217c <notify_server+0x205>
  4020f3:	48 89 ea             	mov    %rbp,%rdx
  4020f6:	48 8d 35 bb 21 00 00 	lea    0x21bb(%rip),%rsi        # 4042b8 <_IO_stdin_used+0x2b8>
  4020fd:	bf 02 00 00 00       	mov    $0x2,%edi
  402102:	b8 00 00 00 00       	mov    $0x0,%eax
  402107:	e8 84 f0 ff ff       	call   401190 <__printf_chk@plt>
  40210c:	48 8b 15 2d 40 00 00 	mov    0x402d(%rip),%rdx        # 406140 <user_id>
  402113:	48 8d 35 6c 25 00 00 	lea    0x256c(%rip),%rsi        # 404686 <_IO_stdin_used+0x686>
  40211a:	bf 02 00 00 00       	mov    $0x2,%edi
  40211f:	b8 00 00 00 00       	mov    $0x0,%eax
  402124:	e8 67 f0 ff ff       	call   401190 <__printf_chk@plt>
  402129:	48 8b 15 20 40 00 00 	mov    0x4020(%rip),%rdx        # 406150 <course>
  402130:	48 8d 35 5c 25 00 00 	lea    0x255c(%rip),%rsi        # 404693 <_IO_stdin_used+0x693>
  402137:	bf 02 00 00 00       	mov    $0x2,%edi
  40213c:	b8 00 00 00 00       	mov    $0x0,%eax
  402141:	e8 4a f0 ff ff       	call   401190 <__printf_chk@plt>
  402146:	48 8b 15 fb 3f 00 00 	mov    0x3ffb(%rip),%rdx        # 406148 <lab>
  40214d:	48 8d 35 4b 25 00 00 	lea    0x254b(%rip),%rsi        # 40469f <_IO_stdin_used+0x69f>
  402154:	bf 02 00 00 00       	mov    $0x2,%edi
  402159:	b8 00 00 00 00       	mov    $0x0,%eax
  40215e:	e8 2d f0 ff ff       	call   401190 <__printf_chk@plt>
  402163:	48 89 e2             	mov    %rsp,%rdx
  402166:	48 8d 35 3b 25 00 00 	lea    0x253b(%rip),%rsi        # 4046a8 <_IO_stdin_used+0x6a8>
  40216d:	bf 02 00 00 00       	mov    $0x2,%edi
  402172:	b8 00 00 00 00       	mov    $0x0,%eax
  402177:	e8 14 f0 ff ff       	call   401190 <__printf_chk@plt>
  40217c:	48 8b 84 24 08 40 00 	mov    0x4008(%rsp),%rax
  402183:	00 
  402184:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  40218b:	00 00 
  40218d:	75 0a                	jne    402199 <notify_server+0x222>
  40218f:	48 81 c4 18 40 00 00 	add    $0x4018,%rsp
  402196:	5b                   	pop    %rbx
  402197:	5d                   	pop    %rbp
  402198:	c3                   	ret
  402199:	e8 72 02 00 00       	call   402410 <__stack_chk_fail>

000000000040219e <validate>:
  40219e:	f3 0f 1e fa          	endbr64
  4021a2:	53                   	push   %rbx
  4021a3:	89 fb                	mov    %edi,%ebx
  4021a5:	83 3d 84 43 00 00 00 	cmpl   $0x0,0x4384(%rip)        # 406530 <is_checker>
  4021ac:	74 79                	je     402227 <validate+0x89>
  4021ae:	39 3d 70 43 00 00    	cmp    %edi,0x4370(%rip)        # 406524 <vlevel>
  4021b4:	75 39                	jne    4021ef <validate+0x51>
  4021b6:	8b 15 64 43 00 00    	mov    0x4364(%rip),%edx        # 406520 <check_level>
  4021bc:	39 fa                	cmp    %edi,%edx
  4021be:	75 45                	jne    402205 <validate+0x67>
  4021c0:	0f be 0d 81 4f 00 00 	movsbl 0x4f81(%rip),%ecx        # 407148 <target_prefix>
  4021c7:	4c 8d 0d 72 43 00 00 	lea    0x4372(%rip),%r9        # 406540 <gets_buf>
  4021ce:	41 89 f8             	mov    %edi,%r8d
  4021d1:	8b 15 51 43 00 00    	mov    0x4351(%rip),%edx        # 406528 <authkey>
  4021d7:	48 8d 35 2a 21 00 00 	lea    0x212a(%rip),%rsi        # 404308 <_IO_stdin_used+0x308>
  4021de:	bf 02 00 00 00       	mov    $0x2,%edi
  4021e3:	b8 00 00 00 00       	mov    $0x0,%eax
  4021e8:	e8 a3 ef ff ff       	call   401190 <__printf_chk@plt>
  4021ed:	5b                   	pop    %rbx
  4021ee:	c3                   	ret
  4021ef:	48 8d 3d be 24 00 00 	lea    0x24be(%rip),%rdi        # 4046b4 <_IO_stdin_used+0x6b4>
  4021f6:	e8 85 ee ff ff       	call   401080 <puts@plt>
  4021fb:	b8 00 00 00 00       	mov    $0x0,%eax
  402200:	e8 de fc ff ff       	call   401ee3 <check_fail>
  402205:	89 f9                	mov    %edi,%ecx
  402207:	48 8d 35 d2 20 00 00 	lea    0x20d2(%rip),%rsi        # 4042e0 <_IO_stdin_used+0x2e0>
  40220e:	bf 02 00 00 00       	mov    $0x2,%edi
  402213:	b8 00 00 00 00       	mov    $0x0,%eax
  402218:	e8 73 ef ff ff       	call   401190 <__printf_chk@plt>
  40221d:	b8 00 00 00 00       	mov    $0x0,%eax
  402222:	e8 bc fc ff ff       	call   401ee3 <check_fail>
  402227:	39 3d f7 42 00 00    	cmp    %edi,0x42f7(%rip)        # 406524 <vlevel>
  40222d:	74 1a                	je     402249 <validate+0xab>
  40222f:	48 8d 3d 7e 24 00 00 	lea    0x247e(%rip),%rdi        # 4046b4 <_IO_stdin_used+0x6b4>
  402236:	e8 45 ee ff ff       	call   401080 <puts@plt>
  40223b:	89 de                	mov    %ebx,%esi
  40223d:	bf 00 00 00 00       	mov    $0x0,%edi
  402242:	e8 30 fd ff ff       	call   401f77 <notify_server>
  402247:	eb a4                	jmp    4021ed <validate+0x4f>
  402249:	0f be 0d f8 4e 00 00 	movsbl 0x4ef8(%rip),%ecx        # 407148 <target_prefix>
  402250:	89 fa                	mov    %edi,%edx
  402252:	48 8d 35 d7 20 00 00 	lea    0x20d7(%rip),%rsi        # 404330 <_IO_stdin_used+0x330>
  402259:	bf 02 00 00 00       	mov    $0x2,%edi
  40225e:	b8 00 00 00 00       	mov    $0x0,%eax
  402263:	e8 28 ef ff ff       	call   401190 <__printf_chk@plt>
  402268:	89 de                	mov    %ebx,%esi
  40226a:	bf 01 00 00 00       	mov    $0x1,%edi
  40226f:	e8 03 fd ff ff       	call   401f77 <notify_server>
  402274:	e9 74 ff ff ff       	jmp    4021ed <validate+0x4f>

0000000000402279 <fail>:
  402279:	f3 0f 1e fa          	endbr64
  40227d:	48 83 ec 08          	sub    $0x8,%rsp
  402281:	83 3d a8 42 00 00 00 	cmpl   $0x0,0x42a8(%rip)        # 406530 <is_checker>
  402288:	75 11                	jne    40229b <fail+0x22>
  40228a:	89 fe                	mov    %edi,%esi
  40228c:	bf 00 00 00 00       	mov    $0x0,%edi
  402291:	e8 e1 fc ff ff       	call   401f77 <notify_server>
  402296:	48 83 c4 08          	add    $0x8,%rsp
  40229a:	c3                   	ret
  40229b:	b8 00 00 00 00       	mov    $0x0,%eax
  4022a0:	e8 3e fc ff ff       	call   401ee3 <check_fail>

00000000004022a5 <bushandler>:
  4022a5:	f3 0f 1e fa          	endbr64
  4022a9:	50                   	push   %rax
  4022aa:	58                   	pop    %rax
  4022ab:	48 83 ec 08          	sub    $0x8,%rsp
  4022af:	83 3d 7a 42 00 00 00 	cmpl   $0x0,0x427a(%rip)        # 406530 <is_checker>
  4022b6:	74 16                	je     4022ce <bushandler+0x29>
  4022b8:	48 8d 3d 13 24 00 00 	lea    0x2413(%rip),%rdi        # 4046d2 <_IO_stdin_used+0x6d2>
  4022bf:	e8 bc ed ff ff       	call   401080 <puts@plt>
  4022c4:	b8 00 00 00 00       	mov    $0x0,%eax
  4022c9:	e8 15 fc ff ff       	call   401ee3 <check_fail>
  4022ce:	48 8d 3d 93 20 00 00 	lea    0x2093(%rip),%rdi        # 404368 <_IO_stdin_used+0x368>
  4022d5:	e8 a6 ed ff ff       	call   401080 <puts@plt>
  4022da:	48 8d 3d fb 23 00 00 	lea    0x23fb(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  4022e1:	e8 9a ed ff ff       	call   401080 <puts@plt>
  4022e6:	be 00 00 00 00       	mov    $0x0,%esi
  4022eb:	bf 00 00 00 00       	mov    $0x0,%edi
  4022f0:	e8 82 fc ff ff       	call   401f77 <notify_server>
  4022f5:	bf 01 00 00 00       	mov    $0x1,%edi
  4022fa:	e8 e1 ee ff ff       	call   4011e0 <exit@plt>

00000000004022ff <seghandler>:
  4022ff:	f3 0f 1e fa          	endbr64
  402303:	50                   	push   %rax
  402304:	58                   	pop    %rax
  402305:	48 83 ec 08          	sub    $0x8,%rsp
  402309:	83 3d 20 42 00 00 00 	cmpl   $0x0,0x4220(%rip)        # 406530 <is_checker>
  402310:	74 16                	je     402328 <seghandler+0x29>
  402312:	48 8d 3d d9 23 00 00 	lea    0x23d9(%rip),%rdi        # 4046f2 <_IO_stdin_used+0x6f2>
  402319:	e8 62 ed ff ff       	call   401080 <puts@plt>
  40231e:	b8 00 00 00 00       	mov    $0x0,%eax
  402323:	e8 bb fb ff ff       	call   401ee3 <check_fail>
  402328:	48 8d 3d 59 20 00 00 	lea    0x2059(%rip),%rdi        # 404388 <_IO_stdin_used+0x388>
  40232f:	e8 4c ed ff ff       	call   401080 <puts@plt>
  402334:	48 8d 3d a1 23 00 00 	lea    0x23a1(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  40233b:	e8 40 ed ff ff       	call   401080 <puts@plt>
  402340:	be 00 00 00 00       	mov    $0x0,%esi
  402345:	bf 00 00 00 00       	mov    $0x0,%edi
  40234a:	e8 28 fc ff ff       	call   401f77 <notify_server>
  40234f:	bf 01 00 00 00       	mov    $0x1,%edi
  402354:	e8 87 ee ff ff       	call   4011e0 <exit@plt>

0000000000402359 <illegalhandler>:
  402359:	f3 0f 1e fa          	endbr64
  40235d:	50                   	push   %rax
  40235e:	58                   	pop    %rax
  40235f:	48 83 ec 08          	sub    $0x8,%rsp
  402363:	83 3d c6 41 00 00 00 	cmpl   $0x0,0x41c6(%rip)        # 406530 <is_checker>
  40236a:	74 16                	je     402382 <illegalhandler+0x29>
  40236c:	48 8d 3d 92 23 00 00 	lea    0x2392(%rip),%rdi        # 404705 <_IO_stdin_used+0x705>
  402373:	e8 08 ed ff ff       	call   401080 <puts@plt>
  402378:	b8 00 00 00 00       	mov    $0x0,%eax
  40237d:	e8 61 fb ff ff       	call   401ee3 <check_fail>
  402382:	48 8d 3d 27 20 00 00 	lea    0x2027(%rip),%rdi        # 4043b0 <_IO_stdin_used+0x3b0>
  402389:	e8 f2 ec ff ff       	call   401080 <puts@plt>
  40238e:	48 8d 3d 47 23 00 00 	lea    0x2347(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  402395:	e8 e6 ec ff ff       	call   401080 <puts@plt>
  40239a:	be 00 00 00 00       	mov    $0x0,%esi
  40239f:	bf 00 00 00 00       	mov    $0x0,%edi
  4023a4:	e8 ce fb ff ff       	call   401f77 <notify_server>
  4023a9:	bf 01 00 00 00       	mov    $0x1,%edi
  4023ae:	e8 2d ee ff ff       	call   4011e0 <exit@plt>

00000000004023b3 <sigalrmhandler>:
  4023b3:	f3 0f 1e fa          	endbr64
  4023b7:	50                   	push   %rax
  4023b8:	58                   	pop    %rax
  4023b9:	48 83 ec 08          	sub    $0x8,%rsp
  4023bd:	83 3d 6c 41 00 00 00 	cmpl   $0x0,0x416c(%rip)        # 406530 <is_checker>
  4023c4:	74 16                	je     4023dc <sigalrmhandler+0x29>
  4023c6:	48 8d 3d 4c 23 00 00 	lea    0x234c(%rip),%rdi        # 404719 <_IO_stdin_used+0x719>
  4023cd:	e8 ae ec ff ff       	call   401080 <puts@plt>
  4023d2:	b8 00 00 00 00       	mov    $0x0,%eax
  4023d7:	e8 07 fb ff ff       	call   401ee3 <check_fail>
  4023dc:	ba 02 00 00 00       	mov    $0x2,%edx
  4023e1:	48 8d 35 f8 1f 00 00 	lea    0x1ff8(%rip),%rsi        # 4043e0 <_IO_stdin_used+0x3e0>
  4023e8:	bf 02 00 00 00       	mov    $0x2,%edi
  4023ed:	b8 00 00 00 00       	mov    $0x0,%eax
  4023f2:	e8 99 ed ff ff       	call   401190 <__printf_chk@plt>
  4023f7:	be 00 00 00 00       	mov    $0x0,%esi
  4023fc:	bf 00 00 00 00       	mov    $0x0,%edi
  402401:	e8 71 fb ff ff       	call   401f77 <notify_server>
  402406:	bf 01 00 00 00       	mov    $0x1,%edi
  40240b:	e8 d0 ed ff ff       	call   4011e0 <exit@plt>

0000000000402410 <__stack_chk_fail>:
  402410:	f3 0f 1e fa          	endbr64
  402414:	50                   	push   %rax
  402415:	58                   	pop    %rax
  402416:	48 83 ec 08          	sub    $0x8,%rsp
  40241a:	83 3d 0f 41 00 00 00 	cmpl   $0x0,0x410f(%rip)        # 406530 <is_checker>
  402421:	74 16                	je     402439 <__stack_chk_fail+0x29>
  402423:	48 8d 3d f7 22 00 00 	lea    0x22f7(%rip),%rdi        # 404721 <_IO_stdin_used+0x721>
  40242a:	e8 51 ec ff ff       	call   401080 <puts@plt>
  40242f:	b8 00 00 00 00       	mov    $0x0,%eax
  402434:	e8 aa fa ff ff       	call   401ee3 <check_fail>
  402439:	48 8d 3d d8 1f 00 00 	lea    0x1fd8(%rip),%rdi        # 404418 <_IO_stdin_used+0x418>
  402440:	e8 3b ec ff ff       	call   401080 <puts@plt>
  402445:	48 8d 3d 90 22 00 00 	lea    0x2290(%rip),%rdi        # 4046dc <_IO_stdin_used+0x6dc>
  40244c:	e8 2f ec ff ff       	call   401080 <puts@plt>
  402451:	be 00 00 00 00       	mov    $0x0,%esi
  402456:	bf 00 00 00 00       	mov    $0x0,%edi
  40245b:	e8 17 fb ff ff       	call   401f77 <notify_server>
  402460:	bf 01 00 00 00       	mov    $0x1,%edi
  402465:	e8 76 ed ff ff       	call   4011e0 <exit@plt>

000000000040246a <launch>:
  40246a:	f3 0f 1e fa          	endbr64
  40246e:	55                   	push   %rbp
  40246f:	48 89 e5             	mov    %rsp,%rbp
  402472:	53                   	push   %rbx
  402473:	48 83 ec 18          	sub    $0x18,%rsp
  402477:	48 89 fa             	mov    %rdi,%rdx
  40247a:	89 f3                	mov    %esi,%ebx
  40247c:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402483:	00 00 
  402485:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
  402489:	31 c0                	xor    %eax,%eax
  40248b:	48 8d 47 17          	lea    0x17(%rdi),%rax
  40248f:	48 89 c6             	mov    %rax,%rsi
  402492:	48 83 e6 f0          	and    $0xfffffffffffffff0,%rsi
  402496:	48 25 00 f0 ff ff    	and    $0xfffffffffffff000,%rax
  40249c:	48 89 e1             	mov    %rsp,%rcx
  40249f:	48 29 c1             	sub    %rax,%rcx
  4024a2:	48 39 cc             	cmp    %rcx,%rsp
  4024a5:	74 12                	je     4024b9 <launch+0x4f>
  4024a7:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  4024ae:	48 83 8c 24 f8 0f 00 	orq    $0x0,0xff8(%rsp)
  4024b5:	00 00 
  4024b7:	eb e9                	jmp    4024a2 <launch+0x38>
  4024b9:	48 89 f0             	mov    %rsi,%rax
  4024bc:	25 ff 0f 00 00       	and    $0xfff,%eax
  4024c1:	48 29 c4             	sub    %rax,%rsp
  4024c4:	48 85 c0             	test   %rax,%rax
  4024c7:	74 06                	je     4024cf <launch+0x65>
  4024c9:	48 83 4c 04 f8 00    	orq    $0x0,-0x8(%rsp,%rax,1)
  4024cf:	48 8d 7c 24 0f       	lea    0xf(%rsp),%rdi
  4024d4:	48 83 e7 f0          	and    $0xfffffffffffffff0,%rdi
  4024d8:	48 89 d1             	mov    %rdx,%rcx
  4024db:	be f4 00 00 00       	mov    $0xf4,%esi
  4024e0:	e8 eb ec ff ff       	call   4011d0 <__memset_chk@plt>
  4024e5:	48 8b 05 b4 3f 00 00 	mov    0x3fb4(%rip),%rax        # 4064a0 <stdin@GLIBC_2.2.5>
  4024ec:	48 39 05 25 40 00 00 	cmp    %rax,0x4025(%rip)        # 406518 <infile>
  4024f3:	74 42                	je     402537 <launch+0xcd>
  4024f5:	c7 05 25 40 00 00 00 	movl   $0x0,0x4025(%rip)        # 406524 <vlevel>
  4024fc:	00 00 00 
  4024ff:	85 db                	test   %ebx,%ebx
  402501:	75 4c                	jne    40254f <launch+0xe5>
  402503:	b8 00 00 00 00       	mov    $0x0,%eax
  402508:	e8 09 f9 ff ff       	call   401e16 <test>
  40250d:	83 3d 1c 40 00 00 00 	cmpl   $0x0,0x401c(%rip)        # 406530 <is_checker>
  402514:	75 45                	jne    40255b <launch+0xf1>
  402516:	48 8d 3d 2b 22 00 00 	lea    0x222b(%rip),%rdi        # 404748 <_IO_stdin_used+0x748>
  40251d:	e8 5e eb ff ff       	call   401080 <puts@plt>
  402522:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
  402526:	64 48 2b 04 25 28 00 	sub    %fs:0x28,%rax
  40252d:	00 00 
  40252f:	75 40                	jne    402571 <launch+0x107>
  402531:	48 8b 5d f8          	mov    -0x8(%rbp),%rbx
  402535:	c9                   	leave
  402536:	c3                   	ret
  402537:	48 8d 35 f2 21 00 00 	lea    0x21f2(%rip),%rsi        # 404730 <_IO_stdin_used+0x730>
  40253e:	bf 02 00 00 00       	mov    $0x2,%edi
  402543:	b8 00 00 00 00       	mov    $0x0,%eax
  402548:	e8 43 ec ff ff       	call   401190 <__printf_chk@plt>
  40254d:	eb a6                	jmp    4024f5 <launch+0x8b>
  40254f:	b8 00 00 00 00       	mov    $0x0,%eax
  402554:	e8 ec f8 ff ff       	call   401e45 <test2>
  402559:	eb b2                	jmp    40250d <launch+0xa3>
  40255b:	48 8d 3d db 21 00 00 	lea    0x21db(%rip),%rdi        # 40473d <_IO_stdin_used+0x73d>
  402562:	e8 19 eb ff ff       	call   401080 <puts@plt>
  402567:	b8 00 00 00 00       	mov    $0x0,%eax
  40256c:	e8 72 f9 ff ff       	call   401ee3 <check_fail>
  402571:	e8 9a fe ff ff       	call   402410 <__stack_chk_fail>

0000000000402576 <stable_launch>:
  402576:	f3 0f 1e fa          	endbr64
  40257a:	55                   	push   %rbp
  40257b:	53                   	push   %rbx
  40257c:	48 83 ec 08          	sub    $0x8,%rsp
  402580:	89 f5                	mov    %esi,%ebp
  402582:	48 89 3d 87 3f 00 00 	mov    %rdi,0x3f87(%rip)        # 406510 <global_offset>
  402589:	41 b9 00 00 00 00    	mov    $0x0,%r9d
  40258f:	41 b8 00 00 00 00    	mov    $0x0,%r8d
  402595:	b9 32 01 00 00       	mov    $0x132,%ecx
  40259a:	ba 07 00 00 00       	mov    $0x7,%edx
  40259f:	be 00 00 10 00       	mov    $0x100000,%esi
  4025a4:	bf 00 60 58 55       	mov    $0x55586000,%edi
  4025a9:	e8 02 eb ff ff       	call   4010b0 <mmap@plt>
  4025ae:	48 89 c3             	mov    %rax,%rbx
  4025b1:	48 3d 00 60 58 55    	cmp    $0x55586000,%rax
  4025b7:	75 4a                	jne    402603 <stable_launch+0x8d>
  4025b9:	48 8d 90 f8 ff 0f 00 	lea    0xffff8(%rax),%rdx
  4025c0:	48 89 15 41 3f 00 00 	mov    %rdx,0x3f41(%rip)        # 406508 <stack_top>
  4025c7:	48 89 e0             	mov    %rsp,%rax
  4025ca:	48 89 d4             	mov    %rdx,%rsp
  4025cd:	48 89 c2             	mov    %rax,%rdx
  4025d0:	48 89 15 29 3f 00 00 	mov    %rdx,0x3f29(%rip)        # 406500 <global_save_stack>
  4025d7:	89 ee                	mov    %ebp,%esi
  4025d9:	48 8b 3d 30 3f 00 00 	mov    0x3f30(%rip),%rdi        # 406510 <global_offset>
  4025e0:	e8 85 fe ff ff       	call   40246a <launch>
  4025e5:	48 8b 05 14 3f 00 00 	mov    0x3f14(%rip),%rax        # 406500 <global_save_stack>
  4025ec:	48 89 c4             	mov    %rax,%rsp
  4025ef:	be 00 00 10 00       	mov    $0x100000,%esi
  4025f4:	48 89 df             	mov    %rbx,%rdi
  4025f7:	e8 84 eb ff ff       	call   401180 <munmap@plt>
  4025fc:	48 83 c4 08          	add    $0x8,%rsp
  402600:	5b                   	pop    %rbx
  402601:	5d                   	pop    %rbp
  402602:	c3                   	ret
  402603:	be 00 00 10 00       	mov    $0x100000,%esi
  402608:	48 89 c7             	mov    %rax,%rdi
  40260b:	e8 70 eb ff ff       	call   401180 <munmap@plt>
  402610:	b9 00 60 58 55       	mov    $0x55586000,%ecx
  402615:	48 8d 15 24 1e 00 00 	lea    0x1e24(%rip),%rdx        # 404440 <_IO_stdin_used+0x440>
  40261c:	be 02 00 00 00       	mov    $0x2,%esi
  402621:	48 8b 3d b8 3e 00 00 	mov    0x3eb8(%rip),%rdi        # 4064e0 <stderr@GLIBC_2.2.5>
  402628:	b8 00 00 00 00       	mov    $0x0,%eax
  40262d:	e8 ce eb ff ff       	call   401200 <__fprintf_chk@plt>
  402632:	bf 01 00 00 00       	mov    $0x1,%edi
  402637:	e8 a4 eb ff ff       	call   4011e0 <exit@plt>

000000000040263c <rio_readinitb>:
  40263c:	89 37                	mov    %esi,(%rdi)
  40263e:	c7 47 04 00 00 00 00 	movl   $0x0,0x4(%rdi)
  402645:	48 8d 47 10          	lea    0x10(%rdi),%rax
  402649:	48 89 47 08          	mov    %rax,0x8(%rdi)
  40264d:	c3                   	ret

000000000040264e <sigalrm_handler>:
  40264e:	f3 0f 1e fa          	endbr64
  402652:	50                   	push   %rax
  402653:	58                   	pop    %rax
  402654:	48 83 ec 08          	sub    $0x8,%rsp
  402658:	b9 00 00 00 00       	mov    $0x0,%ecx
  40265d:	48 8d 15 04 1e 00 00 	lea    0x1e04(%rip),%rdx        # 404468 <_IO_stdin_used+0x468>
  402664:	be 02 00 00 00       	mov    $0x2,%esi
  402669:	48 8b 3d 70 3e 00 00 	mov    0x3e70(%rip),%rdi        # 4064e0 <stderr@GLIBC_2.2.5>
  402670:	b8 00 00 00 00       	mov    $0x0,%eax
  402675:	e8 86 eb ff ff       	call   401200 <__fprintf_chk@plt>
  40267a:	bf 01 00 00 00       	mov    $0x1,%edi
  40267f:	e8 5c eb ff ff       	call   4011e0 <exit@plt>

0000000000402684 <rio_writen>:
  402684:	41 55                	push   %r13
  402686:	41 54                	push   %r12
  402688:	55                   	push   %rbp
  402689:	53                   	push   %rbx
  40268a:	48 83 ec 08          	sub    $0x8,%rsp
  40268e:	41 89 fc             	mov    %edi,%r12d
  402691:	48 89 f5             	mov    %rsi,%rbp
  402694:	49 89 d5             	mov    %rdx,%r13
  402697:	48 89 d3             	mov    %rdx,%rbx
  40269a:	eb 06                	jmp    4026a2 <rio_writen+0x1e>
  40269c:	48 29 c3             	sub    %rax,%rbx
  40269f:	48 01 c5             	add    %rax,%rbp
  4026a2:	48 85 db             	test   %rbx,%rbx
  4026a5:	74 24                	je     4026cb <rio_writen+0x47>
  4026a7:	48 89 da             	mov    %rbx,%rdx
  4026aa:	48 89 ee             	mov    %rbp,%rsi
  4026ad:	44 89 e7             	mov    %r12d,%edi
  4026b0:	e8 db e9 ff ff       	call   401090 <write@plt>
  4026b5:	48 85 c0             	test   %rax,%rax
  4026b8:	7f e2                	jg     40269c <rio_writen+0x18>
  4026ba:	e8 71 e9 ff ff       	call   401030 <__errno_location@plt>
  4026bf:	83 38 04             	cmpl   $0x4,(%rax)
  4026c2:	75 15                	jne    4026d9 <rio_writen+0x55>
  4026c4:	b8 00 00 00 00       	mov    $0x0,%eax
  4026c9:	eb d1                	jmp    40269c <rio_writen+0x18>
  4026cb:	4c 89 e8             	mov    %r13,%rax
  4026ce:	48 83 c4 08          	add    $0x8,%rsp
  4026d2:	5b                   	pop    %rbx
  4026d3:	5d                   	pop    %rbp
  4026d4:	41 5c                	pop    %r12
  4026d6:	41 5d                	pop    %r13
  4026d8:	c3                   	ret
  4026d9:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  4026e0:	eb ec                	jmp    4026ce <rio_writen+0x4a>

00000000004026e2 <rio_read>:
  4026e2:	41 55                	push   %r13
  4026e4:	41 54                	push   %r12
  4026e6:	55                   	push   %rbp
  4026e7:	53                   	push   %rbx
  4026e8:	48 83 ec 08          	sub    $0x8,%rsp
  4026ec:	48 89 fb             	mov    %rdi,%rbx
  4026ef:	49 89 f5             	mov    %rsi,%r13
  4026f2:	49 89 d4             	mov    %rdx,%r12
  4026f5:	eb 0a                	jmp    402701 <rio_read+0x1f>
  4026f7:	e8 34 e9 ff ff       	call   401030 <__errno_location@plt>
  4026fc:	83 38 04             	cmpl   $0x4,(%rax)
  4026ff:	75 5f                	jne    402760 <rio_read+0x7e>
  402701:	8b 6b 04             	mov    0x4(%rbx),%ebp
  402704:	85 ed                	test   %ebp,%ebp
  402706:	7f 22                	jg     40272a <rio_read+0x48>
  402708:	48 8d 6b 10          	lea    0x10(%rbx),%rbp
  40270c:	8b 3b                	mov    (%rbx),%edi
  40270e:	ba 00 20 00 00       	mov    $0x2000,%edx
  402713:	48 89 ee             	mov    %rbp,%rsi
  402716:	e8 c5 e9 ff ff       	call   4010e0 <read@plt>
  40271b:	89 43 04             	mov    %eax,0x4(%rbx)
  40271e:	85 c0                	test   %eax,%eax
  402720:	78 d5                	js     4026f7 <rio_read+0x15>
  402722:	74 45                	je     402769 <rio_read+0x87>
  402724:	48 89 6b 08          	mov    %rbp,0x8(%rbx)
  402728:	eb d7                	jmp    402701 <rio_read+0x1f>
  40272a:	89 e8                	mov    %ebp,%eax
  40272c:	4c 39 e0             	cmp    %r12,%rax
  40272f:	72 03                	jb     402734 <rio_read+0x52>
  402731:	44 89 e5             	mov    %r12d,%ebp
  402734:	4c 63 e5             	movslq %ebp,%r12
  402737:	48 8b 73 08          	mov    0x8(%rbx),%rsi
  40273b:	4c 89 e2             	mov    %r12,%rdx
  40273e:	4c 89 ef             	mov    %r13,%rdi
  402741:	e8 fa e9 ff ff       	call   401140 <memcpy@plt>
  402746:	4c 01 63 08          	add    %r12,0x8(%rbx)
  40274a:	8b 43 04             	mov    0x4(%rbx),%eax
  40274d:	29 e8                	sub    %ebp,%eax
  40274f:	89 43 04             	mov    %eax,0x4(%rbx)
  402752:	4c 89 e0             	mov    %r12,%rax
  402755:	48 83 c4 08          	add    $0x8,%rsp
  402759:	5b                   	pop    %rbx
  40275a:	5d                   	pop    %rbp
  40275b:	41 5c                	pop    %r12
  40275d:	41 5d                	pop    %r13
  40275f:	c3                   	ret
  402760:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  402767:	eb ec                	jmp    402755 <rio_read+0x73>
  402769:	b8 00 00 00 00       	mov    $0x0,%eax
  40276e:	eb e5                	jmp    402755 <rio_read+0x73>

0000000000402770 <rio_readlineb>:
  402770:	41 55                	push   %r13
  402772:	41 54                	push   %r12
  402774:	55                   	push   %rbp
  402775:	53                   	push   %rbx
  402776:	48 83 ec 18          	sub    $0x18,%rsp
  40277a:	49 89 fd             	mov    %rdi,%r13
  40277d:	48 89 f5             	mov    %rsi,%rbp
  402780:	49 89 d4             	mov    %rdx,%r12
  402783:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  40278a:	00 00 
  40278c:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  402791:	31 c0                	xor    %eax,%eax
  402793:	bb 01 00 00 00       	mov    $0x1,%ebx
  402798:	eb 18                	jmp    4027b2 <rio_readlineb+0x42>
  40279a:	85 c0                	test   %eax,%eax
  40279c:	75 65                	jne    402803 <rio_readlineb+0x93>
  40279e:	48 83 fb 01          	cmp    $0x1,%rbx
  4027a2:	75 3d                	jne    4027e1 <rio_readlineb+0x71>
  4027a4:	b8 00 00 00 00       	mov    $0x0,%eax
  4027a9:	eb 3d                	jmp    4027e8 <rio_readlineb+0x78>
  4027ab:	48 83 c3 01          	add    $0x1,%rbx
  4027af:	48 89 d5             	mov    %rdx,%rbp
  4027b2:	4c 39 e3             	cmp    %r12,%rbx
  4027b5:	73 2a                	jae    4027e1 <rio_readlineb+0x71>
  4027b7:	48 8d 74 24 07       	lea    0x7(%rsp),%rsi
  4027bc:	ba 01 00 00 00       	mov    $0x1,%edx
  4027c1:	4c 89 ef             	mov    %r13,%rdi
  4027c4:	e8 19 ff ff ff       	call   4026e2 <rio_read>
  4027c9:	83 f8 01             	cmp    $0x1,%eax
  4027cc:	75 cc                	jne    40279a <rio_readlineb+0x2a>
  4027ce:	48 8d 55 01          	lea    0x1(%rbp),%rdx
  4027d2:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
  4027d7:	88 45 00             	mov    %al,0x0(%rbp)
  4027da:	3c 0a                	cmp    $0xa,%al
  4027dc:	75 cd                	jne    4027ab <rio_readlineb+0x3b>
  4027de:	48 89 d5             	mov    %rdx,%rbp
  4027e1:	c6 45 00 00          	movb   $0x0,0x0(%rbp)
  4027e5:	48 89 d8             	mov    %rbx,%rax
  4027e8:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4027ed:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  4027f4:	00 00 
  4027f6:	75 14                	jne    40280c <rio_readlineb+0x9c>
  4027f8:	48 83 c4 18          	add    $0x18,%rsp
  4027fc:	5b                   	pop    %rbx
  4027fd:	5d                   	pop    %rbp
  4027fe:	41 5c                	pop    %r12
  402800:	41 5d                	pop    %r13
  402802:	c3                   	ret
  402803:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
  40280a:	eb dc                	jmp    4027e8 <rio_readlineb+0x78>
  40280c:	e8 ff fb ff ff       	call   402410 <__stack_chk_fail>

0000000000402811 <urlencode>:
  402811:	41 54                	push   %r12
  402813:	55                   	push   %rbp
  402814:	53                   	push   %rbx
  402815:	48 83 ec 10          	sub    $0x10,%rsp
  402819:	48 89 fb             	mov    %rdi,%rbx
  40281c:	48 89 f5             	mov    %rsi,%rbp
  40281f:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402826:	00 00 
  402828:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40282d:	31 c0                	xor    %eax,%eax
  40282f:	e8 6c e8 ff ff       	call   4010a0 <strlen@plt>
  402834:	eb 0f                	jmp    402845 <urlencode+0x34>
  402836:	44 88 45 00          	mov    %r8b,0x0(%rbp)
  40283a:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  40283e:	48 83 c3 01          	add    $0x1,%rbx
  402842:	44 89 e0             	mov    %r12d,%eax
  402845:	44 8d 60 ff          	lea    -0x1(%rax),%r12d
  402849:	85 c0                	test   %eax,%eax
  40284b:	0f 84 a8 00 00 00    	je     4028f9 <urlencode+0xe8>
  402851:	44 0f b6 03          	movzbl (%rbx),%r8d
  402855:	41 80 f8 2a          	cmp    $0x2a,%r8b
  402859:	0f 94 c0             	sete   %al
  40285c:	41 80 f8 2d          	cmp    $0x2d,%r8b
  402860:	0f 94 c2             	sete   %dl
  402863:	08 d0                	or     %dl,%al
  402865:	75 cf                	jne    402836 <urlencode+0x25>
  402867:	41 80 f8 2e          	cmp    $0x2e,%r8b
  40286b:	74 c9                	je     402836 <urlencode+0x25>
  40286d:	41 80 f8 5f          	cmp    $0x5f,%r8b
  402871:	74 c3                	je     402836 <urlencode+0x25>
  402873:	41 8d 40 d0          	lea    -0x30(%r8),%eax
  402877:	3c 09                	cmp    $0x9,%al
  402879:	76 bb                	jbe    402836 <urlencode+0x25>
  40287b:	41 8d 40 bf          	lea    -0x41(%r8),%eax
  40287f:	3c 19                	cmp    $0x19,%al
  402881:	76 b3                	jbe    402836 <urlencode+0x25>
  402883:	41 8d 40 9f          	lea    -0x61(%r8),%eax
  402887:	3c 19                	cmp    $0x19,%al
  402889:	76 ab                	jbe    402836 <urlencode+0x25>
  40288b:	41 80 f8 20          	cmp    $0x20,%r8b
  40288f:	74 56                	je     4028e7 <urlencode+0xd6>
  402891:	41 8d 40 e0          	lea    -0x20(%r8),%eax
  402895:	3c 5f                	cmp    $0x5f,%al
  402897:	0f 96 c0             	setbe  %al
  40289a:	41 80 f8 09          	cmp    $0x9,%r8b
  40289e:	0f 94 c2             	sete   %dl
  4028a1:	08 d0                	or     %dl,%al
  4028a3:	74 4f                	je     4028f4 <urlencode+0xe3>
  4028a5:	48 89 e7             	mov    %rsp,%rdi
  4028a8:	45 0f b6 c0          	movzbl %r8b,%r8d
  4028ac:	48 8d 0d a3 1e 00 00 	lea    0x1ea3(%rip),%rcx        # 404756 <_IO_stdin_used+0x756>
  4028b3:	ba 08 00 00 00       	mov    $0x8,%edx
  4028b8:	be 02 00 00 00       	mov    $0x2,%esi
  4028bd:	b8 00 00 00 00       	mov    $0x0,%eax
  4028c2:	e8 59 e9 ff ff       	call   401220 <__sprintf_chk@plt>
  4028c7:	0f b6 04 24          	movzbl (%rsp),%eax
  4028cb:	88 45 00             	mov    %al,0x0(%rbp)
  4028ce:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
  4028d3:	88 45 01             	mov    %al,0x1(%rbp)
  4028d6:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
  4028db:	88 45 02             	mov    %al,0x2(%rbp)
  4028de:	48 8d 6d 03          	lea    0x3(%rbp),%rbp
  4028e2:	e9 57 ff ff ff       	jmp    40283e <urlencode+0x2d>
  4028e7:	c6 45 00 2b          	movb   $0x2b,0x0(%rbp)
  4028eb:	48 8d 6d 01          	lea    0x1(%rbp),%rbp
  4028ef:	e9 4a ff ff ff       	jmp    40283e <urlencode+0x2d>
  4028f4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4028f9:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4028fe:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402905:	00 00 
  402907:	75 09                	jne    402912 <urlencode+0x101>
  402909:	48 83 c4 10          	add    $0x10,%rsp
  40290d:	5b                   	pop    %rbx
  40290e:	5d                   	pop    %rbp
  40290f:	41 5c                	pop    %r12
  402911:	c3                   	ret
  402912:	e8 f9 fa ff ff       	call   402410 <__stack_chk_fail>

0000000000402917 <submitr>:
  402917:	f3 0f 1e fa          	endbr64
  40291b:	41 57                	push   %r15
  40291d:	41 56                	push   %r14
  40291f:	41 55                	push   %r13
  402921:	41 54                	push   %r12
  402923:	55                   	push   %rbp
  402924:	53                   	push   %rbx
  402925:	4c 8d 9c 24 00 60 ff 	lea    -0xa000(%rsp),%r11
  40292c:	ff 
  40292d:	48 81 ec 00 10 00 00 	sub    $0x1000,%rsp
  402934:	48 83 0c 24 00       	orq    $0x0,(%rsp)
  402939:	4c 39 dc             	cmp    %r11,%rsp
  40293c:	75 ef                	jne    40292d <submitr+0x16>
  40293e:	48 83 ec 68          	sub    $0x68,%rsp
  402942:	49 89 fd             	mov    %rdi,%r13
  402945:	41 89 f6             	mov    %esi,%r14d
  402948:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
  40294d:	49 89 cc             	mov    %rcx,%r12
  402950:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  402955:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
  40295a:	4c 8b bc 24 a0 a0 00 	mov    0xa0a0(%rsp),%r15
  402961:	00 
  402962:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  402969:	00 00 
  40296b:	48 89 84 24 58 a0 00 	mov    %rax,0xa058(%rsp)
  402972:	00 
  402973:	31 c0                	xor    %eax,%eax
  402975:	c7 44 24 2c 00 00 00 	movl   $0x0,0x2c(%rsp)
  40297c:	00 
  40297d:	ba 00 00 00 00       	mov    $0x0,%edx
  402982:	be 01 00 00 00       	mov    $0x1,%esi
  402987:	bf 02 00 00 00       	mov    $0x2,%edi
  40298c:	e8 9f e8 ff ff       	call   401230 <socket@plt>
  402991:	85 c0                	test   %eax,%eax
  402993:	0f 88 72 02 00 00    	js     402c0b <submitr+0x2f4>
  402999:	89 c3                	mov    %eax,%ebx
  40299b:	4c 89 ef             	mov    %r13,%rdi
  40299e:	e8 6d e7 ff ff       	call   401110 <gethostbyname@plt>
  4029a3:	48 85 c0             	test   %rax,%rax
  4029a6:	0f 84 ab 02 00 00    	je     402c57 <submitr+0x340>
  4029ac:	48 8d 6c 24 30       	lea    0x30(%rsp),%rbp
  4029b1:	66 0f ef c0          	pxor   %xmm0,%xmm0
  4029b5:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4029ba:	66 c7 44 24 30 02 00 	movw   $0x2,0x30(%rsp)
  4029c1:	48 63 50 14          	movslq 0x14(%rax),%rdx
  4029c5:	48 8b 40 18          	mov    0x18(%rax),%rax
  4029c9:	48 8b 30             	mov    (%rax),%rsi
  4029cc:	48 8d 7c 24 34       	lea    0x34(%rsp),%rdi
  4029d1:	b9 0c 00 00 00       	mov    $0xc,%ecx
  4029d6:	e8 45 e7 ff ff       	call   401120 <__memmove_chk@plt>
  4029db:	66 41 c1 c6 08       	rol    $0x8,%r14w
  4029e0:	66 44 89 74 24 32    	mov    %r14w,0x32(%rsp)
  4029e6:	ba 10 00 00 00       	mov    $0x10,%edx
  4029eb:	48 89 ee             	mov    %rbp,%rsi
  4029ee:	89 df                	mov    %ebx,%edi
  4029f0:	e8 fb e7 ff ff       	call   4011f0 <connect@plt>
  4029f5:	85 c0                	test   %eax,%eax
  4029f7:	0f 88 cc 02 00 00    	js     402cc9 <submitr+0x3b2>
  4029fd:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402a02:	e8 99 e6 ff ff       	call   4010a0 <strlen@plt>
  402a07:	49 89 c6             	mov    %rax,%r14
  402a0a:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  402a0f:	e8 8c e6 ff ff       	call   4010a0 <strlen@plt>
  402a14:	48 89 c5             	mov    %rax,%rbp
  402a17:	4c 89 e7             	mov    %r12,%rdi
  402a1a:	e8 81 e6 ff ff       	call   4010a0 <strlen@plt>
  402a1f:	48 01 c5             	add    %rax,%rbp
  402a22:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
  402a27:	e8 74 e6 ff ff       	call   4010a0 <strlen@plt>
  402a2c:	48 01 c5             	add    %rax,%rbp
  402a2f:	4b 8d 04 76          	lea    (%r14,%r14,2),%rax
  402a33:	48 8d 84 05 80 00 00 	lea    0x80(%rbp,%rax,1),%rax
  402a3a:	00 
  402a3b:	48 3d 00 20 00 00    	cmp    $0x2000,%rax
  402a41:	0f 87 e6 02 00 00    	ja     402d2d <submitr+0x416>
  402a47:	48 8d b4 24 50 40 00 	lea    0x4050(%rsp),%rsi
  402a4e:	00 
  402a4f:	b9 00 04 00 00       	mov    $0x400,%ecx
  402a54:	b8 00 00 00 00       	mov    $0x0,%eax
  402a59:	48 89 f7             	mov    %rsi,%rdi
  402a5c:	f3 48 ab             	rep stos %rax,%es:(%rdi)
  402a5f:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402a64:	e8 a8 fd ff ff       	call   402811 <urlencode>
  402a69:	85 c0                	test   %eax,%eax
  402a6b:	0f 88 2e 03 00 00    	js     402d9f <submitr+0x488>
  402a71:	48 8d ac 24 50 20 00 	lea    0x2050(%rsp),%rbp
  402a78:	00 
  402a79:	48 83 ec 08          	sub    $0x8,%rsp
  402a7d:	41 55                	push   %r13
  402a7f:	48 8d 84 24 60 40 00 	lea    0x4060(%rsp),%rax
  402a86:	00 
  402a87:	50                   	push   %rax
  402a88:	41 54                	push   %r12
  402a8a:	4c 8b 4c 24 38       	mov    0x38(%rsp),%r9
  402a8f:	4c 8b 44 24 30       	mov    0x30(%rsp),%r8
  402a94:	48 8d 0d f5 19 00 00 	lea    0x19f5(%rip),%rcx        # 404490 <_IO_stdin_used+0x490>
  402a9b:	ba 00 20 00 00       	mov    $0x2000,%edx
  402aa0:	be 02 00 00 00       	mov    $0x2,%esi
  402aa5:	48 89 ef             	mov    %rbp,%rdi
  402aa8:	b8 00 00 00 00       	mov    $0x0,%eax
  402aad:	e8 6e e7 ff ff       	call   401220 <__sprintf_chk@plt>
  402ab2:	48 83 c4 20          	add    $0x20,%rsp
  402ab6:	48 89 ef             	mov    %rbp,%rdi
  402ab9:	e8 e2 e5 ff ff       	call   4010a0 <strlen@plt>
  402abe:	48 89 c2             	mov    %rax,%rdx
  402ac1:	48 89 ee             	mov    %rbp,%rsi
  402ac4:	89 df                	mov    %ebx,%edi
  402ac6:	e8 b9 fb ff ff       	call   402684 <rio_writen>
  402acb:	48 85 c0             	test   %rax,%rax
  402ace:	0f 88 53 03 00 00    	js     402e27 <submitr+0x510>
  402ad4:	48 8d 6c 24 40       	lea    0x40(%rsp),%rbp
  402ad9:	89 de                	mov    %ebx,%esi
  402adb:	48 89 ef             	mov    %rbp,%rdi
  402ade:	e8 59 fb ff ff       	call   40263c <rio_readinitb>
  402ae3:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402aea:	00 
  402aeb:	ba 00 20 00 00       	mov    $0x2000,%edx
  402af0:	48 89 ef             	mov    %rbp,%rdi
  402af3:	e8 78 fc ff ff       	call   402770 <rio_readlineb>
  402af8:	48 85 c0             	test   %rax,%rax
  402afb:	0f 8e 92 03 00 00    	jle    402e93 <submitr+0x57c>
  402b01:	48 8d 4c 24 2c       	lea    0x2c(%rsp),%rcx
  402b06:	48 8d 94 24 50 60 00 	lea    0x6050(%rsp),%rdx
  402b0d:	00 
  402b0e:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
  402b15:	00 
  402b16:	4c 8d 84 24 50 80 00 	lea    0x8050(%rsp),%r8
  402b1d:	00 
  402b1e:	48 8d 35 38 1c 00 00 	lea    0x1c38(%rip),%rsi        # 40475d <_IO_stdin_used+0x75d>
  402b25:	b8 00 00 00 00       	mov    $0x0,%eax
  402b2a:	e8 41 e6 ff ff       	call   401170 <__isoc99_sscanf@plt>
  402b2f:	48 8d bc 24 50 20 00 	lea    0x2050(%rsp),%rdi
  402b36:	00 
  402b37:	48 8d 35 36 1c 00 00 	lea    0x1c36(%rip),%rsi        # 404774 <_IO_stdin_used+0x774>
  402b3e:	e8 ad e5 ff ff       	call   4010f0 <strcmp@plt>
  402b43:	85 c0                	test   %eax,%eax
  402b45:	0f 84 c8 03 00 00    	je     402f13 <submitr+0x5fc>
  402b4b:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402b52:	00 
  402b53:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  402b58:	ba 00 20 00 00       	mov    $0x2000,%edx
  402b5d:	e8 0e fc ff ff       	call   402770 <rio_readlineb>
  402b62:	48 85 c0             	test   %rax,%rax
  402b65:	7f c8                	jg     402b2f <submitr+0x218>
  402b67:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402b6e:	3a 20 43 
  402b71:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402b78:	20 75 6e 
  402b7b:	49 89 07             	mov    %rax,(%r15)
  402b7e:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402b82:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402b89:	74 6f 20 
  402b8c:	48 ba 72 65 61 64 20 	movabs $0x6165682064616572,%rdx
  402b93:	68 65 61 
  402b96:	49 89 47 10          	mov    %rax,0x10(%r15)
  402b9a:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402b9e:	48 b8 64 65 72 73 20 	movabs $0x6f72662073726564,%rax
  402ba5:	66 72 6f 
  402ba8:	48 ba 6d 20 41 75 74 	movabs $0x616c6f747541206d,%rdx
  402baf:	6f 6c 61 
  402bb2:	49 89 47 20          	mov    %rax,0x20(%r15)
  402bb6:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402bba:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  402bc1:	6c 61 62 
  402bc4:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402bcb:	65 72 00 
  402bce:	49 89 47 29          	mov    %rax,0x29(%r15)
  402bd2:	49 89 57 31          	mov    %rdx,0x31(%r15)
  402bd6:	89 df                	mov    %ebx,%edi
  402bd8:	e8 f3 e4 ff ff       	call   4010d0 <close@plt>
  402bdd:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402be2:	48 8b 94 24 58 a0 00 	mov    0xa058(%rsp),%rdx
  402be9:	00 
  402bea:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  402bf1:	00 00 
  402bf3:	0f 85 67 04 00 00    	jne    403060 <submitr+0x749>
  402bf9:	48 81 c4 68 a0 00 00 	add    $0xa068,%rsp
  402c00:	5b                   	pop    %rbx
  402c01:	5d                   	pop    %rbp
  402c02:	41 5c                	pop    %r12
  402c04:	41 5d                	pop    %r13
  402c06:	41 5e                	pop    %r14
  402c08:	41 5f                	pop    %r15
  402c0a:	c3                   	ret
  402c0b:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402c12:	3a 20 43 
  402c15:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402c1c:	20 75 6e 
  402c1f:	49 89 07             	mov    %rax,(%r15)
  402c22:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402c26:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402c2d:	74 6f 20 
  402c30:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  402c37:	65 20 73 
  402c3a:	49 89 47 10          	mov    %rax,0x10(%r15)
  402c3e:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402c42:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  402c49:	65 74 00 
  402c4c:	49 89 47 1e          	mov    %rax,0x1e(%r15)
  402c50:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402c55:	eb 8b                	jmp    402be2 <submitr+0x2cb>
  402c57:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  402c5e:	3a 20 44 
  402c61:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  402c68:	20 75 6e 
  402c6b:	49 89 07             	mov    %rax,(%r15)
  402c6e:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402c72:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402c79:	74 6f 20 
  402c7c:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  402c83:	76 65 20 
  402c86:	49 89 47 10          	mov    %rax,0x10(%r15)
  402c8a:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402c8e:	48 b8 41 75 74 6f 6c 	movabs $0x2062616c6f747541,%rax
  402c95:	61 62 20 
  402c98:	48 ba 73 65 72 76 65 	movabs $0x6120726576726573,%rdx
  402c9f:	72 20 61 
  402ca2:	49 89 47 20          	mov    %rax,0x20(%r15)
  402ca6:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402caa:	48 b8 61 64 64 72 65 	movabs $0x73736572646461,%rax
  402cb1:	73 73 00 
  402cb4:	49 89 47 2f          	mov    %rax,0x2f(%r15)
  402cb8:	89 df                	mov    %ebx,%edi
  402cba:	e8 11 e4 ff ff       	call   4010d0 <close@plt>
  402cbf:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402cc4:	e9 19 ff ff ff       	jmp    402be2 <submitr+0x2cb>
  402cc9:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402cd0:	3a 20 55 
  402cd3:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  402cda:	20 74 6f 
  402cdd:	49 89 07             	mov    %rax,(%r15)
  402ce0:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402ce4:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  402ceb:	65 63 74 
  402cee:	48 ba 20 74 6f 20 74 	movabs $0x20656874206f7420,%rdx
  402cf5:	68 65 20 
  402cf8:	49 89 47 10          	mov    %rax,0x10(%r15)
  402cfc:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402d00:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  402d07:	6c 61 62 
  402d0a:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402d11:	65 72 00 
  402d14:	49 89 47 1f          	mov    %rax,0x1f(%r15)
  402d18:	49 89 57 27          	mov    %rdx,0x27(%r15)
  402d1c:	89 df                	mov    %ebx,%edi
  402d1e:	e8 ad e3 ff ff       	call   4010d0 <close@plt>
  402d23:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402d28:	e9 b5 fe ff ff       	jmp    402be2 <submitr+0x2cb>
  402d2d:	48 b8 45 72 72 6f 72 	movabs $0x52203a726f727245,%rax
  402d34:	3a 20 52 
  402d37:	48 ba 65 73 75 6c 74 	movabs $0x747320746c757365,%rdx
  402d3e:	20 73 74 
  402d41:	49 89 07             	mov    %rax,(%r15)
  402d44:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402d48:	48 b8 72 69 6e 67 20 	movabs $0x6f6f7420676e6972,%rax
  402d4f:	74 6f 6f 
  402d52:	48 ba 20 6c 61 72 67 	movabs $0x202e656772616c20,%rdx
  402d59:	65 2e 20 
  402d5c:	49 89 47 10          	mov    %rax,0x10(%r15)
  402d60:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402d64:	48 b8 49 6e 63 72 65 	movabs $0x6573616572636e49,%rax
  402d6b:	61 73 65 
  402d6e:	48 ba 20 53 55 42 4d 	movabs $0x5254494d42555320,%rdx
  402d75:	49 54 52 
  402d78:	49 89 47 20          	mov    %rax,0x20(%r15)
  402d7c:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402d80:	48 b8 5f 4d 41 58 42 	movabs $0x46554258414d5f,%rax
  402d87:	55 46 00 
  402d8a:	49 89 47 30          	mov    %rax,0x30(%r15)
  402d8e:	89 df                	mov    %ebx,%edi
  402d90:	e8 3b e3 ff ff       	call   4010d0 <close@plt>
  402d95:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402d9a:	e9 43 fe ff ff       	jmp    402be2 <submitr+0x2cb>
  402d9f:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  402da6:	3a 20 55 
  402da9:	48 ba 73 65 72 69 64 	movabs $0x7473206469726573,%rdx
  402db0:	20 73 74 
  402db3:	49 89 07             	mov    %rax,(%r15)
  402db6:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402dba:	48 b8 72 69 6e 67 20 	movabs $0x6e6f6320676e6972,%rax
  402dc1:	63 6f 6e 
  402dc4:	48 ba 74 61 69 6e 73 	movabs $0x6e6120736e696174,%rdx
  402dcb:	20 61 6e 
  402dce:	49 89 47 10          	mov    %rax,0x10(%r15)
  402dd2:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402dd6:	48 b8 20 69 6c 6c 65 	movabs $0x6c6167656c6c6920,%rax
  402ddd:	67 61 6c 
  402de0:	48 ba 20 6f 72 20 75 	movabs $0x72706e7520726f20,%rdx
  402de7:	6e 70 72 
  402dea:	49 89 47 20          	mov    %rax,0x20(%r15)
  402dee:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402df2:	48 b8 69 6e 74 61 62 	movabs $0x20656c6261746e69,%rax
  402df9:	6c 65 20 
  402dfc:	48 ba 63 68 61 72 61 	movabs $0x6574636172616863,%rdx
  402e03:	63 74 65 
  402e06:	49 89 47 30          	mov    %rax,0x30(%r15)
  402e0a:	49 89 57 38          	mov    %rdx,0x38(%r15)
  402e0e:	41 c7 47 3f 65 72 2e 	movl   $0x2e7265,0x3f(%r15)
  402e15:	00 
  402e16:	89 df                	mov    %ebx,%edi
  402e18:	e8 b3 e2 ff ff       	call   4010d0 <close@plt>
  402e1d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e22:	e9 bb fd ff ff       	jmp    402be2 <submitr+0x2cb>
  402e27:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402e2e:	3a 20 43 
  402e31:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402e38:	20 75 6e 
  402e3b:	49 89 07             	mov    %rax,(%r15)
  402e3e:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402e42:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402e49:	74 6f 20 
  402e4c:	48 ba 77 72 69 74 65 	movabs $0x6f74206574697277,%rdx
  402e53:	20 74 6f 
  402e56:	49 89 47 10          	mov    %rax,0x10(%r15)
  402e5a:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402e5e:	48 b8 20 74 68 65 20 	movabs $0x7475412065687420,%rax
  402e65:	41 75 74 
  402e68:	48 ba 6f 6c 61 62 20 	movabs $0x7265732062616c6f,%rdx
  402e6f:	73 65 72 
  402e72:	49 89 47 20          	mov    %rax,0x20(%r15)
  402e76:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402e7a:	41 c7 47 30 76 65 72 	movl   $0x726576,0x30(%r15)
  402e81:	00 
  402e82:	89 df                	mov    %ebx,%edi
  402e84:	e8 47 e2 ff ff       	call   4010d0 <close@plt>
  402e89:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402e8e:	e9 4f fd ff ff       	jmp    402be2 <submitr+0x2cb>
  402e93:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402e9a:	3a 20 43 
  402e9d:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402ea4:	20 75 6e 
  402ea7:	49 89 07             	mov    %rax,(%r15)
  402eaa:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402eae:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402eb5:	74 6f 20 
  402eb8:	48 ba 72 65 61 64 20 	movabs $0x7269662064616572,%rdx
  402ebf:	66 69 72 
  402ec2:	49 89 47 10          	mov    %rax,0x10(%r15)
  402ec6:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402eca:	48 b8 73 74 20 68 65 	movabs $0x6564616568207473,%rax
  402ed1:	61 64 65 
  402ed4:	48 ba 72 20 66 72 6f 	movabs $0x41206d6f72662072,%rdx
  402edb:	6d 20 41 
  402ede:	49 89 47 20          	mov    %rax,0x20(%r15)
  402ee2:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402ee6:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  402eed:	6c 61 62 
  402ef0:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  402ef7:	65 72 00 
  402efa:	49 89 47 2e          	mov    %rax,0x2e(%r15)
  402efe:	49 89 57 36          	mov    %rdx,0x36(%r15)
  402f02:	89 df                	mov    %ebx,%edi
  402f04:	e8 c7 e1 ff ff       	call   4010d0 <close@plt>
  402f09:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402f0e:	e9 cf fc ff ff       	jmp    402be2 <submitr+0x2cb>
  402f13:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402f1a:	00 
  402f1b:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  402f20:	ba 00 20 00 00       	mov    $0x2000,%edx
  402f25:	e8 46 f8 ff ff       	call   402770 <rio_readlineb>
  402f2a:	48 85 c0             	test   %rax,%rax
  402f2d:	7e 78                	jle    402fa7 <submitr+0x690>
  402f2f:	44 8b 44 24 2c       	mov    0x2c(%rsp),%r8d
  402f34:	41 81 f8 c8 00 00 00 	cmp    $0xc8,%r8d
  402f3b:	0f 85 e6 00 00 00    	jne    403027 <submitr+0x710>
  402f41:	48 8d b4 24 50 20 00 	lea    0x2050(%rsp),%rsi
  402f48:	00 
  402f49:	4c 89 ff             	mov    %r15,%rdi
  402f4c:	e8 1f e1 ff ff       	call   401070 <strcpy@plt>
  402f51:	89 df                	mov    %ebx,%edi
  402f53:	e8 78 e1 ff ff       	call   4010d0 <close@plt>
  402f58:	48 8d 35 0f 18 00 00 	lea    0x180f(%rip),%rsi        # 40476e <_IO_stdin_used+0x76e>
  402f5f:	4c 89 ff             	mov    %r15,%rdi
  402f62:	e8 89 e1 ff ff       	call   4010f0 <strcmp@plt>
  402f67:	85 c0                	test   %eax,%eax
  402f69:	0f 84 73 fc ff ff    	je     402be2 <submitr+0x2cb>
  402f6f:	48 8d 35 fc 17 00 00 	lea    0x17fc(%rip),%rsi        # 404772 <_IO_stdin_used+0x772>
  402f76:	4c 89 ff             	mov    %r15,%rdi
  402f79:	e8 72 e1 ff ff       	call   4010f0 <strcmp@plt>
  402f7e:	85 c0                	test   %eax,%eax
  402f80:	0f 84 5c fc ff ff    	je     402be2 <submitr+0x2cb>
  402f86:	48 8d 35 ea 17 00 00 	lea    0x17ea(%rip),%rsi        # 404777 <_IO_stdin_used+0x777>
  402f8d:	4c 89 ff             	mov    %r15,%rdi
  402f90:	e8 5b e1 ff ff       	call   4010f0 <strcmp@plt>
  402f95:	85 c0                	test   %eax,%eax
  402f97:	0f 84 45 fc ff ff    	je     402be2 <submitr+0x2cb>
  402f9d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  402fa2:	e9 3b fc ff ff       	jmp    402be2 <submitr+0x2cb>
  402fa7:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  402fae:	3a 20 43 
  402fb1:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  402fb8:	20 75 6e 
  402fbb:	49 89 07             	mov    %rax,(%r15)
  402fbe:	49 89 57 08          	mov    %rdx,0x8(%r15)
  402fc2:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  402fc9:	74 6f 20 
  402fcc:	48 ba 72 65 61 64 20 	movabs $0x6174732064616572,%rdx
  402fd3:	73 74 61 
  402fd6:	49 89 47 10          	mov    %rax,0x10(%r15)
  402fda:	49 89 57 18          	mov    %rdx,0x18(%r15)
  402fde:	48 b8 74 75 73 20 6d 	movabs $0x7373656d20737574,%rax
  402fe5:	65 73 73 
  402fe8:	48 ba 61 67 65 20 66 	movabs $0x6d6f726620656761,%rdx
  402fef:	72 6f 6d 
  402ff2:	49 89 47 20          	mov    %rax,0x20(%r15)
  402ff6:	49 89 57 28          	mov    %rdx,0x28(%r15)
  402ffa:	48 b8 20 41 75 74 6f 	movabs $0x62616c6f74754120,%rax
  403001:	6c 61 62 
  403004:	48 ba 20 73 65 72 76 	movabs $0x72657672657320,%rdx
  40300b:	65 72 00 
  40300e:	49 89 47 30          	mov    %rax,0x30(%r15)
  403012:	49 89 57 38          	mov    %rdx,0x38(%r15)
  403016:	89 df                	mov    %ebx,%edi
  403018:	e8 b3 e0 ff ff       	call   4010d0 <close@plt>
  40301d:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403022:	e9 bb fb ff ff       	jmp    402be2 <submitr+0x2cb>
  403027:	4c 8d 8c 24 50 80 00 	lea    0x8050(%rsp),%r9
  40302e:	00 
  40302f:	48 8d 0d ba 14 00 00 	lea    0x14ba(%rip),%rcx        # 4044f0 <_IO_stdin_used+0x4f0>
  403036:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
  40303d:	be 02 00 00 00       	mov    $0x2,%esi
  403042:	4c 89 ff             	mov    %r15,%rdi
  403045:	b8 00 00 00 00       	mov    $0x0,%eax
  40304a:	e8 d1 e1 ff ff       	call   401220 <__sprintf_chk@plt>
  40304f:	89 df                	mov    %ebx,%edi
  403051:	e8 7a e0 ff ff       	call   4010d0 <close@plt>
  403056:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40305b:	e9 82 fb ff ff       	jmp    402be2 <submitr+0x2cb>
  403060:	e8 ab f3 ff ff       	call   402410 <__stack_chk_fail>

0000000000403065 <init_timeout>:
  403065:	f3 0f 1e fa          	endbr64
  403069:	85 ff                	test   %edi,%edi
  40306b:	74 26                	je     403093 <init_timeout+0x2e>
  40306d:	53                   	push   %rbx
  40306e:	89 fb                	mov    %edi,%ebx
  403070:	78 1a                	js     40308c <init_timeout+0x27>
  403072:	48 8d 35 d5 f5 ff ff 	lea    -0xa2b(%rip),%rsi        # 40264e <sigalrm_handler>
  403079:	bf 0e 00 00 00       	mov    $0xe,%edi
  40307e:	e8 7d e0 ff ff       	call   401100 <signal@plt>
  403083:	89 df                	mov    %ebx,%edi
  403085:	e8 36 e0 ff ff       	call   4010c0 <alarm@plt>
  40308a:	5b                   	pop    %rbx
  40308b:	c3                   	ret
  40308c:	bb 00 00 00 00       	mov    $0x0,%ebx
  403091:	eb df                	jmp    403072 <init_timeout+0xd>
  403093:	c3                   	ret

0000000000403094 <init_driver>:
  403094:	f3 0f 1e fa          	endbr64
  403098:	41 54                	push   %r12
  40309a:	55                   	push   %rbp
  40309b:	53                   	push   %rbx
  40309c:	48 83 ec 20          	sub    $0x20,%rsp
  4030a0:	48 89 fd             	mov    %rdi,%rbp
  4030a3:	64 48 8b 04 25 28 00 	mov    %fs:0x28,%rax
  4030aa:	00 00 
  4030ac:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  4030b1:	31 c0                	xor    %eax,%eax
  4030b3:	be 01 00 00 00       	mov    $0x1,%esi
  4030b8:	bf 0d 00 00 00       	mov    $0xd,%edi
  4030bd:	e8 3e e0 ff ff       	call   401100 <signal@plt>
  4030c2:	be 01 00 00 00       	mov    $0x1,%esi
  4030c7:	bf 1d 00 00 00       	mov    $0x1d,%edi
  4030cc:	e8 2f e0 ff ff       	call   401100 <signal@plt>
  4030d1:	be 01 00 00 00       	mov    $0x1,%esi
  4030d6:	bf 1d 00 00 00       	mov    $0x1d,%edi
  4030db:	e8 20 e0 ff ff       	call   401100 <signal@plt>
  4030e0:	ba 00 00 00 00       	mov    $0x0,%edx
  4030e5:	be 01 00 00 00       	mov    $0x1,%esi
  4030ea:	bf 02 00 00 00       	mov    $0x2,%edi
  4030ef:	e8 3c e1 ff ff       	call   401230 <socket@plt>
  4030f4:	85 c0                	test   %eax,%eax
  4030f6:	0f 88 93 00 00 00    	js     40318f <init_driver+0xfb>
  4030fc:	89 c3                	mov    %eax,%ebx
  4030fe:	48 8d 3d 75 16 00 00 	lea    0x1675(%rip),%rdi        # 40477a <_IO_stdin_used+0x77a>
  403105:	e8 06 e0 ff ff       	call   401110 <gethostbyname@plt>
  40310a:	48 85 c0             	test   %rax,%rax
  40310d:	0f 84 c9 00 00 00    	je     4031dc <init_driver+0x148>
  403113:	49 89 e4             	mov    %rsp,%r12
  403116:	66 0f ef c0          	pxor   %xmm0,%xmm0
  40311a:	0f 29 04 24          	movaps %xmm0,(%rsp)
  40311e:	66 c7 04 24 02 00    	movw   $0x2,(%rsp)
  403124:	48 63 50 14          	movslq 0x14(%rax),%rdx
  403128:	48 8b 40 18          	mov    0x18(%rax),%rax
  40312c:	48 8b 30             	mov    (%rax),%rsi
  40312f:	48 8d 7c 24 04       	lea    0x4(%rsp),%rdi
  403134:	b9 0c 00 00 00       	mov    $0xc,%ecx
  403139:	e8 e2 df ff ff       	call   401120 <__memmove_chk@plt>
  40313e:	66 c7 44 24 02 0b b8 	movw   $0xb80b,0x2(%rsp)
  403145:	ba 10 00 00 00       	mov    $0x10,%edx
  40314a:	4c 89 e6             	mov    %r12,%rsi
  40314d:	89 df                	mov    %ebx,%edi
  40314f:	e8 9c e0 ff ff       	call   4011f0 <connect@plt>
  403154:	85 c0                	test   %eax,%eax
  403156:	0f 88 e5 00 00 00    	js     403241 <init_driver+0x1ad>
  40315c:	89 df                	mov    %ebx,%edi
  40315e:	e8 6d df ff ff       	call   4010d0 <close@plt>
  403163:	66 c7 45 00 4f 4b    	movw   $0x4b4f,0x0(%rbp)
  403169:	c6 45 02 00          	movb   $0x0,0x2(%rbp)
  40316d:	b8 00 00 00 00       	mov    $0x0,%eax
  403172:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  403177:	64 48 2b 14 25 28 00 	sub    %fs:0x28,%rdx
  40317e:	00 00 
  403180:	0f 85 27 01 00 00    	jne    4032ad <init_driver+0x219>
  403186:	48 83 c4 20          	add    $0x20,%rsp
  40318a:	5b                   	pop    %rbx
  40318b:	5d                   	pop    %rbp
  40318c:	41 5c                	pop    %r12
  40318e:	c3                   	ret
  40318f:	48 b8 45 72 72 6f 72 	movabs $0x43203a726f727245,%rax
  403196:	3a 20 43 
  403199:	48 ba 6c 69 65 6e 74 	movabs $0x6e7520746e65696c,%rdx
  4031a0:	20 75 6e 
  4031a3:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4031a7:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  4031ab:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4031b2:	74 6f 20 
  4031b5:	48 ba 63 72 65 61 74 	movabs $0x7320657461657263,%rdx
  4031bc:	65 20 73 
  4031bf:	48 89 45 10          	mov    %rax,0x10(%rbp)
  4031c3:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  4031c7:	48 b8 20 73 6f 63 6b 	movabs $0x74656b636f7320,%rax
  4031ce:	65 74 00 
  4031d1:	48 89 45 1e          	mov    %rax,0x1e(%rbp)
  4031d5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4031da:	eb 96                	jmp    403172 <init_driver+0xde>
  4031dc:	48 b8 45 72 72 6f 72 	movabs $0x44203a726f727245,%rax
  4031e3:	3a 20 44 
  4031e6:	48 ba 4e 53 20 69 73 	movabs $0x6e7520736920534e,%rdx
  4031ed:	20 75 6e 
  4031f0:	48 89 45 00          	mov    %rax,0x0(%rbp)
  4031f4:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  4031f8:	48 b8 61 62 6c 65 20 	movabs $0x206f7420656c6261,%rax
  4031ff:	74 6f 20 
  403202:	48 ba 72 65 73 6f 6c 	movabs $0x2065766c6f736572,%rdx
  403209:	76 65 20 
  40320c:	48 89 45 10          	mov    %rax,0x10(%rbp)
  403210:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  403214:	48 b8 20 73 65 72 76 	movabs $0x2072657672657320,%rax
  40321b:	65 72 20 
  40321e:	48 ba 61 64 64 72 65 	movabs $0x73736572646461,%rdx
  403225:	73 73 00 
  403228:	48 89 45 1f          	mov    %rax,0x1f(%rbp)
  40322c:	48 89 55 27          	mov    %rdx,0x27(%rbp)
  403230:	89 df                	mov    %ebx,%edi
  403232:	e8 99 de ff ff       	call   4010d0 <close@plt>
  403237:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40323c:	e9 31 ff ff ff       	jmp    403172 <init_driver+0xde>
  403241:	48 b8 31 39 32 2e 31 	movabs $0x2e3836312e323931,%rax
  403248:	36 38 2e 
  40324b:	48 ba 31 33 32 2e 31 	movabs $0x3737312e323331,%rdx
  403252:	37 37 00 
  403255:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403259:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  40325d:	48 b8 45 72 72 6f 72 	movabs $0x55203a726f727245,%rax
  403264:	3a 20 55 
  403267:	48 ba 6e 61 62 6c 65 	movabs $0x6f7420656c62616e,%rdx
  40326e:	20 74 6f 
  403271:	48 89 45 00          	mov    %rax,0x0(%rbp)
  403275:	48 89 55 08          	mov    %rdx,0x8(%rbp)
  403279:	48 b8 20 63 6f 6e 6e 	movabs $0x7463656e6e6f6320,%rax
  403280:	65 63 74 
  403283:	48 ba 20 74 6f 20 73 	movabs $0x76726573206f7420,%rdx
  40328a:	65 72 76 
  40328d:	48 89 45 10          	mov    %rax,0x10(%rbp)
  403291:	48 89 55 18          	mov    %rdx,0x18(%rbp)
  403295:	c7 45 1f 76 65 72 00 	movl   $0x726576,0x1f(%rbp)
  40329c:	89 df                	mov    %ebx,%edi
  40329e:	e8 2d de ff ff       	call   4010d0 <close@plt>
  4032a3:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4032a8:	e9 c5 fe ff ff       	jmp    403172 <init_driver+0xde>
  4032ad:	e8 5e f1 ff ff       	call   402410 <__stack_chk_fail>

00000000004032b2 <driver_post>:
  4032b2:	f3 0f 1e fa          	endbr64
  4032b6:	53                   	push   %rbx
  4032b7:	4c 89 cb             	mov    %r9,%rbx
  4032ba:	45 85 c0             	test   %r8d,%r8d
  4032bd:	75 18                	jne    4032d7 <driver_post+0x25>
  4032bf:	48 85 ff             	test   %rdi,%rdi
  4032c2:	74 05                	je     4032c9 <driver_post+0x17>
  4032c4:	80 3f 00             	cmpb   $0x0,(%rdi)
  4032c7:	75 37                	jne    403300 <driver_post+0x4e>
  4032c9:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4032ce:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4032d2:	44 89 c0             	mov    %r8d,%eax
  4032d5:	5b                   	pop    %rbx
  4032d6:	c3                   	ret
  4032d7:	48 89 ca             	mov    %rcx,%rdx
  4032da:	48 8d 35 a9 14 00 00 	lea    0x14a9(%rip),%rsi        # 40478a <_IO_stdin_used+0x78a>
  4032e1:	bf 02 00 00 00       	mov    $0x2,%edi
  4032e6:	b8 00 00 00 00       	mov    $0x0,%eax
  4032eb:	e8 a0 de ff ff       	call   401190 <__printf_chk@plt>
  4032f0:	66 c7 03 4f 4b       	movw   $0x4b4f,(%rbx)
  4032f5:	c6 43 02 00          	movb   $0x0,0x2(%rbx)
  4032f9:	b8 00 00 00 00       	mov    $0x0,%eax
  4032fe:	eb d5                	jmp    4032d5 <driver_post+0x23>
  403300:	48 83 ec 08          	sub    $0x8,%rsp
  403304:	41 51                	push   %r9
  403306:	49 89 c9             	mov    %rcx,%r9
  403309:	49 89 d0             	mov    %rdx,%r8
  40330c:	48 89 f9             	mov    %rdi,%rcx
  40330f:	48 89 f2             	mov    %rsi,%rdx
  403312:	be b8 0b 00 00       	mov    $0xbb8,%esi
  403317:	48 8d 3d 5c 14 00 00 	lea    0x145c(%rip),%rdi        # 40477a <_IO_stdin_used+0x77a>
  40331e:	e8 f4 f5 ff ff       	call   402917 <submitr>
  403323:	48 83 c4 10          	add    $0x10,%rsp
  403327:	eb ac                	jmp    4032d5 <driver_post+0x23>

0000000000403329 <check>:
  403329:	f3 0f 1e fa          	endbr64
  40332d:	89 f8                	mov    %edi,%eax
  40332f:	c1 e8 1c             	shr    $0x1c,%eax
  403332:	74 1d                	je     403351 <check+0x28>
  403334:	b9 00 00 00 00       	mov    $0x0,%ecx
  403339:	83 f9 1f             	cmp    $0x1f,%ecx
  40333c:	7f 0d                	jg     40334b <check+0x22>
  40333e:	89 f8                	mov    %edi,%eax
  403340:	d3 e8                	shr    %cl,%eax
  403342:	3c 0a                	cmp    $0xa,%al
  403344:	74 11                	je     403357 <check+0x2e>
  403346:	83 c1 08             	add    $0x8,%ecx
  403349:	eb ee                	jmp    403339 <check+0x10>
  40334b:	b8 01 00 00 00       	mov    $0x1,%eax
  403350:	c3                   	ret
  403351:	b8 00 00 00 00       	mov    $0x0,%eax
  403356:	c3                   	ret
  403357:	b8 00 00 00 00       	mov    $0x0,%eax
  40335c:	c3                   	ret

000000000040335d <gencookie>:
  40335d:	f3 0f 1e fa          	endbr64
  403361:	53                   	push   %rbx
  403362:	83 c7 01             	add    $0x1,%edi
  403365:	e8 d6 dc ff ff       	call   401040 <srandom@plt>
  40336a:	e8 f1 dd ff ff       	call   401160 <random@plt>
  40336f:	89 c3                	mov    %eax,%ebx
  403371:	89 c7                	mov    %eax,%edi
  403373:	e8 b1 ff ff ff       	call   403329 <check>
  403378:	85 c0                	test   %eax,%eax
  40337a:	74 ee                	je     40336a <gencookie+0xd>
  40337c:	89 d8                	mov    %ebx,%eax
  40337e:	5b                   	pop    %rbx
  40337f:	c3                   	ret

Disassembly of section .fini:

0000000000403380 <_fini>:
  403380:	f3 0f 1e fa          	endbr64
  403384:	48 83 ec 08          	sub    $0x8,%rsp
  403388:	48 83 c4 08          	add    $0x8,%rsp
  40338c:	c3                   	ret
