	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_cd54f5b8
__logosLocalCtor_cd54f5b8:              ; @_logosLocalCtor_cd54f5b8
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh0:
	adrp	x0, l_.str.1@PAGE
Lloh1:
	add	x0, x0, l_.str.1@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh5:
	add	x3, x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.3@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.3@PAGEOFF]
Lloh8:
	adrp	x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGE
Lloh9:
	add	x3, x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Lloh12:
	adrp	x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh13:
	add	x3, x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh16:
	adrp	x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh17:
	add	x3, x3, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
	mov	x0, #0                          ; =0x0
	mov	w1, #12032                      ; =0x2f00
	movk	w1, #22888, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh18:
	adrp	x0, ___block_literal_global@PAGE
Lloh19:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Lloh20:
	adrp	x0, l_.str.9@PAGE
Lloh21:
	add	x0, x0, l_.str.9@PAGEOFF
Lloh22:
	adrp	x1, ___block_literal_global.11@PAGE
Lloh23:
	add	x1, x1, ___block_literal_global.11@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$
lCPI1_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x2
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB1_12
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _captureAdaptiveColor.lastCheck@PAGE
	ldr	d1, [x8, _captureAdaptiveColor.lastCheck@PAGEOFF]
	fsub	d1, d0, d1
Lloh24:
	adrp	x9, lCPI1_0@PAGE
Lloh25:
	ldr	d2, [x9, lCPI1_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB1_12
; %bb.2:
	str	d0, [x8, _captureAdaptiveColor.lastCheck@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Ltmp0:
Lloh28:
	adrp	x2, l__unnamed_cfstring_.18@PAGE
Lloh29:
	add	x2, x2, l__unnamed_cfstring_.18@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.3:
	mov	x22, x0
Lloh30:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh31:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp4:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_11
; %bb.6:
Lloh36:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh37:
	ldr	x2, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x2, LBB1_9
; %bb.7:
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp6:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp7:
; %bb.8:
	tbnz	w0, #0, LBB1_11
LBB1_9:
Lloh40:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh41:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sConfig@PAGE+56
	ldrb	w8, [x8, _sConfig@PAGEOFF+56]
	tbnz	w8, #0, LBB1_11
; %bb.10:
	adrp	x8, _sLastRenderedKey@PAGE
	ldr	x0, [x8, _sLastRenderedKey@PAGEOFF]
	str	xzr, [x8, _sLastRenderedKey@PAGEOFF]
	bl	_objc_release
Ltmp8:
	bl	_tickRefresh
Ltmp9:
LBB1_11:
	mov	x0, x22
	bl	_objc_release
LBB1_12:
	mov	x0, x19
	bl	_objc_release
Lloh42:
	adrp	x8, _sConfig@PAGE
Lloh43:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbz	w8, LBB1_14
LBB1_13:
Lloh44:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh45:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	b	LBB1_16
LBB1_14:
Lloh46:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh47:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_16
; %bb.15:
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClockString
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbz	w23, #0, LBB1_13
LBB1_16:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB1_17:
Ltmp10:
	cmp	w1, #1
	b.ne	LBB1_19
; %bb.18:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_12
LBB1_19:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh50, Lloh51
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp7-Ltmp0                    ;   Call between Ltmp0 and Ltmp7
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Lfunc_end0-Ltmp9               ;   Call between Ltmp9 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp71:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp71
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NiceBarGroup$STUIStatusBarStringView$setText$
__logos_method$NiceBarGroup$STUIStatusBarStringView$setText$: ; @"_logos_method$NiceBarGroup$STUIStatusBarStringView$setText$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
Lloh52:
	adrp	x8, _sConfig@PAGE
Lloh53:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbnz	w8, LBB2_3
; %bb.1:
	mov	x0, x19
	bl	_isClockString
	cbz	w0, LBB2_3
; %bb.2:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB2_4
LBB2_3:
Lloh54:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGE
Lloh55:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB2_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$
__logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	mov	x19, x2
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
Lloh56:
	adrp	x8, _sConfig@PAGE
Lloh57:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbnz	w8, LBB3_3
; %bb.1:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClockString
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w23, LBB3_3
; %bb.2:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB3_4
LBB3_3:
Lloh60:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh61:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB3_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow
__logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
Lloh62:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh63:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh64:
	adrp	x8, _sConfig@PAGE
Lloh65:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbz	w8, LBB4_2
LBB4_1:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB4_2:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_1
; %bb.3:
	mov	x20, x0
Lloh68:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh69:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB4_1
; %bb.4:
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #8]
	add	x0, sp, #8
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x2, [sp, #8]
	mov	x0, x19
	mov	x1, x20
	bl	_configureAndApplyView
	mov	x0, x20
	bl	_objc_release
	b	LBB4_1
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_cd54f5b8_block_invoke
____logosLocalCtor_cd54f5b8_block_invoke: ; @___logosLocalCtor_cd54f5b8_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	_loadSettings
Lloh72:
	adrp	x8, _sConfig@PAGE
Lloh73:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbz	w8, LBB5_2
; %bb.1:
	adrp	x8, _sLastRenderedKey@PAGE
	ldr	x0, [x8, _sLastRenderedKey@PAGEOFF]
	str	xzr, [x8, _sLastRenderedKey@PAGEOFF]
	bl	_objc_release
	bl	_tickRefresh
LBB5_2:
	adrp	x21, _sRefreshTimer@PAGE
	ldr	x8, [x21, _sRefreshTimer@PAGEOFF]
	cbz	x8, LBB5_4
; %bb.3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_4:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh74:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh75:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, _sRefreshTimer@PAGEOFF]
	str	x0, [x21, _sRefreshTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _sRefreshTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #51712                      ; =0xca00
	movk	w2, #15258, lsl #16
	mov	w3, #49664                      ; =0xc200
	movk	w3, #3051, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _sRefreshTimer@PAGEOFF]
Lloh76:
	adrp	x0, ___block_literal_global.221@PAGE
Lloh77:
	add	x0, x0, ___block_literal_global.221@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_source_set_event_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sRefreshTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_dispatch_resume
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpLdrGot	Lloh74, Lloh75
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function loadSettings
_loadSettings:                          ; @loadSettings
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh78:
	adrp	x20, l_.str.9@PAGE
Lloh79:
	add	x20, x20, l_.str.9@PAGEOFF
Lloh80:
	adrp	x1, l_.str.152@PAGE
Lloh81:
	add	x1, x1, l_.str.152@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	bl	_objc_msgSend
Lloh84:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh85:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x1, x8, x19, eq
Lloh86:
	adrp	x0, _sFormatCode@PAGE
Lloh87:
	add	x0, x0, _sFormatCode@PAGEOFF
	bl	_objc_storeStrong
Lloh88:
	adrp	x1, l_.str.153@PAGE
Lloh89:
	add	x1, x1, l_.str.153@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, w0, wzr, lo
Lloh90:
	adrp	x21, _sConfig@PAGE
Lloh91:
	add	x21, x21, _sConfig@PAGEOFF
	str	w8, [x21]
Lloh92:
	adrp	x1, l_.str.154@PAGE
Lloh93:
	add	x1, x1, l_.str.154@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #8]
Lloh94:
	adrp	x1, l_.str.155@PAGE
Lloh95:
	add	x1, x1, l_.str.155@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #16]
Lloh96:
	adrp	x1, l_.str.156@PAGE
Lloh97:
	add	x1, x1, l_.str.156@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	fmov	d1, #4.00000000
	fcmp	d0, d1
	fmov	d1, #13.00000000
	fcsel	d0, d0, d1, ge
	str	d0, [x21, #24]
Lloh98:
	adrp	x1, l_.str.157@PAGE
Lloh99:
	add	x1, x1, l_.str.157@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
Lloh100:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh101:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh102:
	ldr	d0, [x8]
	bl	_weightForChoice
	str	d0, [x21, #32]
Lloh103:
	adrp	x1, l_.str.158@PAGE
Lloh104:
	add	x1, x1, l_.str.158@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #40]
Lloh105:
	adrp	x1, l_.str.159@PAGE
Lloh106:
	add	x1, x1, l_.str.159@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #1                          ; =0x1
	cinc	x8, x8, eq
	cmp	w0, #0
	csel	x8, xzr, x8, eq
	str	x8, [x21, #48]
Lloh107:
	adrp	x1, l_.str.160@PAGE
Lloh108:
	add	x1, x1, l_.str.160@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x1, x21, #64
	add	x2, x21, #72
	add	x3, x21, #80
	add	x4, x21, #88
	bl	_prefs_parse_color
	strb	w0, [x21, #56]
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpAdd	Lloh107, Lloh108
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpLdrGotLdr	Lloh100, Lloh101, Lloh102
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function tickRefresh
_tickRefresh:                           ; @tickRefresh
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #416
	stp	x28, x27, [sp, #320]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #336]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #352]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #368]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #384]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #400]            ; 16-byte Folded Spill
	add	x29, sp, #400
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh109:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh110:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh111:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_renderLocalSegments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	adrp	x19, _sConfig@PAGE
	ldr	w8, [x19, _sConfig@PAGEOFF]
	cbz	w8, LBB7_20
; %bb.1:
	adrp	x22, _sOverlayWindow@PAGE
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB7_20
; %bb.2:
	adrp	x8, _nbKeepOverlayShown.ticks@PAGE
	ldr	w9, [x8, _nbKeepOverlayShown.ticks@PAGEOFF]
	add	w10, w9, #1
	str	w10, [x8, _nbKeepOverlayShown.ticks@PAGEOFF]
	tbz	w9, #0, LBB7_20
; %bb.3:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp11:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB7_7
; %bb.5:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
Ltmp14:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp15:
; %bb.6:
	cmn	x0, #1
	cset	w20, eq
	b	LBB7_8
LBB7_7:
	mov	w20, #1                         ; =0x1
LBB7_8:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
Ltmp17:
	bl	_objc_msgSend
Ltmp18:
; %bb.9:
	orr	w8, w20, w0
	tbz	w8, #0, LBB7_14
; %bb.10:
	cbz	w20, LBB7_15
; %bb.11:
Ltmp19:
	bl	_nbForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp20:
; %bb.12:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB7_16
; %bb.13:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
Ltmp21:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp22:
	b	LBB7_16
LBB7_14:
	mov	x20, x21
	b	LBB7_19
LBB7_15:
	mov	x20, x21
LBB7_16:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp23:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp24:
; %bb.17:
Lloh122:
	adrp	x8, _sOverlayLabel@PAGE
Lloh123:
	ldr	x0, [x8, _sOverlayLabel@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp25:
	bl	_objc_msgSend
Ltmp26:
; %bb.18:
	cmp	x0, #1
	csinc	x1, x0, xzr, hi
Ltmp27:
	mov	x0, #0                          ; =0x0
	bl	_nbLayoutOverlay
Ltmp28:
LBB7_19:
	mov	x0, x20
	bl	_objc_release
LBB7_20:
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #56]
	add	x1, sp, #56
	mov	x0, x27
	bl	_cacheKeyForSegments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh126:
	adrp	x8, _sLastRenderedKey@PAGE
Lloh127:
	ldr	x2, [x8, _sLastRenderedKey@PAGEOFF]
	cbz	x2, LBB7_22
; %bb.21:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_49
LBB7_22:
Lloh130:
	adrp	x0, _sLastRenderedKey@PAGE
Lloh131:
	add	x0, x0, _sLastRenderedKey@PAGEOFF
	mov	x1, x28
	bl	_objc_storeStrong
	mov	x0, x27
	bl	_buildAttributedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	w8, [x19, _sConfig@PAGEOFF]
	cbz	w8, LBB7_34
; %bb.23:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #144]
Lloh132:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh133:
	ldr	x22, [x8, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x22
	bl	_objc_retain
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh135:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #176
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_33
; %bb.24:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x19, [x8]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh136:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh137:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q1, q0, [x8]
	stp	q0, q1, [sp, #16]               ; 32-byte Folded Spill
	ldr	q0, [x8, #32]
	str	q0, [sp]                        ; 16-byte Folded Spill
LBB7_25:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_26 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x25, [x20, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
LBB7_26:                                ;   Parent Loop BB7_25 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB7_28
; %bb.27:                               ;   in Loop: Header=BB7_26 Depth=2
	mov	x0, x22
	bl	_objc_enumerationMutation
LBB7_28:                                ;   in Loop: Header=BB7_26 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x26, lsl #3]
	ldp	q0, q1, [sp, #16]               ; 32-byte Folded Reload
	stp	q1, q0, [sp, #64]
	ldr	q0, [sp]                        ; 16-byte Folded Reload
	str	q0, [sp, #96]
Ltmp30:
	add	x2, sp, #64
	mov	x1, x25
	bl	_objc_msgSend
Ltmp31:
LBB7_29:                                ;   in Loop: Header=BB7_26 Depth=2
	add	x26, x26, #1
	cmp	x24, x26
	b.ne	LBB7_26
	b	LBB7_32
LBB7_30:                                ;   in Loop: Header=BB7_26 Depth=2
Ltmp32:
	cmp	w1, #1
	b.ne	LBB7_59
; %bb.31:                               ;   in Loop: Header=BB7_26 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_29
LBB7_32:                                ;   in Loop: Header=BB7_25 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	mov	x0, x22
	mov	x1, x23
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB7_25
LBB7_33:
	mov	x0, x22
	bl	_objc_release
	ldr	x1, [sp, #56]
	mov	x0, x21
	bl	_nbLayoutOverlay
	b	LBB7_48
LBB7_34:
	str	x28, [sp]                       ; 8-byte Folded Spill
	str	x27, [sp, #16]                  ; 8-byte Folded Spill
Lloh138:
	adrp	x8, _sOverlayWindow@PAGE
Lloh139:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB7_36
; %bb.35:
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp33:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp34:
LBB7_36:
	ldr	x22, [sp, #56]
	mov	x0, x21
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh142:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh143:
	ldr	x23, [x8, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x23
	bl	_objc_retain
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #176
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_47
; %bb.37:
	mov	x25, x0
	ldr	x8, [sp, #128]
	ldr	x20, [x8]
LBB7_38:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_39 Depth 2
	mov	x24, #0                         ; =0x0
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh147:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh149:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
LBB7_39:                                ;   Parent Loop BB7_38 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x20
	b.eq	LBB7_41
; %bb.40:                               ;   in Loop: Header=BB7_39 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB7_41:                                ;   in Loop: Header=BB7_39 Depth=2
	ldr	x8, [sp, #120]
	ldr	x28, [x8, x24, lsl #3]
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_43
; %bb.42:                               ;   in Loop: Header=BB7_39 Depth=2
	bl	_objc_release
	b	LBB7_44
LBB7_43:                                ;   in Loop: Header=BB7_39 Depth=2
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_release
	cbz	x19, LBB7_45
LBB7_44:                                ;   in Loop: Header=BB7_39 Depth=2
	mov	x0, x28
	mov	x1, x21
	mov	x2, x22
	bl	_configureAndApplyView
LBB7_45:                                ;   in Loop: Header=BB7_39 Depth=2
	add	x24, x24, #1
	cmp	x25, x24
	b.ne	LBB7_39
; %bb.46:                               ;   in Loop: Header=BB7_38 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	mov	x0, x23
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB7_38
LBB7_47:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x27, [sp, #16]                  ; 8-byte Folded Reload
	ldr	x28, [sp]                       ; 8-byte Folded Reload
LBB7_48:
	mov	x0, x21
	bl	_objc_release
LBB7_49:
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh150:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh151:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh152:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_51
; %bb.50:
	ldp	x29, x30, [sp, #400]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #384]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #368]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #352]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #336]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #320]            ; 16-byte Folded Reload
	add	sp, sp, #416
	retab
LBB7_51:
	bl	___stack_chk_fail
LBB7_52:
Ltmp16:
	b	LBB7_57
LBB7_53:
Ltmp35:
	cmp	w1, #1
	b.ne	LBB7_59
; %bb.54:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_36
LBB7_55:
Ltmp13:
	b	LBB7_57
LBB7_56:
Ltmp29:
LBB7_57:
	cmp	w1, #1
	b.ne	LBB7_59
; %bb.58:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_20
LBB7_59:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh109, Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpAdrp	Lloh122, Lloh124
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdrGot	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdrp	Lloh146, Lloh148
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdrGotLdr	Lloh150, Lloh151, Lloh152
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp11-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin1            ;     jumps to Ltmp13
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.uleb128 Ltmp16-Lfunc_begin1            ;     jumps to Ltmp16
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp17-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp20-Ltmp17                  ;   Call between Ltmp17 and Ltmp20
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp28-Ltmp21                  ;   Call between Ltmp21 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp30-Ltmp28                  ;   Call between Ltmp28 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin1            ;     jumps to Ltmp32
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp33-Ltmp31                  ;   Call between Ltmp31 and Ltmp33
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin1            ;     jumps to Ltmp35
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Lfunc_end1-Ltmp34              ;   Call between Ltmp34 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp72:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp72
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_cd54f5b8_block_invoke_2
____logosLocalCtor_cd54f5b8_block_invoke_2: ; @___logosLocalCtor_cd54f5b8_block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, _sLastRenderedKey@PAGE
	ldr	x0, [x8, _sLastRenderedKey@PAGEOFF]
	str	xzr, [x8, _sLastRenderedKey@PAGEOFF]
	bl	_objc_release
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_tickRefresh
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isClockString
_isClockString:                         ; @isClockString
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	bl	_objc_retain
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh154:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #4
	b.lo	LBB9_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #20
	b.ls	LBB9_3
LBB9_2:
	mov	w20, #0                         ; =0x0
	b	LBB9_6
LBB9_3:
Lloh155:
	adrp	x8, _isClockString.onceToken@PAGE
Lloh156:
	ldr	x8, [x8, _isClockString.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB9_7
; %bb.4:
	; InlineAsm Start
	; InlineAsm End
LBB9_5:
Lloh157:
	adrp	x8, _isClockString.clockRegex@PAGE
Lloh158:
	ldr	x21, [x8, _isClockString.clockRegex@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x5, x0
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w20, ne
LBB9_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB9_7:
	bl	_isClockString.cold.1
	b	LBB9_5
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh157, Lloh158
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __isClockString_block_invoke
___isClockString_block_invoke:          ; @__isClockString_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh161:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGE
Lloh162:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.31@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Lloh165:
	adrp	x2, l__unnamed_cfstring_.34@PAGE
Lloh166:
	add	x2, x2, l__unnamed_cfstring_.34@PAGEOFF
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _isClockString.clockRegex@PAGE
	ldr	x8, [x9, _isClockString.clockRegex@PAGEOFF]
	str	x0, [x9, _isClockString.clockRegex@PAGEOFF]
	mov	x0, x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpAdd	Lloh165, Lloh166
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdrp	Lloh161, Lloh163
	.loh AdrpLdr	Lloh161, Lloh162
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function applyTimeString
_applyTimeString:                       ; @applyTimeString
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x19, x0
	bl	_objc_retain
	bl	_objc_autoreleasePoolPush
	mov	x20, x0
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #8]
	add	x0, sp, #8
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x2, [sp, #8]
	mov	x0, x19
	mov	x1, x21
	bl	_configureAndApplyView
	adrp	x22, _sTrackedTimeViews@PAGE
	ldr	x0, [x22, _sTrackedTimeViews@PAGEOFF]
	cbnz	x0, LBB11_2
; %bb.1:
Lloh167:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGE
Lloh168:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGEOFF]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x22, _sTrackedTimeViews@PAGEOFF]
	str	x0, [x22, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _sTrackedTimeViews@PAGEOFF]
LBB11_2:
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_autoreleasePoolPop
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh171, Lloh172
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function buildTimeString
_buildTimeString:                       ; @buildTimeString
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	bl	_renderLocalSegments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	bl	_cacheKeyForSegments
	mov	x29, x29
	bl	_objc_unsafeClaimAutoreleasedReturnValue
	mov	x0, x20
	bl	_buildAttributedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function configureAndApplyView
lCPI13_0:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI13_1:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_configureAndApplyView:                 ; @configureAndApplyView
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x21, x2
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh174:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh175:
	adrp	x22, _sConfig@PAGE+8
Lloh176:
	add	x22, x22, _sConfig@PAGEOFF+8
	ldr	x2, [x22, #40]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Lloh185:
	adrp	x8, lCPI13_0@PAGE
Lloh186:
	ldr	d0, [x8, lCPI13_0@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	ldp	d0, d1, [x22]
	fabs	d3, d0
Lloh189:
	adrp	x8, lCPI13_1@PAGE
Lloh190:
	ldr	d2, [x8, lCPI13_1@PAGEOFF]
	fcmp	d3, d2
	b.gt	LBB13_3
; %bb.1:
	fabs	d3, d1
	fcmp	d3, d2
	b.gt	LBB13_3
; %bb.2:
Lloh191:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh192:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp, #48]
	ldr	q0, [x8, #32]
	str	q0, [sp, #80]
	b	LBB13_4
LBB13_3:
	add	x8, sp, #48
	bl	_CGAffineTransformMakeTranslation
LBB13_4:
	ldp	q0, q1, [sp, #48]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #80]
	str	q0, [sp, #32]
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp36:
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp37:
LBB13_5:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB13_6:
Ltmp38:
	cmp	w1, #1
	b.ne	LBB13_8
; %bb.7:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB13_5
LBB13_8:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdrp	Lloh183, Lloh185
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdrGot	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp36-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp36
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin2            ;     jumps to Ltmp38
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp37              ;   Call between Ltmp37 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp73:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp73
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function renderLocalSegments
_renderLocalSegments:                   ; @renderLocalSegments
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	_loadSettings
Lloh195:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGE
Lloh196:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.44@PAGEOFF]
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh199:
	adrp	x8, _sFormatCode@PAGE
Lloh200:
	ldr	x0, [x8, _sFormatCode@PAGEOFF]
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh201:
	adrp	x8, ___NSArray0__@GOTPAGE
Lloh202:
	ldr	x8, [x8, ___NSArray0__@GOTPAGEOFF]
Lloh203:
	ldr	x8, [x8]
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retainAutoreleaseReturnValue
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdrGotLdr	Lloh201, Lloh202, Lloh203
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdrp	Lloh195, Lloh197
	.loh AdrpLdr	Lloh195, Lloh196
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function cacheKeyForSegments
_cacheKeyForSegments:                   ; @cacheKeyForSegments
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #352
	stp	x28, x27, [sp, #256]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #272]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #288]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #304]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #320]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #336]            ; 16-byte Folded Spill
	add	x29, sp, #336
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x21, x1
	mov	x19, x0
Lloh204:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh205:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh206:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
Lloh207:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGE
Lloh208:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.47@PAGEOFF]
Lloh209:
	adrp	x8, _sConfig@PAGE
Lloh210:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh211:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Lloh212:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	str	x8, [sp]
Lloh213:
	adrp	x2, l__unnamed_cfstring_.50@PAGE
Lloh214:
	add	x2, x2, l__unnamed_cfstring_.50@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #80]
	mov	x0, x19
	bl	_objc_retain
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x19, [sp, #24]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB15_13
; %bb.1:
	mov	x23, x0
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	mov	x19, #0                         ; =0x0
	ldr	x8, [sp, #64]
	ldr	x24, [x8]
LBB15_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_3 Depth 2
                                        ;       Child Loop BB15_8 Depth 3
	mov	x21, #0                         ; =0x0
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh218:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh220:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh222:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh224:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
LBB15_3:                                ;   Parent Loop BB15_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB15_8 Depth 3
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB15_5
; %bb.4:                                ;   in Loop: Header=BB15_3 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB15_5:                                ;   in Loop: Header=BB15_3 Depth=2
	ldr	x8, [sp, #56]
	ldr	x0, [x8, x21, lsl #3]
	mov	x1, x26
Lloh225:
	adrp	x2, l__unnamed_cfstring_.57@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.57@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB15_10
; %bb.6:                                ;   in Loop: Header=BB15_3 Depth=2
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB15_9
; %bb.7:                                ;   in Loop: Header=BB15_3 Depth=2
	mov	x25, #0                         ; =0x0
LBB15_8:                                ;   Parent Loop BB15_2 Depth=1
                                        ;     Parent Loop BB15_3 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	x0, x22
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	cmp	w0, #10
	cinc	x19, x19, eq
	add	x25, x25, #1
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	cmp	x25, x0
	b.lo	LBB15_8
LBB15_9:                                ;   in Loop: Header=BB15_3 Depth=2
	ldr	x25, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x25
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x25
	mov	x1, x20
Lloh227:
	adrp	x2, l__unnamed_cfstring_.66@PAGE
Lloh228:
	add	x2, x2, l__unnamed_cfstring_.66@PAGEOFF
	bl	_objc_msgSend
LBB15_10:                               ;   in Loop: Header=BB15_3 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x21, x21, #1
	cmp	x21, x23
	b.ne	LBB15_3
; %bb.11:                               ;   in Loop: Header=BB15_2 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB15_2
; %bb.12:
	add	x19, x19, #1
	ldr	x21, [sp, #16]                  ; 8-byte Folded Reload
	b	LBB15_14
LBB15_13:
	mov	w19, #1                         ; =0x1
LBB15_14:
	ldr	x20, [sp, #32]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	str	x19, [x21]
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh229:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh230:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh231:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_16
; %bb.15:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #336]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #320]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #304]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #288]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #272]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #256]            ; 16-byte Folded Reload
	add	sp, sp, #352
	autibsp
	b	_objc_autoreleaseReturnValue
LBB15_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh209, Lloh212
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdrGotLdr	Lloh204, Lloh205, Lloh206
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdrp	Lloh221, Lloh223
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpAdrp	Lloh219, Lloh221
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpAdrp	Lloh217, Lloh219
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpLdrGotLdr	Lloh229, Lloh230, Lloh231
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function buildAttributedString
_buildAttributedString:                 ; @buildAttributedString
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-144]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
	sub	sp, sp, #480
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
Lloh232:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh233:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh234:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	bl	_objc_retain
Lloh235:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGE
Lloh236:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.67@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh237:
	adrp	x19, _sConfig@PAGE+40
Lloh238:
	add	x19, x19, _sConfig@PAGEOFF+40
	ldr	x2, [x19, #8]
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	bl	_objc_msgSend
	ldr	d0, [x19]
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	x20, [sp, #128]                 ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_msgSend
	ldrb	w8, [x19, #16]
	cmp	w8, #1
	b.ne	LBB16_2
; %bb.1:
Lloh243:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh244:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh245:
	adrp	x8, _sConfig@PAGE+64
Lloh246:
	add	x8, x8, _sConfig@PAGEOFF+64
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB16_5
LBB16_2:
Lloh249:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh250:
	ldr	x24, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB16_4
; %bb.3:
	mov	x0, x24
	bl	_objc_retain
	b	LBB16_6
LBB16_4:
Lloh251:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh252:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB16_5:
	mov	x24, x0
LBB16_6:
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGE
Lloh256:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #224]
	stp	q0, q0, [sp, #256]
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, sp, #224
	add	x3, sp, #336
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #208]                  ; 8-byte Folded Spill
	cbz	x0, LBB16_39
; %bb.7:
Lloh259:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh260:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh261:
	adrp	x9, _NSForegroundColorAttributeName@GOTPAGE
Lloh262:
	ldr	x9, [x9, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh263:
	adrp	x10, _NSParagraphStyleAttributeName@GOTPAGE
Lloh264:
	ldr	x10, [x10, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh265:
	adrp	x11, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh266:
	ldr	x11, [x11, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh267:
	adrp	x12, _NSBackgroundColorAttributeName@GOTPAGE
Lloh268:
	ldr	x12, [x12, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh269:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh270:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #240]
	ldr	x14, [x14]
	str	x14, [sp, #192]                 ; 8-byte Folded Spill
Lloh271:
	ldr	x8, [x8]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh272:
	ldr	x8, [x9]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh273:
	ldr	x8, [x10]
	stp	x24, x8, [sp, #88]              ; 16-byte Folded Spill
Lloh274:
	ldr	x9, [x11]
Lloh275:
	adrp	x19, l__unnamed_cfstring_.75@PAGE
Lloh276:
	add	x19, x19, l__unnamed_cfstring_.75@PAGEOFF
Lloh277:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh278:
	ldr	x8, [x13]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
Lloh279:
	adrp	x26, l__unnamed_cfstring_.80@PAGE
Lloh280:
	add	x26, x26, l__unnamed_cfstring_.80@PAGEOFF
	fmov	d10, #1.00000000
	movi.2d	v11, #0000000000000000
	fmov	d12, #4.00000000
LBB16_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_9 Depth 2
	mov	x25, #0                         ; =0x0
Lloh281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh282:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh284:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
	str	x8, [sp, #200]                  ; 8-byte Folded Spill
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh286:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh288:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh290:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh292:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh294:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh296:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	stp	x8, x10, [sp, #24]              ; 16-byte Folded Spill
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh298:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh300:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	stp	x8, x10, [sp, #8]               ; 16-byte Folded Spill
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh302:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh304:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	stp	x8, x9, [sp, #160]              ; 16-byte Folded Spill
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh306:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh308:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	str	x8, [sp, #216]                  ; 8-byte Folded Spill
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh310:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	stp	x8, x9, [sp, #144]              ; 16-byte Folded Spill
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh312:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
LBB16_9:                                ;   Parent Loop BB16_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #240]
	ldr	x8, [x8]
	ldr	x9, [sp, #192]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB16_11
; %bb.10:                               ;   in Loop: Header=BB16_9 Depth=2
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB16_11:                               ;   in Loop: Header=BB16_9 Depth=2
	ldr	x8, [sp, #232]
	ldr	x23, [x8, x25, lsl #3]
	mov	x0, x23
	mov	x1, x20
Lloh313:
	adrp	x2, l__unnamed_cfstring_.57@PAGE
Lloh314:
	add	x2, x2, l__unnamed_cfstring_.57@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB16_37
; %bb.12:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB16_14
; %bb.13:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fmaxnm	d8, d8, d12
	b	LBB16_15
LBB16_14:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh315:
	adrp	x8, _sConfig@PAGE+24
Lloh316:
	ldr	d8, [x8, _sConfig@PAGEOFF+24]
LBB16_15:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh317:
	adrp	x19, l__unnamed_cfstring_.93@PAGE
Lloh318:
	add	x19, x19, l__unnamed_cfstring_.93@PAGEOFF
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	mov	x1, x20
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cbz	x0, LBB16_17
; %bb.16:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh319:
	adrp	x8, _sConfig@PAGE+32
Lloh320:
	ldr	d0, [x8, _sConfig@PAGEOFF+32]
	bl	_weightForChoice
	mov.16b	v9, v0
	mov	x0, x22
	bl	_objc_release
	b	LBB16_18
LBB16_17:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh321:
	adrp	x8, _sConfig@PAGE+32
Lloh322:
	ldr	d9, [x8, _sConfig@PAGEOFF+32]
LBB16_18:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x21
	bl	_objc_release
	mov	x0, x23
	mov	x1, x20
Lloh323:
	adrp	x2, l__unnamed_cfstring_.85@PAGE
Lloh324:
	add	x2, x2, l__unnamed_cfstring_.85@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
Lloh325:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGE
Lloh326:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGEOFF]
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbz	w26, #0, LBB16_24
; %bb.19:                               ;   in Loop: Header=BB16_9 Depth=2
Ltmp39:
	mov	x0, x22
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.20:                               ;   in Loop: Header=BB16_9 Depth=2
Ltmp41:
	mov	x21, x0
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.21:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x26, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x26, LBB16_27
; %bb.22:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh327:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGE
Lloh328:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGEOFF]
Ltmp43:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x26
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.23:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x21, x0
	mov	x0, x26
	bl	_objc_release
	b	LBB16_28
LBB16_24:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x22
	bl	_objc_retain
	mov	x21, x22
	b	LBB16_28
LBB16_25:                               ;   in Loop: Header=BB16_9 Depth=2
Ltmp45:
	cmp	w1, #1
	b.ne	LBB16_42
; %bb.26:                               ;   in Loop: Header=BB16_9 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB16_27:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh329:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGE
Lloh330:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.121@PAGEOFF]
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
LBB16_28:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	mov	x1, x20
Lloh331:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh332:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	cmp	x0, #0
	csel	x22, x24, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_objc_release
	cbz	x26, LBB16_30
; %bb.29:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x26
	bl	_objc_release
	fcmp	d8, d10
	fcsel	d0, d10, d8, gt
	fmaxnm	d0, d0, d11
	mov	x0, x22
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x22
	bl	_objc_release
	mov	x22, x26
LBB16_30:                               ;   in Loop: Header=BB16_9 Depth=2
	ldp	x8, x9, [sp, #104]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #288]
	stp	x21, x22, [sp, #312]
	ldr	x8, [sp, #96]                   ; 8-byte Folded Reload
	str	x8, [sp, #304]
	ldr	x8, [sp, #128]                  ; 8-byte Folded Reload
	str	x8, [sp, #328]
Lloh333:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGE
Lloh334:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.96@PAGEOFF]
	add	x2, sp, #312
	add	x3, sp, #288
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	w4, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x23
	mov	x1, x20
Lloh335:
	adrp	x24, l__unnamed_cfstring_.103@PAGE
Lloh336:
	add	x24, x24, l__unnamed_cfstring_.103@PAGEOFF
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	bl	_objc_release
	cbz	x27, LBB16_32
; %bb.31:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x26
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
LBB16_32:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x19, x21
	mov	x0, x23
	mov	x1, x20
Lloh337:
	adrp	x2, l__unnamed_cfstring_.108@PAGE
Lloh338:
	add	x2, x2, l__unnamed_cfstring_.108@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x27, LBB16_34
; %bb.33:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x26
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB16_34:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
Lloh339:
	adrp	x21, l__unnamed_cfstring_.111@PAGE
Lloh340:
	add	x21, x21, l__unnamed_cfstring_.111@PAGEOFF
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB16_36
; %bb.35:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x23
	mov	x1, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x26
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	mov	x2, x23
	ldr	x3, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
LBB16_36:                               ;   in Loop: Header=BB16_9 Depth=2
Lloh341:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGE
Lloh342:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.112@PAGEOFF]
	bl	_objc_alloc
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, x28
	mov	x3, x26
	bl	_objc_msgSend
	mov	x23, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x24, [sp, #88]                  ; 8-byte Folded Reload
Lloh343:
	adrp	x19, l__unnamed_cfstring_.75@PAGE
Lloh344:
	add	x19, x19, l__unnamed_cfstring_.75@PAGEOFF
Lloh345:
	adrp	x26, l__unnamed_cfstring_.80@PAGE
Lloh346:
	add	x26, x26, l__unnamed_cfstring_.80@PAGEOFF
LBB16_37:                               ;   in Loop: Header=BB16_9 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x25, x25, #1
	ldr	x8, [sp, #208]                  ; 8-byte Folded Reload
	cmp	x8, x25
	b.ne	LBB16_9
; %bb.38:                               ;   in Loop: Header=BB16_8 Depth=1
	add	x2, sp, #224
	add	x3, sp, #336
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #208]                  ; 8-byte Folded Spill
	cbnz	x0, LBB16_8
LBB16_39:
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh347:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh348:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh349:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB16_41
; %bb.40:
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	add	sp, sp, #480
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #144            ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
LBB16_41:
	bl	___stack_chk_fail
LBB16_42:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpAdd	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdrGotLdr	Lloh232, Lloh233, Lloh234
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpAdrp	Lloh243, Lloh245
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpAdrp	Lloh251, Lloh253
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpLdrGotLdr	Lloh269, Lloh270, Lloh278
	.loh AdrpLdrGotLdr	Lloh267, Lloh268, Lloh277
	.loh AdrpLdrGotLdr	Lloh265, Lloh266, Lloh274
	.loh AdrpLdrGotLdr	Lloh263, Lloh264, Lloh273
	.loh AdrpLdrGotLdr	Lloh261, Lloh262, Lloh272
	.loh AdrpLdrGotLdr	Lloh259, Lloh260, Lloh271
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpAdrp	Lloh305, Lloh307
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdrp	Lloh297, Lloh299
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdrp	Lloh293, Lloh295
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpAdrp	Lloh291, Lloh293
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdrp	Lloh285, Lloh287
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpAdrp	Lloh281, Lloh283
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpLdr	Lloh333, Lloh334
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdrGotLdr	Lloh347, Lloh348, Lloh349
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp39-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp42-Ltmp39                  ;   Call between Ltmp39 and Ltmp42
	.uleb128 Ltmp45-Lfunc_begin3            ;     jumps to Ltmp45
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp45-Lfunc_begin3            ;     jumps to Ltmp45
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp44-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp44              ;   Call between Ltmp44 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp74:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp74
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function weightForChoice
_weightForChoice:                       ; @weightForChoice
	.cfi_startproc
; %bb.0:
	cmp	w0, #0
	b.le	LBB17_5
; %bb.1:
	cmp	w0, #2
	b.gt	LBB17_9
; %bb.2:
	cmp	w0, #1
	b.eq	LBB17_13
; %bb.3:
	cmp	w0, #2
	b.ne	LBB17_17
; %bb.4:
Lloh350:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh351:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	b	LBB17_16
LBB17_5:
	cmn	w0, #2
	b.eq	LBB17_12
; %bb.6:
	cmn	w0, #1
	b.eq	LBB17_15
; %bb.7:
	cbnz	w0, LBB17_17
; %bb.8:
Lloh352:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh353:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
	b	LBB17_16
LBB17_9:
	cmp	w0, #3
	b.eq	LBB17_14
; %bb.10:
	cmp	w0, #4
	b.ne	LBB17_17
; %bb.11:
Lloh354:
	adrp	x8, _UIFontWeightHeavy@GOTPAGE
Lloh355:
	ldr	x8, [x8, _UIFontWeightHeavy@GOTPAGEOFF]
	b	LBB17_16
LBB17_12:
Lloh356:
	adrp	x8, _UIFontWeightUltraLight@GOTPAGE
Lloh357:
	ldr	x8, [x8, _UIFontWeightUltraLight@GOTPAGEOFF]
	b	LBB17_16
LBB17_13:
Lloh358:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh359:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
	b	LBB17_16
LBB17_14:
Lloh360:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh361:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
	b	LBB17_16
LBB17_15:
Lloh362:
	adrp	x8, _UIFontWeightLight@GOTPAGE
Lloh363:
	ldr	x8, [x8, _UIFontWeightLight@GOTPAGEOFF]
LBB17_16:
	ldr	d0, [x8]
LBB17_17:
	ret
	.loh AdrpLdrGot	Lloh350, Lloh351
	.loh AdrpLdrGot	Lloh352, Lloh353
	.loh AdrpLdrGot	Lloh354, Lloh355
	.loh AdrpLdrGot	Lloh356, Lloh357
	.loh AdrpLdrGot	Lloh358, Lloh359
	.loh AdrpLdrGot	Lloh360, Lloh361
	.loh AdrpLdrGot	Lloh362, Lloh363
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function colorFromRGBA
_colorFromRGBA:                         ; @colorFromRGBA
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	.cfi_offset b10, -104
	.cfi_offset b11, -112
	mov	x19, x0
	bl	_objc_retain
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB18_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB18_3
LBB18_2:
Lloh366:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh367:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh369:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh371:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x19
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x19
	mov	x1, x23
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov	x0, x19
	mov	x1, x23
	mov	w2, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x24
	bl	_objc_msgSend
	mov.16b	v3, v0
Lloh372:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh373:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB18_3:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #112            ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpAdrp	Lloh366, Lloh368
	.loh AdrpLdr	Lloh366, Lloh367
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nbLayoutOverlay
lCPI19_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_nbLayoutOverlay:                       ; @nbLayoutOverlay
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #32]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #48]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #64]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #80]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	adrp	x25, _sOverlayWindow@PAGE
	ldr	x8, [x25, _sOverlayWindow@PAGEOFF]
	adrp	x22, _sOverlayLabel@PAGE
	cbz	x8, LBB19_2
; %bb.1:
	mov	w8, #1                          ; =0x1
	cbnz	w8, LBB19_6
	b	LBB19_26
LBB19_2:
Lloh374:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.190@PAGE
Lloh375:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.190@PAGEOFF]
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_nbForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh378:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGE
Lloh379:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.197@PAGEOFF]
	bl	_objc_alloc
	mov	x24, x0
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x21, LBB19_4
; %bb.3:
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
	ldr	x8, [x25, _sOverlayWindow@PAGEOFF]
	str	x0, [x25, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh383:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	b	LBB19_5
LBB19_4:
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh385:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	ldr	x8, [x25, _sOverlayWindow@PAGEOFF]
	str	x0, [x25, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB19_5:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh391:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh392:
	adrp	x8, lCPI19_0@PAGE
Lloh393:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	bl	_objc_msgSend
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
	mov	x20, x25
Lloh395:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
	str	x26, [sp]                       ; 8-byte Folded Spill
Lloh397:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh399:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh400:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGE
Lloh401:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh403:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x23
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
Lloh406:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGE
Lloh407:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.215@PAGEOFF]
	bl	_objc_alloc_init
	ldr	x8, [x22, _sOverlayLabel@PAGEOFF]
	str	x0, [x22, _sOverlayLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	w2, #5                          ; =0x5
	bl	_objc_msgSend
	mov	x0, x23
	mov	x1, x25
	mov	x25, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x2, [x22, _sOverlayLabel@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh415:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x8, [x20, _sOverlayWindow@PAGEOFF]
	cmp	x8, #0
	cset	w8, ne
	ldr	x20, [sp, #8]                   ; 8-byte Folded Reload
	cbz	w8, LBB19_26
LBB19_6:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	cbz	x0, LBB19_26
; %bb.7:
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp46:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp47:
; %bb.8:
Lloh418:
	adrp	x8, _sConfig@PAGE+48
Lloh419:
	ldr	x2, [x8, _sConfig@PAGEOFF+48]
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp48:
	bl	_objc_msgSend
Ltmp49:
; %bb.9:
	cbz	x19, LBB19_11
; %bb.10:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp50:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp51:
LBB19_11:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp53:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.12:
	mov	x21, x0
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh427:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
Ltmp55:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp56:
; %bb.13:
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.pl	LBB19_17
; %bb.14:
Lloh428:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.190@PAGE
Lloh429:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.190@PAGEOFF]
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Ltmp58:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.15:
Ltmp60:
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
Ltmp61:
; %bb.16:
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
LBB19_17:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	fmov	d0, #-16.00000000
	fadd	d0, d8, d0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fmaxnm	d0, d0, d1
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
Ltmp63:
	mov	x8, #4641240890982006784        ; =0x4069000000000000
	fmov	d1, x8
	bl	_objc_msgSend
Ltmp64:
; %bb.18:
	frintp	d0, d0
	fmov	d4, #4.00000000
	fadd	d2, d0, d4
	frintp	d0, d1
	fmov	d1, #2.00000000
	fadd	d3, d0, d1
Lloh434:
	adrp	x8, _sConfig@PAGE
Lloh435:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cmp	w8, #3
	b.eq	LBB19_21
; %bb.19:
	cmp	w8, #1
	b.ne	LBB19_23
; %bb.20:
Lloh436:
	adrp	x8, _sConfig@PAGE+8
Lloh437:
	ldr	d0, [x8, _sConfig@PAGEOFF+8]
	fmov	d1, #16.00000000
	b	LBB19_22
LBB19_21:
	fsub	d0, d8, d2
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
Lloh438:
	adrp	x8, _sConfig@PAGE+8
Lloh439:
	ldr	d1, [x8, _sConfig@PAGEOFF+8]
LBB19_22:
	fadd	d0, d0, d1
	b	LBB19_24
LBB19_23:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh440:
	adrp	x8, _sConfig@PAGE+8
Lloh441:
	ldr	d1, [x8, _sConfig@PAGEOFF+8]
	fadd	d0, d0, d1
	fmov	d4, #2.00000000
LBB19_24:
Lloh442:
	adrp	x8, _sConfig@PAGE+16
Lloh443:
	ldr	d1, [x8, _sConfig@PAGEOFF+16]
	fadd	d1, d1, d4
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp66:
	bl	_objc_msgSend
Ltmp67:
; %bb.25:
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp68:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp69:
LBB19_26:
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	b	_objc_release
LBB19_27:
Ltmp65:
	b	LBB19_32
LBB19_28:
Ltmp62:
	b	LBB19_32
LBB19_29:
Ltmp70:
	b	LBB19_32
LBB19_30:
Ltmp57:
	b	LBB19_32
LBB19_31:
Ltmp52:
LBB19_32:
	cmp	w1, #1
	b.ne	LBB19_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_26
LBB19_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpAdrp	Lloh374, Lloh376
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdrp	Lloh390, Lloh392
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpAdrp	Lloh418, Lloh420
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdrp	Lloh428, Lloh430
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpAdrp	Lloh442, Lloh444
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh446, Lloh447
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp46-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp46
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp46-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp51-Ltmp46                  ;   Call between Ltmp46 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin4            ;     jumps to Ltmp52
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp53-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp56-Ltmp53                  ;   Call between Ltmp53 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin4            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin4            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp63-Ltmp61                  ;   Call between Ltmp61 and Ltmp63
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin4            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp69-Ltmp66                  ;   Call between Ltmp66 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin4            ;     jumps to Ltmp70
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Lfunc_end4-Ltmp69              ;   Call between Ltmp69 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp75:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp75
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function nbForegroundScene
_nbForegroundScene:                     ; @nbForegroundScene
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #384
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
Lloh448:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh449:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh450:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh451:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGE
Lloh452:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
Lloh453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh456:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh458:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #144
	str	x20, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x20
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB20_10
; %bb.1:
	mov	x22, x0
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
Lloh459:
	adrp	x8, _UIWindowSceneSessionRoleApplication@GOTPAGE
Lloh460:
	ldr	x8, [x8, _UIWindowSceneSessionRoleApplication@GOTPAGEOFF]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
Lloh461:
	ldr	x8, [x8]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGE
LBB20_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh463:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh465:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Lloh466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh467:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh469:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh471:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh473:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB20_3:                                ;   Parent Loop BB20_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB20_5
; %bb.4:                                ;   in Loop: Header=BB20_3 Depth=2
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB20_5:                                ;   in Loop: Header=BB20_3 Depth=2
	ldr	x8, [sp, #88]
	ldr	x21, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.181@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	cbz	w0, LBB20_8
; %bb.6:                                ;   in Loop: Header=BB20_3 Depth=2
	mov	x0, x21
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x19, x0
	mov	x0, x21
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	ldr	x2, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	w0, #0
	mov	w8, #2                          ; =0x2
	csel	w8, w8, wzr, ne
	cmp	x19, #0
	cinc	w19, w8, eq
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w19, w8
	b.le	LBB20_8
; %bb.7:                                ;   in Loop: Header=BB20_3 Depth=2
	mov	x0, x21
	bl	_objc_retain
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w19, [sp, #76]                  ; 4-byte Folded Spill
	str	x21, [sp, #24]                  ; 8-byte Folded Spill
LBB20_8:                                ;   in Loop: Header=BB20_3 Depth=2
	add	x20, x20, #1
	cmp	x22, x20
	b.ne	LBB20_3
; %bb.9:                                ;   in Loop: Header=BB20_2 Depth=1
	add	x2, sp, #80
	add	x3, sp, #144
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB20_2
	b	LBB20_11
LBB20_10:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
LBB20_11:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh474:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh475:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh476:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_13
; %bb.12:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	autibsp
	b	_objc_autoreleaseReturnValue
LBB20_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh457, Lloh458
	.loh AdrpLdr	Lloh455, Lloh456
	.loh AdrpLdr	Lloh453, Lloh454
	.loh AdrpAdrp	Lloh451, Lloh453
	.loh AdrpLdr	Lloh451, Lloh452
	.loh AdrpLdrGotLdr	Lloh448, Lloh449, Lloh450
	.loh AdrpLdrGotLdr	Lloh459, Lloh460, Lloh461
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdrp	Lloh464, Lloh466
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdrp	Lloh462, Lloh464
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdrGotLdr	Lloh474, Lloh475, Lloh476
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __startRefreshTimer_block_invoke
___startRefreshTimer_block_invoke:      ; @__startRefreshTimer_block_invoke
	.cfi_startproc
; %bb.0:
	b	_tickRefresh
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function isClockString.cold.1
_isClockString.cold.1:                  ; @isClockString.cold.1
	.cfi_startproc
; %bb.0:
Lloh477:
	adrp	x0, _isClockString.onceToken@PAGE
Lloh478:
	add	x0, x0, _isClockString.onceToken@PAGEOFF
Lloh479:
	adrp	x1, ___block_literal_global.30@PAGE
Lloh480:
	add	x1, x1, ___block_literal_global.30@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh479, Lloh480
	.loh AdrpAdd	Lloh477, Lloh478
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str
l_.str:
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	72                              ; 0x48
	.short	72                              ; 0x48
	.short	58                              ; 0x3a
	.short	109                             ; 0x6d
	.short	109                             ; 0x6d
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
	.short	53                              ; 0x35
	.short	44                              ; 0x2c
	.short	98                              ; 0x62
	.short	111                             ; 0x6f
	.short	108                             ; 0x6c
	.short	100                             ; 0x64
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
	.short	41                              ; 0x29
	.short	47                              ; 0x2f
	.short	110                             ; 0x6e
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	69                              ; 0x45
	.short	32                              ; 0x20
	.short	100                             ; 0x64
	.short	100                             ; 0x64
	.short	47                              ; 0x2f
	.short	77                              ; 0x4d
	.short	77                              ; 0x4d
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	56                              ; 0x38
	.short	46                              ; 0x2e
	.short	53                              ; 0x35
	.short	41                              ; 0x29
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	34                              ; 0x22
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	34                              ; 0x22
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	56                              ; 0x38
	.short	46                              ; 0x2e
	.short	53                              ; 0x35
	.short	41                              ; 0x29
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	123                             ; 0x7b
	.short	98                              ; 0x62
	.short	97                              ; 0x61
	.short	116                             ; 0x74
	.short	125                             ; 0x7d
	.short	123                             ; 0x7b
	.short	99                              ; 0x63
	.short	104                             ; 0x68
	.short	103                             ; 0x67
	.short	125                             ; 0x7d
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	56                              ; 0x38
	.short	46                              ; 0x2e
	.short	53                              ; 0x35
	.short	44                              ; 0x2c
	.short	99                              ; 0x63
	.short	111                             ; 0x6f
	.short	108                             ; 0x6c
	.short	111                             ; 0x6f
	.short	114                             ; 0x72
	.short	61                              ; 0x3d
	.short	35                              ; 0x23
	.short	51                              ; 0x33
	.short	52                              ; 0x34
	.short	67                              ; 0x43
	.short	55                              ; 0x37
	.short	53                              ; 0x35
	.short	57                              ; 0x39
	.short	44                              ; 0x2c
	.short	98                              ; 0x62
	.short	111                             ; 0x6f
	.short	108                             ; 0x6c
	.short	100                             ; 0x64
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
	.short	41                              ; 0x29
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str
	.quad	120                             ; 0x78

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sFormatCode
_sFormatCode:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_sTrackedTimeViews,8,3 ; @sTrackedTimeViews
.zerofill __DATA,__bss,_sOverlayWindow,8,3 ; @sOverlayWindow
.zerofill __DATA,__bss,_sOverlayLabel,8,3 ; @sOverlayLabel
.zerofill __DATA,__bss,_sAdaptiveColor,8,3 ; @sAdaptiveColor
.zerofill __DATA,__bss,_sLastRenderedKey,8,3 ; @sLastRenderedKey
.zerofill __DATA,__bss,_sRefreshTimer,8,3 ; @sRefreshTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.2:                ; @OBJC_METH_VAR_NAME_.2
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.3
_OBJC_SELECTOR_REFERENCES_.3:
	.quad	l_OBJC_METH_VAR_NAME_.2

.zerofill __DATA,__bss,__logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.4:                ; @OBJC_METH_VAR_NAME_.4
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.5
_OBJC_SELECTOR_REFERENCES_.5:
	.quad	l_OBJC_METH_VAR_NAME_.4

.zerofill __DATA,__bss,__logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.8
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_cd54f5b8_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"NiceBar"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.11
___block_literal_global.11:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_cd54f5b8_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,_captureAdaptiveColor.lastCheck,8,3 ; @captureAdaptiveColor.lastCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

.zerofill __DATA,__bss,_isClockString.clockRegex,8,3 ; @isClockString.clockRegex
.zerofill __DATA,__bss,_isClockString.onceToken,8,3 ; @isClockString.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.30
___block_literal_global.30:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___isClockString_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.31"
_OBJC_CLASSLIST_REFERENCES_$_.31:
	.quad	_OBJC_CLASS_$_NSRegularExpression

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	66                              ; 0x42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"regularExpressionWithPattern:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"numberOfMatchesInString:options:range:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.39"
_OBJC_CLASSLIST_REFERENCES_$_.39:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.44"
_OBJC_CLASSLIST_REFERENCES_$_.44:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.47"
_OBJC_CLASSLIST_REFERENCES_$_.47:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__cstring,cstring_literals
l_.str.49:                              ; @.str.49
	.asciz	"%d\036"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.50
l__unnamed_cfstring_.50:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.49
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__cstring,cstring_literals
l_.str.65:                              ; @.str.65
	.asciz	"\037"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.66
l__unnamed_cfstring_.66:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.65
	.quad	1                               ; 0x1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.67"
_OBJC_CLASSLIST_REFERENCES_$_.67:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"setLineSpacing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.72"
_OBJC_CLASSLIST_REFERENCES_$_.72:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.74:                              ; @.str.74
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.75
l__unnamed_cfstring_.75:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.74
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.80
l__unnamed_cfstring_.80:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.79
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.85
l__unnamed_cfstring_.85:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.84
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.93
l__unnamed_cfstring_.93:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.92
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.96"
_OBJC_CLASSLIST_REFERENCES_$_.96:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__cstring,cstring_literals
l_.str.102:                             ; @.str.102
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.103
l__unnamed_cfstring_.103:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.102
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__cstring,cstring_literals
l_.str.107:                             ; @.str.107
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.108
l__unnamed_cfstring_.108:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.107
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.110:                             ; @.str.110
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.111
l__unnamed_cfstring_.111:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.110
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.112"
_OBJC_CLASSLIST_REFERENCES_$_.112:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.121"
_OBJC_CLASSLIST_REFERENCES_$_.121:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__cstring,cstring_literals
l_.str.152:                             ; @.str.152
	.asciz	"code"

l_.str.153:                             ; @.str.153
	.asciz	"position"

l_.str.154:                             ; @.str.154
	.asciz	"offsetX"

l_.str.155:                             ; @.str.155
	.asciz	"offsetY"

l_.str.156:                             ; @.str.156
	.asciz	"defaultSize"

l_.str.157:                             ; @.str.157
	.asciz	"defaultWeight"

l_.str.158:                             ; @.str.158
	.asciz	"lineSpacing"

l_.str.159:                             ; @.str.159
	.asciz	"align"

l_.str.160:                             ; @.str.160
	.asciz	"defaultColor"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sConfig
_sConfig:
	.long	0                               ; 0x0
	.space	4
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	0x402a000000000000              ; double 13
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.quad	0x0000000000000000              ; double 0
	.quad	1                               ; 0x1
	.byte	0                               ; 0x0
	.space	7
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

.zerofill __DATA,__bss,_nbKeepOverlayShown.ticks,4,2 ; @nbKeepOverlayShown.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"numberOfLines"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.176"
_OBJC_CLASSLIST_REFERENCES_$_.176:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.181"
_OBJC_CLASSLIST_REFERENCES_$_.181:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.190"
_OBJC_CLASSLIST_REFERENCES_$_.190:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.197"
_OBJC_CLASSLIST_REFERENCES_$_.197:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.210"
_OBJC_CLASSLIST_REFERENCES_$_.210:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.215"
_OBJC_CLASSLIST_REFERENCES_$_.215:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.221
___block_literal_global.221:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___startRefreshTimer_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_cd54f5b8
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.weak_reference l___CFConstantStringClassReference.ptrauth
	.weak_reference l__logos_method$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$.ptrauth
	.weak_reference l__logos_method$NiceBarGroup$STUIStatusBarStringView$setText$.ptrauth
	.weak_reference l__logos_method$NiceBarGroup$STUIStatusBarStringView$setAttributedText$.ptrauth
	.weak_reference l__logos_method$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_cd54f5b8_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.10
	.weak_reference l____logosLocalCtor_cd54f5b8_block_invoke_2.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.16
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.29
	.weak_reference l___isClockString_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.32
	.weak_reference l___CFConstantStringClassReference.ptrauth.48
	.weak_reference l___CFConstantStringClassReference.ptrauth.55
	.weak_reference l___CFConstantStringClassReference.ptrauth.64
	.weak_reference l___CFConstantStringClassReference.ptrauth.73
	.weak_reference l___CFConstantStringClassReference.ptrauth.78
	.weak_reference l___CFConstantStringClassReference.ptrauth.83
	.weak_reference l___CFConstantStringClassReference.ptrauth.88
	.weak_reference l___CFConstantStringClassReference.ptrauth.91
	.weak_reference l___CFConstantStringClassReference.ptrauth.101
	.weak_reference l___CFConstantStringClassReference.ptrauth.106
	.weak_reference l___CFConstantStringClassReference.ptrauth.109
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.220
	.weak_reference l___startRefreshTimer_block_invoke.ptrauth
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceBar"
.subsections_via_symbols
