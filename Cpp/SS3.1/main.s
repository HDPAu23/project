	.file	"main.cpp"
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
	.local	_ZStL8__ioinit
	.comm	_ZStL8__ioinit,1,1
	.section	.text._ZN6PersonD2Ev,"axG",@progbits,_ZN6PersonD5Ev,comdat
	.align 2
	.weak	_ZN6PersonD2Ev
	.type	_ZN6PersonD2Ev, @function
_ZN6PersonD2Ev:
.LFB2094:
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
.LFE2094:
	.size	_ZN6PersonD2Ev, .-_ZN6PersonD2Ev
	.weak	_ZN6PersonD1Ev
	.set	_ZN6PersonD1Ev,_ZN6PersonD2Ev
	.section	.text._ZN5AdminD2Ev,"axG",@progbits,_ZN5AdminD5Ev,comdat
	.align 2
	.weak	_ZN5AdminD2Ev
	.type	_ZN5AdminD2Ev, @function
_ZN5AdminD2Ev:
.LFB2096:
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
.LFE2096:
	.size	_ZN5AdminD2Ev, .-_ZN5AdminD2Ev
	.weak	_ZN5AdminD1Ev
	.set	_ZN5AdminD1Ev,_ZN5AdminD2Ev
	.section	.text._ZN11TicketStaffD2Ev,"axG",@progbits,_ZN11TicketStaffD5Ev,comdat
	.align 2
	.weak	_ZN11TicketStaffD2Ev
	.type	_ZN11TicketStaffD2Ev, @function
_ZN11TicketStaffD2Ev:
.LFB2099:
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
.LFE2099:
	.size	_ZN11TicketStaffD2Ev, .-_ZN11TicketStaffD2Ev
	.weak	_ZN11TicketStaffD1Ev
	.set	_ZN11TicketStaffD1Ev,_ZN11TicketStaffD2Ev
	.section	.text._ZN10ParkingLotD2Ev,"axG",@progbits,_ZN10ParkingLotD5Ev,comdat
	.align 2
	.weak	_ZN10ParkingLotD2Ev
	.type	_ZN10ParkingLotD2Ev, @function
_ZN10ParkingLotD2Ev:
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
	addq	$208, %rax
	movq	%rax, %rdi
	call	_ZN11TicketStaffD1Ev
	movq	-8(%rbp), %rax
	addq	$112, %rax
	movq	%rax, %rdi
	call	_ZN11TicketStaffD1Ev
	movq	-8(%rbp), %rax
	addq	$88, %rax
	movq	%rax, %rdi
	call	_ZNSt6vectorI6TicketSaIS0_EED1Ev
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN5AdminD1Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2101:
	.size	_ZN10ParkingLotD2Ev, .-_ZN10ParkingLotD2Ev
	.weak	_ZN10ParkingLotD1Ev
	.set	_ZN10ParkingLotD1Ev,_ZN10ParkingLotD2Ev
	.section	.text._ZN8CustomerD2Ev,"axG",@progbits,_ZN8CustomerD5Ev,comdat
	.align 2
	.weak	_ZN8CustomerD2Ev
	.type	_ZN8CustomerD2Ev, @function
_ZN8CustomerD2Ev:
.LFB2104:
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
	call	_ZN6PersonD2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2104:
	.size	_ZN8CustomerD2Ev, .-_ZN8CustomerD2Ev
	.weak	_ZN8CustomerD1Ev
	.set	_ZN8CustomerD1Ev,_ZN8CustomerD2Ev
	.section	.text._ZN7VehicleD2Ev,"axG",@progbits,_ZN7VehicleD5Ev,comdat
	.align 2
	.weak	_ZN7VehicleD2Ev
	.type	_ZN7VehicleD2Ev, @function
_ZN7VehicleD2Ev:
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
	leaq	16+_ZTV7Vehicle(%rip), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, (%rax)
	movq	-8(%rbp), %rax
	addq	$8, %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2108:
	.size	_ZN7VehicleD2Ev, .-_ZN7VehicleD2Ev
	.weak	_ZN7VehicleD1Ev
	.set	_ZN7VehicleD1Ev,_ZN7VehicleD2Ev
	.section	.text._ZN10MotorcycleD2Ev,"axG",@progbits,_ZN10MotorcycleD5Ev,comdat
	.align 2
	.weak	_ZN10MotorcycleD2Ev
	.type	_ZN10MotorcycleD2Ev, @function
_ZN10MotorcycleD2Ev:
.LFB2110:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	leaq	16+_ZTV10Motorcycle(%rip), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, (%rax)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN7VehicleD2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2110:
	.size	_ZN10MotorcycleD2Ev, .-_ZN10MotorcycleD2Ev
	.weak	_ZN10MotorcycleD1Ev
	.set	_ZN10MotorcycleD1Ev,_ZN10MotorcycleD2Ev
	.section	.text._ZN3CarD2Ev,"axG",@progbits,_ZN3CarD5Ev,comdat
	.align 2
	.weak	_ZN3CarD2Ev
	.type	_ZN3CarD2Ev, @function
_ZN3CarD2Ev:
.LFB2113:
	.cfi_startproc
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	subq	$16, %rsp
	movq	%rdi, -8(%rbp)
	leaq	16+_ZTV3Car(%rip), %rdx
	movq	-8(%rbp), %rax
	movq	%rdx, (%rax)
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN7VehicleD2Ev
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2113:
	.size	_ZN3CarD2Ev, .-_ZN3CarD2Ev
	.weak	_ZN3CarD1Ev
	.set	_ZN3CarD1Ev,_ZN3CarD2Ev
	.section	.rodata
.LC0:
	.string	"Huynh Dang Phuong Au"
.LC1:
	.string	"Nguyen Van A"
.LC2:
	.string	"Nguyen Van B"
.LC3:
	.string	"Le Thi C"
.LC4:
	.string	"Le Thi D"
	.text
	.globl	main
	.type	main, @function
main:
.LFB2090:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2090
	endbr64
	pushq	%rbp
	.cfi_def_cfa_offset 16
	.cfi_offset 6, -16
	movq	%rsp, %rbp
	.cfi_def_cfa_register 6
	pushq	%rbx
	subq	$696, %rsp
	.cfi_offset 3, -24
	movq	%fs:40, %rax
	movq	%rax, -24(%rbp)
	xorl	%eax, %eax
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-689(%rbp), %rdx
	leaq	-400(%rbp), %rax
	leaq	.LC0(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB0:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE0:
	leaq	-400(%rbp), %rdx
	leaq	-336(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB1:
	call	_ZN10ParkingLotC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE1:
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-689(%rbp), %rdx
	leaq	-400(%rbp), %rax
	leaq	.LC1(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB2:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE2:
	leaq	-400(%rbp), %rdx
	leaq	-592(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB3:
	call	_ZN8CustomerC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE3:
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-689(%rbp), %rdx
	leaq	-400(%rbp), %rax
	leaq	.LC2(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB4:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE4:
	leaq	-400(%rbp), %rdx
	leaq	-528(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB5:
	call	_ZN8CustomerC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE5:
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-689(%rbp), %rdx
	leaq	-400(%rbp), %rax
	leaq	.LC3(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB6:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE6:
	leaq	-400(%rbp), %rdx
	leaq	-464(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB7:
	call	_ZN8CustomerC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE7:
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcEC1Ev@PLT
	leaq	-689(%rbp), %rdx
	leaq	-640(%rbp), %rax
	leaq	.LC4(%rip), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
.LEHB8:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
.LEHE8:
	leaq	-640(%rbp), %rdx
	leaq	-400(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
.LEHB9:
	call	_ZN8CustomerC1ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE@PLT
.LEHE9:
	leaq	-640(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	leaq	-688(%rbp), %rax
	movq	%rax, %rdi
.LEHB10:
	call	_ZN10MotorcycleC1Ev@PLT
.LEHE10:
	leaq	-640(%rbp), %rax
	movq	%rax, %rdi
.LEHB11:
	call	_ZN3CarC1Ev@PLT
.LEHE11:
	leaq	-592(%rbp), %rdx
	leaq	-688(%rbp), %rsi
	leaq	-336(%rbp), %rax
	movl	$0, %r8d
	movl	$8, %ecx
	movq	%rax, %rdi
.LEHB12:
	call	_ZN10ParkingLot7checkInEP7VehicleP8Customerii@PLT
	leaq	-528(%rbp), %rdx
	leaq	-640(%rbp), %rsi
	leaq	-336(%rbp), %rax
	movl	$30, %r8d
	movl	$9, %ecx
	movq	%rax, %rdi
	call	_ZN10ParkingLot7checkInEP7VehicleP8Customerii@PLT
	leaq	-464(%rbp), %rdx
	leaq	-640(%rbp), %rsi
	leaq	-336(%rbp), %rax
	movl	$0, %r8d
	movl	$10, %ecx
	movq	%rax, %rdi
	call	_ZN10ParkingLot7checkInEP7VehicleP8Customerii@PLT
	leaq	-400(%rbp), %rdx
	leaq	-688(%rbp), %rsi
	leaq	-336(%rbp), %rax
	movl	$30, %r8d
	movl	$13, %ecx
	movq	%rax, %rdi
	call	_ZN10ParkingLot7checkInEP7VehicleP8Customerii@PLT
	leaq	-336(%rbp), %rax
	movl	$0, %ecx
	movl	$9, %edx
	movl	$0, %esi
	movq	%rax, %rdi
	call	_ZN10ParkingLot8checkOutEiii@PLT
	leaq	-336(%rbp), %rax
	movl	$45, %ecx
	movl	$15, %edx
	movl	$1, %esi
	movq	%rax, %rdi
	call	_ZN10ParkingLot8checkOutEiii@PLT
	leaq	-336(%rbp), %rax
	movl	$0, %ecx
	movl	$20, %edx
	movl	$2, %esi
	movq	%rax, %rdi
	call	_ZN10ParkingLot8checkOutEiii@PLT
	leaq	-336(%rbp), %rax
	movl	$0, %ecx
	movl	$14, %edx
	movl	$3, %esi
	movq	%rax, %rdi
	call	_ZN10ParkingLot8checkOutEiii@PLT
.LEHE12:
	movl	$0, %ebx
	leaq	-640(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN3CarD1Ev
	leaq	-688(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN10MotorcycleD1Ev
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
	leaq	-464(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
	leaq	-528(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
	leaq	-592(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
	leaq	-336(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN10ParkingLotD1Ev
	movl	%ebx, %eax
	movq	-24(%rbp), %rdx
	subq	%fs:40, %rdx
	je	.L32
	jmp	.L46
.L34:
	endbr64
	movq	%rax, %rbx
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L16
.L33:
	endbr64
	movq	%rax, %rbx
.L16:
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB13:
	call	_Unwind_Resume@PLT
.L36:
	endbr64
	movq	%rax, %rbx
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L18
.L35:
	endbr64
	movq	%rax, %rbx
.L18:
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	jmp	.L19
.L38:
	endbr64
	movq	%rax, %rbx
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L21
.L37:
	endbr64
	movq	%rax, %rbx
.L21:
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	jmp	.L22
.L40:
	endbr64
	movq	%rax, %rbx
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L24
.L39:
	endbr64
	movq	%rax, %rbx
.L24:
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	jmp	.L25
.L42:
	endbr64
	movq	%rax, %rbx
	leaq	-640(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED1Ev@PLT
	jmp	.L27
.L41:
	endbr64
	movq	%rax, %rbx
.L27:
	leaq	-689(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSaIcED1Ev@PLT
	jmp	.L28
.L45:
	endbr64
	movq	%rax, %rbx
	leaq	-640(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN3CarD1Ev
	jmp	.L30
.L44:
	endbr64
	movq	%rax, %rbx
.L30:
	leaq	-688(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN10MotorcycleD1Ev
	jmp	.L31
.L43:
	endbr64
	movq	%rax, %rbx
.L31:
	leaq	-400(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
.L28:
	leaq	-464(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
.L25:
	leaq	-528(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
.L22:
	leaq	-592(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN8CustomerD1Ev
.L19:
	leaq	-336(%rbp), %rax
	movq	%rax, %rdi
	call	_ZN10ParkingLotD1Ev
	movq	%rbx, %rax
	movq	%rax, %rdi
	call	_Unwind_Resume@PLT
.LEHE13:
.L46:
	call	__stack_chk_fail@PLT
.L32:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2090:
	.globl	__gxx_personality_v0
	.section	.gcc_except_table,"a",@progbits
.LLSDA2090:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2090-.LLSDACSB2090
.LLSDACSB2090:
	.uleb128 .LEHB0-.LFB2090
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L33-.LFB2090
	.uleb128 0
	.uleb128 .LEHB1-.LFB2090
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L34-.LFB2090
	.uleb128 0
	.uleb128 .LEHB2-.LFB2090
	.uleb128 .LEHE2-.LEHB2
	.uleb128 .L35-.LFB2090
	.uleb128 0
	.uleb128 .LEHB3-.LFB2090
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L36-.LFB2090
	.uleb128 0
	.uleb128 .LEHB4-.LFB2090
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L37-.LFB2090
	.uleb128 0
	.uleb128 .LEHB5-.LFB2090
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L38-.LFB2090
	.uleb128 0
	.uleb128 .LEHB6-.LFB2090
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L39-.LFB2090
	.uleb128 0
	.uleb128 .LEHB7-.LFB2090
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L40-.LFB2090
	.uleb128 0
	.uleb128 .LEHB8-.LFB2090
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L41-.LFB2090
	.uleb128 0
	.uleb128 .LEHB9-.LFB2090
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L42-.LFB2090
	.uleb128 0
	.uleb128 .LEHB10-.LFB2090
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L43-.LFB2090
	.uleb128 0
	.uleb128 .LEHB11-.LFB2090
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L44-.LFB2090
	.uleb128 0
	.uleb128 .LEHB12-.LFB2090
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L45-.LFB2090
	.uleb128 0
	.uleb128 .LEHB13-.LFB2090
	.uleb128 .LEHE13-.LEHB13
	.uleb128 0
	.uleb128 0
.LLSDACSE2090:
	.text
	.size	main, .-main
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
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC5IS3_EEPKcRKS3_,comdat
	.align 2
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_, @function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:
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
.LEHB14:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_M_local_dataEv@PLT
	movq	%rax, %rcx
	movq	-72(%rbp), %rax
	movq	%rax, %rdx
	movq	%rcx, %rsi
	movq	%rbx, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderC1EPcRKS3_@PLT
.LEHE14:
	cmpq	$0, -64(%rbp)
	je	.L56
	movq	-64(%rbp), %rax
	movq	%rax, %rdi
.LEHB15:
	call	_ZNSt11char_traitsIcE6lengthEPKc
	movq	-64(%rbp), %rdx
	addq	%rdx, %rax
	jmp	.L57
.L56:
	movl	$1, %eax
.L57:
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rdx
	movq	-64(%rbp), %rcx
	movq	-56(%rbp), %rax
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
.LEHE15:
	jmp	.L61
.L60:
	endbr64
	movq	%rax, %rbx
	movq	-56(%rbp), %rax
	movq	%rax, %rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderD1Ev
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB16:
	call	_Unwind_Resume@PLT
.LEHE16:
.L61:
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L59
	call	__stack_chk_fail@PLT
.L59:
	movq	-8(%rbp), %rbx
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
	.uleb128 .LEHB14-.LFB2379
	.uleb128 .LEHE14-.LEHB14
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB15-.LFB2379
	.uleb128 .LEHE15-.LEHB15
	.uleb128 .L60-.LFB2379
	.uleb128 0
	.uleb128 .LEHB16-.LFB2379
	.uleb128 .LEHE16-.LEHB16
	.uleb128 0
	.uleb128 0
.LLSDACSE2379:
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC5IS3_EEPKcRKS3_,comdat
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_
	.set	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC1IS3_EEPKcRKS3_,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_
	.section	.text._ZNSt6vectorI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI11TicketStaffSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.type	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev, @function
_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev:
.LFB2382:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2382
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
.LFE2382:
	.section	.gcc_except_table
.LLSDA2382:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2382-.LLSDACSB2382
.LLSDACSB2382:
.LLSDACSE2382:
	.section	.text._ZNSt6vectorI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI11TicketStaffSaIS0_EED5Ev,comdat
	.size	_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev, .-_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.weak	_ZNSt6vectorI11TicketStaffSaIS0_EED1Ev
	.set	_ZNSt6vectorI11TicketStaffSaIS0_EED1Ev,_ZNSt6vectorI11TicketStaffSaIS0_EED2Ev
	.section	.text._ZNSt6vectorI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.type	_ZNSt6vectorI6TicketSaIS0_EED2Ev, @function
_ZNSt6vectorI6TicketSaIS0_EED2Ev:
.LFB2385:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2385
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
.LFE2385:
	.section	.gcc_except_table
.LLSDA2385:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2385-.LLSDACSB2385
.LLSDACSB2385:
.LLSDACSE2385:
	.section	.text._ZNSt6vectorI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt6vectorI6TicketSaIS0_EED5Ev,comdat
	.size	_ZNSt6vectorI6TicketSaIS0_EED2Ev, .-_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.weak	_ZNSt6vectorI6TicketSaIS0_EED1Ev
	.set	_ZNSt6vectorI6TicketSaIS0_EED1Ev,_ZNSt6vectorI6TicketSaIS0_EED2Ev
	.section	.text._ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_,"axG",@progbits,_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_,comdat
	.weak	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	.type	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_, @function
_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_:
.LFB2465:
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
.LFE2465:
	.size	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_, .-_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	.section	.rodata
	.align 8
.LC5:
	.string	"basic_string::_M_construct null not valid"
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,comdat
	.align 2
	.weak	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
	.type	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag, @function
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag:
.LFB2464:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2464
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
	je	.L67
	movq	-48(%rbp), %rax
	cmpq	-56(%rbp), %rax
	je	.L67
	movl	$1, %eax
	jmp	.L68
.L67:
	movl	$0, %eax
.L68:
	testb	%al, %al
	je	.L69
	leaq	.LC5(%rip), %rax
	movq	%rax, %rdi
.LEHB17:
	call	_ZSt19__throw_logic_errorPKc@PLT
.L69:
	movq	-56(%rbp), %rdx
	movq	-48(%rbp), %rax
	movq	%rdx, %rsi
	movq	%rax, %rdi
	call	_ZSt8distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_
	movq	%rax, -32(%rbp)
	movq	-32(%rbp), %rax
	cmpq	$15, %rax
	jbe	.L70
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
.LEHE17:
.L70:
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
.LEHB18:
	call	_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_M_dataEv@PLT
.LEHE18:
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
.LEHB19:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_M_set_lengthEm@PLT
.LEHE19:
	nop
	movq	-24(%rbp), %rax
	subq	%fs:40, %rax
	je	.L73
	jmp	.L76
.L74:
	endbr64
	movq	%rax, %rdi
	call	__cxa_begin_catch@PLT
	movq	-40(%rbp), %rax
	movq	%rax, %rdi
.LEHB20:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv@PLT
	call	__cxa_rethrow@PLT
.LEHE20:
.L75:
	endbr64
	movq	%rax, %rbx
	call	__cxa_end_catch@PLT
	movq	%rbx, %rax
	movq	%rax, %rdi
.LEHB21:
	call	_Unwind_Resume@PLT
.LEHE21:
.L76:
	call	__stack_chk_fail@PLT
.L73:
	movq	-8(%rbp), %rbx
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2464:
	.section	.gcc_except_table
	.align 4
.LLSDA2464:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT2464-.LLSDATTD2464
.LLSDATTD2464:
	.byte	0x1
	.uleb128 .LLSDACSE2464-.LLSDACSB2464
.LLSDACSB2464:
	.uleb128 .LEHB17-.LFB2464
	.uleb128 .LEHE17-.LEHB17
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB18-.LFB2464
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L74-.LFB2464
	.uleb128 0x1
	.uleb128 .LEHB19-.LFB2464
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB20-.LFB2464
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L75-.LFB2464
	.uleb128 0
	.uleb128 .LEHB21-.LFB2464
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
.LLSDACSE2464:
	.byte	0x1
	.byte	0
	.align 4
	.long	0

.LLSDATT2464:
	.section	.text._ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,"axG",@progbits,_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag,comdat
	.size	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag, .-_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructIPKcEEvT_S8_St20forward_iterator_tag
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev:
.LFB2468:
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
.LFE2468:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD1Ev
	.set	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD1Ev,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE12_Vector_implD2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev:
.LFB2470:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2470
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
.LFE2470:
	.section	.gcc_except_table
.LLSDA2470:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2470-.LLSDACSB2470
.LLSDACSB2470:
.LLSDACSE2470:
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED5Ev,comdat
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED1Ev
	.set	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED1Ev,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EED2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv:
.LFB2472:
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
.LFE2472:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE19_M_get_Tp_allocatorEv
	.section	.text._ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E,comdat
	.weak	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E
	.type	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E, @function
_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E:
.LFB2473:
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
.LFE2473:
	.size	_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E, .-_ZSt8_DestroyIP11TicketStaffS0_EvT_S2_RSaIT0_E
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev:
.LFB2476:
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
.LFE2476:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EE12_Vector_implD2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EED5Ev,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev:
.LFB2478:
	.cfi_startproc
	.cfi_personality 0x9b,DW.ref.__gxx_personality_v0
	.cfi_lsda 0x1b,.LLSDA2478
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
.LFE2478:
	.section	.gcc_except_table
.LLSDA2478:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE2478-.LLSDACSB2478
.LLSDACSB2478:
.LLSDACSE2478:
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EED5Ev,comdat
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev, .-_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EED1Ev
	.set	_ZNSt12_Vector_baseI6TicketSaIS0_EED1Ev,_ZNSt12_Vector_baseI6TicketSaIS0_EED2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv:
.LFB2480:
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
.LFE2480:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE19_M_get_Tp_allocatorEv
	.section	.text._ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E,"axG",@progbits,_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E,comdat
	.weak	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E
	.type	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E, @function
_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E:
.LFB2481:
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
.LFE2481:
	.size	_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E, .-_ZSt8_DestroyIP6TicketS0_EvT_S2_RSaIT0_E
	.section	.text._ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_,"axG",@progbits,_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_,comdat
	.weak	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_
	.type	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_, @function
_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_:
.LFB2515:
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
.LFE2515:
	.size	_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_, .-_ZN9__gnu_cxx17__is_null_pointerIKcEEbPT_
	.section	.text._ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_,"axG",@progbits,_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_,comdat
	.weak	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_
	.type	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_, @function
_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_:
.LFB2516:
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
.LFE2516:
	.size	_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_, .-_ZSt19__iterator_categoryIPKcENSt15iterator_traitsIT_E17iterator_categoryERKS3_
	.section	.text._ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag,"axG",@progbits,_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag,comdat
	.weak	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag
	.type	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag, @function
_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag:
.LFB2517:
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
.LFE2517:
	.size	_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag, .-_ZSt10__distanceIPKcENSt15iterator_traitsIT_E15difference_typeES3_S3_St26random_access_iterator_tag
	.section	.text._ZNSaI11TicketStaffED2Ev,"axG",@progbits,_ZNSaI11TicketStaffED5Ev,comdat
	.align 2
	.weak	_ZNSaI11TicketStaffED2Ev
	.type	_ZNSaI11TicketStaffED2Ev, @function
_ZNSaI11TicketStaffED2Ev:
.LFB2520:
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
.LFE2520:
	.size	_ZNSaI11TicketStaffED2Ev, .-_ZNSaI11TicketStaffED2Ev
	.weak	_ZNSaI11TicketStaffED1Ev
	.set	_ZNSaI11TicketStaffED1Ev,_ZNSaI11TicketStaffED2Ev
	.section	.text._ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m,"axG",@progbits,_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m
	.type	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m, @function
_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m:
.LFB2522:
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
	je	.L96
	movq	-8(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
.L96:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2522:
	.size	_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m, .-_ZNSt12_Vector_baseI11TicketStaffSaIS0_EE13_M_deallocateEPS0_m
	.section	.text._ZSt8_DestroyIP11TicketStaffEvT_S2_,"axG",@progbits,_ZSt8_DestroyIP11TicketStaffEvT_S2_,comdat
	.weak	_ZSt8_DestroyIP11TicketStaffEvT_S2_
	.type	_ZSt8_DestroyIP11TicketStaffEvT_S2_, @function
_ZSt8_DestroyIP11TicketStaffEvT_S2_:
.LFB2523:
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
.LFE2523:
	.size	_ZSt8_DestroyIP11TicketStaffEvT_S2_, .-_ZSt8_DestroyIP11TicketStaffEvT_S2_
	.section	.text._ZNSaI6TicketED2Ev,"axG",@progbits,_ZNSaI6TicketED5Ev,comdat
	.align 2
	.weak	_ZNSaI6TicketED2Ev
	.type	_ZNSaI6TicketED2Ev, @function
_ZNSaI6TicketED2Ev:
.LFB2526:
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
.LFE2526:
	.size	_ZNSaI6TicketED2Ev, .-_ZNSaI6TicketED2Ev
	.weak	_ZNSaI6TicketED1Ev
	.set	_ZNSaI6TicketED1Ev,_ZNSaI6TicketED2Ev
	.section	.text._ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m,"axG",@progbits,_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m,comdat
	.align 2
	.weak	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	.type	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m, @function
_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m:
.LFB2528:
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
	je	.L101
	movq	-8(%rbp), %rax
	movq	-24(%rbp), %rdx
	movq	-16(%rbp), %rcx
	movq	%rcx, %rsi
	movq	%rax, %rdi
	call	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
.L101:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2528:
	.size	_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m, .-_ZNSt12_Vector_baseI6TicketSaIS0_EE13_M_deallocateEPS0_m
	.section	.text._ZSt8_DestroyIP6TicketEvT_S2_,"axG",@progbits,_ZSt8_DestroyIP6TicketEvT_S2_,comdat
	.weak	_ZSt8_DestroyIP6TicketEvT_S2_
	.type	_ZSt8_DestroyIP6TicketEvT_S2_, @function
_ZSt8_DestroyIP6TicketEvT_S2_:
.LFB2529:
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
.LFE2529:
	.size	_ZSt8_DestroyIP6TicketEvT_S2_, .-_ZSt8_DestroyIP6TicketEvT_S2_
	.section	.text._ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI11TicketStaffED5Ev,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.type	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev, @function
_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev:
.LFB2572:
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
.LFE2572:
	.size	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev, .-_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED1Ev
	.set	_ZN9__gnu_cxx13new_allocatorI11TicketStaffED1Ev,_ZN9__gnu_cxx13new_allocatorI11TicketStaffED2Ev
	.section	.text._ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m,comdat
	.weak	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
	.type	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m, @function
_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m:
.LFB2574:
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
.LFE2574:
	.size	_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m, .-_ZNSt16allocator_traitsISaI11TicketStaffEE10deallocateERS1_PS0_m
	.section	.text._ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_,"axG",@progbits,_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_,comdat
	.weak	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_
	.type	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_, @function
_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_:
.LFB2575:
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
	jmp	.L106
.L107:
	movq	-8(%rbp), %rax
	movq	%rax, %rdi
	call	_ZSt11__addressofI11TicketStaffEPT_RS1_
	movq	%rax, %rdi
	call	_ZSt8_DestroyI11TicketStaffEvPT_
	addq	$96, -8(%rbp)
.L106:
	movq	-8(%rbp), %rax
	cmpq	-16(%rbp), %rax
	jne	.L107
	nop
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2575:
	.size	_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_, .-_ZNSt12_Destroy_auxILb0EE9__destroyIP11TicketStaffEEvT_S4_
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketED2Ev,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketED5Ev,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev, @function
_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev:
.LFB2577:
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
.LFE2577:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev, .-_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketED1Ev
	.set	_ZN9__gnu_cxx13new_allocatorI6TicketED1Ev,_ZN9__gnu_cxx13new_allocatorI6TicketED2Ev
	.section	.text._ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m,"axG",@progbits,_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m,comdat
	.weak	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
	.type	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m, @function
_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m:
.LFB2579:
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
.LFE2579:
	.size	_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m, .-_ZNSt16allocator_traitsISaI6TicketEE10deallocateERS1_PS0_m
	.section	.text._ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_,"axG",@progbits,_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_,comdat
	.weak	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_
	.type	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_, @function
_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_:
.LFB2580:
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
.LFE2580:
	.size	_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_, .-_ZNSt12_Destroy_auxILb1EE9__destroyIP6TicketEEvT_S4_
	.section	.text._ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m
	.type	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m, @function
_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m:
.LFB2623:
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
.LFE2623:
	.size	_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m, .-_ZN9__gnu_cxx13new_allocatorI11TicketStaffE10deallocateEPS1_m
	.section	.text._ZSt11__addressofI11TicketStaffEPT_RS1_,"axG",@progbits,_ZSt11__addressofI11TicketStaffEPT_RS1_,comdat
	.weak	_ZSt11__addressofI11TicketStaffEPT_RS1_
	.type	_ZSt11__addressofI11TicketStaffEPT_RS1_, @function
_ZSt11__addressofI11TicketStaffEPT_RS1_:
.LFB2624:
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
.LFE2624:
	.size	_ZSt11__addressofI11TicketStaffEPT_RS1_, .-_ZSt11__addressofI11TicketStaffEPT_RS1_
	.section	.text._ZSt8_DestroyI11TicketStaffEvPT_,"axG",@progbits,_ZSt8_DestroyI11TicketStaffEvPT_,comdat
	.weak	_ZSt8_DestroyI11TicketStaffEvPT_
	.type	_ZSt8_DestroyI11TicketStaffEvPT_, @function
_ZSt8_DestroyI11TicketStaffEvPT_:
.LFB2625:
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
.LFE2625:
	.size	_ZSt8_DestroyI11TicketStaffEvPT_, .-_ZSt8_DestroyI11TicketStaffEvPT_
	.section	.text._ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m,"axG",@progbits,_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m,comdat
	.align 2
	.weak	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m
	.type	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m, @function
_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m:
.LFB2626:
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
.LFE2626:
	.size	_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m, .-_ZN9__gnu_cxx13new_allocatorI6TicketE10deallocateEPS1_m
	.weak	_ZTV7Vehicle
	.section	.data.rel.ro._ZTV7Vehicle,"awG",@progbits,_ZTV7Vehicle,comdat
	.align 8
	.type	_ZTV7Vehicle, @object
	.size	_ZTV7Vehicle, 24
_ZTV7Vehicle:
	.quad	0
	.quad	_ZTI7Vehicle
	.quad	__cxa_pure_virtual
	.weak	_ZTI7Vehicle
	.section	.data.rel.ro._ZTI7Vehicle,"awG",@progbits,_ZTI7Vehicle,comdat
	.align 8
	.type	_ZTI7Vehicle, @object
	.size	_ZTI7Vehicle, 16
_ZTI7Vehicle:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTS7Vehicle
	.weak	_ZTS7Vehicle
	.section	.rodata._ZTS7Vehicle,"aG",@progbits,_ZTS7Vehicle,comdat
	.align 8
	.type	_ZTS7Vehicle, @object
	.size	_ZTS7Vehicle, 9
_ZTS7Vehicle:
	.string	"7Vehicle"
	.text
	.type	_Z41__static_initialization_and_destruction_0ii, @function
_Z41__static_initialization_and_destruction_0ii:
.LFB2660:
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
	jne	.L120
	cmpl	$65535, -8(%rbp)
	jne	.L120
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
.L120:
	nop
	leave
	.cfi_def_cfa 7, 8
	ret
	.cfi_endproc
.LFE2660:
	.size	_Z41__static_initialization_and_destruction_0ii, .-_Z41__static_initialization_and_destruction_0ii
	.type	_GLOBAL__sub_I_main, @function
_GLOBAL__sub_I_main:
.LFB2661:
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
.LFE2661:
	.size	_GLOBAL__sub_I_main, .-_GLOBAL__sub_I_main
	.section	.init_array,"aw"
	.align 8
	.quad	_GLOBAL__sub_I_main
	.weak	__cxa_pure_virtual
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
