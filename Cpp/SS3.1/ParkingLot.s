	.file	"ParkingLot.cpp"
	.text
	.section	.text._ZNSt11char_traitsIcE6lengthEPKc,"axG",@progbits,_ZNSt11char_traitsIcE6lengthEPKc,comdat
	.weak	_ZNSt11char_traitsIcE6lengthEPKc
	.type	_ZNSt11char_traitsIcE6lengthEPKc, @function
_ZNSt11char_traitsIcE6lengthEPKc:
.LFB382:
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
	movq	%rax, -8(%rbp)
	movl	$0, %eax
	testb	%al, %al
	je	.L3
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc
	jmp	.L4
.L3:
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	strlen@PLT
	nop
.L4:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE382:
	.size	_ZNSt11char_traitsIcE6lengthEPKc, .-_ZNSt11char_traitsIcE6lengthEPKc
	.section	.text._ZnwmPv,"axG",@progbits,_ZnwmPv,comdat
	.weak	_ZnwmPv
	.type	_ZnwmPv, @function
_ZnwmPv:
.LFB446:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE446:
	.size	_ZnwmPv, .-_ZnwmPv
	.local	_ZStL8__ioinit
	.comm	_ZStL8__ioinit,1,1
	.section	.text._ZN6PersonD2Ev,"axG",@progbits,_ZN6PersonD5Ev,comdat
	.align 2
	.weak	_ZN6PersonD2Ev
	.type	_ZN6PersonD2Ev, @function
_ZN6PersonD2Ev:
.LFB2093:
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
	addq	$32, %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2093:
	.size	_ZN6PersonD2Ev, .-_ZN6PersonD2Ev
	.weak	_ZN6PersonD1Ev
	.set	_ZN6PersonD1Ev,_ZN6PersonD2Ev
	.section	.text._ZN5AdminD2Ev,"axG",@progbits,_ZN5AdminD5Ev,comdat
	.align 2
	.weak	_ZN5AdminD2Ev
	.type	_ZN5AdminD2Ev, @function
_ZN5AdminD2Ev:
.LFB2095:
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
	addq	$64, %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI11TicketStaffSaIS0_EED1Ev
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN6PersonD2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2095:
	.size	_ZN5AdminD2Ev, .-_ZN5AdminD2Ev
	.weak	_ZN5AdminD1Ev
	.set	_ZN5AdminD1Ev,_ZN5AdminD2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev:
.LFB2101:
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
	movq	%rax, %rdi
	call	_ZNSaI6TicketED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2101:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EEC5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev:
.LFB2103:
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
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC1Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2103:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EEC1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EEC1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev
	.section	.text._ZNSt6vectorI6TicketSaIS0_EEC2Ev,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EEC5Ev,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EEC2Ev
	.type	_ZNSt6vectorI6TicketSaIS0_EEC2Ev, @function
_ZNSt6vectorI6TicketSaIS0_EEC2Ev:
.LFB2105:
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
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EEC2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2105:
	.size	_ZNSt6vectorI6TicketSaIS0_EEC2Ev, .-_ZNSt6vectorI6TicketSaIS0_EEC2Ev
	.weak	_ZNSt6vectorI6TicketSaIS0_EEC1Ev
	.set	_ZNSt6vectorI6TicketSaIS0_EEC1Ev,_ZNSt6vectorI6TicketSaIS0_EEC2Ev
	.section	.text._ZN11TicketStaffD2Ev,"axG",@progbits,_ZN11TicketStaffD5Ev,comdat
	.align 2
	.weak	_ZN11TicketStaffD2Ev
	.type	_ZN11TicketStaffD2Ev, @function
_ZN11TicketStaffD2Ev:
.LFB2108:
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
	addq	$64, %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN6PersonD2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2108:
	.size	_ZN11TicketStaffD2Ev, .-_ZN11TicketStaffD2Ev
	.weak	_ZN11TicketStaffD1Ev
	.set	_ZN11TicketStaffD1Ev,_ZN11TicketStaffD2Ev
	.section	.rodata
.LC0:
	.string	"S\303\241ng"
.LC1:
	.string	"Huynh Dang"
.LC2:
	.string	"Chi\341\273\201u"
.LC3:
	.string	"Phuong Au"
	.text
	.align 2
	.globl	_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.type	_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, @function
_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
.LFB2110:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2110
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$120, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -120(%rbp)
	movq	%rsi, -128(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movq	-120(%rbp), %rbx
	movq	-128(%rbp), %rdx
	leaq	-64(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB0:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1ERKS4_@PLT
.LEHE0:
	leaq	-64(%rbp), %rax
	movq	%rax, %rsi
	movq	%rbx, %rdi
.LEHB1:
	call	_ZN5AdminC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE1:
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	movq	-120(%rbp), %rax
	addq	$88, %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EEC1Ev
	movq	-120(%rbp), %rax
	leaq	112(%rax), %rbx
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-97(%rbp), %rdx
	leaq	-64(%rbp), %rax
	leaq	.LC0(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB2:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE2:
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-98(%rbp), %rdx
	leaq	-96(%rbp), %rax
	leaq	.LC1(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB3:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE3:
	leaq	-64(%rbp), %rdx
	leaq	-96(%rbp), %rax
	movq	%rax, %rsi
	movq	%rbx, %rdi
.LEHB4:
	call	_ZN11TicketStaffC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_@PLT
.LEHE4:
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	movq	-120(%rbp), %rax
	leaq	208(%rax), %rbx
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-97(%rbp), %rdx
	leaq	-64(%rbp), %rax
	leaq	.LC2(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB5:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE5:
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-98(%rbp), %rdx
	leaq	-96(%rbp), %rax
	leaq	.LC3(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB6:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE6:
	leaq	-64(%rbp), %rdx
	leaq	-96(%rbp), %rax
	movq	%rax, %rsi
	movq	%rbx, %rdi
.LEHB7:
	call	_ZN11TicketStaffC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_@PLT
.LEHE7:
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	nop
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L22
	jmp	.L30
.L23:
	endbr64
	movq	%rax, %rbx
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB8:
	call	_Unwind_Resume@PLT
.L26:
	endbr64
	movq	%rax, %rbx
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L16
.L25:
	endbr64
	movq	%rax, %rbx
.L16:
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L17
.L24:
	endbr64
	movq	%rax, %rbx
.L17:
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	jmp	.L18
.L29:
	endbr64
	movq	%rax, %rbx
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L20
.L28:
	endbr64
	movq	%rax, %rbx
.L20:
	leaq	-98(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L21
.L27:
	endbr64
	movq	%rax, %rbx
.L21:
	leaq	-97(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	movq	-120(%rbp), %rax
	addq	$112, %rax
	movq	%rax, %rdi
	call	_ZN11TicketStaffD1Ev
.L18:
	movq	-120(%rbp), %rax
	addq	$88, %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EED1Ev
	movq	-120(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN5AdminD1Ev
	movq	%rbx, %rax
	movq	%rax, %rdi
	call	_Unwind_Resume@PLT
.LEHE8:
.L30:
	call	__stack_chk_fail@PLT
.L22:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2110:
	.globl	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA2110:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2110-.LLSDACSB2110
.LLSDACSB2110:
	.uleb128 .LEHB0-.LFB2110
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB2110
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L23-.LFB2110
	.uleb128 0
	.uleb128 .LEHB2-.LFB2110
	.uleb128 .LEHE2-.LEHB2
	.uleb128 .L24-.LFB2110
	.uleb128 0
	.uleb128 .LEHB3-.LFB2110
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L25-.LFB2110
	.uleb128 0
	.uleb128 .LEHB4-.LFB2110
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L26-.LFB2110
	.uleb128 0
	.uleb128 .LEHB5-.LFB2110
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L27-.LFB2110
	.uleb128 0
	.uleb128 .LEHB6-.LFB2110
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L28-.LFB2110
	.uleb128 0
	.uleb128 .LEHB7-.LFB2110
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L29-.LFB2110
	.uleb128 0
	.uleb128 .LEHB8-.LFB2110
	.uleb128 .LEHE8-.LEHB8
	.uleb128 0
	.uleb128 0
.LLSDACSE2110:
	.text
	.size	_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .-_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.globl	_ZN10ParkingLotC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.set	_ZN10ParkingLotC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE,_ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.rodata
	.align 8
.LC4:
	.string	"Ngo\303\240i gi\341\273\235 l\303\240m vi\341\273\207c c\341\273\247a ca!\n"
	.text
	.align 2
	.globl	_ZN10ParkingLot14getStaffByTimeEii
	.type	_ZN10ParkingLot14getStaffByTimeEii, @function
_ZN10ParkingLot14getStaffByTimeEii:
.LFB2112:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movl	%esi, -44(%rbp)
	movl	%edx, -48(%rbp)
	movl	-44(%rbp), %eax
	imull	$60, %eax, %edx
	movl	-48(%rbp), %eax
	addl	%edx, %eax
	movl	%eax, -20(%rbp)
	movl	$300, -16(%rbp)
	movl	$720, -12(%rbp)
	movl	$780, -8(%rbp)
	movl	$1140, -4(%rbp)
	movl	-20(%rbp), %eax
	cmpl	-16(%rbp), %eax
	jl	.L32
	movl	-20(%rbp), %eax
	cmpl	-12(%rbp), %eax
	jge	.L32
	movq	-40(%rbp), %rax
	addq	$112, %rax
	jmp	.L33
.L32:
	movl	-20(%rbp), %eax
	cmpl	-8(%rbp), %eax
	jl	.L34
	movl	-20(%rbp), %eax
	cmpl	-4(%rbp), %eax
	jge	.L34
	movq	-40(%rbp), %rax
	addq	$208, %rax
	jmp	.L33
.L34:
	leaq	.LC4(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movl	$0, %eax
.L33:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2112:
	.size	_ZN10ParkingLot14getStaffByTimeEii, .-_ZN10ParkingLot14getStaffByTimeEii
	.section	.rodata
	.align 8
.LC5:
	.string	"Kh\303\264ng  th\341\273\203 ghi nh\341\272\255n xe v\303\240o ngo\303\240i gi\341\273\235 l\303\240m vi\341\273\207c!\n"
.LC6:
	.string	"\304\220\303\243 ghi nh\341\272\255n kh\303\241ch "
.LC7:
	.string	" v\303\240o b\303\243i!\n"
	.text
	.align 2
	.globl	_ZN10ParkingLot7checkInEP7VehicleP8Customerii
	.type	_ZN10ParkingLot7checkInEP7VehicleP8Customerii, @function
_ZN10ParkingLot7checkInEP7VehicleP8Customerii:
.LFB2113:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2113
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$168, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -152(%rbp)
	movq	%rsi, -160(%rbp)
	movq	%rdx, -168(%rbp)
	movl	%ecx, -172(%rbp)
	movl	%r8d, -176(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movl	-176(%rbp), %edx
	movl	-172(%rbp), %ecx
	movq	-152(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
.LEHB9:
	call	_ZN10ParkingLot14getStaffByTimeEii
	movq	%rax, -136(%rbp)
	cmpq	$0, -136(%rbp)
	jne	.L36
	leaq	.LC5(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L35
.L36:
	movq	-152(%rbp), %rax
	leaq	88(%rax), %rbx
	movl	-176(%rbp), %r8d
	movl	-172(%rbp), %edi
	movq	-168(%rbp), %rcx
	movq	-136(%rbp), %rdx
	movq	-160(%rbp), %rsi
	leaq	-128(%rbp), %rax
	movl	%r8d, %r9d
	movl	%edi, %r8d
	movq	%rax, %rdi
	call	_ZN6TicketC1EP7VehicleP11TicketStaffP8Customerii@PLT
	leaq	-128(%rbp), %rax
	movq	%rax, %rsi
	movq	%rbx, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_
	leaq	.LC6(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	movq	%rax, %rbx
	movq	-168(%rbp), %rdx
	leaq	-64(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN6Person7getNameB5cxx11Ev@PLT
.LEHE9:
	leaq	-64(%rbp), %rax
	movq	%rax, %rsi
	movq	%rbx, %rdi
.LEHB10:
	call	_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE@PLT
	movq	%rax, %rdx
	leaq	.LC7(%rip), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.LEHE10:
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L35
.L40:
	endbr64
	movq	%rax, %rbx
	leaq	-64(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB11:
	call	_Unwind_Resume@PLT
.LEHE11:
.L35:
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L39
	call	__stack_chk_fail@PLT
.L39:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2113:
	.section	.gcc_except_table
.LLSDA2113:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2113-.LLSDACSB2113
.LLSDACSB2113:
	.uleb128 .LEHB9-.LFB2113
	.uleb128 .LEHE9-.LEHB9
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB10-.LFB2113
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L40-.LFB2113
	.uleb128 0
	.uleb128 .LEHB11-.LFB2113
	.uleb128 .LEHE11-.LEHB11
	.uleb128 0
	.uleb128 0
.LLSDACSE2113:
	.text
	.size	_ZN10ParkingLot7checkInEP7VehicleP8Customerii, .-_ZN10ParkingLot7checkInEP7VehicleP8Customerii
	.section	.rodata
	.align 8
.LC8:
	.string	"Kh\303\264ng th\341\273\203 thanh to\303\241n ngo\303\240i gi\341\273\235 l\303\240m vi\341\273\207c!\n"
	.align 8
.LC9:
	.string	"H\303\263a \304\221\306\241n kh\303\264ng h\341\273\243p l\341\273\207!\n"
	.text
	.align 2
	.globl	_ZN10ParkingLot8checkOutEiii
	.type	_ZN10ParkingLot8checkOutEiii, @function
_ZN10ParkingLot8checkOutEiii:
.LFB2114:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$56, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -40(%rbp)
	movl	%esi, -44(%rbp)
	movl	%edx, -48(%rbp)
	movl	%ecx, -52(%rbp)
	cmpl	$0, -44(%rbp)
	js	.L42
	movl	-44(%rbp), %eax
	movslq	%eax, %rbx
	movq	-40(%rbp), %rax
	addq	$88, %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	cmpq	%rax, %rbx
	jnb	.L42
	movl	$1, %eax
	jmp	.L43
.L42:
	movl	$0, %eax
.L43:
	testb	%al, %al
	je	.L44
	movl	-52(%rbp), %edx
	movl	-48(%rbp), %ecx
	movq	-40(%rbp), %rax
	movl	%ecx, %esi
	movq	%rax, %rdi
	call	_ZN10ParkingLot14getStaffByTimeEii
	movq	%rax, -24(%rbp)
	cmpq	$0, -24(%rbp)
	jne	.L45
	leaq	.LC8(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
	jmp	.L41
.L45:
	movq	-40(%rbp), %rax
	leaq	88(%rax), %rdx
	movl	-44(%rbp), %eax
	cltq
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EEixEm
	movq	%rax, %rdi
	movq	-24(%rbp), %rcx
	movl	-52(%rbp), %edx
	movl	-48(%rbp), %eax
	movl	%eax, %esi
	call	_ZN6Ticket8checkOutEiiP11TicketStaff@PLT
	testb	%al, %al
	je	.L41
	movq	-40(%rbp), %rax
	leaq	88(%rax), %rdx
	movl	-44(%rbp), %eax
	cltq
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EEixEm
	movq	%rax, %rdx
	movq	-24(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZN6Ticket12printInvoiceEP11TicketStaff@PLT
	jmp	.L41
.L44:
	leaq	.LC9(%rip), %rax
	movq	%rax, %rsi
	leaq	_ZSt4cout(%rip), %rax
	movq	%rax, %rdi
	call	_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc@PLT
.L41:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2114:
	.size	_ZN10ParkingLot8checkOutEiii, .-_ZN10ParkingLot8checkOutEiii
	.section	.text._ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_,"axG",@progbits,_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_,comdat
	.weak	_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_
	.type	_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_, @function
_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_:
.LFB2116:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movzbl	(%rax), %edx
	movq	-16(%rbp), %rax
	movzbl	(%rax), %eax
	cmpb	%al, %dl
	sete	%al
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2116:
	.size	_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_, .-_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_
	.section	.text._ZN9__gnu_cxx11char_traitsIcE6lengthEPKc,"axG",@progbits,_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc,comdat
	.align 2
	.weak	_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc
	.type	_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc, @function
_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc:
.LFB2115:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movq	$0, -16(%rbp)
	jmp	.L50
.L51:
	addq	$1, -16(%rbp)
.L50:
	movb	$0, -17(%rbp)
	movq	-40(%rbp), %rdx
	movq	-16(%rbp), %rax
	addq	%rax, %rdx
	leaq	-17(%rbp), %rax
	movq	%rax, %rsi
	movq	%rdx, %rdi
	call	_ZN9__gnu_cxx11char_traitsIcE2eqERKcS3_
	xorl	$1, %eax
	testb	%al, %al
	jne	.L51
	movq	-16(%rbp), %rax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L53
	call	__stack_chk_fail@PLT
.L53:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2115:
	.size	_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc, .-_ZN9__gnu_cxx11char_traitsIcE6lengthEPKc
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD5Ev,comdat
	.align 2
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev, @function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev:
.LFB2223:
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
	movq	%rax, %rdi
	call	_ZNSaIcED2Ev@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2223:
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD1Ev
	.set	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD1Ev,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD2Ev
	.section	.text._ZNSt6vectorI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI11TicketStaffSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.type	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev, @function
_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev:
.LFB2379:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2379
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv
	movq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	8(%rax), %rcx
	movq	-8(%rbp), %rax
	movq	(%rax), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2379:
	.section	.gcc_except_table
.LLSDA2379:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2379-.LLSDACSB2379
.LLSDACSB2379:
.LLSDACSE2379:
	.section	.text._ZNSt6vectorI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI11TicketStaffSaIS0_EED5Ev,comdat
	.size	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev, .-_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.weak	_ZNSt6vectorI11TicketStaffSaIS0_EED1Ev
	.set	_ZNSt6vectorI11TicketStaffSaIS0_EED1Ev,_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev:
.LFB2382:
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
	movq	%rax, %rdi
	call	_ZNSaI6TicketEC2Ev
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2382:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implC2Ev
	.section	.text._ZNSaI6TicketED2Ev,"axG",@progbits,_ZNSaI6TicketED5Ev,comdat
	.align 2
	.weak	_ZNSaI6TicketED2Ev
	.type	_ZNSaI6TicketED2Ev, @function
_ZNSaI6TicketED2Ev:
.LFB2385:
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
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2385:
	.size	_ZNSaI6TicketED2Ev, .-_ZNSaI6TicketED2Ev
	.weak	_ZNSaI6TicketED1Ev
	.set	_ZNSaI6TicketED1Ev,_ZNSaI6TicketED2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev:
.LFB2388:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2388
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	16(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rdx, %rax
	subq	%rcx, %rax
	sarq	$3, %rax
	movq	%rax, %rdx
	movabsq	$7905747460161236407, %rax
	imulq	%rdx, %rax
	movq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-8(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD1Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2388:
	.section	.gcc_except_table
.LLSDA2388:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2388-.LLSDACSB2388
.LLSDACSB2388:
.LLSDACSE2388:
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EED5Ev,comdat
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EED1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EED1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.section	.text._ZNSt6vectorI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.type	_ZNSt6vectorI6TicketSaIS0_EED2Ev, @function
_ZNSt6vectorI6TicketSaIS0_EED2Ev:
.LFB2391:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2391
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	movq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	8(%rax), %rcx
	movq	-8(%rbp), %rax
	movq	(%rax), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2391:
	.section	.gcc_except_table
.LLSDA2391:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2391-.LLSDACSB2391
.LLSDACSB2391:
.LLSDACSE2391:
	.section	.text._ZNSt6vectorI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EED5Ev,comdat
	.size	_ZNSt6vectorI6TicketSaIS0_EED2Ev, .-_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.weak	_ZNSt6vectorI6TicketSaIS0_EED1Ev
	.set	_ZNSt6vectorI6TicketSaIS0_EED1Ev,_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC5IS3_EEPKcRKS3_,comdat
	.align 2
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_, @function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:
.LFB2394:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2394
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$72, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -56(%rbp)
	movq	%rsi, -64(%rbp)
	movq	%rdx, -72(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movq	-56(%rbp), %rbx
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
.LEHB12:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_M_local_dataEv@PLT
	movq	%rax, %rcx
	movq	-72(%rbp), %rax
	movq	%rax, %rdx
	movq	%rcx, %rsi
	movq	%rbx, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderC1EPcRKS3_@PLT
.LEHE12:
	cmpq	$0, -64(%rbp)
	je	.L61
	movq	-64(%rbp), %rax
	movq	%rax, %rdi
.LEHB13:
	call	_ZNSt11char_traitsIcE6lengthEPKc
	movq	-64(%rbp), %rdx
	addq	%rdx, %rax
	jmp	.L62
.L61:
	movl	$1, %eax
.L62:
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rdx
	movq	-64(%rbp), %rcx
	movq	-56(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
.LEHE13:
	jmp	.L66
.L65:
	endbr64
	movq	%rax, %rbx
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD1Ev
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB14:
	call	_Unwind_Resume@PLT
.LEHE14:
.L66:
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L64
	call	__stack_chk_fail@PLT
.L64:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2394:
	.section	.gcc_except_table
.LLSDA2394:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2394-.LLSDACSB2394
.LLSDACSB2394:
	.uleb128 .LEHB12-.LFB2394
	.uleb128 .LEHE12-.LEHB12
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB13-.LFB2394
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L65-.LFB2394
	.uleb128 0
	.uleb128 .LEHB14-.LFB2394
	.uleb128 .LEHE14-.LEHB14
	.uleb128 0
	.uleb128 0
.LLSDACSE2394:
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC5IS3_EEPKcRKS3_,comdat
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
	.set	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_
	.type	_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_, @function
_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_:
.LFB2397:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_
	movq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2397:
	.size	_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_, .-_ZNSt6vectorI6TicketSaIS0_EE9push_backEOS0_
	.section	.text._ZNKSt6vectorI6TicketSaIS0_EE4sizeEv,"axG",@progbits,_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv,comdat
	.align 2
	.weak	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	.type	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv, @function
_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv:
.LFB2399:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	8(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rdx, %rax
	subq	%rcx, %rax
	sarq	$3, %rax
	movq	%rax, %rdx
	movabsq	$7905747460161236407, %rax
	imulq	%rdx, %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2399:
	.size	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv, .-_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	.section	.text._ZNSt6vectorI6TicketSaIS0_EEixEm,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EEixEm,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EEixEm
	.type	_ZNSt6vectorI6TicketSaIS0_EEixEm, @function
_ZNSt6vectorI6TicketSaIS0_EEixEm:
.LFB2400:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-16(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	addq	%rcx, %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2400:
	.size	_ZNSt6vectorI6TicketSaIS0_EEixEm, .-_ZNSt6vectorI6TicketSaIS0_EEixEm
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev:
.LFB2480:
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
	movq	%rax, %rdi
	call	_ZNSaI11TicketStaffED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2480:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD1Ev
	.set	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD1Ev,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev:
.LFB2482:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2482
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	16(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	%rdx, %rax
	subq	%rcx, %rax
	sarq	$5, %rax
	movq	%rax, %rdx
	movabsq	$-6148914691236517205, %rax
	imulq	%rdx, %rax
	movq	%rax, %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rcx
	movq	-8(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD1Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2482:
	.section	.gcc_except_table
.LLSDA2482:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2482-.LLSDACSB2482
.LLSDACSB2482:
.LLSDACSE2482:
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED5Ev,comdat
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED1Ev
	.set	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED1Ev,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv:
.LFB2484:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2484:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv
	.section	.text._ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E,comdat
	.weak	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E
	.type	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E, @function
_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E:
.LFB2485:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt8_DestroyIP11TicketStaffEvT_S2_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2485:
	.size	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E, .-_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E
	.section	.text._ZNSaI6TicketEC2Ev,"axG",@progbits,_ZNSaI6TicketEC5Ev,comdat
	.align 2
	.weak	_ZNSaI6TicketEC2Ev
	.type	_ZNSaI6TicketEC2Ev, @function
_ZNSaI6TicketEC2Ev:
.LFB2487:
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
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2487:
	.size	_ZNSaI6TicketEC2Ev, .-_ZNSaI6TicketEC2Ev
	.weak	_ZNSaI6TicketEC1Ev
	.set	_ZNSaI6TicketEC1Ev,_ZNSaI6TicketEC2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev:
.LFB2490:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	$0, (%rax)
	movq	-8(%rbp), %rax
	movq	$0, 8(%rax)
	movq	-8(%rbp), %rax
	movq	$0, 16(%rax)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2490:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EE17_Vector_impl_dataC2Ev
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketED2Ev,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketED5Ev,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev, @function
_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev:
.LFB2493:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2493:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev, .-_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketED1Ev
	.set	_ZN9__gnu_cxx13new_allocatorI6TicketED1Ev,_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m:
.LFB2495:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	cmpq	$0, -16(%rbp)
	je	.L82
	movq	-8(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
.L82:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2495:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv:
.LFB2496:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2496:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.section	.text._ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E,comdat
	.weak	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E
	.type	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E, @function
_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E:
.LFB2497:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt8_DestroyIP6TicketEvT_S2_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2497:
	.size	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E, .-_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E
	.section	.text._ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_,"axG",@progbits,_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_,comdat
	.weak	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	.type	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_, @function
_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_:
.LFB2499:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	leaq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_
	movq	-8(%rbp), %rax
	movq	-16(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2499:
	.size	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_, .-_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	.section	.rodata
	.align 8
.LC10:
	.string	"basic_string::_M_construct null not valid"
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,comdat
	.align 2
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag, @function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag:
.LFB2498:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2498
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$56, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -40(%rbp)
	movq	%rsi, -48(%rbp)
	movq	%rdx, -56(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movq	-48(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_
	testb	%al, %al
	je	.L89
	movq	-48(%rbp), %rax
	cmpq	-56(%rbp), %rax
	je	.L89
	movl	$1, %eax
	jmp	.L90
.L89:
	movl	$0, %eax
.L90:
	testb	%al, %al
	je	.L91
	leaq	.LC10(%rip), %rax
	movq	%rax, %rdi
.LEHB15:
	call	_ZSt19__throw_logic_errorPKc@PLT
.L91:
	movq	-56(%rbp), %rdx
	movq	-48(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	cmpq	$15, %rax
	jbe	.L92
	leaq	-32(%rbp), %rcx
	movq	-40(%rbp), %rax
	movl	$0, %edx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm@PLT
	movq	%rax, %rdx
	movq	-40(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_M_dataEPc@PLT
	movq	-32(%rbp), %rdx
	movq	-40(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_capacityEm@PLT
.LEHE15:
.L92:
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
.LEHB16:
	call	_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_M_dataEv@PLT
.LEHE16:
	movq	%rax, %rcx
	movq	-56(%rbp), %rdx
	movq	-48(%rbp), %rax
	movq	%rax, %rsi
	movq	%rcx, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_S_copy_charsEPcPKcS7_@PLT
	movq	-32(%rbp), %rdx
	movq	-40(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB17:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_M_set_lengthEm@PLT
.LEHE17:
	nop
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L95
	jmp	.L98
.L96:
	endbr64
	movq	%rax, %rdi
	call	__cxa_begin_catch@PLT
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
.LEHB18:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv@PLT
	call	__cxa_rethrow@PLT
.LEHE18:
.L97:
	endbr64
	movq	%rax, %rbx
	call	__cxa_end_catch@PLT
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB19:
	call	_Unwind_Resume@PLT
.LEHE19:
.L98:
	call	__stack_chk_fail@PLT
.L95:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2498:
	.section	.gcc_except_table
	.align 4
.LLSDA2498:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT2498-.LLSDATTD2498
.LLSDATTD2498:
	.byte	0x1
	.uleb128 .LLSDACSE2498-.LLSDACSB2498
.LLSDACSB2498:
	.uleb128 .LEHB15-.LFB2498
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB16-.LFB2498
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L96-.LFB2498
	.uleb128 0x1
	.uleb128 .LEHB17-.LFB2498
	.uleb128 .LEHE17-.LEHB17
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB18-.LFB2498
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L97-.LFB2498
	.uleb128 0
	.uleb128 .LEHB19-.LFB2498
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
.LLSDACSE2498:
	.byte	0x1
	.byte	0
	.align 4
	.long	0

.LLSDATT2498:
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,comdat
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
	.section	.text._ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_,"axG",@progbits,_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_,comdat
	.weak	_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_
	.type	_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_, @function
_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_:
.LFB2501:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2501:
	.size	_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_, .-_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_
	.type	_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_, @function
_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_:
.LFB2502:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$24, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	movq	-24(%rbp), %rax
	movq	8(%rax), %rdx
	movq	-24(%rbp), %rax
	movq	16(%rax), %rax
	cmpq	%rax, %rdx
	je	.L102
	movq	-32(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	movq	%rax, %rdx
	movq	-24(%rbp), %rax
	movq	8(%rax), %rcx
	movq	-24(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_
	movq	-24(%rbp), %rax
	movq	8(%rax), %rax
	leaq	56(%rax), %rdx
	movq	-24(%rbp), %rax
	movq	%rdx, 8(%rax)
	jmp	.L103
.L102:
	movq	-32(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	movq	%rax, %rbx
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE3endEv
	movq	%rax, %rcx
	movq	-24(%rbp), %rax
	movq	%rbx, %rdx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_
.L103:
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE4backEv
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2502:
	.size	_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_, .-_ZNSt6vectorI6TicketSaIS0_EE12emplace_backIJS0_EEERS0_DpOT_
	.section	.text._ZNSaI11TicketStaffED2Ev,"axG",@progbits,_ZNSaI11TicketStaffED5Ev,comdat
	.align 2
	.weak	_ZNSaI11TicketStaffED2Ev
	.type	_ZNSaI11TicketStaffED2Ev, @function
_ZNSaI11TicketStaffED2Ev:
.LFB2538:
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
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2538:
	.size	_ZNSaI11TicketStaffED2Ev, .-_ZNSaI11TicketStaffED2Ev
	.weak	_ZNSaI11TicketStaffED1Ev
	.set	_ZNSaI11TicketStaffED1Ev,_ZNSaI11TicketStaffED2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m:
.LFB2540:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	cmpq	$0, -16(%rbp)
	je	.L108
	movq	-8(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
.L108:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2540:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m
	.section	.text._ZSt8_DestroyIP11TicketStaffEvT_S2_,"axG",@progbits,_ZSt8_DestroyIP11TicketStaffEvT_S2_,comdat
	.weak	_ZSt8_DestroyIP11TicketStaffEvT_S2_
	.type	_ZSt8_DestroyIP11TicketStaffEvT_S2_, @function
_ZSt8_DestroyIP11TicketStaffEvT_S2_:
.LFB2541:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2541:
	.size	_ZSt8_DestroyIP11TicketStaffEvT_S2_, .-_ZSt8_DestroyIP11TicketStaffEvT_S2_
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketEC5Ev,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev, @function
_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev:
.LFB2544:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2544:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev, .-_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketEC1Ev
	.set	_ZN9__gnu_cxx13new_allocatorI6TicketEC1Ev,_ZN9__gnu_cxx13new_allocatorI6TicketEC2Ev
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
	.type	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m, @function
_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m:
.LFB2546:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	-8(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2546:
	.size	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m, .-_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
	.section	.text._ZSt8_DestroyIP6TicketEvT_S2_,"axG",@progbits,_ZSt8_DestroyIP6TicketEvT_S2_,comdat
	.weak	_ZSt8_DestroyIP6TicketEvT_S2_
	.type	_ZSt8_DestroyIP6TicketEvT_S2_, @function
_ZSt8_DestroyIP6TicketEvT_S2_:
.LFB2547:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2547:
	.size	_ZSt8_DestroyIP6TicketEvT_S2_, .-_ZSt8_DestroyIP6TicketEvT_S2_
	.section	.text._ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_,"axG",@progbits,_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_,comdat
	.weak	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_
	.type	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_, @function
_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_:
.LFB2548:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	cmpq	$0, -8(%rbp)
	sete	%al
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2548:
	.size	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_, .-_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_
	.section	.text._ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_,"axG",@progbits,_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_,comdat
	.weak	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_
	.type	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_, @function
_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_:
.LFB2549:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2549:
	.size	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_, .-_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_
	.section	.text._ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag,comdat
	.weak	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag
	.type	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag, @function
_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag:
.LFB2550:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rax
	subq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2550:
	.size	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag, .-_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag
	.section	.text._ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE,"axG",@progbits,_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE,comdat
	.weak	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	.type	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE, @function
_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE:
.LFB2553:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2553:
	.size	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE, .-_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_
	.type	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_, @function
_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_:
.LFB2554:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	movq	%rax, %rdx
	movq	-16(%rbp), %rcx
	movq	-8(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2554:
	.size	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_, .-_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE3endEv,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE3endEv,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE3endEv
	.type	_ZNSt6vectorI6TicketSaIS0_EE3endEv, @function
_ZNSt6vectorI6TicketSaIS0_EE3endEv:
.LFB2555:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movq	-24(%rbp), %rax
	leaq	8(%rax), %rdx
	leaq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC1ERKS2_
	movq	-16(%rbp), %rax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L124
	call	__stack_chk_fail@PLT
.L124:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2555:
	.size	_ZNSt6vectorI6TicketSaIS0_EE3endEv, .-_ZNSt6vectorI6TicketSaIS0_EE3endEv
	.section	.rodata
.LC11:
	.string	"vector::_M_realloc_insert"
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_
	.type	_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_, @function
_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_:
.LFB2556:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$104, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -88(%rbp)
	movq	%rsi, -96(%rbp)
	movq	%rdx, -104(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movq	-88(%rbp), %rax
	leaq	.LC11(%rip), %rdx
	movl	$1, %esi
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc
	movq	%rax, -72(%rbp)
	movq	-88(%rbp), %rax
	movq	(%rax), %rax
	movq	%rax, -64(%rbp)
	movq	-88(%rbp), %rax
	movq	8(%rax), %rax
	movq	%rax, -56(%rbp)
	movq	-88(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE5beginEv
	movq	%rax, -80(%rbp)
	leaq	-80(%rbp), %rdx
	leaq	-96(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_
	movq	%rax, -48(%rbp)
	movq	-88(%rbp), %rax
	movq	-72(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm
	movq	%rax, -40(%rbp)
	movq	-40(%rbp), %rax
	movq	%rax, -32(%rbp)
	movq	-104(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	movq	%rax, %rsi
	movq	-48(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	movq	%rax, %rdx
	movq	-40(%rbp), %rax
	leaq	(%rdx,%rax), %rcx
	movq	-88(%rbp), %rax
	movq	%rsi, %rdx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_
	movq	$0, -32(%rbp)
	movq	-88(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	movq	%rax, %rbx
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	movq	(%rax), %rsi
	movq	-40(%rbp), %rdx
	movq	-64(%rbp), %rax
	movq	%rbx, %rcx
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_
	movq	%rax, -32(%rbp)
	addq	$56, -32(%rbp)
	movq	-88(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	movq	%rax, %rbx
	leaq	-96(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	movq	(%rax), %rax
	movq	-32(%rbp), %rdx
	movq	-56(%rbp), %rsi
	movq	%rbx, %rcx
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_
	movq	%rax, -32(%rbp)
	movq	-88(%rbp), %rax
	movq	-88(%rbp), %rdx
	movq	16(%rdx), %rdx
	subq	-64(%rbp), %rdx
	movq	%rdx, %rcx
	sarq	$3, %rcx
	movabsq	$7905747460161236407, %rdx
	imulq	%rcx, %rdx
	movq	-64(%rbp), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	movq	-88(%rbp), %rax
	movq	-40(%rbp), %rdx
	movq	%rdx, (%rax)
	movq	-88(%rbp), %rax
	movq	-32(%rbp), %rdx
	movq	%rdx, 8(%rax)
	movq	-72(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	movq	%rax, %rdx
	movq	-40(%rbp), %rax
	addq	%rax, %rdx
	movq	-88(%rbp), %rax
	movq	%rdx, 16(%rax)
	nop
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L126
	call	__stack_chk_fail@PLT
.L126:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2556:
	.size	_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_, .-_ZNSt6vectorI6TicketSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE4backEv,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE4backEv,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE4backEv
	.type	_ZNSt6vectorI6TicketSaIS0_EE4backEv, @function
_ZNSt6vectorI6TicketSaIS0_EE4backEv:
.LFB2560:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE3endEv
	movq	%rax, -24(%rbp)
	leaq	-24(%rbp), %rax
	movl	$1, %esi
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl
	movq	%rax, -16(%rbp)
	leaq	-16(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L129
	call	__stack_chk_fail@PLT
.L129:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2560:
	.size	_ZNSt6vectorI6TicketSaIS0_EE4backEv, .-_ZNSt6vectorI6TicketSaIS0_EE4backEv
	.section	.text._ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI11TicketStaffED5Ev,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.type	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev, @function
_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev:
.LFB2601:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2601:
	.size	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev, .-_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED1Ev
	.set	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED1Ev,_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.section	.text._ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m,comdat
	.weak	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
	.type	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m, @function
_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m:
.LFB2603:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	-8(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2603:
	.size	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m, .-_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_,comdat
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_, @function
_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_:
.LFB2604:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	jmp	.L133
.L134:
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt11__addressofI11TicketStaffEPT_RS1_
	movq	%rax, %rdi
	call	_ZSt8_DestroyI11TicketStaffEvPT_
	addq	$96, -8(%rbp)
.L133:
	movq	-8(%rbp), %rax
	cmpq	-16(%rbp), %rax
	jne	.L134
	nop
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2604:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m, @function
_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m:
.LFB2605:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-24(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	movq	%rax, %rdx
	movq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZdlPvm@PLT
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2605:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m, .-_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_,comdat
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_, @function
_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_:
.LFB2606:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2606:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_, @function
_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_:
.LFB2608:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$40, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	movq	%rdx, -40(%rbp)
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt7forwardI6TicketEOT_RNSt16remove_referenceIS1_E4typeE
	movq	%rax, %rbx
	movq	-32(%rbp), %rax
	movq	%rax, %rsi
	movl	$56, %edi
	call	_ZnwmPv
	movq	(%rbx), %rsi
	movq	8(%rbx), %rdi
	movq	%rsi, (%rax)
	movq	%rdi, 8(%rax)
	movq	16(%rbx), %rsi
	movq	24(%rbx), %rdi
	movq	%rsi, 16(%rax)
	movq	%rdi, 24(%rax)
	movq	32(%rbx), %rsi
	movq	40(%rbx), %rdi
	movq	%rsi, 32(%rax)
	movq	%rdi, 40(%rax)
	movq	48(%rbx), %rdx
	movq	%rdx, 48(%rax)
	nop
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2608:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_, .-_ZN9__gnu_cxx13new_allocatorI6TicketE9constructIS1_JS1_EEEvPT_DpOT0_
	.section	.text._ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_,"axG",@progbits,_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC5ERKS2_,comdat
	.align 2
	.weak	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_
	.type	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_, @function
_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_:
.LFB2610:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, (%rax)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2610:
	.size	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_, .-_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_
	.weak	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC1ERKS2_
	.set	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC1ERKS2_,_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC2ERKS2_
	.section	.text._ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc,"axG",@progbits,_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc,comdat
	.align 2
	.weak	_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc
	.type	_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc, @function
_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc:
.LFB2612:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$72, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -56(%rbp)
	movq	%rsi, -64(%rbp)
	movq	%rdx, -72(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv
	movq	%rax, %rbx
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	subq	%rax, %rbx
	movq	%rbx, %rdx
	movq	-64(%rbp), %rax
	cmpq	%rax, %rdx
	setb	%al
	testb	%al, %al
	je	.L141
	movq	-72(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt20__throw_length_errorPKc@PLT
.L141:
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	movq	%rax, %rbx
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	movq	%rax, -40(%rbp)
	leaq	-64(%rbp), %rdx
	leaq	-40(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt3maxImERKT_S2_S2_
	movq	(%rax), %rax
	addq	%rbx, %rax
	movq	%rax, -32(%rbp)
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE4sizeEv
	cmpq	%rax, -32(%rbp)
	jb	.L142
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv
	cmpq	%rax, -32(%rbp)
	jbe	.L143
.L142:
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv
	jmp	.L144
.L143:
	movq	-32(%rbp), %rax
.L144:
	movq	-24(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L146
	call	__stack_chk_fail@PLT
.L146:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2612:
	.size	_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc, .-_ZNKSt6vectorI6TicketSaIS0_EE12_M_check_lenEmPKc
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE5beginEv,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE5beginEv,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EE5beginEv
	.type	_ZNSt6vectorI6TicketSaIS0_EE5beginEv, @function
_ZNSt6vectorI6TicketSaIS0_EE5beginEv:
.LFB2613:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -24(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movq	-24(%rbp), %rdx
	leaq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC1ERKS2_
	movq	-16(%rbp), %rax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L149
	call	__stack_chk_fail@PLT
.L149:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2613:
	.size	_ZNSt6vectorI6TicketSaIS0_EE5beginEv, .-_ZNSt6vectorI6TicketSaIS0_EE5beginEv
	.section	.text._ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_,"axG",@progbits,_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_,comdat
	.weak	_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_
	.type	_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_, @function
_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_:
.LFB2614:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$24, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	movq	(%rax), %rbx
	movq	-32(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	movq	(%rax), %rdx
	movq	%rbx, %rax
	subq	%rdx, %rax
	sarq	$3, %rax
	movq	%rax, %rdx
	movabsq	$7905747460161236407, %rax
	imulq	%rdx, %rax
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2614:
	.size	_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_, .-_ZN9__gnu_cxxmiIP6TicketSt6vectorIS1_SaIS1_EEEENS_17__normal_iteratorIT_T0_E15difference_typeERKS9_SC_
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm:
.LFB2615:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	cmpq	$0, -16(%rbp)
	je	.L153
	movq	-8(%rbp), %rax
	movq	-16(%rbp), %rdx
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m
	jmp	.L155
.L153:
	movl	$0, %eax
.L155:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2615:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE11_M_allocateEm
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_,comdat
	.weak	_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_
	.type	_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_, @function
_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_:
.LFB2616:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	%rcx, -32(%rbp)
	movq	-32(%rbp), %rcx
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rsi
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2616:
	.size	_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_, .-_ZNSt6vectorI6TicketSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv,comdat
	.align 2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv, @function
_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv:
.LFB2617:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2617:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv, .-_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEE4baseEv
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_
	.type	_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_, @function
_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_:
.LFB2618:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2618:
	.size	_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_, .-_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl,comdat
	.align 2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl
	.type	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl, @function
_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl:
.LFB2619:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movq	%rsi, -48(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movq	-40(%rbp), %rax
	movq	(%rax), %rcx
	movq	-48(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	negq	%rax
	addq	%rcx, %rax
	movq	%rax, -24(%rbp)
	leaq	-24(%rbp), %rdx
	leaq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEC1ERKS2_
	movq	-16(%rbp), %rax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L163
	call	__stack_chk_fail@PLT
.L163:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2619:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl, .-_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEmiEl
	.section	.text._ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv,"axG",@progbits,_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv,comdat
	.align 2
	.weak	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv
	.type	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv, @function
_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv:
.LFB2620:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	movq	(%rax), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2620:
	.size	_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv, .-_ZNK9__gnu_cxx17__normal_iteratorIP6TicketSt6vectorIS1_SaIS1_EEEdeEv
	.section	.text._ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m
	.type	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m, @function
_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m:
.LFB2663:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-24(%rbp), %rdx
	movq	%rdx, %rax
	addq	%rax, %rax
	addq	%rdx, %rax
	salq	$5, %rax
	movq	%rax, %rdx
	movq	-16(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZdlPvm@PLT
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2663:
	.size	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m, .-_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m
	.section	.text._ZSt11__addressofI11TicketStaffEPT_RS1_,"axG",@progbits,_ZSt11__addressofI11TicketStaffEPT_RS1_,comdat
	.weak	_ZSt11__addressofI11TicketStaffEPT_RS1_
	.type	_ZSt11__addressofI11TicketStaffEPT_RS1_, @function
_ZSt11__addressofI11TicketStaffEPT_RS1_:
.LFB2664:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2664:
	.size	_ZSt11__addressofI11TicketStaffEPT_RS1_, .-_ZSt11__addressofI11TicketStaffEPT_RS1_
	.section	.text._ZSt8_DestroyI11TicketStaffEvPT_,"axG",@progbits,_ZSt8_DestroyI11TicketStaffEvPT_,comdat
	.weak	_ZSt8_DestroyI11TicketStaffEvPT_
	.type	_ZSt8_DestroyI11TicketStaffEvPT_, @function
_ZSt8_DestroyI11TicketStaffEvPT_:
.LFB2665:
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
	movq	%rax, %rdi
	call	_ZN11TicketStaffD1Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2665:
	.size	_ZSt8_DestroyI11TicketStaffEvPT_, .-_ZSt8_DestroyI11TicketStaffEvPT_
	.section	.text._ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv,"axG",@progbits,_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv,comdat
	.align 2
	.weak	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv
	.type	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv, @function
_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv:
.LFB2666:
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
	movq	%rax, %rdi
	call	_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2666:
	.size	_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv, .-_ZNKSt6vectorI6TicketSaIS0_EE8max_sizeEv
	.section	.text._ZSt3maxImERKT_S2_S2_,"axG",@progbits,_ZSt3maxImERKT_S2_S2_,comdat
	.weak	_ZSt3maxImERKT_S2_S2_
	.type	_ZSt3maxImERKT_S2_S2_, @function
_ZSt3maxImERKT_S2_S2_:
.LFB2667:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-8(%rbp), %rax
	movq	(%rax), %rdx
	movq	-16(%rbp), %rax
	movq	(%rax), %rax
	cmpq	%rax, %rdx
	jnb	.L174
	movq	-16(%rbp), %rax
	jmp	.L175
.L174:
	movq	-8(%rbp), %rax
.L175:
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2667:
	.size	_ZSt3maxImERKT_S2_S2_, .-_ZSt3maxImERKT_S2_S2_
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m
	.type	_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m, @function
_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m:
.LFB2668:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rcx
	movq	-8(%rbp), %rax
	movl	$0, %edx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2668:
	.size	_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m, .-_ZNSt16allocator_traitsISaI6TicketEE8allocateERS1_m
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE,comdat
	.weak	_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE
	.type	_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE, @function
_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE:
.LFB2669:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	%rcx, -32(%rbp)
	movq	-32(%rbp), %rcx
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rsi
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2669:
	.size	_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE, .-_ZNSt6vectorI6TicketSaIS0_EE14_S_do_relocateEPS0_S3_S3_RS1_St17integral_constantIbLb1EE
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_, @function
_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_:
.LFB2670:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	nop
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2670:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_, .-_ZN9__gnu_cxx13new_allocatorI6TicketE7destroyIS1_EEvPT_
	.section	.text._ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_,comdat
	.weak	_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_
	.type	_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_, @function
_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_:
.LFB2690:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$48, %rsp
	movq	%rdi, -40(%rbp)
	movq	%fs:40, %rax
	movq	%rax, -8(%rbp)
	xorl	%eax, %eax
	movabsq	$164703072086692425, %rax
	movq	%rax, -24(%rbp)
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_
	movq	%rax, -16(%rbp)
	leaq	-16(%rbp), %rdx
	leaq	-24(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt3minImERKT_S2_S2_
	movq	(%rax), %rax
	movq	-8(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L183
	call	__stack_chk_fail@PLT
.L183:
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2690:
	.size	_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_, .-_ZNSt6vectorI6TicketSaIS0_EE11_S_max_sizeERKS1_
	.section	.text._ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,comdat
	.align 2
	.weak	_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.type	_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, @function
_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv:
.LFB2691:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2691:
	.size	_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, .-_ZNKSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.section	.text._ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv,"axG",@progbits,_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv,comdat
	.align 2
	.weak	_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv
	.type	_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv, @function
_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv:
.LFB2693:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movabsq	$164703072086692425, %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2693:
	.size	_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv, .-_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv, @function
_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv:
.LFB2692:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv
	cmpq	%rax, -16(%rbp)
	seta	%al
	movzbl	%al, %eax
	testq	%rax, %rax
	setne	%al
	testb	%al, %al
	je	.L189
	movabsq	$329406144173384850, %rax
	cmpq	%rax, -16(%rbp)
	jbe	.L190
	call	_ZSt28__throw_bad_array_new_lengthv@PLT
.L190:
	call	_ZSt17__throw_bad_allocv@PLT
.L189:
	movq	-16(%rbp), %rdx
	movq	%rdx, %rax
	salq	$3, %rax
	subq	%rdx, %rax
	salq	$3, %rax
	movq	%rax, %rdi
	call	_Znwm@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2692:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv, .-_ZN9__gnu_cxx13new_allocatorI6TicketE8allocateEmPKv
	.section	.text._ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_,"axG",@progbits,_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_,comdat
	.weak	_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	.type	_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_, @function
_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_:
.LFB2694:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%r12
	pushq	%rbx
	subq	$32, %rsp
	.cfi_offset 12, -24
	.cfi_offset 3, -32
	movq	%rdi, -24(%rbp)
	movq	%rsi, -32(%rbp)
	movq	%rdx, -40(%rbp)
	movq	%rcx, -48(%rbp)
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt12__niter_baseIP6TicketET_S2_
	movq	%rax, %r12
	movq	-32(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt12__niter_baseIP6TicketET_S2_
	movq	%rax, %rbx
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt12__niter_baseIP6TicketET_S2_
	movq	%rax, %rdi
	movq	-48(%rbp), %rax
	movq	%rax, %rcx
	movq	%r12, %rdx
	movq	%rbx, %rsi
	call	_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	addq	$32, %rsp
	popq	%rbx
	popq	%r12
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2694:
	.size	_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_, .-_ZSt12__relocate_aIP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_
	.type	_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_, @function
_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_:
.LFB2707:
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
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2707:
	.size	_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_, .-_ZNSt16allocator_traitsISaI6TicketEE8max_sizeERKS1_
	.section	.text._ZSt3minImERKT_S2_S2_,"axG",@progbits,_ZSt3minImERKT_S2_S2_,comdat
	.weak	_ZSt3minImERKT_S2_S2_
	.type	_ZSt3minImERKT_S2_S2_, @function
_ZSt3minImERKT_S2_S2_:
.LFB2708:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	-16(%rbp), %rax
	movq	(%rax), %rdx
	movq	-8(%rbp), %rax
	movq	(%rax), %rax
	cmpq	%rax, %rdx
	jnb	.L197
	movq	-16(%rbp), %rax
	jmp	.L198
.L197:
	movq	-8(%rbp), %rax
.L198:
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2708:
	.size	_ZSt3minImERKT_S2_S2_, .-_ZSt3minImERKT_S2_S2_
	.section	.text._ZSt12__niter_baseIP6TicketET_S2_,"axG",@progbits,_ZSt12__niter_baseIP6TicketET_S2_,comdat
	.weak	_ZSt12__niter_baseIP6TicketET_S2_
	.type	_ZSt12__niter_baseIP6TicketET_S2_, @function
_ZSt12__niter_baseIP6TicketET_S2_:
.LFB2709:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2709:
	.size	_ZSt12__niter_baseIP6TicketET_S2_, .-_ZSt12__niter_baseIP6TicketET_S2_
	.section	.text._ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_,"axG",@progbits,_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_,comdat
	.weak	_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	.type	_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_, @function
_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_:
.LFB2710:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$56, %rsp
	.cfi_offset 3, -24
	movq	%rdi, -40(%rbp)
	movq	%rsi, -48(%rbp)
	movq	%rdx, -56(%rbp)
	movq	%rcx, -64(%rbp)
	movq	-56(%rbp), %rax
	movq	%rax, -24(%rbp)
	jmp	.L202
.L203:
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt11__addressofI6TicketEPT_RS1_
	movq	%rax, %rbx
	movq	-24(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt11__addressofI6TicketEPT_RS1_
	movq	%rax, %rcx
	movq	-64(%rbp), %rax
	movq	%rax, %rdx
	movq	%rbx, %rsi
	movq	%rcx, %rdi
	call	_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_
	addq	$56, -40(%rbp)
	addq	$56, -24(%rbp)
.L202:
	movq	-40(%rbp), %rax
	cmpq	-48(%rbp), %rax
	jne	.L203
	movq	-24(%rbp), %rax
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2710:
	.size	_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_, .-_ZSt14__relocate_a_1IP6TicketS1_SaIS0_EET0_T_S4_S3_RT1_
	.section	.text._ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv,"axG",@progbits,_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv,comdat
	.align 2
	.weak	_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv
	.type	_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv, @function
_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv:
.LFB2713:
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
	movq	%rax, %rdi
	call	_ZNK9__gnu_cxx13new_allocatorI6TicketE11_M_max_sizeEv
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2713:
	.size	_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv, .-_ZNK9__gnu_cxx13new_allocatorI6TicketE8max_sizeEv
	.section	.text._ZSt11__addressofI6TicketEPT_RS1_,"axG",@progbits,_ZSt11__addressofI6TicketEPT_RS1_,comdat
	.weak	_ZSt11__addressofI6TicketEPT_RS1_
	.type	_ZSt11__addressofI6TicketEPT_RS1_, @function
_ZSt11__addressofI6TicketEPT_RS1_:
.LFB2714:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	movq	%rdi, -8(%rbp)
	movq	-8(%rbp), %rax
	popq	%rbp
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2714:
	.size	_ZSt11__addressofI6TicketEPT_RS1_, .-_ZSt11__addressofI6TicketEPT_RS1_
	.section	.text._ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_,"axG",@progbits,_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_,comdat
	.weak	_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_
	.type	_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_, @function
_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_:
.LFB2715:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$32, %rsp
	movq	%rdi, -8(%rbp)
	movq	%rsi, -16(%rbp)
	movq	%rdx, -24(%rbp)
	movq	-16(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt4moveIR6TicketEONSt16remove_referenceIT_E4typeEOS3_
	movq	%rax, %rdx
	movq	-8(%rbp), %rcx
	movq	-24(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE9constructIS0_JS0_EEEvRS1_PT_DpOT0_
	movq	-16(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt11__addressofI6TicketEPT_RS1_
	movq	%rax, %rdx
	movq	-24(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE7destroyIS0_EEvRS1_PT_
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2715:
	.size	_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_, .-_ZSt19__relocate_object_aI6TicketS0_SaIS0_EEvPT_PT0_RT1_
	.text
	.type	_Z41__static_initialization_and_destruction_0ii, @function
_Z41__static_initialization_and_destruction_0ii:
.LFB2716:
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
	jne	.L212
	cmpl	$65535, -8(%rbp)
	jne	.L212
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
.L212:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2716:
	.size	_Z41__static_initialization_and_destruction_0ii, .-_Z41__static_initialization_and_destruction_0ii
	.type	_GLOBAL__sub_I__ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, @function
_GLOBAL__sub_I__ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
.LFB2717:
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
.LFE2717:
	.size	_GLOBAL__sub_I__ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, .-_GLOBAL__sub_I__ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.section	.init_array,"aw"
	.align 8
	.quad	_GLOBAL__sub_I__ZN10ParkingLotC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.hidden	DW.ref.__gxx_personality_v0
	.weak	DW.ref.__gxx_personality_v0
	.section	.data.rel.local.DW.ref.__gxx_personality_v0,"awG",@progbits,DW.ref.__gxx_personality_v0,comdat
	.align 8
	.type	DW.ref.__gxx_personality_v0, @object
	.size	DW.ref.__gxx_personality_v0, 8
DW.ref.__gxx_personality_v0:
	.quad	__gxx_personality_v0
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
