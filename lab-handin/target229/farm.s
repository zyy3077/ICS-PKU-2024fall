
farm.o:     file format elf64-x86-64


Disassembly of section .text:

0000000000000000 <start_farm>:
   0:	f3 0f 1e fa          	endbr64
   4:	55                   	push   %rbp
   5:	48 89 e5             	mov    %rsp,%rbp
   8:	b8 01 00 00 00       	mov    $0x1,%eax
   d:	5d                   	pop    %rbp
   e:	c3                   	ret

000000000000000f <setval_411>:
   f:	f3 0f 1e fa          	endbr64
  13:	55                   	push   %rbp
  14:	48 89 e5             	mov    %rsp,%rbp
  17:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  1b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  1f:	c7 00 59 48 89 c7    	movl   $0xc7894859,(%rax)
  25:	90                   	nop
  26:	5d                   	pop    %rbp
  27:	c3                   	ret

0000000000000028 <setval_448>:
  28:	f3 0f 1e fa          	endbr64
  2c:	55                   	push   %rbp
  2d:	48 89 e5             	mov    %rsp,%rbp
  30:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  34:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  38:	c7 00 48 89 c7 90    	movl   $0x90c78948,(%rax)
  3e:	90                   	nop
  3f:	5d                   	pop    %rbp
  40:	c3                   	ret

0000000000000041 <getval_114>:
  41:	f3 0f 1e fa          	endbr64
  45:	55                   	push   %rbp
  46:	48 89 e5             	mov    %rsp,%rbp
  49:	b8 e0 4c 89 c7       	mov    $0xc7894ce0,%eax
  4e:	5d                   	pop    %rbp
  4f:	c3                   	ret

0000000000000050 <getval_341>:
  50:	f3 0f 1e fa          	endbr64
  54:	55                   	push   %rbp
  55:	48 89 e5             	mov    %rsp,%rbp
  58:	b8 18 90 90 90       	mov    $0x90909018,%eax
  5d:	5d                   	pop    %rbp
  5e:	c3                   	ret

000000000000005f <getval_310>:
  5f:	f3 0f 1e fa          	endbr64
  63:	55                   	push   %rbp
  64:	48 89 e5             	mov    %rsp,%rbp
  67:	b8 99 d8 90 90       	mov    $0x9090d899,%eax
  6c:	5d                   	pop    %rbp
  6d:	c3                   	ret

000000000000006e <addval_438>:
  6e:	f3 0f 1e fa          	endbr64
  72:	55                   	push   %rbp
  73:	48 89 e5             	mov    %rsp,%rbp
  76:	89 7d fc             	mov    %edi,-0x4(%rbp)
  79:	8b 45 fc             	mov    -0x4(%rbp),%eax
  7c:	2d b8 f6 38 6f       	sub    $0x6f38f6b8,%eax
  81:	5d                   	pop    %rbp
  82:	c3                   	ret

0000000000000083 <getval_311>:
  83:	f3 0f 1e fa          	endbr64
  87:	55                   	push   %rbp
  88:	48 89 e5             	mov    %rsp,%rbp
  8b:	b8 58 90 90 90       	mov    $0x90909058,%eax
  90:	5d                   	pop    %rbp
  91:	c3                   	ret

0000000000000092 <addval_338>:
  92:	f3 0f 1e fa          	endbr64
  96:	55                   	push   %rbp
  97:	48 89 e5             	mov    %rsp,%rbp
  9a:	89 7d fc             	mov    %edi,-0x4(%rbp)
  9d:	8b 45 fc             	mov    -0x4(%rbp),%eax
  a0:	2d a8 6f 6f 3c       	sub    $0x3c6f6fa8,%eax
  a5:	5d                   	pop    %rbp
  a6:	c3                   	ret

00000000000000a7 <mid_farm>:
  a7:	f3 0f 1e fa          	endbr64
  ab:	55                   	push   %rbp
  ac:	48 89 e5             	mov    %rsp,%rbp
  af:	b8 01 00 00 00       	mov    $0x1,%eax
  b4:	5d                   	pop    %rbp
  b5:	c3                   	ret

00000000000000b6 <add_xy>:
  b6:	f3 0f 1e fa          	endbr64
  ba:	55                   	push   %rbp
  bb:	48 89 e5             	mov    %rsp,%rbp
  be:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  c2:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
  c6:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
  ca:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
  ce:	48 01 d0             	add    %rdx,%rax
  d1:	5d                   	pop    %rbp
  d2:	c3                   	ret

00000000000000d3 <getval_272>:
  d3:	f3 0f 1e fa          	endbr64
  d7:	55                   	push   %rbp
  d8:	48 89 e5             	mov    %rsp,%rbp
  db:	b8 48 89 e0 94       	mov    $0x94e08948,%eax
  e0:	5d                   	pop    %rbp
  e1:	c3                   	ret

00000000000000e2 <setval_383>:
  e2:	f3 0f 1e fa          	endbr64
  e6:	55                   	push   %rbp
  e7:	48 89 e5             	mov    %rsp,%rbp
  ea:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
  ee:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
  f2:	c7 00 89 c1 00 d2    	movl   $0xd200c189,(%rax)
  f8:	90                   	nop
  f9:	5d                   	pop    %rbp
  fa:	c3                   	ret

00000000000000fb <addval_362>:
  fb:	f3 0f 1e fa          	endbr64
  ff:	55                   	push   %rbp
 100:	48 89 e5             	mov    %rsp,%rbp
 103:	89 7d fc             	mov    %edi,-0x4(%rbp)
 106:	8b 45 fc             	mov    -0x4(%rbp),%eax
 109:	2d f7 35 3c 7d       	sub    $0x7d3c35f7,%eax
 10e:	5d                   	pop    %rbp
 10f:	c3                   	ret

0000000000000110 <getval_156>:
 110:	f3 0f 1e fa          	endbr64
 114:	55                   	push   %rbp
 115:	48 89 e5             	mov    %rsp,%rbp
 118:	b8 a9 d6 08 d2       	mov    $0xd208d6a9,%eax
 11d:	5d                   	pop    %rbp
 11e:	c3                   	ret

000000000000011f <addval_104>:
 11f:	f3 0f 1e fa          	endbr64
 123:	55                   	push   %rbp
 124:	48 89 e5             	mov    %rsp,%rbp
 127:	89 7d fc             	mov    %edi,-0x4(%rbp)
 12a:	8b 45 fc             	mov    -0x4(%rbp),%eax
 12d:	2d 73 29 6f 3c       	sub    $0x3c6f2973,%eax
 132:	5d                   	pop    %rbp
 133:	c3                   	ret

0000000000000134 <setval_467>:
 134:	f3 0f 1e fa          	endbr64
 138:	55                   	push   %rbp
 139:	48 89 e5             	mov    %rsp,%rbp
 13c:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 140:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 144:	c7 00 48 89 e0 c1    	movl   $0xc1e08948,(%rax)
 14a:	90                   	nop
 14b:	5d                   	pop    %rbp
 14c:	c3                   	ret

000000000000014d <addval_462>:
 14d:	f3 0f 1e fa          	endbr64
 151:	55                   	push   %rbp
 152:	48 89 e5             	mov    %rsp,%rbp
 155:	89 7d fc             	mov    %edi,-0x4(%rbp)
 158:	8b 45 fc             	mov    -0x4(%rbp),%eax
 15b:	2d 7f 35 df 3f       	sub    $0x3fdf357f,%eax
 160:	5d                   	pop    %rbp
 161:	c3                   	ret

0000000000000162 <addval_279>:
 162:	f3 0f 1e fa          	endbr64
 166:	55                   	push   %rbp
 167:	48 89 e5             	mov    %rsp,%rbp
 16a:	89 7d fc             	mov    %edi,-0x4(%rbp)
 16d:	8b 45 fc             	mov    -0x4(%rbp),%eax
 170:	2d 7f 35 6f 6f       	sub    $0x6f6f357f,%eax
 175:	5d                   	pop    %rbp
 176:	c3                   	ret

0000000000000177 <setval_116>:
 177:	f3 0f 1e fa          	endbr64
 17b:	55                   	push   %rbp
 17c:	48 89 e5             	mov    %rsp,%rbp
 17f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 183:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 187:	c7 00 89 c1 20 c9    	movl   $0xc920c189,(%rax)
 18d:	90                   	nop
 18e:	5d                   	pop    %rbp
 18f:	c3                   	ret

0000000000000190 <setval_395>:
 190:	f3 0f 1e fa          	endbr64
 194:	55                   	push   %rbp
 195:	48 89 e5             	mov    %rsp,%rbp
 198:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 19c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 1a0:	c7 00 89 d6 18 c0    	movl   $0xc018d689,(%rax)
 1a6:	90                   	nop
 1a7:	5d                   	pop    %rbp
 1a8:	c3                   	ret

00000000000001a9 <addval_307>:
 1a9:	f3 0f 1e fa          	endbr64
 1ad:	55                   	push   %rbp
 1ae:	48 89 e5             	mov    %rsp,%rbp
 1b1:	89 7d fc             	mov    %edi,-0x4(%rbp)
 1b4:	8b 45 fc             	mov    -0x4(%rbp),%eax
 1b7:	2d 78 3e c7 24       	sub    $0x24c73e78,%eax
 1bc:	5d                   	pop    %rbp
 1bd:	c3                   	ret

00000000000001be <getval_162>:
 1be:	f3 0f 1e fa          	endbr64
 1c2:	55                   	push   %rbp
 1c3:	48 89 e5             	mov    %rsp,%rbp
 1c6:	b8 bf 48 99 e0       	mov    $0xe09948bf,%eax
 1cb:	5d                   	pop    %rbp
 1cc:	c3                   	ret

00000000000001cd <addval_107>:
 1cd:	f3 0f 1e fa          	endbr64
 1d1:	55                   	push   %rbp
 1d2:	48 89 e5             	mov    %rsp,%rbp
 1d5:	89 7d fc             	mov    %edi,-0x4(%rbp)
 1d8:	8b 45 fc             	mov    -0x4(%rbp),%eax
 1db:	2d b8 76 1f 3c       	sub    $0x3c1f76b8,%eax
 1e0:	5d                   	pop    %rbp
 1e1:	c3                   	ret

00000000000001e2 <addval_286>:
 1e2:	f3 0f 1e fa          	endbr64
 1e6:	55                   	push   %rbp
 1e7:	48 89 e5             	mov    %rsp,%rbp
 1ea:	89 7d fc             	mov    %edi,-0x4(%rbp)
 1ed:	8b 45 fc             	mov    -0x4(%rbp),%eax
 1f0:	2d b8 76 1f 3c       	sub    $0x3c1f76b8,%eax
 1f5:	5d                   	pop    %rbp
 1f6:	c3                   	ret

00000000000001f7 <addval_293>:
 1f7:	f3 0f 1e fa          	endbr64
 1fb:	55                   	push   %rbp
 1fc:	48 89 e5             	mov    %rsp,%rbp
 1ff:	89 7d fc             	mov    %edi,-0x4(%rbp)
 202:	8b 45 fc             	mov    -0x4(%rbp),%eax
 205:	2d 73 3e c7 24       	sub    $0x24c73e73,%eax
 20a:	5d                   	pop    %rbp
 20b:	c3                   	ret

000000000000020c <addval_498>:
 20c:	f3 0f 1e fa          	endbr64
 210:	55                   	push   %rbp
 211:	48 89 e5             	mov    %rsp,%rbp
 214:	89 7d fc             	mov    %edi,-0x4(%rbp)
 217:	8b 45 fc             	mov    -0x4(%rbp),%eax
 21a:	2d 77 29 9f 36       	sub    $0x369f2977,%eax
 21f:	5d                   	pop    %rbp
 220:	c3                   	ret

0000000000000221 <getval_295>:
 221:	f3 0f 1e fa          	endbr64
 225:	55                   	push   %rbp
 226:	48 89 e5             	mov    %rsp,%rbp
 229:	b8 89 d6 20 c9       	mov    $0xc920d689,%eax
 22e:	5d                   	pop    %rbp
 22f:	c3                   	ret

0000000000000230 <setval_154>:
 230:	f3 0f 1e fa          	endbr64
 234:	55                   	push   %rbp
 235:	48 89 e5             	mov    %rsp,%rbp
 238:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 23c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 240:	c7 00 08 89 e0 c3    	movl   $0xc3e08908,(%rax)
 246:	90                   	nop
 247:	5d                   	pop    %rbp
 248:	c3                   	ret

0000000000000249 <setval_269>:
 249:	f3 0f 1e fa          	endbr64
 24d:	55                   	push   %rbp
 24e:	48 89 e5             	mov    %rsp,%rbp
 251:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 255:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 259:	c7 00 8d ca 08 c9    	movl   $0xc908ca8d,(%rax)
 25f:	90                   	nop
 260:	5d                   	pop    %rbp
 261:	c3                   	ret

0000000000000262 <addval_476>:
 262:	f3 0f 1e fa          	endbr64
 266:	55                   	push   %rbp
 267:	48 89 e5             	mov    %rsp,%rbp
 26a:	89 7d fc             	mov    %edi,-0x4(%rbp)
 26d:	8b 45 fc             	mov    -0x4(%rbp),%eax
 270:	2d b7 76 1f 6f       	sub    $0x6f1f76b7,%eax
 275:	5d                   	pop    %rbp
 276:	c3                   	ret

0000000000000277 <setval_252>:
 277:	f3 0f 1e fa          	endbr64
 27b:	55                   	push   %rbp
 27c:	48 89 e5             	mov    %rsp,%rbp
 27f:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 283:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 287:	c7 00 88 ca 20 d2    	movl   $0xd220ca88,(%rax)
 28d:	90                   	nop
 28e:	5d                   	pop    %rbp
 28f:	c3                   	ret

0000000000000290 <addval_405>:
 290:	f3 0f 1e fa          	endbr64
 294:	55                   	push   %rbp
 295:	48 89 e5             	mov    %rsp,%rbp
 298:	89 7d fc             	mov    %edi,-0x4(%rbp)
 29b:	8b 45 fc             	mov    -0x4(%rbp),%eax
 29e:	2d 77 3e 3b 2d       	sub    $0x2d3b3e77,%eax
 2a3:	5d                   	pop    %rbp
 2a4:	c3                   	ret

00000000000002a5 <getval_288>:
 2a5:	f3 0f 1e fa          	endbr64
 2a9:	55                   	push   %rbp
 2aa:	48 89 e5             	mov    %rsp,%rbp
 2ad:	b8 89 d6 38 c9       	mov    $0xc938d689,%eax
 2b2:	5d                   	pop    %rbp
 2b3:	c3                   	ret

00000000000002b4 <getval_281>:
 2b4:	f3 0f 1e fa          	endbr64
 2b8:	55                   	push   %rbp
 2b9:	48 89 e5             	mov    %rsp,%rbp
 2bc:	b8 89 c1 28 c0       	mov    $0xc028c189,%eax
 2c1:	5d                   	pop    %rbp
 2c2:	c3                   	ret

00000000000002c3 <setval_218>:
 2c3:	f3 0f 1e fa          	endbr64
 2c7:	55                   	push   %rbp
 2c8:	48 89 e5             	mov    %rsp,%rbp
 2cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
 2cf:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
 2d3:	c7 00 89 d6 c4 db    	movl   $0xdbc4d689,(%rax)
 2d9:	90                   	nop
 2da:	5d                   	pop    %rbp
 2db:	c3                   	ret

00000000000002dc <addval_250>:
 2dc:	f3 0f 1e fa          	endbr64
 2e0:	55                   	push   %rbp
 2e1:	48 89 e5             	mov    %rsp,%rbp
 2e4:	89 7d fc             	mov    %edi,-0x4(%rbp)
 2e7:	8b 45 fc             	mov    -0x4(%rbp),%eax
 2ea:	2d 77 35 c7 2d       	sub    $0x2dc73577,%eax
 2ef:	5d                   	pop    %rbp
 2f0:	c3                   	ret

00000000000002f1 <getval_214>:
 2f1:	f3 0f 1e fa          	endbr64
 2f5:	55                   	push   %rbp
 2f6:	48 89 e5             	mov    %rsp,%rbp
 2f9:	b8 89 c1 38 c0       	mov    $0xc038c189,%eax
 2fe:	5d                   	pop    %rbp
 2ff:	c3                   	ret

0000000000000300 <addval_215>:
 300:	f3 0f 1e fa          	endbr64
 304:	55                   	push   %rbp
 305:	48 89 e5             	mov    %rsp,%rbp
 308:	89 7d fc             	mov    %edi,-0x4(%rbp)
 30b:	8b 45 fc             	mov    -0x4(%rbp),%eax
 30e:	2d 47 97 76 1f       	sub    $0x1f769747,%eax
 313:	5d                   	pop    %rbp
 314:	c3                   	ret

0000000000000315 <getval_493>:
 315:	f3 0f 1e fa          	endbr64
 319:	55                   	push   %rbp
 31a:	48 89 e5             	mov    %rsp,%rbp
 31d:	b8 89 ca 18 db       	mov    $0xdb18ca89,%eax
 322:	5d                   	pop    %rbp
 323:	c3                   	ret

0000000000000324 <addval_415>:
 324:	f3 0f 1e fa          	endbr64
 328:	55                   	push   %rbp
 329:	48 89 e5             	mov    %rsp,%rbp
 32c:	89 7d fc             	mov    %edi,-0x4(%rbp)
 32f:	8b 45 fc             	mov    -0x4(%rbp),%eax
 332:	2d f5 66 3e 6f       	sub    $0x6f3e66f5,%eax
 337:	5d                   	pop    %rbp
 338:	c3                   	ret

0000000000000339 <addval_115>:
 339:	f3 0f 1e fa          	endbr64
 33d:	55                   	push   %rbp
 33e:	48 89 e5             	mov    %rsp,%rbp
 341:	89 7d fc             	mov    %edi,-0x4(%rbp)
 344:	8b 45 fc             	mov    -0x4(%rbp),%eax
 347:	2d 77 29 e7 2d       	sub    $0x2de72977,%eax
 34c:	5d                   	pop    %rbp
 34d:	c3                   	ret

000000000000034e <addval_251>:
 34e:	f3 0f 1e fa          	endbr64
 352:	55                   	push   %rbp
 353:	48 89 e5             	mov    %rsp,%rbp
 356:	89 7d fc             	mov    %edi,-0x4(%rbp)
 359:	8b 45 fc             	mov    -0x4(%rbp),%eax
 35c:	2d bb a9 76 35       	sub    $0x3576a9bb,%eax
 361:	5d                   	pop    %rbp
 362:	c3                   	ret

0000000000000363 <end_farm>:
 363:	f3 0f 1e fa          	endbr64
 367:	55                   	push   %rbp
 368:	48 89 e5             	mov    %rsp,%rbp
 36b:	b8 01 00 00 00       	mov    $0x1,%eax
 370:	5d                   	pop    %rbp
 371:	c3                   	ret
