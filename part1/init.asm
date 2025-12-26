
_init:     file format elf32-i386


Disassembly of section .text:

00000000 <main>:
   0:	8d 4c 24 04          	lea    0x4(%esp),%ecx
   4:	83 e4 f0             	and    $0xfffffff0,%esp
   7:	ff 71 fc             	push   -0x4(%ecx)
   a:	55                   	push   %ebp
   b:	89 e5                	mov    %esp,%ebp
   d:	53                   	push   %ebx
   e:	51                   	push   %ecx
   f:	83 ec 08             	sub    $0x8,%esp
  12:	6a 02                	push   $0x2
  14:	68 78 0b 00 00       	push   $0xb78
  19:	e8 e1 05 00 00       	call   5ff <open>
  1e:	83 c4 10             	add    $0x10,%esp
  21:	85 c0                	test   %eax,%eax
  23:	0f 88 e5 00 00 00    	js     10e <main+0x10e>
  29:	83 ec 0c             	sub    $0xc,%esp
  2c:	6a 00                	push   $0x0
  2e:	e8 04 06 00 00       	call   637 <dup>
  33:	c7 04 24 00 00 00 00 	movl   $0x0,(%esp)
  3a:	e8 f8 05 00 00       	call   637 <dup>
  3f:	83 c4 0c             	add    $0xc,%esp
  42:	6a 01                	push   $0x1
  44:	6a 01                	push   $0x1
  46:	68 80 0b 00 00       	push   $0xb80
  4b:	e8 b7 05 00 00       	call   607 <mknod>
  50:	83 c4 0c             	add    $0xc,%esp
  53:	6a 02                	push   $0x2
  55:	6a 01                	push   $0x1
  57:	68 85 0b 00 00       	push   $0xb85
  5c:	e8 a6 05 00 00       	call   607 <mknod>
  61:	83 c4 0c             	add    $0xc,%esp
  64:	6a 03                	push   $0x3
  66:	6a 01                	push   $0x1
  68:	68 8a 0b 00 00       	push   $0xb8a
  6d:	e8 95 05 00 00       	call   607 <mknod>
  72:	83 c4 10             	add    $0x10,%esp
  75:	8d 76 00             	lea    0x0(%esi),%esi
  78:	83 ec 08             	sub    $0x8,%esp
  7b:	68 8f 0b 00 00       	push   $0xb8f
  80:	6a 01                	push   $0x1
  82:	e8 e9 06 00 00       	call   770 <printf>
  87:	e8 2b 05 00 00       	call   5b7 <fork>
  8c:	83 c4 10             	add    $0x10,%esp
  8f:	89 c3                	mov    %eax,%ebx
  91:	85 c0                	test   %eax,%eax
  93:	78 34                	js     c9 <main+0xc9>
  95:	74 4c                	je     e3 <main+0xe3>
  97:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
  9e:	00 
  9f:	90                   	nop
  a0:	83 ec 0c             	sub    $0xc,%esp
  a3:	6a 00                	push   $0x0
  a5:	e8 1d 05 00 00       	call   5c7 <wait>
  aa:	83 c4 10             	add    $0x10,%esp
  ad:	85 c0                	test   %eax,%eax
  af:	78 c7                	js     78 <main+0x78>
  b1:	39 c3                	cmp    %eax,%ebx
  b3:	74 c3                	je     78 <main+0x78>
  b5:	83 ec 08             	sub    $0x8,%esp
  b8:	68 ce 0b 00 00       	push   $0xbce
  bd:	6a 01                	push   $0x1
  bf:	e8 ac 06 00 00       	call   770 <printf>
  c4:	83 c4 10             	add    $0x10,%esp
  c7:	eb d7                	jmp    a0 <main+0xa0>
  c9:	53                   	push   %ebx
  ca:	53                   	push   %ebx
  cb:	68 a2 0b 00 00       	push   $0xba2
  d0:	6a 01                	push   $0x1
  d2:	e8 99 06 00 00       	call   770 <printf>
  d7:	c7 04 24 01 00 00 00 	movl   $0x1,(%esp)
  de:	e8 dc 04 00 00       	call   5bf <exit>
  e3:	50                   	push   %eax
  e4:	50                   	push   %eax
  e5:	68 00 10 00 00       	push   $0x1000
  ea:	68 b5 0b 00 00       	push   $0xbb5
  ef:	e8 03 05 00 00       	call   5f7 <exec>
  f4:	5a                   	pop    %edx
  f5:	59                   	pop    %ecx
  f6:	68 b8 0b 00 00       	push   $0xbb8
  fb:	6a 01                	push   $0x1
  fd:	e8 6e 06 00 00       	call   770 <printf>
 102:	c7 04 24 01 00 00 00 	movl   $0x1,(%esp)
 109:	e8 b1 04 00 00       	call   5bf <exit>
 10e:	50                   	push   %eax
 10f:	6a 00                	push   $0x0
 111:	6a 01                	push   $0x1
 113:	68 78 0b 00 00       	push   $0xb78
 118:	e8 ea 04 00 00       	call   607 <mknod>
 11d:	58                   	pop    %eax
 11e:	5a                   	pop    %edx
 11f:	6a 02                	push   $0x2
 121:	68 78 0b 00 00       	push   $0xb78
 126:	e8 d4 04 00 00       	call   5ff <open>
 12b:	83 c4 10             	add    $0x10,%esp
 12e:	e9 f6 fe ff ff       	jmp    29 <main+0x29>
 133:	66 90                	xchg   %ax,%ax
 135:	66 90                	xchg   %ax,%ax
 137:	66 90                	xchg   %ax,%ax
 139:	66 90                	xchg   %ax,%ax
 13b:	66 90                	xchg   %ax,%ax
 13d:	66 90                	xchg   %ax,%ax
 13f:	90                   	nop

00000140 <strcpy>:
 140:	55                   	push   %ebp
 141:	31 c0                	xor    %eax,%eax
 143:	89 e5                	mov    %esp,%ebp
 145:	53                   	push   %ebx
 146:	8b 4d 08             	mov    0x8(%ebp),%ecx
 149:	8b 5d 0c             	mov    0xc(%ebp),%ebx
 14c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 150:	0f b6 14 03          	movzbl (%ebx,%eax,1),%edx
 154:	88 14 01             	mov    %dl,(%ecx,%eax,1)
 157:	83 c0 01             	add    $0x1,%eax
 15a:	84 d2                	test   %dl,%dl
 15c:	75 f2                	jne    150 <strcpy+0x10>
 15e:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 161:	89 c8                	mov    %ecx,%eax
 163:	c9                   	leave
 164:	c3                   	ret
 165:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 16c:	00 
 16d:	8d 76 00             	lea    0x0(%esi),%esi

00000170 <strcmp>:
 170:	55                   	push   %ebp
 171:	89 e5                	mov    %esp,%ebp
 173:	53                   	push   %ebx
 174:	8b 55 08             	mov    0x8(%ebp),%edx
 177:	8b 4d 0c             	mov    0xc(%ebp),%ecx
 17a:	0f b6 02             	movzbl (%edx),%eax
 17d:	84 c0                	test   %al,%al
 17f:	75 17                	jne    198 <strcmp+0x28>
 181:	eb 3a                	jmp    1bd <strcmp+0x4d>
 183:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 188:	0f b6 42 01          	movzbl 0x1(%edx),%eax
 18c:	83 c2 01             	add    $0x1,%edx
 18f:	8d 59 01             	lea    0x1(%ecx),%ebx
 192:	84 c0                	test   %al,%al
 194:	74 1a                	je     1b0 <strcmp+0x40>
 196:	89 d9                	mov    %ebx,%ecx
 198:	0f b6 19             	movzbl (%ecx),%ebx
 19b:	38 c3                	cmp    %al,%bl
 19d:	74 e9                	je     188 <strcmp+0x18>
 19f:	29 d8                	sub    %ebx,%eax
 1a1:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 1a4:	c9                   	leave
 1a5:	c3                   	ret
 1a6:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 1ad:	00 
 1ae:	66 90                	xchg   %ax,%ax
 1b0:	0f b6 59 01          	movzbl 0x1(%ecx),%ebx
 1b4:	31 c0                	xor    %eax,%eax
 1b6:	29 d8                	sub    %ebx,%eax
 1b8:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 1bb:	c9                   	leave
 1bc:	c3                   	ret
 1bd:	0f b6 19             	movzbl (%ecx),%ebx
 1c0:	31 c0                	xor    %eax,%eax
 1c2:	eb db                	jmp    19f <strcmp+0x2f>
 1c4:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 1cb:	00 
 1cc:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

000001d0 <strncmp>:
 1d0:	55                   	push   %ebp
 1d1:	89 e5                	mov    %esp,%ebp
 1d3:	56                   	push   %esi
 1d4:	8b 55 08             	mov    0x8(%ebp),%edx
 1d7:	8b 4d 0c             	mov    0xc(%ebp),%ecx
 1da:	53                   	push   %ebx
 1db:	8b 5d 10             	mov    0x10(%ebp),%ebx
 1de:	0f b6 02             	movzbl (%edx),%eax
 1e1:	8d 74 1a ff          	lea    -0x1(%edx,%ebx,1),%esi
 1e5:	84 c0                	test   %al,%al
 1e7:	75 1b                	jne    204 <strncmp+0x34>
 1e9:	eb 39                	jmp    224 <strncmp+0x54>
 1eb:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 1f0:	39 d6                	cmp    %edx,%esi
 1f2:	74 17                	je     20b <strncmp+0x3b>
 1f4:	0f b6 42 01          	movzbl 0x1(%edx),%eax
 1f8:	83 c2 01             	add    $0x1,%edx
 1fb:	8d 59 01             	lea    0x1(%ecx),%ebx
 1fe:	84 c0                	test   %al,%al
 200:	74 16                	je     218 <strncmp+0x48>
 202:	89 d9                	mov    %ebx,%ecx
 204:	0f b6 19             	movzbl (%ecx),%ebx
 207:	38 c3                	cmp    %al,%bl
 209:	74 e5                	je     1f0 <strncmp+0x20>
 20b:	29 d8                	sub    %ebx,%eax
 20d:	5b                   	pop    %ebx
 20e:	5e                   	pop    %esi
 20f:	5d                   	pop    %ebp
 210:	c3                   	ret
 211:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 218:	0f b6 59 01          	movzbl 0x1(%ecx),%ebx
 21c:	31 c0                	xor    %eax,%eax
 21e:	29 d8                	sub    %ebx,%eax
 220:	5b                   	pop    %ebx
 221:	5e                   	pop    %esi
 222:	5d                   	pop    %ebp
 223:	c3                   	ret
 224:	0f b6 19             	movzbl (%ecx),%ebx
 227:	31 c0                	xor    %eax,%eax
 229:	eb e0                	jmp    20b <strncmp+0x3b>
 22b:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi

00000230 <strlen>:
 230:	55                   	push   %ebp
 231:	89 e5                	mov    %esp,%ebp
 233:	8b 55 08             	mov    0x8(%ebp),%edx
 236:	80 3a 00             	cmpb   $0x0,(%edx)
 239:	74 15                	je     250 <strlen+0x20>
 23b:	31 c0                	xor    %eax,%eax
 23d:	8d 76 00             	lea    0x0(%esi),%esi
 240:	83 c0 01             	add    $0x1,%eax
 243:	80 3c 02 00          	cmpb   $0x0,(%edx,%eax,1)
 247:	89 c1                	mov    %eax,%ecx
 249:	75 f5                	jne    240 <strlen+0x10>
 24b:	89 c8                	mov    %ecx,%eax
 24d:	5d                   	pop    %ebp
 24e:	c3                   	ret
 24f:	90                   	nop
 250:	31 c9                	xor    %ecx,%ecx
 252:	5d                   	pop    %ebp
 253:	89 c8                	mov    %ecx,%eax
 255:	c3                   	ret
 256:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 25d:	00 
 25e:	66 90                	xchg   %ax,%ax

00000260 <memset>:
 260:	55                   	push   %ebp
 261:	89 e5                	mov    %esp,%ebp
 263:	57                   	push   %edi
 264:	8b 55 08             	mov    0x8(%ebp),%edx
 267:	8b 4d 10             	mov    0x10(%ebp),%ecx
 26a:	8b 45 0c             	mov    0xc(%ebp),%eax
 26d:	89 d7                	mov    %edx,%edi
 26f:	fc                   	cld
 270:	f3 aa                	rep stos %al,%es:(%edi)
 272:	8b 7d fc             	mov    -0x4(%ebp),%edi
 275:	89 d0                	mov    %edx,%eax
 277:	c9                   	leave
 278:	c3                   	ret
 279:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi

00000280 <strchr>:
 280:	55                   	push   %ebp
 281:	89 e5                	mov    %esp,%ebp
 283:	8b 45 08             	mov    0x8(%ebp),%eax
 286:	0f b6 4d 0c          	movzbl 0xc(%ebp),%ecx
 28a:	0f b6 10             	movzbl (%eax),%edx
 28d:	84 d2                	test   %dl,%dl
 28f:	75 12                	jne    2a3 <strchr+0x23>
 291:	eb 1d                	jmp    2b0 <strchr+0x30>
 293:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 298:	0f b6 50 01          	movzbl 0x1(%eax),%edx
 29c:	83 c0 01             	add    $0x1,%eax
 29f:	84 d2                	test   %dl,%dl
 2a1:	74 0d                	je     2b0 <strchr+0x30>
 2a3:	38 d1                	cmp    %dl,%cl
 2a5:	75 f1                	jne    298 <strchr+0x18>
 2a7:	5d                   	pop    %ebp
 2a8:	c3                   	ret
 2a9:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 2b0:	31 c0                	xor    %eax,%eax
 2b2:	5d                   	pop    %ebp
 2b3:	c3                   	ret
 2b4:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 2bb:	00 
 2bc:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

000002c0 <gets>:
 2c0:	55                   	push   %ebp
 2c1:	89 e5                	mov    %esp,%ebp
 2c3:	57                   	push   %edi
 2c4:	56                   	push   %esi
 2c5:	31 f6                	xor    %esi,%esi
 2c7:	53                   	push   %ebx
 2c8:	8d 5d e7             	lea    -0x19(%ebp),%ebx
 2cb:	83 ec 1c             	sub    $0x1c,%esp
 2ce:	eb 27                	jmp    2f7 <gets+0x37>
 2d0:	83 ec 04             	sub    $0x4,%esp
 2d3:	6a 01                	push   $0x1
 2d5:	53                   	push   %ebx
 2d6:	6a 00                	push   $0x0
 2d8:	e8 fa 02 00 00       	call   5d7 <read>
 2dd:	83 c4 10             	add    $0x10,%esp
 2e0:	85 c0                	test   %eax,%eax
 2e2:	7e 18                	jle    2fc <gets+0x3c>
 2e4:	0f b6 45 e7          	movzbl -0x19(%ebp),%eax
 2e8:	8b 55 08             	mov    0x8(%ebp),%edx
 2eb:	88 44 32 ff          	mov    %al,-0x1(%edx,%esi,1)
 2ef:	3c 0a                	cmp    $0xa,%al
 2f1:	74 1d                	je     310 <gets+0x50>
 2f3:	3c 0d                	cmp    $0xd,%al
 2f5:	74 19                	je     310 <gets+0x50>
 2f7:	89 f7                	mov    %esi,%edi
 2f9:	83 c6 01             	add    $0x1,%esi
 2fc:	39 75 0c             	cmp    %esi,0xc(%ebp)
 2ff:	7f cf                	jg     2d0 <gets+0x10>
 301:	8b 45 08             	mov    0x8(%ebp),%eax
 304:	c6 04 38 00          	movb   $0x0,(%eax,%edi,1)
 308:	8d 65 f4             	lea    -0xc(%ebp),%esp
 30b:	5b                   	pop    %ebx
 30c:	5e                   	pop    %esi
 30d:	5f                   	pop    %edi
 30e:	5d                   	pop    %ebp
 30f:	c3                   	ret
 310:	8b 45 08             	mov    0x8(%ebp),%eax
 313:	89 f7                	mov    %esi,%edi
 315:	c6 04 38 00          	movb   $0x0,(%eax,%edi,1)
 319:	8d 65 f4             	lea    -0xc(%ebp),%esp
 31c:	5b                   	pop    %ebx
 31d:	5e                   	pop    %esi
 31e:	5f                   	pop    %edi
 31f:	5d                   	pop    %ebp
 320:	c3                   	ret
 321:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 328:	00 
 329:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi

00000330 <stat>:
 330:	55                   	push   %ebp
 331:	89 e5                	mov    %esp,%ebp
 333:	56                   	push   %esi
 334:	53                   	push   %ebx
 335:	83 ec 08             	sub    $0x8,%esp
 338:	6a 00                	push   $0x0
 33a:	ff 75 08             	push   0x8(%ebp)
 33d:	e8 bd 02 00 00       	call   5ff <open>
 342:	83 c4 10             	add    $0x10,%esp
 345:	85 c0                	test   %eax,%eax
 347:	78 27                	js     370 <stat+0x40>
 349:	83 ec 08             	sub    $0x8,%esp
 34c:	ff 75 0c             	push   0xc(%ebp)
 34f:	89 c3                	mov    %eax,%ebx
 351:	50                   	push   %eax
 352:	e8 c0 02 00 00       	call   617 <fstat>
 357:	89 1c 24             	mov    %ebx,(%esp)
 35a:	89 c6                	mov    %eax,%esi
 35c:	e8 86 02 00 00       	call   5e7 <close>
 361:	83 c4 10             	add    $0x10,%esp
 364:	8d 65 f8             	lea    -0x8(%ebp),%esp
 367:	89 f0                	mov    %esi,%eax
 369:	5b                   	pop    %ebx
 36a:	5e                   	pop    %esi
 36b:	5d                   	pop    %ebp
 36c:	c3                   	ret
 36d:	8d 76 00             	lea    0x0(%esi),%esi
 370:	be ff ff ff ff       	mov    $0xffffffff,%esi
 375:	eb ed                	jmp    364 <stat+0x34>
 377:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 37e:	00 
 37f:	90                   	nop

00000380 <atoi>:
 380:	55                   	push   %ebp
 381:	89 e5                	mov    %esp,%ebp
 383:	53                   	push   %ebx
 384:	8b 55 08             	mov    0x8(%ebp),%edx
 387:	0f be 02             	movsbl (%edx),%eax
 38a:	8d 48 d0             	lea    -0x30(%eax),%ecx
 38d:	80 f9 09             	cmp    $0x9,%cl
 390:	b9 00 00 00 00       	mov    $0x0,%ecx
 395:	77 1e                	ja     3b5 <atoi+0x35>
 397:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 39e:	00 
 39f:	90                   	nop
 3a0:	83 c2 01             	add    $0x1,%edx
 3a3:	8d 0c 89             	lea    (%ecx,%ecx,4),%ecx
 3a6:	8d 4c 48 d0          	lea    -0x30(%eax,%ecx,2),%ecx
 3aa:	0f be 02             	movsbl (%edx),%eax
 3ad:	8d 58 d0             	lea    -0x30(%eax),%ebx
 3b0:	80 fb 09             	cmp    $0x9,%bl
 3b3:	76 eb                	jbe    3a0 <atoi+0x20>
 3b5:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 3b8:	89 c8                	mov    %ecx,%eax
 3ba:	c9                   	leave
 3bb:	c3                   	ret
 3bc:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

000003c0 <memmove>:
 3c0:	55                   	push   %ebp
 3c1:	89 e5                	mov    %esp,%ebp
 3c3:	57                   	push   %edi
 3c4:	8b 45 10             	mov    0x10(%ebp),%eax
 3c7:	8b 55 08             	mov    0x8(%ebp),%edx
 3ca:	56                   	push   %esi
 3cb:	8b 75 0c             	mov    0xc(%ebp),%esi
 3ce:	85 c0                	test   %eax,%eax
 3d0:	7e 13                	jle    3e5 <memmove+0x25>
 3d2:	01 d0                	add    %edx,%eax
 3d4:	89 d7                	mov    %edx,%edi
 3d6:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 3dd:	00 
 3de:	66 90                	xchg   %ax,%ax
 3e0:	a4                   	movsb  %ds:(%esi),%es:(%edi)
 3e1:	39 f8                	cmp    %edi,%eax
 3e3:	75 fb                	jne    3e0 <memmove+0x20>
 3e5:	5e                   	pop    %esi
 3e6:	89 d0                	mov    %edx,%eax
 3e8:	5f                   	pop    %edi
 3e9:	5d                   	pop    %ebp
 3ea:	c3                   	ret
 3eb:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi

000003f0 <itoa>:
 3f0:	55                   	push   %ebp
 3f1:	89 e5                	mov    %esp,%ebp
 3f3:	57                   	push   %edi
 3f4:	56                   	push   %esi
 3f5:	53                   	push   %ebx
 3f6:	83 ec 08             	sub    $0x8,%esp
 3f9:	8b 4d 0c             	mov    0xc(%ebp),%ecx
 3fc:	85 c9                	test   %ecx,%ecx
 3fe:	7e 78                	jle    478 <itoa+0x88>
 400:	89 ca                	mov    %ecx,%edx
 402:	31 f6                	xor    %esi,%esi
 404:	bf cd cc cc cc       	mov    $0xcccccccd,%edi
 409:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 410:	89 d0                	mov    %edx,%eax
 412:	89 d3                	mov    %edx,%ebx
 414:	83 c6 01             	add    $0x1,%esi
 417:	f7 e7                	mul    %edi
 419:	c1 ea 03             	shr    $0x3,%edx
 41c:	83 fb 09             	cmp    $0x9,%ebx
 41f:	7f ef                	jg     410 <itoa+0x20>
 421:	8b 7d 08             	mov    0x8(%ebp),%edi
 424:	89 75 ec             	mov    %esi,-0x14(%ebp)
 427:	89 f3                	mov    %esi,%ebx
 429:	01 f7                	add    %esi,%edi
 42b:	8b 75 08             	mov    0x8(%ebp),%esi
 42e:	89 7d f0             	mov    %edi,-0x10(%ebp)
 431:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 438:	b8 cd cc cc cc       	mov    $0xcccccccd,%eax
 43d:	f7 e1                	mul    %ecx
 43f:	89 c8                	mov    %ecx,%eax
 441:	c1 ea 03             	shr    $0x3,%edx
 444:	8d 3c 92             	lea    (%edx,%edx,4),%edi
 447:	01 ff                	add    %edi,%edi
 449:	29 f8                	sub    %edi,%eax
 44b:	83 c0 30             	add    $0x30,%eax
 44e:	88 44 1e ff          	mov    %al,-0x1(%esi,%ebx,1)
 452:	89 c8                	mov    %ecx,%eax
 454:	83 eb 01             	sub    $0x1,%ebx
 457:	89 d1                	mov    %edx,%ecx
 459:	83 f8 09             	cmp    $0x9,%eax
 45c:	7e 04                	jle    462 <itoa+0x72>
 45e:	85 db                	test   %ebx,%ebx
 460:	7f d6                	jg     438 <itoa+0x48>
 462:	8b 7d f0             	mov    -0x10(%ebp),%edi
 465:	8b 75 ec             	mov    -0x14(%ebp),%esi
 468:	c6 07 00             	movb   $0x0,(%edi)
 46b:	83 c4 08             	add    $0x8,%esp
 46e:	89 f0                	mov    %esi,%eax
 470:	5b                   	pop    %ebx
 471:	5e                   	pop    %esi
 472:	5f                   	pop    %edi
 473:	5d                   	pop    %ebp
 474:	c3                   	ret
 475:	8d 76 00             	lea    0x0(%esi),%esi
 478:	74 07                	je     481 <itoa+0x91>
 47a:	8b 7d 08             	mov    0x8(%ebp),%edi
 47d:	31 f6                	xor    %esi,%esi
 47f:	eb e7                	jmp    468 <itoa+0x78>
 481:	8b 45 08             	mov    0x8(%ebp),%eax
 484:	be 01 00 00 00       	mov    $0x1,%esi
 489:	c6 00 30             	movb   $0x30,(%eax)
 48c:	8d 78 01             	lea    0x1(%eax),%edi
 48f:	eb d7                	jmp    468 <itoa+0x78>
 491:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 498:	00 
 499:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi

000004a0 <strcat>:
 4a0:	55                   	push   %ebp
 4a1:	89 e5                	mov    %esp,%ebp
 4a3:	57                   	push   %edi
 4a4:	56                   	push   %esi
 4a5:	8b 75 0c             	mov    0xc(%ebp),%esi
 4a8:	53                   	push   %ebx
 4a9:	8b 5d 08             	mov    0x8(%ebp),%ebx
 4ac:	80 3b 00             	cmpb   $0x0,(%ebx)
 4af:	74 3f                	je     4f0 <strcat+0x50>
 4b1:	31 d2                	xor    %edx,%edx
 4b3:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 4b8:	83 c2 01             	add    $0x1,%edx
 4bb:	80 3c 13 00          	cmpb   $0x0,(%ebx,%edx,1)
 4bf:	75 f7                	jne    4b8 <strcat+0x18>
 4c1:	8d 04 13             	lea    (%ebx,%edx,1),%eax
 4c4:	0f b6 0e             	movzbl (%esi),%ecx
 4c7:	84 c9                	test   %cl,%cl
 4c9:	74 17                	je     4e2 <strcat+0x42>
 4cb:	31 c0                	xor    %eax,%eax
 4cd:	8d 3c 13             	lea    (%ebx,%edx,1),%edi
 4d0:	88 0c 07             	mov    %cl,(%edi,%eax,1)
 4d3:	83 c0 01             	add    $0x1,%eax
 4d6:	0f b6 0c 06          	movzbl (%esi,%eax,1),%ecx
 4da:	84 c9                	test   %cl,%cl
 4dc:	75 f2                	jne    4d0 <strcat+0x30>
 4de:	01 d0                	add    %edx,%eax
 4e0:	01 d8                	add    %ebx,%eax
 4e2:	c6 00 00             	movb   $0x0,(%eax)
 4e5:	89 d8                	mov    %ebx,%eax
 4e7:	5b                   	pop    %ebx
 4e8:	5e                   	pop    %esi
 4e9:	5f                   	pop    %edi
 4ea:	5d                   	pop    %ebp
 4eb:	c3                   	ret
 4ec:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 4f0:	89 d8                	mov    %ebx,%eax
 4f2:	31 d2                	xor    %edx,%edx
 4f4:	eb ce                	jmp    4c4 <strcat+0x24>
 4f6:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 4fd:	00 
 4fe:	66 90                	xchg   %ax,%ax

00000500 <strstr>:
 500:	55                   	push   %ebp
 501:	89 e5                	mov    %esp,%ebp
 503:	57                   	push   %edi
 504:	56                   	push   %esi
 505:	53                   	push   %ebx
 506:	83 ec 0c             	sub    $0xc,%esp
 509:	8b 7d 0c             	mov    0xc(%ebp),%edi
 50c:	8b 5d 08             	mov    0x8(%ebp),%ebx
 50f:	0f b6 07             	movzbl (%edi),%eax
 512:	88 45 f3             	mov    %al,-0xd(%ebp)
 515:	84 c0                	test   %al,%al
 517:	0f 84 91 00 00 00    	je     5ae <strstr+0xae>
 51d:	31 f6                	xor    %esi,%esi
 51f:	90                   	nop
 520:	83 c6 01             	add    $0x1,%esi
 523:	80 3c 37 00          	cmpb   $0x0,(%edi,%esi,1)
 527:	89 f2                	mov    %esi,%edx
 529:	75 f5                	jne    520 <strstr+0x20>
 52b:	31 c0                	xor    %eax,%eax
 52d:	80 3b 00             	cmpb   $0x0,(%ebx)
 530:	74 74                	je     5a6 <strstr+0xa6>
 532:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 538:	83 c0 01             	add    $0x1,%eax
 53b:	80 3c 03 00          	cmpb   $0x0,(%ebx,%eax,1)
 53f:	75 f7                	jne    538 <strstr+0x38>
 541:	01 d8                	add    %ebx,%eax
 543:	89 55 e8             	mov    %edx,-0x18(%ebp)
 546:	89 45 ec             	mov    %eax,-0x14(%ebp)
 549:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 550:	0f b6 13             	movzbl (%ebx),%edx
 553:	0f b6 4d f3          	movzbl -0xd(%ebp),%ecx
 557:	84 d2                	test   %dl,%dl
 559:	74 3d                	je     598 <strstr+0x98>
 55b:	b8 01 00 00 00       	mov    $0x1,%eax
 560:	eb 1a                	jmp    57c <strstr+0x7c>
 562:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 568:	39 f0                	cmp    %esi,%eax
 56a:	74 34                	je     5a0 <strstr+0xa0>
 56c:	0f b6 14 03          	movzbl (%ebx,%eax,1),%edx
 570:	83 c0 01             	add    $0x1,%eax
 573:	0f b6 4c 07 ff       	movzbl -0x1(%edi,%eax,1),%ecx
 578:	84 d2                	test   %dl,%dl
 57a:	74 1c                	je     598 <strstr+0x98>
 57c:	38 d1                	cmp    %dl,%cl
 57e:	74 e8                	je     568 <strstr+0x68>
 580:	83 c3 01             	add    $0x1,%ebx
 583:	39 5d ec             	cmp    %ebx,-0x14(%ebp)
 586:	75 c8                	jne    550 <strstr+0x50>
 588:	83 c4 0c             	add    $0xc,%esp
 58b:	31 c0                	xor    %eax,%eax
 58d:	5b                   	pop    %ebx
 58e:	5e                   	pop    %esi
 58f:	5f                   	pop    %edi
 590:	5d                   	pop    %ebp
 591:	c3                   	ret
 592:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 598:	84 c9                	test   %cl,%cl
 59a:	75 e4                	jne    580 <strstr+0x80>
 59c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 5a0:	8b 55 e8             	mov    -0x18(%ebp),%edx
 5a3:	8d 04 13             	lea    (%ebx,%edx,1),%eax
 5a6:	83 c4 0c             	add    $0xc,%esp
 5a9:	5b                   	pop    %ebx
 5aa:	5e                   	pop    %esi
 5ab:	5f                   	pop    %edi
 5ac:	5d                   	pop    %ebp
 5ad:	c3                   	ret
 5ae:	31 d2                	xor    %edx,%edx
 5b0:	31 f6                	xor    %esi,%esi
 5b2:	e9 74 ff ff ff       	jmp    52b <strstr+0x2b>

000005b7 <fork>:
  name: \
    movl $SYS_ ## name, %eax; \
    int $T_SYSCALL; \
    ret

SYSCALL(fork)
 5b7:	b8 01 00 00 00       	mov    $0x1,%eax
 5bc:	cd 40                	int    $0x40
 5be:	c3                   	ret

000005bf <exit>:
SYSCALL(exit)
 5bf:	b8 02 00 00 00       	mov    $0x2,%eax
 5c4:	cd 40                	int    $0x40
 5c6:	c3                   	ret

000005c7 <wait>:
SYSCALL(wait)
 5c7:	b8 03 00 00 00       	mov    $0x3,%eax
 5cc:	cd 40                	int    $0x40
 5ce:	c3                   	ret

000005cf <pipe>:
SYSCALL(pipe)
 5cf:	b8 04 00 00 00       	mov    $0x4,%eax
 5d4:	cd 40                	int    $0x40
 5d6:	c3                   	ret

000005d7 <read>:
SYSCALL(read)
 5d7:	b8 05 00 00 00       	mov    $0x5,%eax
 5dc:	cd 40                	int    $0x40
 5de:	c3                   	ret

000005df <write>:
SYSCALL(write)
 5df:	b8 10 00 00 00       	mov    $0x10,%eax
 5e4:	cd 40                	int    $0x40
 5e6:	c3                   	ret

000005e7 <close>:
SYSCALL(close)
 5e7:	b8 15 00 00 00       	mov    $0x15,%eax
 5ec:	cd 40                	int    $0x40
 5ee:	c3                   	ret

000005ef <kill>:
SYSCALL(kill)
 5ef:	b8 06 00 00 00       	mov    $0x6,%eax
 5f4:	cd 40                	int    $0x40
 5f6:	c3                   	ret

000005f7 <exec>:
SYSCALL(exec)
 5f7:	b8 07 00 00 00       	mov    $0x7,%eax
 5fc:	cd 40                	int    $0x40
 5fe:	c3                   	ret

000005ff <open>:
SYSCALL(open)
 5ff:	b8 0f 00 00 00       	mov    $0xf,%eax
 604:	cd 40                	int    $0x40
 606:	c3                   	ret

00000607 <mknod>:
SYSCALL(mknod)
 607:	b8 11 00 00 00       	mov    $0x11,%eax
 60c:	cd 40                	int    $0x40
 60e:	c3                   	ret

0000060f <unlink>:
SYSCALL(unlink)
 60f:	b8 12 00 00 00       	mov    $0x12,%eax
 614:	cd 40                	int    $0x40
 616:	c3                   	ret

00000617 <fstat>:
SYSCALL(fstat)
 617:	b8 08 00 00 00       	mov    $0x8,%eax
 61c:	cd 40                	int    $0x40
 61e:	c3                   	ret

0000061f <link>:
SYSCALL(link)
 61f:	b8 13 00 00 00       	mov    $0x13,%eax
 624:	cd 40                	int    $0x40
 626:	c3                   	ret

00000627 <mkdir>:
SYSCALL(mkdir)
 627:	b8 14 00 00 00       	mov    $0x14,%eax
 62c:	cd 40                	int    $0x40
 62e:	c3                   	ret

0000062f <chdir>:
SYSCALL(chdir)
 62f:	b8 09 00 00 00       	mov    $0x9,%eax
 634:	cd 40                	int    $0x40
 636:	c3                   	ret

00000637 <dup>:
SYSCALL(dup)
 637:	b8 0a 00 00 00       	mov    $0xa,%eax
 63c:	cd 40                	int    $0x40
 63e:	c3                   	ret

0000063f <getpid>:
SYSCALL(getpid)
 63f:	b8 0b 00 00 00       	mov    $0xb,%eax
 644:	cd 40                	int    $0x40
 646:	c3                   	ret

00000647 <sbrk>:
SYSCALL(sbrk)
 647:	b8 0c 00 00 00       	mov    $0xc,%eax
 64c:	cd 40                	int    $0x40
 64e:	c3                   	ret

0000064f <sleep>:
SYSCALL(sleep)
 64f:	b8 0d 00 00 00       	mov    $0xd,%eax
 654:	cd 40                	int    $0x40
 656:	c3                   	ret

00000657 <uptime>:
SYSCALL(uptime)
 657:	b8 0e 00 00 00       	mov    $0xe,%eax
 65c:	cd 40                	int    $0x40
 65e:	c3                   	ret

0000065f <mount>:
SYSCALL(mount)
 65f:	b8 16 00 00 00       	mov    $0x16,%eax
 664:	cd 40                	int    $0x40
 666:	c3                   	ret

00000667 <umount>:
SYSCALL(umount)
 667:	b8 17 00 00 00       	mov    $0x17,%eax
 66c:	cd 40                	int    $0x40
 66e:	c3                   	ret

0000066f <printmounts>:
SYSCALL(printmounts)
 66f:	b8 18 00 00 00       	mov    $0x18,%eax
 674:	cd 40                	int    $0x40
 676:	c3                   	ret

00000677 <printdevices>:
SYSCALL(printdevices)
 677:	b8 19 00 00 00       	mov    $0x19,%eax
 67c:	cd 40                	int    $0x40
 67e:	c3                   	ret

0000067f <unshare>:
SYSCALL(unshare)
 67f:	b8 1a 00 00 00       	mov    $0x1a,%eax
 684:	cd 40                	int    $0x40
 686:	c3                   	ret

00000687 <usleep>:
SYSCALL(usleep)
 687:	b8 1b 00 00 00       	mov    $0x1b,%eax
 68c:	cd 40                	int    $0x40
 68e:	c3                   	ret

0000068f <ioctl>:
SYSCALL(ioctl)
 68f:	b8 1c 00 00 00       	mov    $0x1c,%eax
 694:	cd 40                	int    $0x40
 696:	c3                   	ret

00000697 <getppid>:
SYSCALL(getppid)
 697:	b8 1d 00 00 00       	mov    $0x1d,%eax
 69c:	cd 40                	int    $0x40
 69e:	c3                   	ret

0000069f <getcpu>:
SYSCALL(getcpu)
 69f:	b8 1e 00 00 00       	mov    $0x1e,%eax
 6a4:	cd 40                	int    $0x40
 6a6:	c3                   	ret

000006a7 <getmem>:
SYSCALL(getmem)
 6a7:	b8 1f 00 00 00       	mov    $0x1f,%eax
 6ac:	cd 40                	int    $0x40
 6ae:	c3                   	ret

000006af <kmemtest>:
SYSCALL(kmemtest)
 6af:	b8 20 00 00 00       	mov    $0x20,%eax
 6b4:	cd 40                	int    $0x40
 6b6:	c3                   	ret

000006b7 <cps199>:
 6b7:	b8 21 00 00 00       	mov    $0x21,%eax
 6bc:	cd 40                	int    $0x40
 6be:	c3                   	ret
 6bf:	90                   	nop

000006c0 <printint>:
 6c0:	55                   	push   %ebp
 6c1:	89 e5                	mov    %esp,%ebp
 6c3:	57                   	push   %edi
 6c4:	56                   	push   %esi
 6c5:	53                   	push   %ebx
 6c6:	89 cb                	mov    %ecx,%ebx
 6c8:	89 d1                	mov    %edx,%ecx
 6ca:	83 ec 3c             	sub    $0x3c,%esp
 6cd:	89 45 c4             	mov    %eax,-0x3c(%ebp)
 6d0:	85 d2                	test   %edx,%edx
 6d2:	0f 89 90 00 00 00    	jns    768 <printint+0xa8>
 6d8:	f6 45 08 01          	testb  $0x1,0x8(%ebp)
 6dc:	0f 84 86 00 00 00    	je     768 <printint+0xa8>
 6e2:	f7 d9                	neg    %ecx
 6e4:	b8 01 00 00 00       	mov    $0x1,%eax
 6e9:	89 45 c0             	mov    %eax,-0x40(%ebp)
 6ec:	31 f6                	xor    %esi,%esi
 6ee:	66 90                	xchg   %ax,%ax
 6f0:	89 c8                	mov    %ecx,%eax
 6f2:	31 d2                	xor    %edx,%edx
 6f4:	89 f7                	mov    %esi,%edi
 6f6:	f7 f3                	div    %ebx
 6f8:	8d 76 01             	lea    0x1(%esi),%esi
 6fb:	0f b6 92 38 0c 00 00 	movzbl 0xc38(%edx),%edx
 702:	88 54 35 c7          	mov    %dl,-0x39(%ebp,%esi,1)
 706:	89 ca                	mov    %ecx,%edx
 708:	89 c1                	mov    %eax,%ecx
 70a:	39 da                	cmp    %ebx,%edx
 70c:	73 e2                	jae    6f0 <printint+0x30>
 70e:	8b 45 c0             	mov    -0x40(%ebp),%eax
 711:	85 c0                	test   %eax,%eax
 713:	74 07                	je     71c <printint+0x5c>
 715:	c6 44 35 c8 2d       	movb   $0x2d,-0x38(%ebp,%esi,1)
 71a:	89 f7                	mov    %esi,%edi
 71c:	8d 75 c8             	lea    -0x38(%ebp),%esi
 71f:	8d 5d d8             	lea    -0x28(%ebp),%ebx
 722:	8d 04 3e             	lea    (%esi,%edi,1),%eax
 725:	89 da                	mov    %ebx,%edx
 727:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 72e:	00 
 72f:	90                   	nop
 730:	0f b6 08             	movzbl (%eax),%ecx
 733:	83 c2 01             	add    $0x1,%edx
 736:	88 4a ff             	mov    %cl,-0x1(%edx)
 739:	89 c1                	mov    %eax,%ecx
 73b:	83 e8 01             	sub    $0x1,%eax
 73e:	39 f1                	cmp    %esi,%ecx
 740:	75 ee                	jne    730 <printint+0x70>
 742:	83 ec 0c             	sub    $0xc,%esp
 745:	c6 44 3d d9 00       	movb   $0x0,-0x27(%ebp,%edi,1)
 74a:	53                   	push   %ebx
 74b:	e8 e0 fa ff ff       	call   230 <strlen>
 750:	83 c4 0c             	add    $0xc,%esp
 753:	50                   	push   %eax
 754:	53                   	push   %ebx
 755:	ff 75 c4             	push   -0x3c(%ebp)
 758:	e8 82 fe ff ff       	call   5df <write>
 75d:	8d 65 f4             	lea    -0xc(%ebp),%esp
 760:	5b                   	pop    %ebx
 761:	5e                   	pop    %esi
 762:	5f                   	pop    %edi
 763:	5d                   	pop    %ebp
 764:	c3                   	ret
 765:	8d 76 00             	lea    0x0(%esi),%esi
 768:	31 c0                	xor    %eax,%eax
 76a:	e9 7a ff ff ff       	jmp    6e9 <printint+0x29>
 76f:	90                   	nop

00000770 <printf>:
 770:	55                   	push   %ebp
 771:	89 e5                	mov    %esp,%ebp
 773:	57                   	push   %edi
 774:	56                   	push   %esi
 775:	53                   	push   %ebx
 776:	83 ec 2c             	sub    $0x2c,%esp
 779:	8b 5d 0c             	mov    0xc(%ebp),%ebx
 77c:	0f b6 03             	movzbl (%ebx),%eax
 77f:	84 c0                	test   %al,%al
 781:	0f 84 18 01 00 00    	je     89f <printf+0x12f>
 787:	83 c3 01             	add    $0x1,%ebx
 78a:	31 f6                	xor    %esi,%esi
 78c:	8d 7d 10             	lea    0x10(%ebp),%edi
 78f:	31 d2                	xor    %edx,%edx
 791:	eb 38                	jmp    7cb <printf+0x5b>
 793:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 798:	ba 25 00 00 00       	mov    $0x25,%edx
 79d:	83 f9 25             	cmp    $0x25,%ecx
 7a0:	74 1f                	je     7c1 <printf+0x51>
 7a2:	83 ec 04             	sub    $0x4,%esp
 7a5:	88 45 e6             	mov    %al,-0x1a(%ebp)
 7a8:	6a 01                	push   $0x1
 7aa:	8d 45 e6             	lea    -0x1a(%ebp),%eax
 7ad:	50                   	push   %eax
 7ae:	ff 75 08             	push   0x8(%ebp)
 7b1:	e8 29 fe ff ff       	call   5df <write>
 7b6:	83 c4 10             	add    $0x10,%esp
 7b9:	85 c0                	test   %eax,%eax
 7bb:	78 35                	js     7f2 <printf+0x82>
 7bd:	01 c6                	add    %eax,%esi
 7bf:	31 d2                	xor    %edx,%edx
 7c1:	0f b6 03             	movzbl (%ebx),%eax
 7c4:	83 c3 01             	add    $0x1,%ebx
 7c7:	84 c0                	test   %al,%al
 7c9:	74 25                	je     7f0 <printf+0x80>
 7cb:	0f b6 c8             	movzbl %al,%ecx
 7ce:	85 d2                	test   %edx,%edx
 7d0:	74 c6                	je     798 <printf+0x28>
 7d2:	83 fa 25             	cmp    $0x25,%edx
 7d5:	75 ea                	jne    7c1 <printf+0x51>
 7d7:	83 f9 25             	cmp    $0x25,%ecx
 7da:	74 c6                	je     7a2 <printf+0x32>
 7dc:	83 e9 63             	sub    $0x63,%ecx
 7df:	83 f9 15             	cmp    $0x15,%ecx
 7e2:	77 1c                	ja     800 <printf+0x90>
 7e4:	ff 24 8d e0 0b 00 00 	jmp    *0xbe0(,%ecx,4)
 7eb:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi
 7f0:	89 f0                	mov    %esi,%eax
 7f2:	8d 65 f4             	lea    -0xc(%ebp),%esp
 7f5:	5b                   	pop    %ebx
 7f6:	5e                   	pop    %esi
 7f7:	5f                   	pop    %edi
 7f8:	5d                   	pop    %ebp
 7f9:	c3                   	ret
 7fa:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 800:	83 ec 04             	sub    $0x4,%esp
 803:	c6 45 e6 25          	movb   $0x25,-0x1a(%ebp)
 807:	88 45 e7             	mov    %al,-0x19(%ebp)
 80a:	6a 02                	push   $0x2
 80c:	eb 9c                	jmp    7aa <printf+0x3a>
 80e:	66 90                	xchg   %ax,%ax
 810:	83 ec 0c             	sub    $0xc,%esp
 813:	8b 17                	mov    (%edi),%edx
 815:	b9 10 00 00 00       	mov    $0x10,%ecx
 81a:	83 c7 04             	add    $0x4,%edi
 81d:	6a 00                	push   $0x0
 81f:	8b 45 08             	mov    0x8(%ebp),%eax
 822:	e8 99 fe ff ff       	call   6c0 <printint>
 827:	83 c4 10             	add    $0x10,%esp
 82a:	eb 8d                	jmp    7b9 <printf+0x49>
 82c:	8b 17                	mov    (%edi),%edx
 82e:	b8 d7 0b 00 00       	mov    $0xbd7,%eax
 833:	83 c7 04             	add    $0x4,%edi
 836:	85 d2                	test   %edx,%edx
 838:	0f 44 d0             	cmove  %eax,%edx
 83b:	83 ec 0c             	sub    $0xc,%esp
 83e:	52                   	push   %edx
 83f:	89 55 d4             	mov    %edx,-0x2c(%ebp)
 842:	e8 e9 f9 ff ff       	call   230 <strlen>
 847:	83 c4 0c             	add    $0xc,%esp
 84a:	50                   	push   %eax
 84b:	8b 55 d4             	mov    -0x2c(%ebp),%edx
 84e:	52                   	push   %edx
 84f:	ff 75 08             	push   0x8(%ebp)
 852:	e8 88 fd ff ff       	call   5df <write>
 857:	83 c4 10             	add    $0x10,%esp
 85a:	e9 5a ff ff ff       	jmp    7b9 <printf+0x49>
 85f:	83 ec 0c             	sub    $0xc,%esp
 862:	8b 17                	mov    (%edi),%edx
 864:	b9 0a 00 00 00       	mov    $0xa,%ecx
 869:	83 c7 04             	add    $0x4,%edi
 86c:	6a 01                	push   $0x1
 86e:	8b 45 08             	mov    0x8(%ebp),%eax
 871:	e8 4a fe ff ff       	call   6c0 <printint>
 876:	83 c4 10             	add    $0x10,%esp
 879:	e9 3b ff ff ff       	jmp    7b9 <printf+0x49>
 87e:	8b 07                	mov    (%edi),%eax
 880:	83 ec 04             	sub    $0x4,%esp
 883:	83 c7 04             	add    $0x4,%edi
 886:	88 45 e6             	mov    %al,-0x1a(%ebp)
 889:	8d 45 e6             	lea    -0x1a(%ebp),%eax
 88c:	6a 01                	push   $0x1
 88e:	50                   	push   %eax
 88f:	ff 75 08             	push   0x8(%ebp)
 892:	e8 48 fd ff ff       	call   5df <write>
 897:	83 c4 10             	add    $0x10,%esp
 89a:	e9 1a ff ff ff       	jmp    7b9 <printf+0x49>
 89f:	31 c0                	xor    %eax,%eax
 8a1:	e9 4c ff ff ff       	jmp    7f2 <printf+0x82>
 8a6:	66 90                	xchg   %ax,%ax
 8a8:	66 90                	xchg   %ax,%ax
 8aa:	66 90                	xchg   %ax,%ax
 8ac:	66 90                	xchg   %ax,%ax
 8ae:	66 90                	xchg   %ax,%ax

000008b0 <free>:
 8b0:	55                   	push   %ebp
 8b1:	a1 08 10 00 00       	mov    0x1008,%eax
 8b6:	89 e5                	mov    %esp,%ebp
 8b8:	57                   	push   %edi
 8b9:	56                   	push   %esi
 8ba:	53                   	push   %ebx
 8bb:	8b 5d 08             	mov    0x8(%ebp),%ebx
 8be:	8d 4b f8             	lea    -0x8(%ebx),%ecx
 8c1:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 8c8:	8b 10                	mov    (%eax),%edx
 8ca:	39 c8                	cmp    %ecx,%eax
 8cc:	73 32                	jae    900 <free+0x50>
 8ce:	39 d1                	cmp    %edx,%ecx
 8d0:	72 04                	jb     8d6 <free+0x26>
 8d2:	39 d0                	cmp    %edx,%eax
 8d4:	72 32                	jb     908 <free+0x58>
 8d6:	8b 73 fc             	mov    -0x4(%ebx),%esi
 8d9:	8d 3c f1             	lea    (%ecx,%esi,8),%edi
 8dc:	39 fa                	cmp    %edi,%edx
 8de:	74 30                	je     910 <free+0x60>
 8e0:	89 53 f8             	mov    %edx,-0x8(%ebx)
 8e3:	8b 50 04             	mov    0x4(%eax),%edx
 8e6:	8d 34 d0             	lea    (%eax,%edx,8),%esi
 8e9:	39 f1                	cmp    %esi,%ecx
 8eb:	74 3a                	je     927 <free+0x77>
 8ed:	89 08                	mov    %ecx,(%eax)
 8ef:	5b                   	pop    %ebx
 8f0:	a3 08 10 00 00       	mov    %eax,0x1008
 8f5:	5e                   	pop    %esi
 8f6:	5f                   	pop    %edi
 8f7:	5d                   	pop    %ebp
 8f8:	c3                   	ret
 8f9:	8d b4 26 00 00 00 00 	lea    0x0(%esi,%eiz,1),%esi
 900:	39 d0                	cmp    %edx,%eax
 902:	72 04                	jb     908 <free+0x58>
 904:	39 d1                	cmp    %edx,%ecx
 906:	72 ce                	jb     8d6 <free+0x26>
 908:	89 d0                	mov    %edx,%eax
 90a:	eb bc                	jmp    8c8 <free+0x18>
 90c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi
 910:	03 72 04             	add    0x4(%edx),%esi
 913:	89 73 fc             	mov    %esi,-0x4(%ebx)
 916:	8b 10                	mov    (%eax),%edx
 918:	8b 12                	mov    (%edx),%edx
 91a:	89 53 f8             	mov    %edx,-0x8(%ebx)
 91d:	8b 50 04             	mov    0x4(%eax),%edx
 920:	8d 34 d0             	lea    (%eax,%edx,8),%esi
 923:	39 f1                	cmp    %esi,%ecx
 925:	75 c6                	jne    8ed <free+0x3d>
 927:	03 53 fc             	add    -0x4(%ebx),%edx
 92a:	a3 08 10 00 00       	mov    %eax,0x1008
 92f:	89 50 04             	mov    %edx,0x4(%eax)
 932:	8b 4b f8             	mov    -0x8(%ebx),%ecx
 935:	89 08                	mov    %ecx,(%eax)
 937:	5b                   	pop    %ebx
 938:	5e                   	pop    %esi
 939:	5f                   	pop    %edi
 93a:	5d                   	pop    %ebp
 93b:	c3                   	ret
 93c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000940 <malloc>:
 940:	55                   	push   %ebp
 941:	89 e5                	mov    %esp,%ebp
 943:	57                   	push   %edi
 944:	56                   	push   %esi
 945:	53                   	push   %ebx
 946:	83 ec 0c             	sub    $0xc,%esp
 949:	8b 45 08             	mov    0x8(%ebp),%eax
 94c:	8b 15 08 10 00 00    	mov    0x1008,%edx
 952:	8d 78 07             	lea    0x7(%eax),%edi
 955:	c1 ef 03             	shr    $0x3,%edi
 958:	83 c7 01             	add    $0x1,%edi
 95b:	85 d2                	test   %edx,%edx
 95d:	0f 84 8d 00 00 00    	je     9f0 <malloc+0xb0>
 963:	8b 02                	mov    (%edx),%eax
 965:	8b 48 04             	mov    0x4(%eax),%ecx
 968:	39 f9                	cmp    %edi,%ecx
 96a:	73 64                	jae    9d0 <malloc+0x90>
 96c:	bb 00 10 00 00       	mov    $0x1000,%ebx
 971:	39 df                	cmp    %ebx,%edi
 973:	0f 43 df             	cmovae %edi,%ebx
 976:	8d 34 dd 00 00 00 00 	lea    0x0(,%ebx,8),%esi
 97d:	eb 0a                	jmp    989 <malloc+0x49>
 97f:	90                   	nop
 980:	8b 02                	mov    (%edx),%eax
 982:	8b 48 04             	mov    0x4(%eax),%ecx
 985:	39 f9                	cmp    %edi,%ecx
 987:	73 47                	jae    9d0 <malloc+0x90>
 989:	89 c2                	mov    %eax,%edx
 98b:	3b 05 08 10 00 00    	cmp    0x1008,%eax
 991:	75 ed                	jne    980 <malloc+0x40>
 993:	83 ec 0c             	sub    $0xc,%esp
 996:	56                   	push   %esi
 997:	e8 ab fc ff ff       	call   647 <sbrk>
 99c:	83 c4 10             	add    $0x10,%esp
 99f:	83 f8 ff             	cmp    $0xffffffff,%eax
 9a2:	74 1c                	je     9c0 <malloc+0x80>
 9a4:	89 58 04             	mov    %ebx,0x4(%eax)
 9a7:	83 ec 0c             	sub    $0xc,%esp
 9aa:	83 c0 08             	add    $0x8,%eax
 9ad:	50                   	push   %eax
 9ae:	e8 fd fe ff ff       	call   8b0 <free>
 9b3:	8b 15 08 10 00 00    	mov    0x1008,%edx
 9b9:	83 c4 10             	add    $0x10,%esp
 9bc:	85 d2                	test   %edx,%edx
 9be:	75 c0                	jne    980 <malloc+0x40>
 9c0:	8d 65 f4             	lea    -0xc(%ebp),%esp
 9c3:	31 c0                	xor    %eax,%eax
 9c5:	5b                   	pop    %ebx
 9c6:	5e                   	pop    %esi
 9c7:	5f                   	pop    %edi
 9c8:	5d                   	pop    %ebp
 9c9:	c3                   	ret
 9ca:	8d b6 00 00 00 00    	lea    0x0(%esi),%esi
 9d0:	39 cf                	cmp    %ecx,%edi
 9d2:	74 4c                	je     a20 <malloc+0xe0>
 9d4:	29 f9                	sub    %edi,%ecx
 9d6:	89 48 04             	mov    %ecx,0x4(%eax)
 9d9:	8d 04 c8             	lea    (%eax,%ecx,8),%eax
 9dc:	89 78 04             	mov    %edi,0x4(%eax)
 9df:	89 15 08 10 00 00    	mov    %edx,0x1008
 9e5:	8d 65 f4             	lea    -0xc(%ebp),%esp
 9e8:	83 c0 08             	add    $0x8,%eax
 9eb:	5b                   	pop    %ebx
 9ec:	5e                   	pop    %esi
 9ed:	5f                   	pop    %edi
 9ee:	5d                   	pop    %ebp
 9ef:	c3                   	ret
 9f0:	c7 05 08 10 00 00 0c 	movl   $0x100c,0x1008
 9f7:	10 00 00 
 9fa:	b8 0c 10 00 00       	mov    $0x100c,%eax
 9ff:	c7 05 0c 10 00 00 0c 	movl   $0x100c,0x100c
 a06:	10 00 00 
 a09:	c7 05 10 10 00 00 00 	movl   $0x0,0x1010
 a10:	00 00 00 
 a13:	e9 54 ff ff ff       	jmp    96c <malloc+0x2c>
 a18:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 a1f:	00 
 a20:	8b 08                	mov    (%eax),%ecx
 a22:	89 0a                	mov    %ecx,(%edx)
 a24:	eb b9                	jmp    9df <malloc+0x9f>
 a26:	66 90                	xchg   %ax,%ax
 a28:	66 90                	xchg   %ax,%ax
 a2a:	66 90                	xchg   %ax,%ax
 a2c:	66 90                	xchg   %ax,%ax
 a2e:	66 90                	xchg   %ax,%ax

00000a30 <is_attached_tty>:
 a30:	55                   	push   %ebp
 a31:	89 e5                	mov    %esp,%ebp
 a33:	83 ec 0c             	sub    $0xc,%esp
 a36:	6a 10                	push   $0x10
 a38:	6a 02                	push   $0x2
 a3a:	ff 75 08             	push   0x8(%ebp)
 a3d:	e8 4d fc ff ff       	call   68f <ioctl>
 a42:	c9                   	leave
 a43:	c3                   	ret
 a44:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 a4b:	00 
 a4c:	8d 74 26 00          	lea    0x0(%esi,%eiz,1),%esi

00000a50 <is_connected_tty>:
 a50:	55                   	push   %ebp
 a51:	89 e5                	mov    %esp,%ebp
 a53:	83 ec 0c             	sub    $0xc,%esp
 a56:	68 00 10 00 00       	push   $0x1000
 a5b:	6a 02                	push   $0x2
 a5d:	ff 75 08             	push   0x8(%ebp)
 a60:	e8 2a fc ff ff       	call   68f <ioctl>
 a65:	c9                   	leave
 a66:	c3                   	ret
 a67:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 a6e:	00 
 a6f:	90                   	nop

00000a70 <attach_tty>:
 a70:	55                   	push   %ebp
 a71:	89 e5                	mov    %esp,%ebp
 a73:	53                   	push   %ebx
 a74:	83 ec 08             	sub    $0x8,%esp
 a77:	8b 5d 08             	mov    0x8(%ebp),%ebx
 a7a:	6a 10                	push   $0x10
 a7c:	6a 01                	push   $0x1
 a7e:	53                   	push   %ebx
 a7f:	e8 0b fc ff ff       	call   68f <ioctl>
 a84:	83 c4 10             	add    $0x10,%esp
 a87:	85 c0                	test   %eax,%eax
 a89:	78 55                	js     ae0 <attach_tty+0x70>
 a8b:	83 ec 0c             	sub    $0xc,%esp
 a8e:	6a 00                	push   $0x0
 a90:	e8 52 fb ff ff       	call   5e7 <close>
 a95:	c7 04 24 01 00 00 00 	movl   $0x1,(%esp)
 a9c:	e8 46 fb ff ff       	call   5e7 <close>
 aa1:	c7 04 24 02 00 00 00 	movl   $0x2,(%esp)
 aa8:	e8 3a fb ff ff       	call   5e7 <close>
 aad:	89 1c 24             	mov    %ebx,(%esp)
 ab0:	e8 82 fb ff ff       	call   637 <dup>
 ab5:	83 c4 10             	add    $0x10,%esp
 ab8:	85 c0                	test   %eax,%eax
 aba:	78 24                	js     ae0 <attach_tty+0x70>
 abc:	83 ec 0c             	sub    $0xc,%esp
 abf:	53                   	push   %ebx
 ac0:	e8 72 fb ff ff       	call   637 <dup>
 ac5:	83 c4 10             	add    $0x10,%esp
 ac8:	85 c0                	test   %eax,%eax
 aca:	78 14                	js     ae0 <attach_tty+0x70>
 acc:	83 ec 0c             	sub    $0xc,%esp
 acf:	53                   	push   %ebx
 ad0:	e8 62 fb ff ff       	call   637 <dup>
 ad5:	83 c4 10             	add    $0x10,%esp
 ad8:	c1 f8 1f             	sar    $0x1f,%eax
 adb:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 ade:	c9                   	leave
 adf:	c3                   	ret
 ae0:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
 ae5:	eb f4                	jmp    adb <attach_tty+0x6b>
 ae7:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 aee:	00 
 aef:	90                   	nop

00000af0 <detach_tty>:
 af0:	55                   	push   %ebp
 af1:	89 e5                	mov    %esp,%ebp
 af3:	83 ec 0c             	sub    $0xc,%esp
 af6:	6a 20                	push   $0x20
 af8:	6a 01                	push   $0x1
 afa:	ff 75 08             	push   0x8(%ebp)
 afd:	e8 8d fb ff ff       	call   68f <ioctl>
 b02:	31 c0                	xor    %eax,%eax
 b04:	c9                   	leave
 b05:	c3                   	ret
 b06:	2e 8d b4 26 00 00 00 	lea    %cs:0x0(%esi,%eiz,1),%esi
 b0d:	00 
 b0e:	66 90                	xchg   %ax,%ax

00000b10 <connect_tty>:
 b10:	55                   	push   %ebp
 b11:	89 e5                	mov    %esp,%ebp
 b13:	53                   	push   %ebx
 b14:	83 ec 08             	sub    $0x8,%esp
 b17:	8b 5d 08             	mov    0x8(%ebp),%ebx
 b1a:	6a 10                	push   $0x10
 b1c:	6a 02                	push   $0x2
 b1e:	53                   	push   %ebx
 b1f:	e8 6b fb ff ff       	call   68f <ioctl>
 b24:	83 c4 10             	add    $0x10,%esp
 b27:	85 c0                	test   %eax,%eax
 b29:	74 1d                	je     b48 <connect_tty+0x38>
 b2b:	83 ec 04             	sub    $0x4,%esp
 b2e:	68 00 10 00 00       	push   $0x1000
 b33:	6a 01                	push   $0x1
 b35:	53                   	push   %ebx
 b36:	e8 54 fb ff ff       	call   68f <ioctl>
 b3b:	83 c4 10             	add    $0x10,%esp
 b3e:	89 d8                	mov    %ebx,%eax
 b40:	8b 5d fc             	mov    -0x4(%ebp),%ebx
 b43:	c9                   	leave
 b44:	c3                   	ret
 b45:	8d 76 00             	lea    0x0(%esi),%esi
 b48:	83 ec 0c             	sub    $0xc,%esp
 b4b:	53                   	push   %ebx
 b4c:	e8 96 fa ff ff       	call   5e7 <close>
 b51:	83 c4 10             	add    $0x10,%esp
 b54:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
 b59:	eb e5                	jmp    b40 <connect_tty+0x30>
 b5b:	2e 8d 74 26 00       	lea    %cs:0x0(%esi,%eiz,1),%esi

00000b60 <disconnect_tty>:
 b60:	55                   	push   %ebp
 b61:	89 e5                	mov    %esp,%ebp
 b63:	83 ec 0c             	sub    $0xc,%esp
 b66:	68 00 20 00 00       	push   $0x2000
 b6b:	6a 01                	push   $0x1
 b6d:	ff 75 08             	push   0x8(%ebp)
 b70:	e8 1a fb ff ff       	call   68f <ioctl>
 b75:	c9                   	leave
 b76:	c3                   	ret
