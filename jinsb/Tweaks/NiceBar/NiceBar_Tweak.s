	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_b6442c98
__logosLocalCtor_b6442c98:              ; @_logosLocalCtor_b6442c98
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
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh18:
	adrp	x0, ___block_literal_global@PAGE
Lloh19:
	add	x0, x0, ___block_literal_global@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh20:
	adrp	x0, l_.str.9@PAGE
Lloh21:
	add	x0, x0, l_.str.9@PAGEOFF
Lloh22:
	adrp	x1, ___block_literal_global.11@PAGE
Lloh23:
	add	x1, x1, ___block_literal_global.11@PAGEOFF
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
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
	adrp	x8, _sConfig@PAGE+40
	ldrb	w8, [x8, _sConfig@PAGEOFF+40]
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
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh43:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_15
; %bb.13:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh47:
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
	tbnz	w23, #0, LBB1_15
; %bb.14:
Lloh48:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh49:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
LBB1_15:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB1_16:
Ltmp10:
	cmp	w1, #1
	b.ne	LBB1_18
; %bb.17:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_12
LBB1_18:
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
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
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
Ltmp18:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp18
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
	mov	x0, x19
	bl	_isClockString
	cbz	w0, LBB2_2
; %bb.1:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB2_3
LBB2_2:
Lloh50:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGE
Lloh51:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB2_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh50, Lloh51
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
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClockString
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	w23, LBB3_2
; %bb.1:
	mov	x0, x20
	bl	_applyTimeString
	b	LBB3_3
LBB3_2:
Lloh54:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh55:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
LBB3_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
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
Lloh56:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh57:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_3
; %bb.1:
	mov	x20, x0
Lloh60:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh61:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB4_3
; %bb.2:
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
LBB4_3:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdrp	Lloh60, Lloh62
	.loh AdrpLdr	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_b6442c98_block_invoke
____logosLocalCtor_b6442c98_block_invoke: ; @___logosLocalCtor_b6442c98_block_invoke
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
	adrp	x21, _sRefreshTimer@PAGE
	ldr	x8, [x21, _sRefreshTimer@PAGEOFF]
	cbz	x8, LBB5_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh64:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh65:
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
Lloh66:
	adrp	x0, ___block_literal_global.155@PAGE
Lloh67:
	add	x0, x0, ___block_literal_global.155@PAGEOFF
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
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdrGot	Lloh64, Lloh65
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_b6442c98_block_invoke_2
____logosLocalCtor_b6442c98_block_invoke_2: ; @___logosLocalCtor_b6442c98_block_invoke_2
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
	.p2align	2                               ; -- Begin function tickRefresh
_tickRefresh:                           ; @tickRefresh
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
Lloh68:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh69:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh70:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_renderLocalSegments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #24]
	add	x1, sp, #24
	bl	_cacheKeyForSegments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh71:
	adrp	x8, _sLastRenderedKey@PAGE
Lloh72:
	ldr	x2, [x8, _sLastRenderedKey@PAGEOFF]
	cbz	x2, LBB7_2
; %bb.1:
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh74:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_14
LBB7_2:
Lloh75:
	adrp	x0, _sLastRenderedKey@PAGE
Lloh76:
	add	x0, x0, _sLastRenderedKey@PAGEOFF
	str	x20, [sp]                       ; 8-byte Folded Spill
	mov	x1, x20
	bl	_objc_storeStrong
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	mov	x0, x19
	bl	_buildAttributedString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x22, [sp, #24]
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
Lloh77:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh78:
	ldr	x23, [x8, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x23
	bl	_objc_retain
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	str	x1, [sp, #16]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_13
; %bb.3:
	mov	x25, x0
	ldr	x8, [sp, #48]
	ldr	x19, [x8]
LBB7_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_5 Depth 2
	mov	x24, #0                         ; =0x0
Lloh81:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh82:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh84:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
LBB7_5:                                 ;   Parent Loop BB7_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB7_7
; %bb.6:                                ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x23
	bl	_objc_enumerationMutation
LBB7_7:                                 ;   in Loop: Header=BB7_5 Depth=2
	ldr	x8, [sp, #40]
	ldr	x28, [x8, x24, lsl #3]
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_9
; %bb.8:                                ;   in Loop: Header=BB7_5 Depth=2
	bl	_objc_release
	b	LBB7_10
LBB7_9:                                 ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x28
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB7_11
LBB7_10:                                ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x28
	mov	x1, x21
	mov	x2, x22
	bl	_configureAndApplyView
LBB7_11:                                ;   in Loop: Header=BB7_5 Depth=2
	add	x24, x24, #1
	cmp	x25, x24
	b.ne	LBB7_5
; %bb.12:                               ;   in Loop: Header=BB7_4 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x23
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB7_4
LBB7_13:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldp	x20, x19, [sp]                  ; 16-byte Folded Reload
LBB7_14:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh85:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh86:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh87:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_16
; %bb.15:
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB7_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpLdrGotLdr	Lloh68, Lloh69, Lloh70
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpAdrp	Lloh81, Lloh83
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdrGotLdr	Lloh85, Lloh86, Lloh87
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
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh89:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #4
	b.lo	LBB8_2
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	cmp	x0, #20
	b.ls	LBB8_3
LBB8_2:
	mov	w20, #0                         ; =0x0
	b	LBB8_6
LBB8_3:
Lloh90:
	adrp	x8, _isClockString.onceToken@PAGE
Lloh91:
	ldr	x8, [x8, _isClockString.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB8_7
; %bb.4:
	; InlineAsm Start
	; InlineAsm End
LBB8_5:
Lloh92:
	adrp	x8, _isClockString.clockRegex@PAGE
Lloh93:
	ldr	x21, [x8, _isClockString.clockRegex@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x5, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
	cmp	x0, #0
	cset	w20, ne
LBB8_6:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB8_7:
	bl	_isClockString.cold.1
	b	LBB8_5
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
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
Lloh96:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGE
Lloh97:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.32@PAGEOFF]
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh100:
	adrp	x2, l__unnamed_cfstring_.35@PAGE
Lloh101:
	add	x2, x2, l__unnamed_cfstring_.35@PAGEOFF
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
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpAdrp	Lloh96, Lloh98
	.loh AdrpLdr	Lloh96, Lloh97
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
	cbnz	x0, LBB10_2
; %bb.1:
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.40@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x22, _sTrackedTimeViews@PAGEOFF]
	str	x0, [x22, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _sTrackedTimeViews@PAGEOFF]
LBB10_2:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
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
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh102, Lloh104
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh106, Lloh107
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
lCPI12_0:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_configureAndApplyView:                 ; @configureAndApplyView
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
	mov	x20, x1
	mov	x21, x0
Lloh108:
	adrp	x8, _sConfig@PAGE+32
Lloh109:
	ldr	x22, [x8, _sConfig@PAGEOFF+32]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh111:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	mov	x0, x1
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Lloh118:
	adrp	x8, lCPI12_0@PAGE
Lloh119:
	ldr	d0, [x8, lCPI12_0@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdrp	Lloh108, Lloh110
	.loh AdrpLdr	Lloh108, Lloh109
	.cfi_endproc
                                        ; -- End function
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
Lloh122:
	adrp	x21, l_.str.9@PAGE
Lloh123:
	add	x21, x21, l_.str.9@PAGEOFF
Lloh124:
	adrp	x1, l_.str.48@PAGE
Lloh125:
	add	x1, x1, l_.str.48@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	bl	_objc_msgSend
Lloh128:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh129:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x1, x8, x19, eq
Lloh130:
	adrp	x20, _sFormatCode@PAGE
Lloh131:
	add	x20, x20, _sFormatCode@PAGEOFF
	mov	x0, x20
	bl	_objc_storeStrong
Lloh132:
	adrp	x1, l_.str.49@PAGE
Lloh133:
	add	x1, x1, l_.str.49@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_double
	fmov	d1, #4.00000000
	fcmp	d0, d1
	fmov	d1, #13.00000000
	fcsel	d0, d0, d1, ge
Lloh134:
	adrp	x22, _sConfig@PAGE
Lloh135:
	add	x22, x22, _sConfig@PAGEOFF
	str	d0, [x22]
Lloh136:
	adrp	x1, l_.str.50@PAGE
Lloh137:
	add	x1, x1, l_.str.50@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_choice
Lloh138:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh139:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh140:
	ldr	d0, [x8]
	bl	_weightForChoice
	str	d0, [x22, #8]
Lloh141:
	adrp	x1, l_.str.51@PAGE
Lloh142:
	add	x1, x1, l_.str.51@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_double
	str	d0, [x22, #16]
Lloh143:
	adrp	x1, l_.str.52@PAGE
Lloh144:
	add	x1, x1, l_.str.52@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_double
	str	d0, [x22, #24]
Lloh145:
	adrp	x1, l_.str.53@PAGE
Lloh146:
	add	x1, x1, l_.str.53@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #1                          ; =0x1
	cinc	x8, x8, eq
	cmp	w0, #0
	csel	x8, xzr, x8, eq
	str	x8, [x22, #32]
Lloh147:
	adrp	x1, l_.str.54@PAGE
Lloh148:
	add	x1, x1, l_.str.54@PAGEOFF
	mov	x0, x21
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	add	x1, x22, #48
	add	x2, x22, #56
	add	x3, x22, #64
	add	x4, x22, #72
	bl	_prefs_parse_color
	strb	w0, [x22, #40]
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGE
Lloh150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.45@PAGEOFF]
Lloh151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x0, [x20]
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh153:
	adrp	x8, ___NSArray0__@GOTPAGE
Lloh154:
	ldr	x8, [x8, ___NSArray0__@GOTPAGEOFF]
Lloh155:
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
	.loh AdrpLdrGotLdr	Lloh153, Lloh154, Lloh155
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdrp	Lloh149, Lloh151
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpAdd	Lloh147, Lloh148
	.loh AdrpAdd	Lloh145, Lloh146
	.loh AdrpAdd	Lloh143, Lloh144
	.loh AdrpAdd	Lloh141, Lloh142
	.loh AdrpLdrGotLdr	Lloh138, Lloh139, Lloh140
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function cacheKeyForSegments
_cacheKeyForSegments:                   ; @cacheKeyForSegments
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	x28, x27, [sp, #240]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #256]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #272]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #288]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #304]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #320]            ; 16-byte Folded Spill
	add	x29, sp, #320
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
Lloh156:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh157:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh158:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
Lloh159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.55@PAGE
Lloh160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.55@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #32]
	stp	q0, q0, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh164:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #96
	stp	x1, x19, [sp, #8]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB14_13
; %bb.1:
	mov	x23, x0
	str	x21, [sp]                       ; 8-byte Folded Spill
	mov	x19, #0                         ; =0x0
	ldr	x8, [sp, #48]
	ldr	x24, [x8]
LBB14_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_3 Depth 2
                                        ;       Child Loop BB14_8 Depth 3
	mov	x21, #0                         ; =0x0
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh166:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh168:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh170:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh172:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
LBB14_3:                                ;   Parent Loop BB14_2 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB14_8 Depth 3
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB14_5
; %bb.4:                                ;   in Loop: Header=BB14_3 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB14_5:                                ;   in Loop: Header=BB14_3 Depth=2
	ldr	x8, [sp, #40]
	ldr	x0, [x8, x21, lsl #3]
	mov	x1, x26
Lloh173:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh174:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB14_10
; %bb.6:                                ;   in Loop: Header=BB14_3 Depth=2
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
	cbz	x0, LBB14_9
; %bb.7:                                ;   in Loop: Header=BB14_3 Depth=2
	mov	x25, #0                         ; =0x0
LBB14_8:                                ;   Parent Loop BB14_2 Depth=1
                                        ;     Parent Loop BB14_3 Depth=2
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
	b.lo	LBB14_8
LBB14_9:                                ;   in Loop: Header=BB14_3 Depth=2
	ldr	x25, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x25
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x25
	mov	x1, x20
Lloh175:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh176:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	bl	_objc_msgSend
LBB14_10:                               ;   in Loop: Header=BB14_3 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x21, x21, #1
	cmp	x21, x23
	b.ne	LBB14_3
; %bb.11:                               ;   in Loop: Header=BB14_2 Depth=1
	add	x2, sp, #32
	add	x3, sp, #96
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB14_2
; %bb.12:
	add	x19, x19, #1
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	b	LBB14_14
LBB14_13:
	mov	w19, #1                         ; =0x1
LBB14_14:
	ldr	x20, [sp, #16]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	str	x19, [x21]
	mov	x0, x20
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh177:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh178:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh179:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB14_16
; %bb.15:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	autibsp
	b	_objc_autoreleaseReturnValue
LBB14_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdrGotLdr	Lloh156, Lloh157, Lloh158
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpAdrp	Lloh169, Lloh171
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdrp	Lloh165, Lloh167
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh173, Lloh174
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdrGotLdr	Lloh177, Lloh178, Lloh179
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function buildAttributedString
_buildAttributedString:                 ; @buildAttributedString
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	sub	sp, sp, #512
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
Lloh180:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh181:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh182:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
	bl	_objc_retain
Lloh183:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGE
Lloh184:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.72@PAGEOFF]
	bl	_objc_alloc_init
	mov	x20, x0
Lloh185:
	adrp	x19, _sConfig@PAGE+16
Lloh186:
	add	x19, x19, _sConfig@PAGEOFF+16
	ldr	x2, [x19, #16]
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	ldr	d0, [x19]
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	str	x20, [sp, #136]                 ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_msgSend
	ldrb	w8, [x19, #24]
	cmp	w8, #1
	b.ne	LBB15_2
; %bb.1:
Lloh191:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh192:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh193:
	adrp	x8, _sConfig@PAGE+48
Lloh194:
	add	x8, x8, _sConfig@PAGEOFF+48
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB15_5
LBB15_2:
Lloh197:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh198:
	ldr	x24, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB15_4
; %bb.3:
	mov	x0, x24
	bl	_objc_retain
	b	LBB15_6
LBB15_4:
Lloh199:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh200:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB15_5:
	mov	x24, x0
LBB15_6:
Lloh203:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGE
Lloh204:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.77@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #240]
	stp	q0, q0, [sp, #272]
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	add	x2, sp, #240
	add	x3, sp, #368
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #224]                  ; 8-byte Folded Spill
	cbz	x0, LBB15_40
; %bb.7:
Lloh207:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh208:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh209:
	adrp	x9, _NSForegroundColorAttributeName@GOTPAGE
Lloh210:
	ldr	x9, [x9, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh211:
	adrp	x10, _NSParagraphStyleAttributeName@GOTPAGE
Lloh212:
	ldr	x10, [x10, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh213:
	adrp	x11, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh214:
	ldr	x11, [x11, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh215:
	adrp	x12, _NSBackgroundColorAttributeName@GOTPAGE
Lloh216:
	ldr	x12, [x12, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh217:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh218:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #256]
	ldr	x14, [x14]
	str	x14, [sp, #208]                 ; 8-byte Folded Spill
Lloh219:
	ldr	x8, [x8]
	stp	x8, x24, [sp, #112]             ; 16-byte Folded Spill
Lloh220:
	ldr	x8, [x9]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh221:
	ldr	x9, [x10]
Lloh222:
	ldr	x8, [x11]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh223:
	ldr	x9, [x12]
Lloh224:
	adrp	x22, l__unnamed_cfstring_.80@PAGE
Lloh225:
	add	x22, x22, l__unnamed_cfstring_.80@PAGEOFF
Lloh226:
	ldr	x8, [x13]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh227:
	adrp	x23, l__unnamed_cfstring_.85@PAGE
Lloh228:
	add	x23, x23, l__unnamed_cfstring_.85@PAGEOFF
	fmov	d10, #1.00000000
	movi.2d	v11, #0000000000000000
	fmov	d12, #4.00000000
Lloh229:
	adrp	x27, l__unnamed_cfstring_.119@PAGE
Lloh230:
	add	x27, x27, l__unnamed_cfstring_.119@PAGEOFF
LBB15_8:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_9 Depth 2
	mov	x25, #0                         ; =0x0
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh232:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh234:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
	str	x8, [sp, #216]                  ; 8-byte Folded Spill
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh236:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
	str	x8, [sp, #232]                  ; 8-byte Folded Spill
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh238:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	str	x8, [sp, #72]                   ; 8-byte Folded Spill
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh240:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh242:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	stp	x8, x9, [sp, #184]              ; 16-byte Folded Spill
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh244:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh246:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh248:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh250:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh252:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	str	x8, [sp, #64]                   ; 8-byte Folded Spill
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh254:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Lloh255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh256:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	stp	x8, x9, [sp, #168]              ; 16-byte Folded Spill
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh258:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Lloh259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh260:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	str	x8, [sp, #200]                  ; 8-byte Folded Spill
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh262:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh264:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
LBB15_9:                                ;   Parent Loop BB15_8 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	ldr	x9, [sp, #208]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB15_11
; %bb.10:                               ;   in Loop: Header=BB15_9 Depth=2
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB15_11:                               ;   in Loop: Header=BB15_9 Depth=2
	ldr	x8, [sp, #248]
	ldr	x21, [x8, x25, lsl #3]
	mov	x0, x21
	mov	x1, x20
Lloh265:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh266:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB15_38
; %bb.12:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB15_14
; %bb.13:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fmaxnm	d8, d8, d12
	b	LBB15_15
LBB15_14:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh267:
	adrp	x8, _sConfig@PAGE
Lloh268:
	ldr	d8, [x8, _sConfig@PAGEOFF]
LBB15_15:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB15_17
; %bb.16:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh269:
	adrp	x8, _sConfig@PAGE+8
Lloh270:
	ldr	d0, [x8, _sConfig@PAGEOFF+8]
	bl	_weightForChoice
	mov.16b	v9, v0
	mov	x0, x22
	bl	_objc_release
	b	LBB15_18
LBB15_17:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh271:
	adrp	x8, _sConfig@PAGE+8
Lloh272:
	ldr	d9, [x8, _sConfig@PAGEOFF+8]
LBB15_18:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
Lloh273:
	adrp	x2, l__unnamed_cfstring_.90@PAGE
Lloh274:
	add	x2, x2, l__unnamed_cfstring_.90@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
Lloh275:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGE
Lloh276:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGEOFF]
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	tbz	w22, #0, LBB15_24
; %bb.19:                               ;   in Loop: Header=BB15_9 Depth=2
Ltmp11:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp12:
; %bb.20:                               ;   in Loop: Header=BB15_9 Depth=2
Ltmp13:
	mov	x19, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp14:
; %bb.21:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
	cbz	x22, LBB15_27
; %bb.22:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh277:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGE
Lloh278:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGEOFF]
Ltmp15:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp16:
; %bb.23:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x19, x0
	mov	x0, x22
	bl	_objc_release
	b	LBB15_28
LBB15_24:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x23
	bl	_objc_retain
	mov	x19, x23
	b	LBB15_28
LBB15_25:                               ;   in Loop: Header=BB15_9 Depth=2
Ltmp17:
	cmp	w1, #1
	b.ne	LBB15_43
; %bb.26:                               ;   in Loop: Header=BB15_9 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB15_27:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh279:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGE
Lloh280:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.129@PAGEOFF]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
LBB15_28:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
Lloh281:
	adrp	x2, l__unnamed_cfstring_.95@PAGE
Lloh282:
	add	x2, x2, l__unnamed_cfstring_.95@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	cmp	x0, #0
	csel	x23, x24, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
Lloh283:
	adrp	x24, l__unnamed_cfstring_.98@PAGE
Lloh284:
	add	x24, x24, l__unnamed_cfstring_.98@PAGEOFF
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_release
	cbz	x22, LBB15_30
; %bb.29:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fcmp	d8, d10
	fcsel	d0, d10, d8, gt
	fmaxnm	d0, d0, d11
	mov	x0, x23
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x23, x22
LBB15_30:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
Lloh285:
	adrp	x24, l__unnamed_cfstring_.103@PAGE
Lloh286:
	add	x24, x24, l__unnamed_cfstring_.103@PAGEOFF
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB15_32
; %bb.31:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x26
	bl	_objc_release
	b	LBB15_33
LBB15_32:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh287:
	adrp	x8, _sConfig@PAGE+24
Lloh288:
	ldr	d8, [x8, _sConfig@PAGEOFF+24]
LBB15_33:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x22
	bl	_objc_release
	ldp	x8, x9, [sp, #104]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #304]
	stp	x19, x23, [sp, #336]
	ldr	x8, [sp, #136]                  ; 8-byte Folded Reload
	str	x8, [sp, #352]
	ldp	x8, x9, [sp, #88]               ; 16-byte Folded Reload
	stp	x9, x8, [sp, #320]
Lloh289:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGE
Lloh290:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.104@PAGEOFF]
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #360]
Lloh291:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh292:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
	add	x2, sp, #336
	add	x3, sp, #304
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov	w4, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	mov	x1, x20
Lloh293:
	adrp	x2, l__unnamed_cfstring_.114@PAGE
Lloh294:
	add	x2, x2, l__unnamed_cfstring_.114@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x22, LBB15_35
; %bb.34:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x26
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov	x2, x22
	ldr	x3, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB15_35:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB15_37
; %bb.36:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x21
	mov	x1, x20
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x26
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov	x2, x21
	ldr	x3, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
LBB15_37:                               ;   in Loop: Header=BB15_9 Depth=2
Lloh295:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGE
Lloh296:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.120@PAGEOFF]
	bl	_objc_alloc
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	x2, x28
	mov	x3, x26
	bl	_objc_msgSend
	mov	x21, x0
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x24, [sp, #120]                 ; 8-byte Folded Reload
Lloh297:
	adrp	x22, l__unnamed_cfstring_.80@PAGE
Lloh298:
	add	x22, x22, l__unnamed_cfstring_.80@PAGEOFF
Lloh299:
	adrp	x23, l__unnamed_cfstring_.85@PAGE
Lloh300:
	add	x23, x23, l__unnamed_cfstring_.85@PAGEOFF
LBB15_38:                               ;   in Loop: Header=BB15_9 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x25, x25, #1
	ldr	x8, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x25
	b.ne	LBB15_9
; %bb.39:                               ;   in Loop: Header=BB15_8 Depth=1
	add	x2, sp, #240
	add	x3, sp, #368
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #224]                  ; 8-byte Folded Spill
	cbnz	x0, LBB15_8
LBB15_40:
	ldr	x19, [sp, #80]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh301:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh302:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh303:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_42
; %bb.41:
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	add	sp, sp, #512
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
LBB15_42:
	bl	___stack_chk_fail
LBB15_43:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdrGotLdr	Lloh180, Lloh181, Lloh182
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdd	Lloh193, Lloh194
	.loh AdrpAdrp	Lloh191, Lloh193
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpAdrp	Lloh199, Lloh201
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpLdrGotLdr	Lloh217, Lloh218, Lloh226
	.loh AdrpLdrGotLdr	Lloh215, Lloh216, Lloh223
	.loh AdrpLdrGotLdr	Lloh213, Lloh214, Lloh222
	.loh AdrpLdrGotLdr	Lloh211, Lloh212, Lloh221
	.loh AdrpLdrGotLdr	Lloh209, Lloh210, Lloh220
	.loh AdrpLdrGotLdr	Lloh207, Lloh208, Lloh219
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh257, Lloh259
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdrp	Lloh253, Lloh255
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpAdrp	Lloh247, Lloh249
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpAdrp	Lloh243, Lloh245
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdrp	Lloh239, Lloh241
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpAdrp	Lloh231, Lloh233
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdd	Lloh265, Lloh266
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh269, Lloh270
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpLdr	Lloh277, Lloh278
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpLdrGotLdr	Lloh301, Lloh302, Lloh303
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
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
	.uleb128 Ltmp14-Ltmp11                  ;   Call between Ltmp11 and Ltmp14
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp15-Ltmp14                  ;   Call between Ltmp14 and Ltmp15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin1            ;     jumps to Ltmp17
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Lfunc_end1-Ltmp16              ;   Call between Ltmp16 and Lfunc_end1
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
Ltmp19:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp19
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function weightForChoice
_weightForChoice:                       ; @weightForChoice
	.cfi_startproc
; %bb.0:
	cmp	w0, #0
	b.le	LBB16_5
; %bb.1:
	cmp	w0, #2
	b.gt	LBB16_9
; %bb.2:
	cmp	w0, #1
	b.eq	LBB16_13
; %bb.3:
	cmp	w0, #2
	b.ne	LBB16_17
; %bb.4:
Lloh304:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh305:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	b	LBB16_16
LBB16_5:
	cmn	w0, #2
	b.eq	LBB16_12
; %bb.6:
	cmn	w0, #1
	b.eq	LBB16_15
; %bb.7:
	cbnz	w0, LBB16_17
; %bb.8:
Lloh306:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh307:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
	b	LBB16_16
LBB16_9:
	cmp	w0, #3
	b.eq	LBB16_14
; %bb.10:
	cmp	w0, #4
	b.ne	LBB16_17
; %bb.11:
Lloh308:
	adrp	x8, _UIFontWeightHeavy@GOTPAGE
Lloh309:
	ldr	x8, [x8, _UIFontWeightHeavy@GOTPAGEOFF]
	b	LBB16_16
LBB16_12:
Lloh310:
	adrp	x8, _UIFontWeightUltraLight@GOTPAGE
Lloh311:
	ldr	x8, [x8, _UIFontWeightUltraLight@GOTPAGEOFF]
	b	LBB16_16
LBB16_13:
Lloh312:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh313:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
	b	LBB16_16
LBB16_14:
Lloh314:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh315:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
	b	LBB16_16
LBB16_15:
Lloh316:
	adrp	x8, _UIFontWeightLight@GOTPAGE
Lloh317:
	ldr	x8, [x8, _UIFontWeightLight@GOTPAGEOFF]
LBB16_16:
	ldr	d0, [x8]
LBB16_17:
	ret
	.loh AdrpLdrGot	Lloh304, Lloh305
	.loh AdrpLdrGot	Lloh306, Lloh307
	.loh AdrpLdrGot	Lloh308, Lloh309
	.loh AdrpLdrGot	Lloh310, Lloh311
	.loh AdrpLdrGot	Lloh312, Lloh313
	.loh AdrpLdrGot	Lloh314, Lloh315
	.loh AdrpLdrGot	Lloh316, Lloh317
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
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB17_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB17_3
LBB17_2:
Lloh320:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh321:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh323:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.82@PAGE
Lloh325:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.82@PAGEOFF]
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
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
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
LBB17_3:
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
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdrp	Lloh320, Lloh322
	.loh AdrpLdr	Lloh320, Lloh321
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
Lloh328:
	adrp	x0, _isClockString.onceToken@PAGE
Lloh329:
	add	x0, x0, _isClockString.onceToken@PAGEOFF
Lloh330:
	adrp	x1, ___block_literal_global.31@PAGE
Lloh331:
	add	x1, x1, ___block_literal_global.31@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh330, Lloh331
	.loh AdrpAdd	Lloh328, Lloh329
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
	.quad	____logosLocalCtor_b6442c98_block_invoke@AUTH(ia,0,addr)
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
	.quad	____logosLocalCtor_b6442c98_block_invoke_2@AUTH(ia,0,addr)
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

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sConfig
_sConfig:
	.quad	0x402a000000000000              ; double 13
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	1                               ; 0x1
	.byte	0                               ; 0x0
	.space	7
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0
	.quad	0x0000000000000000              ; double 0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

.zerofill __DATA,__bss,_isClockString.clockRegex,8,3 ; @isClockString.clockRegex
.zerofill __DATA,__bss,_isClockString.onceToken,8,3 ; @isClockString.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.31
___block_literal_global.31:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___isClockString_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.32"
_OBJC_CLASSLIST_REFERENCES_$_.32:
	.quad	_OBJC_CLASS_$_NSRegularExpression

	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.asciz	"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.35
l__unnamed_cfstring_.35:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.34
	.quad	66                              ; 0x42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"regularExpressionWithPattern:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"numberOfMatchesInString:options:range:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.40"
_OBJC_CLASSLIST_REFERENCES_$_.40:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.45"
_OBJC_CLASSLIST_REFERENCES_$_.45:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__cstring,cstring_literals
l_.str.48:                              ; @.str.48
	.asciz	"code"

l_.str.49:                              ; @.str.49
	.asciz	"defaultSize"

l_.str.50:                              ; @.str.50
	.asciz	"defaultWeight"

l_.str.51:                              ; @.str.51
	.asciz	"lineSpacing"

l_.str.52:                              ; @.str.52
	.asciz	"offsetY"

l_.str.53:                              ; @.str.53
	.asciz	"align"

l_.str.54:                              ; @.str.54
	.asciz	"defaultColor"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.55"
_OBJC_CLASSLIST_REFERENCES_$_.55:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.61:                              ; @.str.61
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.61
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"\037"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	1                               ; 0x1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.72"
_OBJC_CLASSLIST_REFERENCES_$_.72:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setLineSpacing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.77"
_OBJC_CLASSLIST_REFERENCES_$_.77:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.79:                              ; @.str.79
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.80
l__unnamed_cfstring_.80:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.79
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.81:               ; @OBJC_METH_VAR_NAME_.81
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.82
_OBJC_SELECTOR_REFERENCES_.82:
	.quad	l_OBJC_METH_VAR_NAME_.81

	.section	__TEXT,__cstring,cstring_literals
l_.str.84:                              ; @.str.84
	.asciz	"weight"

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
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__TEXT,__cstring,cstring_literals
l_.str.94:                              ; @.str.94
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.95
l__unnamed_cfstring_.95:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.94
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.97:                              ; @.str.97
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"colorWithAlphaComponent:"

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

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.104"
_OBJC_CLASSLIST_REFERENCES_$_.104:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.107"
_OBJC_CLASSLIST_REFERENCES_$_.107:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__cstring,cstring_literals
l_.str.113:                             ; @.str.113
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.114
l__unnamed_cfstring_.114:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.113
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__cstring,cstring_literals
l_.str.118:                             ; @.str.118
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.119
l__unnamed_cfstring_.119:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.118
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.120"
_OBJC_CLASSLIST_REFERENCES_$_.120:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.129"
_OBJC_CLASSLIST_REFERENCES_$_.129:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.155
___block_literal_global.155:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___startRefreshTimer_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_b6442c98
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
	.weak_reference l____logosLocalCtor_b6442c98_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.10
	.weak_reference l____logosLocalCtor_b6442c98_block_invoke_2.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.16
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.30
	.weak_reference l___isClockString_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.33
	.weak_reference l___CFConstantStringClassReference.ptrauth.60
	.weak_reference l___CFConstantStringClassReference.ptrauth.69
	.weak_reference l___CFConstantStringClassReference.ptrauth.78
	.weak_reference l___CFConstantStringClassReference.ptrauth.83
	.weak_reference l___CFConstantStringClassReference.ptrauth.88
	.weak_reference l___CFConstantStringClassReference.ptrauth.93
	.weak_reference l___CFConstantStringClassReference.ptrauth.96
	.weak_reference l___CFConstantStringClassReference.ptrauth.101
	.weak_reference l___CFConstantStringClassReference.ptrauth.112
	.weak_reference l___CFConstantStringClassReference.ptrauth.117
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.154
	.weak_reference l___startRefreshTimer_block_invoke.ptrauth
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceBar"
.subsections_via_symbols
