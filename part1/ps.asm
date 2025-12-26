
_ps:     file format elf32-i386


Disassembly of section .text:

00000000 <main>:
   0:	8d 4c 24 04          	lea    0x4(%esp),%ecx
   4:	83 e4 f0             	and    $0xfffffff0,%esp
   7:	ff 71 fc             	push   -0x4(%ecx)
   a:	55                   	push   %ebp
   b:	89 e5                	mov    %esp,%ebp
   d:	51                   	push   %ecx
   e:	83 ec 04             	sub    $0x4,%esp
  11:	e8 45 03 00 00       	call   35b <cps199>
  16:	83 ec 0c             	sub    $0xc,%esp
  19:	6a 00                	push   $0x0
  1b:	e8 43 02 00 00       	call   263 <exit>

00000020 <strcpy>:
  20:	55                   	push   %ebp
  21:	31 c0                	xor    %eax,%eax
  23:	89 e5                	mov    %esp,%ebp
  25:	53                   	push   %ebx
  26:	8b 4d 08             	mov    0x8(%ebp),%ecx
  29:	8b 5d 0c             	mov    0xc(%ebp),%ebx
  2c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
  30:	0f b6 14 03          	movzbl (%ebx,%eax,1),%edx
  34:	88 14 01             	mov    %dl,(%ecx,%eax,1)
  37:	83 c0 01             	add    $0x1,%eax
  3a:	84 d2                	test   %dl,%dl
  3c:	75 f2                	jne    30 <strcpy+0x10>
  3e:	8b 5d fc             	mov    -0x4(%ebp),%ebx
  41:	89 c8                	mov    %ecx,%eax
  43:	c9                   	leave
  44:	c3                   	ret
  45:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
  4c:	00 
  4d:	8d 76 00             	lea    0x0(%esi),%esi

00000050 <strcmp>:
  50:	55                   	push   %ebp
  51:	89 e5                	mov    %esp,%ebp
  53:	53                   	push   %ebx
  54:	8b 55 08             	mov    0x8(%ebp),%edx
  57:	8b 4d 0c             	mov    0xc(%ebp),%ecx
  5a:	0f b6 02             	movzbl (%edx),%eax
  5d:	84 c0                	test   %al,%al
  5f:	75 17                	jne    78 <strcmp+0x28>
  61:	eb 3a                	jmp    9d <strcmp+0x4d>
  63:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
  68:	0f b6 42 01          	movzbl 0x1(%edx),%eax
  6c:	83 c2 01             	add    $0x1,%edx
  6f:	8d 59 01             	lea    0x1(%ecx),%ebx
  72:	84 c0                	test   %al,%al
  74:	74 1a                	je     90 <strcmp+0x40>
  76:	89 d9                	mov    %ebx,%ecx
  78:	0f b6 19             	movzbl (%ecx),%ebx
  7b:	38 c3                	cmp    %al,%bl
  7d:	74 e9                	je     68 <strcmp+0x18>
  7f:	29 d8                	sub    %ebx,%eax
  81:	8b 5d fc             	mov    -0x4(%ebp),%ebx
  84:	c9                   	leave
  85:	c3                   	ret
  86:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
  8d:	00 
  8e:	66 90                	xchg   %ax,%ax
  90:	0f b6 59 01          	movzbl 0x1(%ecx),%ebx
  94:	31 c0                	xor    %eax,%eax
  96:	29 d8                	sub    %ebx,%eax
  98:	8b 5d fc             	mov    -0x4(%ebp),%ebx
  9b:	c9                   	leave
  9c:	c3                   	ret
  9d:	0f b6 19             	movzbl (%ecx),%ebx
  a0:	31 c0                	xor    %eax,%eax
  a2:	eb db                	jmp    7f <strcmp+0x2f>
  a4:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
  ab:	00 
  ac:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

000000b0 <strlen>:
  b0:	55                   	push   %ebp
  b1:	89 e5                	mov    %esp,%ebp
  b3:	8b 55 08             	mov    0x8(%ebp),%edx
  b6:	80 3a 00             	cmpb   $0x0,(%edx)
  b9:	74 15                	je     d0 <strlen+0x20>
  bb:	31 c0                	xor    %eax,%eax
  bd:	8d 76 00             	lea    0x0(%esi),%esi
  c0:	83 c0 01             	add    $0x1,%eax
  c3:	80 3c 02 00          	cmpb   $0x0,(%edx,%eax,1)
  c7:	89 c1                	mov    %eax,%ecx
  c9:	75 f5                	jne    c0 <strlen+0x10>
  cb:	89 c8                	mov    %ecx,%eax
  cd:	5d                   	pop    %ebp
  ce:	c3                   	ret
  cf:	90                   	nop
  d0:	31 c9                	xor    %ecx,%ecx
  d2:	5d                   	pop    %ebp
  d3:	89 c8                	mov    %ecx,%eax
  d5:	c3                   	ret
  d6:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
  dd:	00 
  de:	66 90                	xchg   %ax,%ax

000000e0 <memset>:
  e0:	55                   	push   %ebp
  e1:	89 e5                	mov    %esp,%ebp
  e3:	57                   	push   %edi
  e4:	8b 55 08             	mov    0x8(%ebp),%edx
  e7:	8b 4d 10             	mov    0x10(%ebp),%ecx
  ea:	8b 45 0c             	mov    0xc(%ebp),%eax
  ed:	89 d7                	mov    %edx,%edi
  ef:	fc                   	cld
  f0:	f3 aa                	rep stos %al,%es:(%edi)
  f2:	8b 7d fc             	mov    -0x4(%ebp),%edi
  f5:	89 d0                	mov    %edx,%eax
  f7:	c9                   	leave
  f8:	c3                   	ret
  f9:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi

00000100 <strchr>:
 100:	55                   	push   %ebp
 101:	89 e5                	mov    %esp,%ebp
 103:	8b 45 08             	mov    0x8(%ebp),%eax
 106:	0f b6 4d 0c          	movzbl 0xc(%ebp),%ecx
 10a:	0f b6 10             	movzbl (%eax),%edx
 10d:	84 d2                	test   %dl,%dl
 10f:	75 12                	jne    123 <strchr+0x23>
 111:	eb 1d                	jmp    130 <strchr+0x30>
 113:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 118:	0f b6 50 01          	movzbl 0x1(%eax),%edx
 11c:	83 c0 01             	add    $0x1,%eax
 11f:	84 d2                	test   %dl,%dl
 121:	74 0d                	je     130 <strchr+0x30>
 123:	38 d1                	cmp    %dl,%cl
 125:	75 f1                	jne    118 <strchr+0x18>
 127:	5d                   	pop    %ebp
 128:	c3                   	ret
 129:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 130:	31 c0                	xor    %eax,%eax
 132:	5d                   	pop    %ebp
 133:	c3                   	ret
 134:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 13b:	00 
 13c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000140 <gets>:
 140:	55                   	push   %ebp
 141:	89 e5                	mov    %esp,%ebp
 143:	57                   	push   %edi
 144:	56                   	push   %esi
 145:	8d 75 e7             	lea    -0x19(%ebp),%esi
 148:	53                   	push   %ebx
 149:	31 db                	xor    %ebx,%ebx
 14b:	83 ec 1c             	sub    $0x1c,%esp
 14e:	eb 27                	jmp    177 <gets+0x37>
 150:	83 ec 04             	sub    $0x4,%esp
 153:	6a 01                	push   $0x1
 155:	56                   	push   %esi
 156:	6a 00                	push   $0x0
 158:	e8 1e 01 00 00       	call   27b <read>
 15d:	83 c4 10             	add    $0x10,%esp
 160:	85 c0                	test   %eax,%eax
 162:	7e 1d                	jle    181 <gets+0x41>
 164:	0f b6 45 e7          	movzbl -0x19(%ebp),%eax
 168:	8b 55 08             	mov    0x8(%ebp),%edx
 16b:	88 44 1a ff          	mov    %al,-0x1(%edx,%ebx,1)
 16f:	3c 0a                	cmp    $0xa,%al
 171:	74 10                	je     183 <gets+0x43>
 173:	3c 0d                	cmp    $0xd,%al
 175:	74 0c                	je     183 <gets+0x43>
 177:	89 df                	mov    %ebx,%edi
 179:	83 c3 01             	add    $0x1,%ebx
 17c:	3b 5d 0c             	cmp    0xc(%ebp),%ebx
 17f:	7c cf                	jl     150 <gets+0x10>
 181:	89 fb                	mov    %edi,%ebx
 183:	8b 45 08             	mov    0x8(%ebp),%eax
 186:	c6 04 18 00          	movb   $0x0,(%eax,%ebx,1)
 18a:	8d 65 f4             	lea    -0xc(%ebp),%esp
 18d:	5b                   	pop    %ebx
 18e:	5e                   	pop    %esi
 18f:	5f                   	pop    %edi
 190:	5d                   	pop    %ebp
 191:	c3                   	ret
 192:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 199:	00 
 19a:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi

000001a0 <stat>:
 1a0:	55                   	push   %ebp
 1a1:	89 e5                	mov    %esp,%ebp
 1a3:	56                   	push   %esi
 1a4:	53                   	push   %ebx
 1a5:	83 ec 08             	sub    $0x8,%esp
 1a8:	6a 00                	push   $0x0
 1aa:	ff 75 08             	push   0x8(%ebp)
 1ad:	e8 f1 00 00 00       	call   2a3 <open>
 1b2:	83 c4 10             	add    $0x10,%esp
 1b5:	85 c0                	test   %eax,%eax
 1b7:	78 27                	js     1e0 <stat+0x40>
 1b9:	83 ec 08             	sub    $0x8,%esp
 1bc:	ff 75 0c             	push   0xc(%ebp)
 1bf:	89 c3                	mov    %eax,%ebx
 1c1:	50                   	push   %eax
 1c2:	e8 f4 00 00 00       	call   2bb <fstat>
 1c7:	89 1c 24             	mov    %ebx,(%esp)
 1ca:	89 c6                	mov    %eax,%esi
 1cc:	e8 ba 00 00 00       	call   28b <close>
 1d1:	83 c4 10             	add    $0x10,%esp
 1d4:	8d 65 f8             	lea    -0x8(%ebp),%esp
 1d7:	89 f0                	mov    %esi,%eax
 1d9:	5b                   	pop    %ebx
 1da:	5e                   	pop    %esi
 1db:	5d                   	pop    %ebp
 1dc:	c3                   	ret
 1dd:	8d 76 00             	lea    0x0(%esi),%esi
 1e0:	be ff ff ff ff       	mov    $0xffffffff,%esi
 1e5:	eb ed                	jmp    1d4 <stat+0x34>
 1e7:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 1ee:	00 
 1ef:	90                   	nop

000001f0 <atoi>:
 1f0:	55                   	push   %ebp
 1f1:	89 e5                	mov    %esp,%ebp
 1f3:	53                   	push   %ebx
 1f4:	8b 55 08             	mov    0x8(%ebp),%edx
 1f7:	0f be 02             	movsbl (%edx),%eax
 1fa:	8d 48 d0             	lea    -0x30(%eax),%ecx
 1fd:	80 f9 09             	cmp    $0x9,%cl
 200:	b9 00 00 00 00       	mov    $0x0,%ecx
 205:	77 1e                	ja     225 <atoi+0x35>
 207:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 20e:	00 
 20f:	90                   	nop
 210:	83 c2 01             	add    $0x1,%edx
 213:	8d 0c 89             	lea    (%ecx,%ecx,4),%ecx
 216:	8d 4c 48 d0          	lea    -0x30(%eax,%ecx,2),%ecx
 21a:	0f be 02             	movsbl (%edx),%eax
 21d:	8d 58 d0             	lea    -0x30(%eax),%ebx
 220:	80 fb 09             	cmp    $0x9,%bl
 223:	76 eb                	jbe    210 <atoi+0x20>
 225:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 228:	89 c8                	mov    %ecx,%eax
 22a:	c9                   	leave
 22b:	c3                   	ret
 22c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000230 <memmove>:
 230:	55                   	push   %ebp
 231:	89 e5                	mov    %esp,%ebp
 233:	57                   	push   %edi
 234:	8b 45 10             	mov    0x10(%ebp),%eax
 237:	8b 55 08             	mov    0x8(%ebp),%edx
 23a:	56                   	push   %esi
 23b:	8b 75 0c             	mov    0xc(%ebp),%esi
 23e:	85 c0                	test   %eax,%eax
 240:	7e 13                	jle    255 <memmove+0x25>
 242:	01 d0                	add    %edx,%eax
 244:	89 d7                	mov    %edx,%edi
 246:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 24d:	00 
 24e:	66 90                	xchg   %ax,%ax
 250:	a4                   	movsb  %ds:(%esi),%es:(%edi)
 251:	39 f8                	cmp    %edi,%eax
 253:	75 fb                	jne    250 <memmove+0x20>
 255:	5e                   	pop    %esi
 256:	89 d0                	mov    %edx,%eax
 258:	5f                   	pop    %edi
 259:	5d                   	pop    %ebp
 25a:	c3                   	ret

0000025b <fork>:
  name: \
    movl $SYS_ ## name, %eax; \
    int $T_SYSCALL; \
    ret

SYSCALL(fork)
 25b:	b8 01 00 00 00       	mov    $0x1,%eax
 260:	cd 40                	int    $0x40
 262:	c3                   	ret

00000263 <exit>:
SYSCALL(exit)
 263:	b8 02 00 00 00       	mov    $0x2,%eax
 268:	cd 40                	int    $0x40
 26a:	c3                   	ret

0000026b <wait>:
SYSCALL(wait)
 26b:	b8 03 00 00 00       	mov    $0x3,%eax
 270:	cd 40                	int    $0x40
 272:	c3                   	ret

00000273 <pipe>:
SYSCALL(pipe)
 273:	b8 04 00 00 00       	mov    $0x4,%eax
 278:	cd 40                	int    $0x40
 27a:	c3                   	ret

0000027b <read>:
SYSCALL(read)
 27b:	b8 05 00 00 00       	mov    $0x5,%eax
 280:	cd 40                	int    $0x40
 282:	c3                   	ret

00000283 <write>:
SYSCALL(write)
 283:	b8 10 00 00 00       	mov    $0x10,%eax
 288:	cd 40                	int    $0x40
 28a:	c3                   	ret

0000028b <close>:
SYSCALL(close)
 28b:	b8 15 00 00 00       	mov    $0x15,%eax
 290:	cd 40                	int    $0x40
 292:	c3                   	ret

00000293 <kill>:
SYSCALL(kill)
 293:	b8 06 00 00 00       	mov    $0x6,%eax
 298:	cd 40                	int    $0x40
 29a:	c3                   	ret

0000029b <exec>:
SYSCALL(exec)
 29b:	b8 07 00 00 00       	mov    $0x7,%eax
 2a0:	cd 40                	int    $0x40
 2a2:	c3                   	ret

000002a3 <open>:
SYSCALL(open)
 2a3:	b8 0f 00 00 00       	mov    $0xf,%eax
 2a8:	cd 40                	int    $0x40
 2aa:	c3                   	ret

000002ab <mknod>:
SYSCALL(mknod)
 2ab:	b8 11 00 00 00       	mov    $0x11,%eax
 2b0:	cd 40                	int    $0x40
 2b2:	c3                   	ret

000002b3 <unlink>:
SYSCALL(unlink)
 2b3:	b8 12 00 00 00       	mov    $0x12,%eax
 2b8:	cd 40                	int    $0x40
 2ba:	c3                   	ret

000002bb <fstat>:
SYSCALL(fstat)
 2bb:	b8 08 00 00 00       	mov    $0x8,%eax
 2c0:	cd 40                	int    $0x40
 2c2:	c3                   	ret

000002c3 <link>:
SYSCALL(link)
 2c3:	b8 13 00 00 00       	mov    $0x13,%eax
 2c8:	cd 40                	int    $0x40
 2ca:	c3                   	ret

000002cb <mkdir>:
SYSCALL(mkdir)
 2cb:	b8 14 00 00 00       	mov    $0x14,%eax
 2d0:	cd 40                	int    $0x40
 2d2:	c3                   	ret

000002d3 <chdir>:
SYSCALL(chdir)
 2d3:	b8 09 00 00 00       	mov    $0x9,%eax
 2d8:	cd 40                	int    $0x40
 2da:	c3                   	ret

000002db <dup>:
SYSCALL(dup)
 2db:	b8 0a 00 00 00       	mov    $0xa,%eax
 2e0:	cd 40                	int    $0x40
 2e2:	c3                   	ret

000002e3 <getpid>:
SYSCALL(getpid)
 2e3:	b8 0b 00 00 00       	mov    $0xb,%eax
 2e8:	cd 40                	int    $0x40
 2ea:	c3                   	ret

000002eb <sbrk>:
SYSCALL(sbrk)
 2eb:	b8 0c 00 00 00       	mov    $0xc,%eax
 2f0:	cd 40                	int    $0x40
 2f2:	c3                   	ret

000002f3 <sleep>:
SYSCALL(sleep)
 2f3:	b8 0d 00 00 00       	mov    $0xd,%eax
 2f8:	cd 40                	int    $0x40
 2fa:	c3                   	ret

000002fb <uptime>:
SYSCALL(uptime)
 2fb:	b8 0e 00 00 00       	mov    $0xe,%eax
 300:	cd 40                	int    $0x40
 302:	c3                   	ret

00000303 <mount>:
SYSCALL(mount)
 303:	b8 16 00 00 00       	mov    $0x16,%eax
 308:	cd 40                	int    $0x40
 30a:	c3                   	ret

0000030b <umount>:
SYSCALL(umount)
 30b:	b8 17 00 00 00       	mov    $0x17,%eax
 310:	cd 40                	int    $0x40
 312:	c3                   	ret

00000313 <printmounts>:
SYSCALL(printmounts)
 313:	b8 18 00 00 00       	mov    $0x18,%eax
 318:	cd 40                	int    $0x40
 31a:	c3                   	ret

0000031b <printdevices>:
SYSCALL(printdevices)
 31b:	b8 19 00 00 00       	mov    $0x19,%eax
 320:	cd 40                	int    $0x40
 322:	c3                   	ret

00000323 <unshare>:
SYSCALL(unshare)
 323:	b8 1a 00 00 00       	mov    $0x1a,%eax
 328:	cd 40                	int    $0x40
 32a:	c3                   	ret

0000032b <usleep>:
SYSCALL(usleep)
 32b:	b8 1b 00 00 00       	mov    $0x1b,%eax
 330:	cd 40                	int    $0x40
 332:	c3                   	ret

00000333 <ioctl>:
SYSCALL(ioctl)
 333:	b8 1c 00 00 00       	mov    $0x1c,%eax
 338:	cd 40                	int    $0x40
 33a:	c3                   	ret

0000033b <getppid>:
SYSCALL(getppid)
 33b:	b8 1d 00 00 00       	mov    $0x1d,%eax
 340:	cd 40                	int    $0x40
 342:	c3                   	ret

00000343 <getcpu>:
SYSCALL(getcpu)
 343:	b8 1e 00 00 00       	mov    $0x1e,%eax
 348:	cd 40                	int    $0x40
 34a:	c3                   	ret

0000034b <getmem>:
SYSCALL(getmem)
 34b:	b8 1f 00 00 00       	mov    $0x1f,%eax
 350:	cd 40                	int    $0x40
 352:	c3                   	ret

00000353 <kmemtest>:
SYSCALL(kmemtest)
 353:	b8 20 00 00 00       	mov    $0x20,%eax
 358:	cd 40                	int    $0x40
 35a:	c3                   	ret

0000035b <cps199>:
SYSCALL(cps199) ///
 35b:	b8 21 00 00 00       	mov    $0x21,%eax
 360:	cd 40                	int    $0x40
 362:	c3                   	ret
 363:	66 90                	xchg   %ax,%ax
 365:	66 90                	xchg   %ax,%ax
 367:	66 90                	xchg   %ax,%ax
 369:	66 90                	xchg   %ax,%ax
 36b:	66 90                	xchg   %ax,%ax
 36d:	66 90                	xchg   %ax,%ax
 36f:	90                   	nop

00000370 <printint>:
 370:	55                   	push   %ebp
 371:	89 e5                	mov    %esp,%ebp
 373:	57                   	push   %edi
 374:	56                   	push   %esi
 375:	53                   	push   %ebx
 376:	89 cb                	mov    %ecx,%ebx
 378:	89 d1                	mov    %edx,%ecx
 37a:	83 ec 3c             	sub    $0x3c,%esp
 37d:	89 45 c0             	mov    %eax,-0x40(%ebp)
 380:	85 d2                	test   %edx,%edx
 382:	0f 89 80 00 00 00    	jns    408 <printint+0x98>
 388:	f6 45 08 01          	testb  $0x1,0x8(%ebp)
 38c:	74 7a                	je     408 <printint+0x98>
 38e:	f7 d9                	neg    %ecx
 390:	b8 01 00 00 00       	mov    $0x1,%eax
 395:	89 45 c4             	mov    %eax,-0x3c(%ebp)
 398:	31 f6                	xor    %esi,%esi
 39a:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 3a0:	89 c8                	mov    %ecx,%eax
 3a2:	31 d2                	xor    %edx,%edx
 3a4:	89 f7                	mov    %esi,%edi
 3a6:	f7 f3                	div    %ebx
 3a8:	8d 76 01             	lea    0x1(%esi),%esi
 3ab:	0f b6 92 c8 08 00 00 	movzbl 0x8c8(%edx),%edx
 3b2:	88 54 35 d7          	mov    %dl,-0x29(%ebp,%esi,1)
 3b6:	89 ca                	mov    %ecx,%edx
 3b8:	89 c1                	mov    %eax,%ecx
 3ba:	39 da                	cmp    %ebx,%edx
 3bc:	73 e2                	jae    3a0 <printint+0x30>
 3be:	8b 45 c4             	mov    -0x3c(%ebp),%eax
 3c1:	85 c0                	test   %eax,%eax
 3c3:	74 07                	je     3cc <printint+0x5c>
 3c5:	c6 44 35 d8 2d       	movb   $0x2d,-0x28(%ebp,%esi,1)
 3ca:	89 f7                	mov    %esi,%edi
 3cc:	8d 5d d8             	lea    -0x28(%ebp),%ebx
 3cf:	8b 75 c0             	mov    -0x40(%ebp),%esi
 3d2:	01 df                	add    %ebx,%edi
 3d4:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 3d8:	0f b6 07             	movzbl (%edi),%eax
 3db:	83 ec 04             	sub    $0x4,%esp
 3de:	88 45 d7             	mov    %al,-0x29(%ebp)
 3e1:	8d 45 d7             	lea    -0x29(%ebp),%eax
 3e4:	6a 01                	push   $0x1
 3e6:	50                   	push   %eax
 3e7:	56                   	push   %esi
 3e8:	e8 96 fe ff ff       	call   283 <write>
 3ed:	89 f8                	mov    %edi,%eax
 3ef:	83 c4 10             	add    $0x10,%esp
 3f2:	83 ef 01             	sub    $0x1,%edi
 3f5:	39 c3                	cmp    %eax,%ebx
 3f7:	75 df                	jne    3d8 <printint+0x68>
 3f9:	8d 65 f4             	lea    -0xc(%ebp),%esp
 3fc:	5b                   	pop    %ebx
 3fd:	5e                   	pop    %esi
 3fe:	5f                   	pop    %edi
 3ff:	5d                   	pop    %ebp
 400:	c3                   	ret
 401:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 408:	31 c0                	xor    %eax,%eax
 40a:	eb 89                	jmp    395 <printint+0x25>
 40c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000410 <printf>:
 410:	55                   	push   %ebp
 411:	89 e5                	mov    %esp,%ebp
 413:	57                   	push   %edi
 414:	56                   	push   %esi
 415:	53                   	push   %ebx
 416:	83 ec 2c             	sub    $0x2c,%esp
 419:	8b 75 0c             	mov    0xc(%ebp),%esi
 41c:	8b 7d 08             	mov    0x8(%ebp),%edi
 41f:	0f b6 1e             	movzbl (%esi),%ebx
 422:	83 c6 01             	add    $0x1,%esi
 425:	84 db                	test   %bl,%bl
 427:	74 67                	je     490 <printf+0x80>
 429:	8d 4d 10             	lea    0x10(%ebp),%ecx
 42c:	31 d2                	xor    %edx,%edx
 42e:	89 4d d0             	mov    %ecx,-0x30(%ebp)
 431:	eb 34                	jmp    467 <printf+0x57>
 433:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 438:	89 55 d4             	mov    %edx,-0x2c(%ebp)
 43b:	ba 25 00 00 00       	mov    $0x25,%edx
 440:	83 f8 25             	cmp    $0x25,%eax
 443:	74 18                	je     45d <printf+0x4d>
 445:	83 ec 04             	sub    $0x4,%esp
 448:	8d 45 e7             	lea    -0x19(%ebp),%eax
 44b:	88 5d e7             	mov    %bl,-0x19(%ebp)
 44e:	6a 01                	push   $0x1
 450:	50                   	push   %eax
 451:	57                   	push   %edi
 452:	e8 2c fe ff ff       	call   283 <write>
 457:	8b 55 d4             	mov    -0x2c(%ebp),%edx
 45a:	83 c4 10             	add    $0x10,%esp
 45d:	0f b6 1e             	movzbl (%esi),%ebx
 460:	83 c6 01             	add    $0x1,%esi
 463:	84 db                	test   %bl,%bl
 465:	74 29                	je     490 <printf+0x80>
 467:	0f b6 c3             	movzbl %bl,%eax
 46a:	85 d2                	test   %edx,%edx
 46c:	74 ca                	je     438 <printf+0x28>
 46e:	83 fa 25             	cmp    $0x25,%edx
 471:	75 ea                	jne    45d <printf+0x4d>
 473:	83 f8 25             	cmp    $0x25,%eax
 476:	0f 84 04 01 00 00    	je     580 <printf+0x170>
 47c:	83 e8 63             	sub    $0x63,%eax
 47f:	83 f8 15             	cmp    $0x15,%eax
 482:	77 1c                	ja     4a0 <printf+0x90>
 484:	ff 24 85 70 08 00 00 	jmp    *0x870(,%eax,4)
 48b:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 490:	8d 65 f4             	lea    -0xc(%ebp),%esp
 493:	31 c0                	xor    %eax,%eax
 495:	5b                   	pop    %ebx
 496:	5e                   	pop    %esi
 497:	5f                   	pop    %edi
 498:	5d                   	pop    %ebp
 499:	c3                   	ret
 49a:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 4a0:	83 ec 04             	sub    $0x4,%esp
 4a3:	8d 55 e7             	lea    -0x19(%ebp),%edx
 4a6:	c6 45 e7 25          	movb   $0x25,-0x19(%ebp)
 4aa:	6a 01                	push   $0x1
 4ac:	52                   	push   %edx
 4ad:	89 55 d4             	mov    %edx,-0x2c(%ebp)
 4b0:	57                   	push   %edi
 4b1:	e8 cd fd ff ff       	call   283 <write>
 4b6:	83 c4 0c             	add    $0xc,%esp
 4b9:	88 5d e7             	mov    %bl,-0x19(%ebp)
 4bc:	6a 01                	push   $0x1
 4be:	8b 55 d4             	mov    -0x2c(%ebp),%edx
 4c1:	52                   	push   %edx
 4c2:	57                   	push   %edi
 4c3:	e8 bb fd ff ff       	call   283 <write>
 4c8:	83 c4 10             	add    $0x10,%esp
 4cb:	31 d2                	xor    %edx,%edx
 4cd:	eb 8e                	jmp    45d <printf+0x4d>
 4cf:	90                   	nop
 4d0:	8b 5d d0             	mov    -0x30(%ebp),%ebx
 4d3:	83 ec 0c             	sub    $0xc,%esp
 4d6:	b9 10 00 00 00       	mov    $0x10,%ecx
 4db:	8b 13                	mov    (%ebx),%edx
 4dd:	6a 00                	push   $0x0
 4df:	89 f8                	mov    %edi,%eax
 4e1:	83 c3 04             	add    $0x4,%ebx
 4e4:	e8 87 fe ff ff       	call   370 <printint>
 4e9:	89 5d d0             	mov    %ebx,-0x30(%ebp)
 4ec:	83 c4 10             	add    $0x10,%esp
 4ef:	31 d2                	xor    %edx,%edx
 4f1:	e9 67 ff ff ff       	jmp    45d <printf+0x4d>
 4f6:	8b 45 d0             	mov    -0x30(%ebp),%eax
 4f9:	8b 18                	mov    (%eax),%ebx
 4fb:	83 c0 04             	add    $0x4,%eax
 4fe:	89 45 d0             	mov    %eax,-0x30(%ebp)
 501:	85 db                	test   %ebx,%ebx
 503:	0f 84 87 00 00 00    	je     590 <printf+0x180>
 509:	0f b6 03             	movzbl (%ebx),%eax
 50c:	31 d2                	xor    %edx,%edx
 50e:	84 c0                	test   %al,%al
 510:	0f 84 47 ff ff ff    	je     45d <printf+0x4d>
 516:	8d 55 e7             	lea    -0x19(%ebp),%edx
 519:	89 75 d4             	mov    %esi,-0x2c(%ebp)
 51c:	89 de                	mov    %ebx,%esi
 51e:	89 d3                	mov    %edx,%ebx
 520:	83 ec 04             	sub    $0x4,%esp
 523:	88 45 e7             	mov    %al,-0x19(%ebp)
 526:	83 c6 01             	add    $0x1,%esi
 529:	6a 01                	push   $0x1
 52b:	53                   	push   %ebx
 52c:	57                   	push   %edi
 52d:	e8 51 fd ff ff       	call   283 <write>
 532:	0f b6 06             	movzbl (%esi),%eax
 535:	83 c4 10             	add    $0x10,%esp
 538:	84 c0                	test   %al,%al
 53a:	75 e4                	jne    520 <printf+0x110>
 53c:	8b 75 d4             	mov    -0x2c(%ebp),%esi
 53f:	31 d2                	xor    %edx,%edx
 541:	e9 17 ff ff ff       	jmp    45d <printf+0x4d>
 546:	8b 5d d0             	mov    -0x30(%ebp),%ebx
 549:	83 ec 0c             	sub    $0xc,%esp
 54c:	b9 0a 00 00 00       	mov    $0xa,%ecx
 551:	8b 13                	mov    (%ebx),%edx
 553:	6a 01                	push   $0x1
 555:	eb 88                	jmp    4df <printf+0xcf>
 557:	8b 5d d0             	mov    -0x30(%ebp),%ebx
 55a:	83 ec 04             	sub    $0x4,%esp
 55d:	8d 55 e7             	lea    -0x19(%ebp),%edx
 560:	8b 03                	mov    (%ebx),%eax
 562:	83 c3 04             	add    $0x4,%ebx
 565:	88 45 e7             	mov    %al,-0x19(%ebp)
 568:	6a 01                	push   $0x1
 56a:	52                   	push   %edx
 56b:	57                   	push   %edi
 56c:	e8 12 fd ff ff       	call   283 <write>
 571:	89 5d d0             	mov    %ebx,-0x30(%ebp)
 574:	83 c4 10             	add    $0x10,%esp
 577:	31 d2                	xor    %edx,%edx
 579:	e9 df fe ff ff       	jmp    45d <printf+0x4d>
 57e:	66 90                	xchg   %ax,%ax
 580:	83 ec 04             	sub    $0x4,%esp
 583:	88 5d e7             	mov    %bl,-0x19(%ebp)
 586:	8d 55 e7             	lea    -0x19(%ebp),%edx
 589:	6a 01                	push   $0x1
 58b:	e9 31 ff ff ff       	jmp    4c1 <printf+0xb1>
 590:	b8 28 00 00 00       	mov    $0x28,%eax
 595:	bb 68 08 00 00       	mov    $0x868,%ebx
 59a:	e9 77 ff ff ff       	jmp    516 <printf+0x106>
 59f:	90                   	nop

000005a0 <free>:
 5a0:	55                   	push   %ebp
 5a1:	a1 00 10 00 00       	mov    0x1000,%eax
 5a6:	89 e5                	mov    %esp,%ebp
 5a8:	57                   	push   %edi
 5a9:	56                   	push   %esi
 5aa:	53                   	push   %ebx
 5ab:	8b 5d 08             	mov    0x8(%ebp),%ebx
 5ae:	8b 10                	mov    (%eax),%edx
 5b0:	8d 4b f8             	lea    -0x8(%ebx),%ecx
 5b3:	39 c8                	cmp    %ecx,%eax
 5b5:	73 19                	jae    5d0 <free+0x30>
 5b7:	89 f6                	mov    %esi,%esi
 5b9:	8d bc 27 00 00 00 00 	lea    0x0(%edi,%eiz,1),%edi
 5c0:	39 d1                	cmp    %edx,%ecx
 5c2:	72 1c                	jb     5e0 <free+0x40>
 5c4:	39 d0                	cmp    %edx,%eax
 5c6:	73 18                	jae    5e0 <free+0x40>
 5c8:	89 d0                	mov    %edx,%eax
 5ca:	39 c8                	cmp    %ecx,%eax
 5cc:	8b 10                	mov    (%eax),%edx
 5ce:	72 f0                	jb     5c0 <free+0x20>
 5d0:	39 d0                	cmp    %edx,%eax
 5d2:	72 f4                	jb     5c8 <free+0x28>
 5d4:	39 d1                	cmp    %edx,%ecx
 5d6:	73 f0                	jae    5c8 <free+0x28>
 5d8:	90                   	nop
 5d9:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 5e0:	8b 73 fc             	mov    -0x4(%ebx),%esi
 5e3:	8d 3c f1             	lea    (%ecx,%esi,8),%edi
 5e6:	39 d7                	cmp    %edx,%edi
 5e8:	74 19                	je     603 <free+0x63>
 5ea:	89 53 f8             	mov    %edx,-0x8(%ebx)
 5ed:	8b 50 04             	mov    0x4(%eax),%edx
 5f0:	8d 34 d0             	lea    (%eax,%edx,8),%esi
 5f3:	39 f1                	cmp    %esi,%ecx
 5f5:	74 23                	je     61a <free+0x7a>
 5f7:	89 08                	mov    %ecx,(%eax)
 5f9:	a3 00 10 00 00       	mov    %eax,0x1000
 5fe:	5b                   	pop    %ebx
 5ff:	5e                   	pop    %esi
 600:	5f                   	pop    %edi
 601:	5d                   	pop    %ebp
 602:	c3                   	ret
 603:	03 72 04             	add    0x4(%edx),%esi
 606:	89 73 fc             	mov    %esi,-0x4(%ebx)
 609:	8b 10                	mov    (%eax),%edx
 60b:	8b 12                	mov    (%edx),%edx
 60d:	89 53 f8             	mov    %edx,-0x8(%ebx)
 610:	8b 50 04             	mov    0x4(%eax),%edx
 613:	8d 34 d0             	lea    (%eax,%edx,8),%esi
 616:	39 f1                	cmp    %esi,%ecx
 618:	75 dd                	jne    5f7 <free+0x57>
 61a:	03 53 fc             	add    -0x4(%ebx),%edx
 61d:	a3 00 10 00 00       	mov    %eax,0x1000
 622:	89 50 04             	mov    %edx,0x4(%eax)
 625:	8b 53 f8             	mov    -0x8(%ebx),%edx
 628:	89 10                	mov    %edx,(%eax)
 62a:	5b                   	pop    %ebx
 62b:	5e                   	pop    %esi
 62c:	5f                   	pop    %edi
 62d:	5d                   	pop    %ebp
 62e:	c3                   	ret
 62f:	90                   	nop

00000630 <malloc>:
 630:	55                   	push   %ebp
 631:	89 e5                	mov    %esp,%ebp
 633:	57                   	push   %edi
 634:	56                   	push   %esi
 635:	53                   	push   %ebx
 636:	83 ec 0c             	sub    $0xc,%esp
 639:	8b 45 08             	mov    0x8(%ebp),%eax
 63c:	8b 15 00 10 00 00    	mov    0x1000,%edx
 642:	8d 78 07             	lea    0x7(%eax),%edi
 645:	c1 ef 03             	shr    $0x3,%edi
 648:	83 c7 01             	add    $0x1,%edi
 64b:	85 d2                	test   %edx,%edx
 64d:	0f 84 a3 00 00 00    	je     6f6 <malloc+0xc6>
 653:	8b 02                	mov    (%edx),%eax
 655:	8b 48 04             	mov    0x4(%eax),%ecx
 658:	39 cf                	cmp    %ecx,%edi
 65a:	76 74                	jbe    6d0 <malloc+0xa0>
 65c:	81 ff 00 10 00 00    	cmp    $0x1000,%edi
 662:	be 00 10 00 00       	mov    $0x1000,%esi
 667:	8d 1c fd 00 00 00 00 	lea    0x0(,%edi,8),%ebx
 66e:	0f 43 f7             	cmovae %edi,%esi
 671:	ba 00 80 00 00       	mov    $0x8000,%edx
 676:	81 ff ff 0f 00 00    	cmp    $0xfff,%edi
 67c:	0f 46 da             	cmovbe %edx,%ebx
 67f:	eb 10                	jmp    691 <malloc+0x61>
 681:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 688:	8b 02                	mov    (%edx),%eax
 68a:	8b 48 04             	mov    0x4(%eax),%ecx
 68d:	39 cf                	cmp    %ecx,%edi
 68f:	76 3f                	jbe    6d0 <malloc+0xa0>
 691:	39 05 00 10 00 00    	cmp    %eax,0x1000
 697:	89 c2                	mov    %eax,%edx
 699:	75 ed                	jne    688 <malloc+0x58>
 69b:	83 ec 0c             	sub    $0xc,%esp
 69e:	53                   	push   %ebx
 69f:	e8 47 fc ff ff       	call   2eb <sbrk>
 6a4:	83 c4 10             	add    $0x10,%esp
 6a7:	83 f8 ff             	cmp    $0xffffffff,%eax
 6aa:	74 1c                	je     6c8 <malloc+0x98>
 6ac:	89 70 04             	mov    %esi,0x4(%eax)
 6af:	83 ec 0c             	sub    $0xc,%esp
 6b2:	83 c0 08             	add    $0x8,%eax
 6b5:	50                   	push   %eax
 6b6:	e8 e5 fe ff ff       	call   5a0 <free>
 6bb:	8b 15 00 10 00 00    	mov    0x1000,%edx
 6c1:	83 c4 10             	add    $0x10,%esp
 6c4:	85 d2                	test   %edx,%edx
 6c6:	75 c0                	jne    688 <malloc+0x58>
 6c8:	31 c0                	xor    %eax,%eax
 6ca:	eb 1c                	jmp    6e8 <malloc+0xb8>
 6cc:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 6d0:	39 cf                	cmp    %ecx,%edi
 6d2:	74 1c                	je     6f0 <malloc+0xc0>
 6d4:	29 f9                	sub    %edi,%ecx
 6d6:	89 48 04             	mov    %ecx,0x4(%eax)
 6d9:	8d 04 c8             	lea    (%eax,%ecx,8),%eax
 6dc:	89 78 04             	mov    %edi,0x4(%eax)
 6df:	89 15 00 10 00 00    	mov    %edx,0x1000
 6e5:	83 c0 08             	add    $0x8,%eax
 6e8:	8d 65 f4             	lea    -0xc(%ebp),%esp
 6eb:	5b                   	pop    %ebx
 6ec:	5e                   	pop    %esi
 6ed:	5f                   	pop    %edi
 6ee:	5d                   	pop    %ebp
 6ef:	c3                   	ret
 6f0:	8b 08                	mov    (%eax),%ecx
 6f2:	89 0a                	mov    %ecx,(%edx)
 6f4:	eb e9                	jmp    6df <malloc+0xaf>
 6f6:	c7 05 00 10 00 00 04 	movl   $0x1004,0x1000
 6fd:	10 00 00 
 700:	c7 05 04 10 00 00 04 	movl   $0x1004,0x1004
 707:	10 00 00 
 70a:	b8 04 10 00 00       	mov    $0x1004,%eax
 70f:	c7 05 08 10 00 00 00 	movl   $0x0,0x1008
 716:	00 00 00 
 719:	e9 3e ff ff ff       	jmp    65c <malloc+0x2c>
 71e:	66 90                	xchg   %ax,%ax

00000720 <is_attached_tty>:
 720:	55                   	push   %ebp
 721:	89 e5                	mov    %esp,%ebp
 723:	83 ec 0c             	sub    $0xc,%esp
 726:	6a 10                	push   $0x10
 728:	6a 02                	push   $0x2
 72a:	ff 75 08             	push   0x8(%ebp)
 72d:	e8 01 fc ff ff       	call   333 <ioctl>
 732:	c9                   	leave
 733:	c3                   	ret
 734:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 73b:	00 
 73c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000740 <is_connected_tty>:
 740:	55                   	push   %ebp
 741:	89 e5                	mov    %esp,%ebp
 743:	83 ec 0c             	sub    $0xc,%esp
 746:	68 00 10 00 00       	push   $0x1000
 74b:	6a 02                	push   $0x2
 74d:	ff 75 08             	push   0x8(%ebp)
 750:	e8 de fb ff ff       	call   333 <ioctl>
 755:	c9                   	leave
 756:	c3                   	ret
 757:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 75e:	00 
 75f:	90                   	nop

00000760 <attach_tty>:
 760:	55                   	push   %ebp
 761:	89 e5                	mov    %esp,%ebp
 763:	53                   	push   %ebx
 764:	83 ec 08             	sub    $0x8,%esp
 767:	8b 5d 08             	mov    0x8(%ebp),%ebx
 76a:	6a 10                	push   $0x10
 76c:	6a 01                	push   $0x1
 76e:	53                   	push   %ebx
 76f:	e8 bf fb ff ff       	call   333 <ioctl>
 774:	83 c4 10             	add    $0x10,%esp
 777:	85 c0                	test   %eax,%eax
 779:	78 55                	js     7d0 <attach_tty+0x70>
 77b:	83 ec 0c             	sub    $0xc,%esp
 77e:	6a 00                	push   $0x0
 780:	e8 06 fb ff ff       	call   28b <close>
 785:	c7 04 24 01 00 00 00 	movl   $0x1,(%esp)
 78c:	e8 fa fa ff ff       	call   28b <close>
 791:	c7 04 24 02 00 00 00 	movl   $0x2,(%esp)
 798:	e8 ee fa ff ff       	call   28b <close>
 79d:	89 1c 24             	mov    %ebx,(%esp)
 7a0:	e8 36 fb ff ff       	call   2db <dup>
 7a5:	83 c4 10             	add    $0x10,%esp
 7a8:	85 c0                	test   %eax,%eax
 7aa:	78 24                	js     7d0 <attach_tty+0x70>
 7ac:	83 ec 0c             	sub    $0xc,%esp
 7af:	53                   	push   %ebx
 7b0:	e8 26 fb ff ff       	call   2db <dup>
 7b5:	83 c4 10             	add    $0x10,%esp
 7b8:	85 c0                	test   %eax,%eax
 7ba:	78 14                	js     7d0 <attach_tty+0x70>
 7bc:	83 ec 0c             	sub    $0xc,%esp
 7bf:	53                   	push   %ebx
 7c0:	e8 16 fb ff ff       	call   2db <dup>
 7c5:	83 c4 10             	add    $0x10,%esp
 7c8:	c1 f8 1f             	sar    $0x1f,%eax
 7cb:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 7ce:	c9                   	leave
 7cf:	c3                   	ret
 7d0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
 7d5:	eb f4                	jmp    7cb <attach_tty+0x6b>
 7d7:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 7de:	00 
 7df:	90                   	nop

000007e0 <detach_tty>:
 7e0:	55                   	push   %ebp
 7e1:	89 e5                	mov    %esp,%ebp
 7e3:	83 ec 0c             	sub    $0xc,%esp
 7e6:	6a 20                	push   $0x20
 7e8:	6a 01                	push   $0x1
 7ea:	ff 75 08             	push   0x8(%ebp)
 7ed:	e8 41 fb ff ff       	call   333 <ioctl>
 7f2:	31 c0                	xor    %eax,%eax
 7f4:	c9                   	leave
 7f5:	c3                   	ret
 7f6:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 7fd:	00 
 7fe:	66 90                	xchg   %ax,%ax

00000800 <connect_tty>:
 800:	55                   	push   %ebp
 801:	89 e5                	mov    %esp,%ebp
 803:	53                   	push   %ebx
 804:	83 ec 08             	sub    $0x8,%esp
 807:	8b 5d 08             	mov    0x8(%ebp),%ebx
 80a:	6a 10                	push   $0x10
 80c:	6a 02                	push   $0x2
 80e:	53                   	push   %ebx
 80f:	e8 1f fb ff ff       	call   333 <ioctl>
 814:	83 c4 10             	add    $0x10,%esp
 817:	85 c0                	test   %eax,%eax
 819:	74 1d                	je     838 <connect_tty+0x38>
 81b:	83 ec 04             	sub    $0x4,%esp
 81e:	68 00 10 00 00       	push   $0x1000
 823:	6a 01                	push   $0x1
 825:	53                   	push   %ebx
 826:	e8 08 fb ff ff       	call   333 <ioctl>
 82b:	83 c4 10             	add    $0x10,%esp
 82e:	89 d8                	mov    %ebx,%eax
 830:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 833:	c9                   	leave
 834:	c3                   	ret
 835:	8d 76 00             	lea    0x0(%esi),%esi
 838:	83 ec 0c             	sub    $0xc,%esp
 83b:	53                   	push   %ebx
 83c:	e8 4a fa ff ff       	call   28b <close>
 841:	83 c4 10             	add    $0x10,%esp
 844:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
 849:	eb e5                	jmp    830 <connect_tty+0x30>
 84b:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi

00000850 <disconnect_tty>:
 850:	55                   	push   %ebp
 851:	89 e5                	mov    %esp,%ebp
 853:	83 ec 0c             	sub    $0xc,%esp
 856:	68 00 20 00 00       	push   $0x2000
 85b:	6a 01                	push   $0x1
 85d:	ff 75 08             	push   0x8(%ebp)
 860:	e8 ce fa ff ff       	call   333 <ioctl>
 865:	c9                   	leave
 866:	c3                   	ret
