	.file	"main.cpp"
	.text
	.local	_ZStL8__ioinit
	.comm	_ZStL8__ioinit,1,1
	.section	.rodata
	.align 4
	.type	_ZL12MAX_ACCOUNTS, @object
	.size	_ZL12MAX_ACCOUNTS, 4
_ZL12MAX_ACCOUNTS:
	.long	20
.LC0:
	.string	"@gmail.com"
	.text
	.globl	_Z12isValidEmailPKc
	.type	_Z12isValidEmailPKc, @function
_Z12isValidEmailPKc:
.LFB1731:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	leaq	.LC0(%rip), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	strstr@PLT
	testq	%rax, %rax
	setne	%al
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1731:
	.size	_Z12isValidEmailPKc, .-_Z12isValidEmailPKc
	.globl	_Z15isValidPasswordPKc
	.type	_Z15isValidPasswordPKc, @function
_Z15isValidPasswordPKc:
.LFB1732:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	cmpq	$7, %rax
	ja	.L4
	movl	$0, %eax
	jmp	.L5
.L4:
	movb	$0, -8(%rbp)
	movb	$0, -7(%rbp)
	movb	$0, -6(%rbp)
	movb	$0, -5(%rbp)
	movl	$0, -4(%rbp)
	jmp	.L6
.L11:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	movl	%eax, %edi
	call	isupper@PLT
	testl	%eax, %eax
	je	.L7
	movb	$1, -8(%rbp)
.L7:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	movl	%eax, %edi
	call	islower@PLT
	testl	%eax, %eax
	je	.L8
	movb	$1, -7(%rbp)
.L8:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	subl	$48, %eax
	cmpl	$9, %eax
	setbe	%al
	movzbl	%al, %eax
	testl	%eax, %eax
	je	.L9
	movb	$1, -6(%rbp)
.L9:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	movsbl	%al, %eax
	movl	%eax, %edi
	call	isalnum@PLT
	testl	%eax, %eax
	jne	.L10
	movb	$1, -5(%rbp)
.L10:
	addl	$1, -4(%rbp)
.L6:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	-24(%rbp), %rax
	addq	%rdx, %rax
	movzbl	(%rax), %eax
	testb	%al, %al
	jne	.L11
	cmpb	$0, -8(%rbp)
	je	.L12
	cmpb	$0, -7(%rbp)
	je	.L12
	cmpb	$0, -6(%rbp)
	je	.L12
	cmpb	$0, -5(%rbp)
	je	.L12
	movl	$1, %eax
	jmp	.L14
.L12:
	movl	$0, %eax
.L14:
	nop
.L5:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1732:
	.size	_Z15isValidPasswordPKc, .-_Z15isValidPasswordPKc
	.globl	_Z13isEmailExistsPKc
	.type	_Z13isEmailExistsPKc, @function
_Z13isEmailExistsPKc:
.LFB1733:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movl	$0, -4(%rbp)
	jmp	.L16
.L19:
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	48(%rax), %rdx
	leaq	accounts(%rip), %rax
	addq	%rdx, %rax
	leaq	2(%rax), %rdx
	movq	-24(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L17
	movl	$1, %eax
	jmp	.L18
.L17:
	addl	$1, -4(%rbp)
.L16:
	movl	accountCount(%rip), %eax
	cmpl	%eax, -4(%rbp)
	jl	.L19
	movl	$0, %eax
.L18:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1733:
	.size	_Z13isEmailExistsPKc, .-_Z13isEmailExistsPKc
	.section	.rodata
.LC1:
	.string	"The account list is full!!\n"
.LC2:
	.string	"Enter name: "
.LC3:
	.string	"Enter email: "
	.align 8
.LC4:
	.string	"Email is invalid or already exists!\n"
.LC5:
	.string	"Enter password: "
.LC6:
	.string	"Password invalid!\n"
	.align 8
.LC7:
	.string	"Account created successfully!\n"
	.text
	.globl	_Z13createAccountv
	.type	_Z13createAccountv, @function
_Z13createAccountv:
.LFB1734:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$184, %rsp
	.cfi_offset 3, -24
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movl	accountCount(%rip), %eax
	cmpl	$19, %eax
	jle	.L21
	leaq	.LC1(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L20
.L21:
	leaq	.LC2(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi6ignoreEv@PLT
	leaq	-192(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	.LC3(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-192(%rbp), %rax
	addq	$50, %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	-192(%rbp), %rax
	addq	$50, %rax
	movq	%rax, %rdi
	call	_Z12isValidEmailPKc
	xorl	$1, %eax
	testb	%al, %al
	jne	.L23
	leaq	-192(%rbp), %rax
	addq	$50, %rax
	movq	%rax, %rdi
	call	_Z13isEmailExistsPKc
	testb	%al, %al
	je	.L24
.L23:
	movl	$1, %eax
	jmp	.L25
.L24:
	movl	$0, %eax
.L25:
	testb	%al, %al
	je	.L26
	leaq	.LC4(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L20
.L26:
	leaq	.LC5(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-80(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	-80(%rbp), %rax
	movq	%rax, %rdi
	call	_Z15isValidPasswordPKc
	xorl	$1, %eax
	testb	%al, %al
	je	.L27
	leaq	.LC6(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L20
.L27:
	leaq	-80(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	addq	$1, %rax
	movq	%rax, %rdi
	call	_Znam@PLT
	movq	%rax, -88(%rbp)
	movq	-88(%rbp), %rax
	leaq	-80(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	strcpy@PLT
	movl	accountCount(%rip), %eax
	leal	1(%rax), %edx
	movl	%edx, accountCount(%rip)
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	accounts(%rip), %rax
	movq	-192(%rbp), %rcx
	movq	-184(%rbp), %rbx
	movq	%rcx, (%rdx,%rax)
	movq	%rbx, 8(%rdx,%rax)
	movq	-176(%rbp), %rcx
	movq	-168(%rbp), %rbx
	movq	%rcx, 16(%rdx,%rax)
	movq	%rbx, 24(%rdx,%rax)
	movq	-160(%rbp), %rcx
	movq	-152(%rbp), %rbx
	movq	%rcx, 32(%rdx,%rax)
	movq	%rbx, 40(%rdx,%rax)
	movq	-144(%rbp), %rcx
	movq	-136(%rbp), %rbx
	movq	%rcx, 48(%rdx,%rax)
	movq	%rbx, 56(%rdx,%rax)
	movq	-128(%rbp), %rcx
	movq	-120(%rbp), %rbx
	movq	%rcx, 64(%rdx,%rax)
	movq	%rbx, 72(%rdx,%rax)
	movq	-112(%rbp), %rcx
	movq	-104(%rbp), %rbx
	movq	%rcx, 80(%rdx,%rax)
	movq	%rbx, 88(%rdx,%rax)
	movq	-96(%rbp), %rcx
	movq	-88(%rbp), %rbx
	movq	%rcx, 96(%rdx,%rax)
	movq	%rbx, 104(%rdx,%rax)
	leaq	.LC7(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L20:
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L29
	call	__stack_chk_fail@PLT
.L29:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1734:
	.size	_Z13createAccountv, .-_Z13createAccountv
	.section	.rodata
.LC8:
	.string	"Enter new password: "
.LC9:
	.string	"Password invalid\n"
	.align 8
.LC10:
	.string	"Account updated successfully!!\n"
.LC11:
	.string	"Account invalid!!\n"
	.text
	.globl	_Z14forgotPasswordv
	.type	_Z14forgotPasswordv, @function
_Z14forgotPasswordv:
.LFB1735:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$208, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	leaq	.LC2(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi6ignoreEv@PLT
	leaq	-192(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	.LC3(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-128(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	movl	$0, -196(%rbp)
	jmp	.L31
.L37:
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	accounts(%rip), %rdx
	addq	%rax, %rdx
	leaq	-192(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L32
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	48(%rax), %rdx
	leaq	accounts(%rip), %rax
	addq	%rdx, %rax
	leaq	2(%rax), %rdx
	leaq	-128(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L32
	leaq	.LC8(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-64(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_Z15isValidPasswordPKc
	xorl	$1, %eax
	testb	%al, %al
	je	.L33
	leaq	.LC9(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L30
.L33:
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	testq	%rax, %rax
	je	.L35
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	movq	%rax, %rdi
	call	_ZdaPv@PLT
.L35:
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	addq	$1, %rax
	movq	%rax, %rdi
	call	_Znam@PLT
	movq	%rax, %rcx
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	%rcx, (%rdx,%rax)
	movl	-196(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	leaq	-64(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	strcpy@PLT
	leaq	.LC10(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L30
.L32:
	addl	$1, -196(%rbp)
.L31:
	movl	accountCount(%rip), %eax
	cmpl	%eax, -196(%rbp)
	jl	.L37
	leaq	.LC11(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L30:
	movq	-8(%rbp), %rax
	subq	%fs:40, %rax
	je	.L38
	call	__stack_chk_fail@PLT
.L38:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1735:
	.size	_Z14forgotPasswordv, .-_Z14forgotPasswordv
	.section	.rodata
.LC12:
	.string	"\b \b"
	.text
	.globl	_Z11getPasswordPci
	.type	_Z11getPasswordPci, @function
_Z11getPasswordPci:
.LFB1736:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$176, %rsp
	movq	%rdi, -168(%rbp)
	movl	%esi, -172(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	leaq	-144(%rbp), %rax
	movq	%rax, %rsi
	movl	$0, %edi
	call	tcgetattr@PLT
	movq	-144(%rbp), %rax
	movq	-136(%rbp), %rdx
	movq	%rax, -80(%rbp)
	movq	%rdx, -72(%rbp)
	movq	-128(%rbp), %rax
	movq	-120(%rbp), %rdx
	movq	%rax, -64(%rbp)
	movq	%rdx, -56(%rbp)
	movq	-112(%rbp), %rax
	movq	-104(%rbp), %rdx
	movq	%rax, -48(%rbp)
	movq	%rdx, -40(%rbp)
	movq	-96(%rbp), %rax
	movq	%rax, -32(%rbp)
	movl	-88(%rbp), %eax
	movl	%eax, -24(%rbp)
	movl	-68(%rbp), %eax
	andl	$-11, %eax
	movl	%eax, -68(%rbp)
	leaq	-80(%rbp), %rax
	movq	%rax, %rdx
	movl	$0, %esi
	movl	$0, %edi
	call	tcsetattr@PLT
	movl	$0, -148(%rbp)
	jmp	.L40
.L44:
	cmpb	$127, -149(%rbp)
	jne	.L41
	cmpl	$0, -148(%rbp)
	jle	.L41
	leaq	.LC12(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	subl	$1, -148(%rbp)
	jmp	.L40
.L41:
	movzbl	-149(%rbp), %edx
	movq	-168(%rbp), %rsi
	movl	-148(%rbp), %eax
	leal	1(%rax), %ecx
	movl	%ecx, -148(%rbp)
	cltq
	addq	%rsi, %rax
	movb	%dl, (%rax)
	movl	$42, %esi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c@PLT
.L40:
	call	getchar@PLT
	movb	%al, -149(%rbp)
	cmpb	$10, -149(%rbp)
	je	.L42
	movl	-172(%rbp), %eax
	subl	$1, %eax
	cmpl	%eax, -148(%rbp)
	jge	.L42
	movl	$1, %eax
	jmp	.L43
.L42:
	movl	$0, %eax
.L43:
	testb	%al, %al
	jne	.L44
	movl	-148(%rbp), %eax
	movslq	%eax, %rdx
	movq	-168(%rbp), %rax
	addq	%rdx, %rax
	movb	$0, (%rax)
	leaq	-144(%rbp), %rax
	movq	%rax, %rdx
	movl	$0, %esi
	movl	$0, %edi
	call	tcsetattr@PLT
	movq	_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_@GOTPCREL(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSolsEPFRSoS_E@PLT
	nop
	movq	-8(%rbp), %rax
	subq	%fs:40, %rax
	je	.L45
	call	__stack_chk_fail@PLT
.L45:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1736:
	.size	_Z11getPasswordPci, .-_Z11getPasswordPci
	.section	.rodata
.LC13:
	.string	"Email: "
.LC14:
	.string	"Password: "
.LC15:
	.string	"Login successfully!!, Hello "
.LC16:
	.string	"!\n"
.LC17:
	.string	"Incorrect email or password!\n"
	.text
	.globl	_Z5loginv
	.type	_Z5loginv, @function
_Z5loginv:
.LFB1737:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$144, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	leaq	.LC13(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi6ignoreEv@PLT
	leaq	-128(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	.LC14(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-64(%rbp), %rax
	movl	$50, %esi
	movq	%rax, %rdi
	call	_Z11getPasswordPci
	movl	$0, -132(%rbp)
	jmp	.L47
.L50:
	movl	-132(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	48(%rax), %rdx
	leaq	accounts(%rip), %rax
	addq	%rdx, %rax
	leaq	2(%rax), %rdx
	leaq	-128(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L48
	movl	-132(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	leaq	-64(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L48
	leaq	.LC15(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rcx
	movl	-132(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	accounts(%rip), %rdx
	addq	%rdx, %rax
	movq	%rax, %rsi
	movq	%rcx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rdx
	leaq	.LC16(%rip), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L46
.L48:
	addl	$1, -132(%rbp)
.L47:
	movl	accountCount(%rip), %eax
	cmpl	%eax, -132(%rbp)
	jl	.L50
	leaq	.LC17(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L46:
	movq	-8(%rbp), %rax
	subq	%fs:40, %rax
	je	.L51
	call	__stack_chk_fail@PLT
.L51:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1737:
	.size	_Z5loginv, .-_Z5loginv
	.section	.rodata
.LC18:
	.string	"Empty list!\n"
.LC19:
	.string	"Name: "
.LC20:
	.string	", Email: "
.LC21:
	.string	", Password: "
	.text
	.globl	_Z12viewAccountsv
	.type	_Z12viewAccountsv, @function
_Z12viewAccountsv:
.LFB1738:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movl	accountCount(%rip), %eax
	testl	%eax, %eax
	jne	.L53
	leaq	.LC18(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L52
.L53:
	movl	$0, -4(%rbp)
	jmp	.L55
.L56:
	leaq	.LC19(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rcx
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	accounts(%rip), %rdx
	addq	%rdx, %rax
	movq	%rax, %rsi
	movq	%rcx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rdx
	leaq	.LC20(%rip), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rcx
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	48(%rax), %rdx
	leaq	accounts(%rip), %rax
	addq	%rdx, %rax
	addq	$2, %rax
	movq	%rax, %rsi
	movq	%rcx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rdx
	leaq	.LC21(%rip), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rcx
	movl	-4(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	movq	%rax, %rsi
	movq	%rcx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_@GOTPCREL(%rip), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSolsEPFRSoS_E@PLT
	addl	$1, -4(%rbp)
.L55:
	movl	accountCount(%rip), %eax
	cmpl	%eax, -4(%rbp)
	jl	.L56
.L52:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1738:
	.size	_Z12viewAccountsv, .-_Z12viewAccountsv
	.section	.rodata
	.align 8
.LC22:
	.string	"Account deleted successfully!!\n"
.LC23:
	.string	"Account invalid!\n"
	.text
	.globl	_Z13deleteAccountv
	.type	_Z13deleteAccountv, @function
_Z13deleteAccountv:
.LFB1739:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$144, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	leaq	.LC2(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi6ignoreEv@PLT
	leaq	-128(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	leaq	.LC3(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-64(%rbp), %rax
	movl	$50, %edx
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSi7getlineEPcl@PLT
	movl	$0, -136(%rbp)
	jmp	.L58
.L64:
	movl	-136(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	accounts(%rip), %rdx
	addq	%rax, %rdx
	leaq	-128(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L59
	movl	-136(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	leaq	48(%rax), %rdx
	leaq	accounts(%rip), %rax
	addq	%rdx, %rax
	leaq	2(%rax), %rdx
	leaq	-64(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	strcmp@PLT
	testl	%eax, %eax
	jne	.L59
	movl	-136(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	testq	%rax, %rax
	je	.L60
	movl	-136(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rdx
	leaq	104+accounts(%rip), %rax
	movq	(%rdx,%rax), %rax
	movq	%rax, %rdi
	call	_ZdaPv@PLT
.L60:
	movl	-136(%rbp), %eax
	movl	%eax, -132(%rbp)
	jmp	.L61
.L62:
	movl	-132(%rbp), %eax
	leal	1(%rax), %esi
	movl	-132(%rbp), %eax
	movslq	%eax, %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$4, %rax
	movq	%rax, %rcx
	leaq	accounts(%rip), %rax
	movslq	%esi, %rsi
	movq	%rsi, %rdx
	salq	$3, %rdx
	subq	%rsi, %rdx
	salq	$4, %rdx
	movq	%rdx, %rsi
	leaq	accounts(%rip), %rdx
	movq	(%rsi,%rdx), %r8
	movq	8(%rsi,%rdx), %r9
	movq	%r8, (%rcx,%rax)
	movq	%r9, 8(%rcx,%rax)
	movq	16(%rsi,%rdx), %r8
	movq	24(%rsi,%rdx), %r9
	movq	%r8, 16(%rcx,%rax)
	movq	%r9, 24(%rcx,%rax)
	movq	32(%rsi,%rdx), %r8
	movq	40(%rsi,%rdx), %r9
	movq	%r8, 32(%rcx,%rax)
	movq	%r9, 40(%rcx,%rax)
	movq	48(%rsi,%rdx), %r8
	movq	56(%rsi,%rdx), %r9
	movq	%r8, 48(%rcx,%rax)
	movq	%r9, 56(%rcx,%rax)
	movq	64(%rsi,%rdx), %r8
	movq	72(%rsi,%rdx), %r9
	movq	%r8, 64(%rcx,%rax)
	movq	%r9, 72(%rcx,%rax)
	movq	80(%rsi,%rdx), %r8
	movq	88(%rsi,%rdx), %r9
	movq	%r8, 80(%rcx,%rax)
	movq	%r9, 88(%rcx,%rax)
	movq	104(%rsi,%rdx), %rdi
	movq	96(%rsi,%rdx), %rsi
	movq	%rsi, 96(%rcx,%rax)
	movq	%rdi, 104(%rcx,%rax)
	addl	$1, -132(%rbp)
.L61:
	movl	accountCount(%rip), %eax
	subl	$1, %eax
	cmpl	%eax, -132(%rbp)
	jl	.L62
	movl	accountCount(%rip), %eax
	subl	$1, %eax
	movl	%eax, accountCount(%rip)
	leaq	.LC22(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L57
.L59:
	addl	$1, -136(%rbp)
.L58:
	movl	accountCount(%rip), %eax
	cmpl	%eax, -136(%rbp)
	jl	.L64
	leaq	.LC23(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L57:
	movq	-8(%rbp), %rax
	subq	%fs:40, %rax
	je	.L65
	call	__stack_chk_fail@PLT
.L65:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1739:
	.size	_Z13deleteAccountv, .-_Z13deleteAccountv
	.globl	accounts
	.bss
	.align 32
	.type	accounts, @object
	.size	accounts, 2240
accounts:
	.zero	2240
	.globl	accountCount
	.align 4
	.type	accountCount, @object
	.size	accountCount, 4
accountCount:
	.zero	4
	.section	.rodata
.LC24:
	.string	"\n===== Main MENU =====\n"
.LC25:
	.string	"1. User function\n"
.LC26:
	.string	"2. Admin function\n"
.LC27:
	.string	"0. Exit\n"
.LC28:
	.string	"Selected: "
.LC29:
	.string	"\n--- MENU USER ---\n"
.LC30:
	.string	"1. Create account\n"
.LC31:
	.string	"2. Fotget password\n"
.LC32:
	.string	"3. Login\n"
.LC33:
	.string	"0. Back to Main menu\n"
.LC34:
	.string	"selected: "
.LC35:
	.string	"Back to Main menu...\n"
.LC36:
	.string	"Invalid selection!\n"
.LC37:
	.string	"\n--- MENU ADMIN ---\n"
.LC38:
	.string	"1. View account list\n"
.LC39:
	.string	"2. Delete account\n"
.LC40:
	.string	"Exit program...\n"
.LC41:
	.string	"Invalid selection!!\n"
	.text
	.globl	main
	.type	main, @function
main:
.LFB1740:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
.L81:
	leaq	.LC24(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC25(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC26(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC27(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC28(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-16(%rbp), %rax
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSirsERi@PLT
	movl	-16(%rbp), %eax
	cmpl	$2, %eax
	je	.L67
	cmpl	$2, %eax
	jg	.L68
	testl	%eax, %eax
	je	.L69
	cmpl	$1, %eax
	jne	.L68
	jmp	.L75
.L84:
	nop
.L75:
	leaq	.LC29(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC30(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC31(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC32(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC33(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC34(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-12(%rbp), %rax
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSirsERi@PLT
	movl	-12(%rbp), %eax
	cmpl	$3, %eax
	je	.L70
	cmpl	$3, %eax
	jg	.L71
	cmpl	$2, %eax
	je	.L72
	cmpl	$2, %eax
	jg	.L71
	testl	%eax, %eax
	je	.L73
	cmpl	$1, %eax
	jne	.L71
	call	_Z13createAccountv
	jmp	.L74
.L72:
	call	_Z14forgotPasswordv
	jmp	.L74
.L70:
	call	_Z5loginv
	jmp	.L74
.L73:
	leaq	.LC35(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L74
.L71:
	leaq	.LC36(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L74:
	movl	-12(%rbp), %eax
	testl	%eax, %eax
	jne	.L84
	jmp	.L76
.L85:
	nop
.L67:
	leaq	.LC37(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC38(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC39(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC33(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	.LC28(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	leaq	-12(%rbp), %rax
	movq	%rax, %rsi
	leaq	_ZSt3cin(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSirsERi@PLT
	movl	-12(%rbp), %eax
	cmpl	$2, %eax
	je	.L77
	cmpl	$2, %eax
	jg	.L78
	testl	%eax, %eax
	je	.L79
	cmpl	$1, %eax
	jne	.L78
	call	_Z12viewAccountsv
	jmp	.L80
.L77:
	call	_Z13deleteAccountv
	jmp	.L80
.L79:
	leaq	.LC35(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L80
.L78:
	leaq	.LC36(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L80:
	movl	-12(%rbp), %eax
	testl	%eax, %eax
	jne	.L85
	jmp	.L76
.L69:
	leaq	.LC40(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L76
.L68:
	leaq	.LC41(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L76:
	movl	-16(%rbp), %eax
	testl	%eax, %eax
	jne	.L81
	movl	$0, %eax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L83
	call	__stack_chk_fail@PLT
.L83:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE1740:
	.size	main, .-main
	.type	_Z41__static_initialization_and_destruction_0ii, @function
_Z41__static_initialization_and_destruction_0ii:
.LFB2245:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movl	%edi, -4(%rbp)
	movl	%esi, -8(%rbp)
	cmpl	$1, -4(%rbp)
	jne	.L88
	cmpl	$65535, -8(%rbp)
	jne	.L88
	leaq	_ZStL8__ioinit(%rip), %rax
	movq	%rax, %rdi
	call	_ZNSt8ios_base4InitC1Ev@PLT
	leaq	__dso_handle(%rip), %rax
	movq	%rax, %rdx
	leaq	_ZStL8__ioinit(%rip), %rax
	movq	%rax, %rsi
	movq	_ZNSt8ios_base4InitD1Ev@GOTPCREL(%rip), %rax
	movq	%rax, %rdi
	call	__cxa_atexit@PLT
.L88:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2245:
	.size	_Z41__static_initialization_and_destruction_0ii, .-_Z41__static_initialization_and_destruction_0ii
	.type	_GLOBAL__sub_I__Z12isValidEmailPKc, @function
_GLOBAL__sub_I__Z12isValidEmailPKc:
.LFB2246:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movl	$65535, %esi
	movl	$1, %edi
	call	_Z41__static_initialization_and_destruction_0ii
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2246:
	.size	_GLOBAL__sub_I__Z12isValidEmailPKc, .-_GLOBAL__sub_I__Z12isValidEmailPKc
	.section	.init_array,"aw"
	.align 8
	.quad	_GLOBAL__sub_I__Z12isValidEmailPKc
	.hidden	__dso_handle
	.ident	"GCC: (Ubuntu 11.4.0-1ubuntu1~22.04) 11.4.0"
	.section	.note.GNU-stack,"",@progbits
	.section	.note.gnu.property,"a"
	.align 8
	.long	1f - 0f
	.long	4f - 1f
	.long	5
0:
	.string	"GNU"
1:
	.align 8
	.long	0xc0000002
	.long	3f - 2f
2:
	.long	0x3
3:
	.align 8
4:
