	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_d00e6086
__logosLocalCtor_d00e6086:              ; @_logosLocalCtor_d00e6086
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
	mov	x21, x1
	mov	x20, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB1_15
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
	adrp	x23, _sAdaptiveColor@PAGE
	b.mi	LBB1_17
; %bb.2:
	str	d0, [x8, _captureAdaptiveColor.lastCheck@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Ltmp0:
Lloh28:
	adrp	x2, l__unnamed_cfstring_.25@PAGE
Lloh29:
	add	x2, x2, l__unnamed_cfstring_.25@PAGEOFF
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Ltmp4:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_16
; %bb.6:
	ldr	x2, [x23, _sAdaptiveColor@PAGEOFF]
	cbz	x2, LBB1_9
; %bb.7:
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Ltmp6:
	mov	x0, x22
	bl	_objc_msgSend
Ltmp7:
; %bb.8:
	tbnz	w0, #0, LBB1_18
LBB1_9:
Lloh38:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh39:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Lloh40:
	adrp	x8, _sOverlayLabel@PAGE
Lloh41:
	ldr	x0, [x8, _sOverlayLabel@PAGEOFF]
	adrp	x24, _sConfig@PAGE+56
	ldrb	w8, [x24, _sConfig@PAGEOFF+56]
	cbz	x0, LBB1_13
; %bb.10:
	tbnz	w8, #0, LBB1_13
; %bb.11:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp8:
	mov	x2, x22
	bl	_objc_msgSend
Ltmp9:
; %bb.12:
	ldrb	w8, [x24, _sConfig@PAGEOFF+56]
LBB1_13:
	tbnz	w8, #0, LBB1_18
; %bb.14:
	adrp	x8, _sLastRenderedKey@PAGE
	ldr	x0, [x8, _sLastRenderedKey@PAGEOFF]
	str	xzr, [x8, _sLastRenderedKey@PAGEOFF]
	bl	_objc_release
Ltmp10:
	bl	_tickRefresh
Ltmp11:
	b	LBB1_18
LBB1_15:
	mov	x22, #0                         ; =0x0
	b	LBB1_18
LBB1_16:
	mov	x0, x22
	bl	_objc_release
LBB1_17:
	ldr	x22, [x23, _sAdaptiveColor@PAGEOFF]
	mov	x0, x22
	bl	_objc_retain
LBB1_18:
	mov	x0, x19
	bl	_objc_release
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh46:
	adrp	x8, _sConfig@PAGE
Lloh47:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbz	w8, LBB1_20
LBB1_19:
Lloh48:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh49:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x20
	mov	x1, x21
	mov	x2, x19
	blraaz	x8
	b	LBB1_26
LBB1_20:
Lloh50:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh51:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
	mov	x2, x20
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_24
; %bb.21:
	mov	x0, x23
	bl	_isClockString
	tbnz	w0, #0, LBB1_24
; %bb.22:
	cbz	x23, LBB1_19
; %bb.23:
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
Lloh56:
	adrp	x2, l__unnamed_cfstring_.18@PAGE
Lloh57:
	add	x2, x2, l__unnamed_cfstring_.18@PAGEOFF
	mov	x0, x23
	bl	_objc_msgSend
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB1_19
LBB1_24:
	cbz	x22, LBB1_26
; %bb.25:
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp13:
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
Ltmp14:
LBB1_26:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB1_27:
Ltmp15:
	cmp	w1, #1
	b.ne	LBB1_31
; %bb.28:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_26
LBB1_29:
Ltmp12:
	cmp	w1, #1
	b.ne	LBB1_31
; %bb.30:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_17
LBB1_31:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh30, Lloh32
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdrp	Lloh50, Lloh52
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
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
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.uleb128 Ltmp12-Lfunc_begin0            ;     jumps to Ltmp12
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp13-Ltmp11                  ;   Call between Ltmp11 and Ltmp13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp13-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp14-Ltmp13                  ;   Call between Ltmp13 and Ltmp14
	.uleb128 Ltmp15-Lfunc_begin0            ;     jumps to Ltmp15
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp14-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Lfunc_end0-Ltmp14              ;   Call between Ltmp14 and Lfunc_end0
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
Ltmp80:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp80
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
Lloh60:
	adrp	x8, _sConfig@PAGE
Lloh61:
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
Lloh62:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setText$@PAGE
Lloh63:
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
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpLdr	Lloh62, Lloh63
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
Lloh64:
	adrp	x8, _sConfig@PAGE
Lloh65:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbnz	w8, LBB3_3
; %bb.1:
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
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
Lloh68:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh69:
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
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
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
Lloh70:
	adrp	x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh71:
	ldr	x8, [x8, __logos_orig$NiceBarGroup$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh72:
	adrp	x8, _sConfig@PAGE
Lloh73:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cbz	w8, LBB4_2
LBB4_1:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB4_2:
Lloh74:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh75:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_1
; %bb.3:
	mov	x20, x0
Lloh76:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh77:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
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
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdrp	Lloh76, Lloh78
	.loh AdrpLdr	Lloh76, Lloh77
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_d00e6086_block_invoke
____logosLocalCtor_d00e6086_block_invoke: ; @___logosLocalCtor_d00e6086_block_invoke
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
Lloh80:
	adrp	x8, _sConfig@PAGE
Lloh81:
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
Lloh82:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh83:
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
Lloh84:
	adrp	x0, ___block_literal_global.230@PAGE
Lloh85:
	add	x0, x0, ___block_literal_global.230@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sRefreshTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_dispatch_resume
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdrGot	Lloh82, Lloh83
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
Lloh86:
	adrp	x20, l_.str.9@PAGE
Lloh87:
	add	x20, x20, l_.str.9@PAGEOFF
Lloh88:
	adrp	x1, l_.str.159@PAGE
Lloh89:
	add	x1, x1, l_.str.159@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	bl	_objc_msgSend
Lloh92:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh93:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x1, x8, x19, eq
Lloh94:
	adrp	x0, _sFormatCode@PAGE
Lloh95:
	add	x0, x0, _sFormatCode@PAGEOFF
	bl	_objc_storeStrong
Lloh96:
	adrp	x1, l_.str.160@PAGE
Lloh97:
	add	x1, x1, l_.str.160@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, w0, wzr, lo
Lloh98:
	adrp	x21, _sConfig@PAGE
Lloh99:
	add	x21, x21, _sConfig@PAGEOFF
	str	w8, [x21]
Lloh100:
	adrp	x1, l_.str.161@PAGE
Lloh101:
	add	x1, x1, l_.str.161@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #8]
Lloh102:
	adrp	x1, l_.str.162@PAGE
Lloh103:
	add	x1, x1, l_.str.162@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #16]
Lloh104:
	adrp	x1, l_.str.163@PAGE
Lloh105:
	add	x1, x1, l_.str.163@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	fmov	d1, #4.00000000
	fcmp	d0, d1
	fmov	d1, #13.00000000
	fcsel	d0, d0, d1, ge
	str	d0, [x21, #24]
Lloh106:
	adrp	x1, l_.str.164@PAGE
Lloh107:
	add	x1, x1, l_.str.164@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
Lloh108:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh109:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh110:
	ldr	d0, [x8]
	bl	_weightForChoice
	str	d0, [x21, #32]
Lloh111:
	adrp	x1, l_.str.165@PAGE
Lloh112:
	add	x1, x1, l_.str.165@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_double
	str	d0, [x21, #40]
Lloh113:
	adrp	x1, l_.str.166@PAGE
Lloh114:
	add	x1, x1, l_.str.166@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #1                          ; =0x1
	cinc	x8, x8, eq
	cmp	w0, #0
	csel	x8, xzr, x8, eq
	str	x8, [x21, #48]
Lloh115:
	adrp	x1, l_.str.167@PAGE
Lloh116:
	add	x1, x1, l_.str.167@PAGEOFF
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
	.loh AdrpAdd	Lloh115, Lloh116
	.loh AdrpAdd	Lloh113, Lloh114
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpLdrGotLdr	Lloh108, Lloh109, Lloh110
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh104, Lloh105
	.loh AdrpAdd	Lloh102, Lloh103
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh86, Lloh87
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
Lloh117:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh118:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh119:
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
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp16:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp17:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB7_7
; %bb.5:
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Ltmp19:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp20:
; %bb.6:
	cmn	x0, #1
	cset	w20, eq
	b	LBB7_8
LBB7_7:
	mov	w20, #1                         ; =0x1
LBB7_8:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp22:
	bl	_objc_msgSend
Ltmp23:
; %bb.9:
	orr	w8, w20, w0
	tbz	w8, #0, LBB7_14
; %bb.10:
	cbz	w20, LBB7_15
; %bb.11:
Ltmp24:
	bl	_nbForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.12:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB7_16
; %bb.13:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp26:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp27:
	b	LBB7_16
LBB7_14:
	mov	x20, x21
	b	LBB7_19
LBB7_15:
	mov	x20, x21
LBB7_16:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Ltmp28:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp29:
; %bb.17:
Lloh130:
	adrp	x8, _sOverlayLabel@PAGE
Lloh131:
	ldr	x0, [x8, _sOverlayLabel@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp30:
	bl	_objc_msgSend
Ltmp31:
; %bb.18:
	cmp	x0, #1
	csinc	x1, x0, xzr, hi
Ltmp32:
	mov	x0, #0                          ; =0x0
	bl	_nbLayoutOverlay
Ltmp33:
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
Lloh134:
	adrp	x8, _sLastRenderedKey@PAGE
Lloh135:
	ldr	x2, [x8, _sLastRenderedKey@PAGEOFF]
	cbz	x2, LBB7_22
; %bb.21:
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	mov	x0, x28
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_49
LBB7_22:
Lloh138:
	adrp	x0, _sLastRenderedKey@PAGE
Lloh139:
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
Lloh140:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh141:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh145:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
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
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh146:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh147:
	ldr	x8, [x8, _CGAffineTransformIdentity@GOTPAGEOFF]
	ldp	q1, q0, [x8]
	stp	q0, q1, [sp, #16]               ; 32-byte Folded Spill
	ldr	q0, [x8, #32]
	str	q0, [sp]                        ; 16-byte Folded Spill
LBB7_25:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_26 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x25, [x20, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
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
Ltmp35:
	add	x2, sp, #64
	mov	x1, x25
	bl	_objc_msgSend
Ltmp36:
LBB7_29:                                ;   in Loop: Header=BB7_26 Depth=2
	add	x26, x26, #1
	cmp	x24, x26
	b.ne	LBB7_26
	b	LBB7_32
LBB7_30:                                ;   in Loop: Header=BB7_26 Depth=2
Ltmp37:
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
Lloh148:
	adrp	x8, _sOverlayWindow@PAGE
Lloh149:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB7_36
; %bb.35:
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Ltmp38:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp39:
LBB7_36:
	ldr	x22, [sp, #56]
	mov	x0, x21
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh152:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh153:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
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
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh159:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh161:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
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
Lloh162:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh163:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh164:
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
Ltmp21:
	b	LBB7_57
LBB7_53:
Ltmp40:
	cmp	w1, #1
	b.ne	LBB7_59
; %bb.54:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_36
LBB7_55:
Ltmp18:
	b	LBB7_57
LBB7_56:
Ltmp34:
LBB7_57:
	cmp	w1, #1
	b.ne	LBB7_59
; %bb.58:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_20
LBB7_59:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh117, Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdrp	Lloh130, Lloh132
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdrGot	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdrp	Lloh152, Lloh154
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdrp	Lloh158, Lloh160
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdrGotLdr	Lloh162, Lloh163, Lloh164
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
	.uleb128 Ltmp16-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp16-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.uleb128 Ltmp18-Lfunc_begin1            ;     jumps to Ltmp18
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp19-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp20-Ltmp19                  ;   Call between Ltmp19 and Ltmp20
	.uleb128 Ltmp21-Lfunc_begin1            ;     jumps to Ltmp21
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp22-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp25-Ltmp22                  ;   Call between Ltmp22 and Ltmp25
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp33-Ltmp26                  ;   Call between Ltmp26 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp35-Ltmp33                  ;   Call between Ltmp33 and Ltmp35
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin1            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp36-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp38-Ltmp36                  ;   Call between Ltmp36 and Ltmp38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Lfunc_end1-Ltmp39              ;   Call between Ltmp39 and Lfunc_end1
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
Ltmp81:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp81
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_d00e6086_block_invoke_2
____logosLocalCtor_d00e6086_block_invoke_2: ; @___logosLocalCtor_d00e6086_block_invoke_2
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
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh166:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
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
Lloh167:
	adrp	x8, _isClockString.onceToken@PAGE
Lloh168:
	ldr	x8, [x8, _isClockString.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB9_7
; %bb.4:
	; InlineAsm Start
	; InlineAsm End
LBB9_5:
Lloh169:
	adrp	x8, _isClockString.clockRegex@PAGE
Lloh170:
	ldr	x21, [x8, _isClockString.clockRegex@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x5, x0
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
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
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh169, Lloh170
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
Lloh173:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGE
Lloh174:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.38@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Lloh177:
	adrp	x2, l__unnamed_cfstring_.41@PAGE
Lloh178:
	add	x2, x2, l__unnamed_cfstring_.41@PAGEOFF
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
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdrp	Lloh173, Lloh175
	.loh AdrpLdr	Lloh173, Lloh174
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
Lloh179:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGE
Lloh180:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.46@PAGEOFF]
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x22, _sTrackedTimeViews@PAGEOFF]
	str	x0, [x22, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _sTrackedTimeViews@PAGEOFF]
LBB11_2:
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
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
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdrp	Lloh179, Lloh181
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh183, Lloh184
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
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh187:
	adrp	x22, _sConfig@PAGE+8
Lloh188:
	add	x22, x22, _sConfig@PAGEOFF+8
	ldr	x2, [x22, #40]
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Lloh197:
	adrp	x8, lCPI13_0@PAGE
Lloh198:
	ldr	d0, [x8, lCPI13_0@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	ldp	d0, d1, [x22]
	fabs	d3, d0
Lloh201:
	adrp	x8, lCPI13_1@PAGE
Lloh202:
	ldr	d2, [x8, lCPI13_1@PAGEOFF]
	fcmp	d3, d2
	b.gt	LBB13_3
; %bb.1:
	fabs	d3, d1
	fcmp	d3, d2
	b.gt	LBB13_3
; %bb.2:
Lloh203:
	adrp	x8, _CGAffineTransformIdentity@GOTPAGE
Lloh204:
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
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh206:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp41:
	mov	x2, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp42:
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
Ltmp43:
	cmp	w1, #1
	b.ne	LBB13_8
; %bb.7:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB13_5
LBB13_8:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdrp	Lloh195, Lloh197
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdrGot	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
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
	.uleb128 Ltmp41-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin2            ;     jumps to Ltmp43
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Lfunc_end2-Ltmp42              ;   Call between Ltmp42 and Lfunc_end2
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
Ltmp82:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp82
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
Lloh207:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
Lloh208:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh211:
	adrp	x8, _sFormatCode@PAGE
Lloh212:
	ldr	x0, [x8, _sFormatCode@PAGEOFF]
	mov	x1, x19
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh213:
	adrp	x8, ___NSArray0__@GOTPAGE
Lloh214:
	ldr	x8, [x8, ___NSArray0__@GOTPAGEOFF]
Lloh215:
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
	.loh AdrpLdrGotLdr	Lloh213, Lloh214, Lloh215
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpAdrp	Lloh207, Lloh209
	.loh AdrpLdr	Lloh207, Lloh208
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
Lloh216:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh217:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh218:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
Lloh219:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGE
Lloh220:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.54@PAGEOFF]
Lloh221:
	adrp	x8, _sConfig@PAGE
Lloh222:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh223:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Lloh224:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	str	x8, [sp]
Lloh225:
	adrp	x2, l__unnamed_cfstring_.57@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.57@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #48]
	stp	q0, q0, [sp, #80]
	mov	x0, x19
	bl	_objc_retain
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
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
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh230:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh232:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh234:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh236:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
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
Lloh237:
	adrp	x2, l__unnamed_cfstring_.64@PAGE
Lloh238:
	add	x2, x2, l__unnamed_cfstring_.64@PAGEOFF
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
Lloh239:
	adrp	x2, l__unnamed_cfstring_.73@PAGE
Lloh240:
	add	x2, x2, l__unnamed_cfstring_.73@PAGEOFF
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
Lloh241:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh242:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh243:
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
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh221, Lloh224
	.loh AdrpAdrp	Lloh219, Lloh221
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdrGotLdr	Lloh216, Lloh217, Lloh218
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpAdrp	Lloh233, Lloh235
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpAdrp	Lloh231, Lloh233
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdrp	Lloh229, Lloh231
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpAdd	Lloh237, Lloh238
	.loh AdrpAdd	Lloh239, Lloh240
	.loh AdrpLdrGotLdr	Lloh241, Lloh242, Lloh243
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
	mov	x20, x0
Lloh244:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh245:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh246:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
Lloh247:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGE
Lloh248:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGEOFF]
	bl	_objc_alloc_init
	mov	x21, x0
Lloh249:
	adrp	x19, _sConfig@PAGE+40
Lloh250:
	add	x19, x19, _sConfig@PAGEOFF+40
	ldr	x2, [x19, #8]
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	bl	_objc_msgSend
	ldr	d0, [x19]
Lloh253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	str	x21, [sp, #128]                 ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_msgSend
	bl	_defaultForegroundColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #184]                  ; 8-byte Folded Spill
Lloh255:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGE
Lloh256:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.79@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #240]
	stp	q0, q0, [sp, #272]
	mov	x0, x20
	bl	_objc_retain
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	add	x2, sp, #240
	add	x3, sp, #336
	str	x20, [sp, #96]                  ; 8-byte Folded Spill
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
	cbz	x0, LBB16_38
; %bb.1:
Lloh259:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh260:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh261:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh262:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh263:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh264:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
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
	ldr	x14, [sp, #256]
	ldr	x14, [x14]
	str	x14, [sp, #200]                 ; 8-byte Folded Spill
Lloh271:
	ldr	x8, [x8]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh272:
	ldr	x8, [x9]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh273:
	ldr	x9, [x10]
Lloh274:
	ldr	x8, [x11]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh275:
	adrp	x22, l__unnamed_cfstring_.82@PAGE
Lloh276:
	add	x22, x22, l__unnamed_cfstring_.82@PAGEOFF
Lloh277:
	ldr	x9, [x12]
Lloh278:
	ldr	x8, [x13]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh279:
	adrp	x23, l__unnamed_cfstring_.87@PAGE
Lloh280:
	add	x23, x23, l__unnamed_cfstring_.87@PAGEOFF
	fmov	d10, #1.00000000
	movi.2d	v11, #0000000000000000
	fmov	d12, #4.00000000
Lloh281:
	adrp	x27, l__unnamed_cfstring_.100@PAGE
Lloh282:
	add	x27, x27, l__unnamed_cfstring_.100@PAGEOFF
Lloh283:
	adrp	x28, l__unnamed_cfstring_.112@PAGE
Lloh284:
	add	x28, x28, l__unnamed_cfstring_.112@PAGEOFF
LBB16_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_3 Depth 2
	mov	x21, #0                         ; =0x0
Lloh285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh286:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Lloh287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh288:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
	str	x8, [sp, #208]                  ; 8-byte Folded Spill
Lloh289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh290:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
	str	x8, [sp, #192]                  ; 8-byte Folded Spill
Lloh291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh292:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh294:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Lloh295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh296:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	stp	x8, x9, [sp, #168]              ; 16-byte Folded Spill
Lloh297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh298:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Lloh299:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh300:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh302:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Lloh303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh304:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh306:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh308:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh310:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
	stp	x8, x9, [sp, #152]              ; 16-byte Folded Spill
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh312:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
	str	x8, [sp, #232]                  ; 8-byte Folded Spill
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh314:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh316:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
	stp	x8, x9, [sp, #136]              ; 16-byte Folded Spill
LBB16_3:                                ;   Parent Loop BB16_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #256]
	ldr	x8, [x8]
	ldr	x9, [sp, #200]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB16_5
; %bb.4:                                ;   in Loop: Header=BB16_3 Depth=2
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB16_5:                                ;   in Loop: Header=BB16_3 Depth=2
	ldr	x8, [sp, #248]
	ldr	x19, [x8, x21, lsl #3]
	mov	x0, x19
	mov	x1, x26
Lloh317:
	adrp	x2, l__unnamed_cfstring_.64@PAGE
Lloh318:
	add	x2, x2, l__unnamed_cfstring_.64@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB16_36
; %bb.6:                                ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB16_8
; %bb.7:                                ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x22
	bl	_objc_release
	fmaxnm	d8, d8, d12
	b	LBB16_9
LBB16_8:                                ;   in Loop: Header=BB16_3 Depth=2
Lloh319:
	adrp	x8, _sConfig@PAGE+24
Lloh320:
	ldr	d8, [x8, _sConfig@PAGEOFF+24]
LBB16_9:                                ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB16_11
; %bb.10:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh321:
	adrp	x8, _sConfig@PAGE+32
Lloh322:
	ldr	d0, [x8, _sConfig@PAGEOFF+32]
	bl	_weightForChoice
	mov.16b	v9, v0
	mov	x0, x22
	bl	_objc_release
	b	LBB16_12
LBB16_11:                               ;   in Loop: Header=BB16_3 Depth=2
Lloh323:
	adrp	x8, _sConfig@PAGE+32
Lloh324:
	ldr	d9, [x8, _sConfig@PAGEOFF+32]
LBB16_12:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	mov	x1, x26
Lloh325:
	adrp	x2, l__unnamed_cfstring_.92@PAGE
Lloh326:
	add	x2, x2, l__unnamed_cfstring_.92@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
Lloh327:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
Lloh328:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
	ldr	x1, [sp, #168]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbz	w23, #0, LBB16_18
; %bb.13:                               ;   in Loop: Header=BB16_3 Depth=2
Ltmp44:
	mov	x0, x22
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.14:                               ;   in Loop: Header=BB16_3 Depth=2
Ltmp46:
	mov	x20, x0
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp47:
; %bb.15:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x23, LBB16_21
; %bb.16:                               ;   in Loop: Header=BB16_3 Depth=2
Lloh329:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
Lloh330:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
Ltmp48:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.17:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB16_22
LBB16_18:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x22
	bl	_objc_retain
	mov	x20, x22
	b	LBB16_22
LBB16_19:                               ;   in Loop: Header=BB16_3 Depth=2
Ltmp50:
	cmp	w1, #1
	b.ne	LBB16_41
; %bb.20:                               ;   in Loop: Header=BB16_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB16_21:                               ;   in Loop: Header=BB16_3 Depth=2
Lloh331:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGE
Lloh332:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.128@PAGEOFF]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB16_22:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x19
	mov	x1, x26
Lloh333:
	adrp	x2, l__unnamed_cfstring_.97@PAGE
Lloh334:
	add	x2, x2, l__unnamed_cfstring_.97@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	cbnz	x22, LBB16_25
; %bb.23:                               ;   in Loop: Header=BB16_3 Depth=2
	adrp	x8, _sConfig@PAGE+56
	ldrb	w8, [x8, _sConfig@PAGEOFF+56]
	tbz	w8, #0, LBB16_25
; %bb.24:                               ;   in Loop: Header=BB16_3 Depth=2
	ldr	x22, [sp, #184]                 ; 8-byte Folded Reload
	mov	x0, x22
	bl	_objc_retain
LBB16_25:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x19
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	mov	x23, x22
	cbz	x24, LBB16_27
; %bb.26:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x23
	bl	_objc_release
	fcmp	d8, d10
	fcsel	d0, d10, d8, gt
	fmaxnm	d0, d0, d11
	cmp	x22, #0
	ldr	x8, [sp, #184]                  ; 8-byte Folded Reload
	csel	x0, x8, x22, eq
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
LBB16_27:                               ;   in Loop: Header=BB16_3 Depth=2
	ldp	x8, x9, [sp, #104]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #304]
	ldr	x8, [sp, #128]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #320]
Lloh335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.103@PAGE
Lloh336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.103@PAGEOFF]
	add	x2, sp, #320
	add	x3, sp, #304
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	w4, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x27, x0
	mov	x0, x24
	bl	_objc_release
	cbz	x23, LBB16_29
; %bb.28:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x27
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	x2, x23
	ldr	x3, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB16_29:                               ;   in Loop: Header=BB16_3 Depth=2
	str	x20, [sp, #224]                 ; 8-byte Folded Spill
	mov	x0, x19
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB16_31
; %bb.30:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x27
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	x2, x24
	ldr	x3, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
LBB16_31:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x20, x25
	mov	x0, x19
	mov	x1, x26
Lloh337:
	adrp	x2, l__unnamed_cfstring_.115@PAGE
Lloh338:
	add	x2, x2, l__unnamed_cfstring_.115@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	bl	_colorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x28
	bl	_objc_release
	cbz	x24, LBB16_33
; %bb.32:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x27
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	x2, x24
	ldr	x3, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB16_33:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
Lloh339:
	adrp	x25, l__unnamed_cfstring_.118@PAGE
Lloh340:
	add	x25, x25, l__unnamed_cfstring_.118@PAGEOFF
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	bl	_objc_release
	cbz	x28, LBB16_35
; %bb.34:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x19
	mov	x1, x26
	mov	x2, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x27
	ldr	x1, [sp, #232]                  ; 8-byte Folded Reload
	mov	x2, x19
	ldr	x3, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB16_35:                               ;   in Loop: Header=BB16_3 Depth=2
Lloh341:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGE
Lloh342:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.119@PAGEOFF]
	bl	_objc_alloc
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	mov	x25, x20
	mov	x2, x20
	mov	x3, x27
	bl	_objc_msgSend
	mov	x19, x0
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #224]                  ; 8-byte Folded Reload
	bl	_objc_release
Lloh343:
	adrp	x22, l__unnamed_cfstring_.82@PAGE
Lloh344:
	add	x22, x22, l__unnamed_cfstring_.82@PAGEOFF
Lloh345:
	adrp	x23, l__unnamed_cfstring_.87@PAGE
Lloh346:
	add	x23, x23, l__unnamed_cfstring_.87@PAGEOFF
Lloh347:
	adrp	x27, l__unnamed_cfstring_.100@PAGE
Lloh348:
	add	x27, x27, l__unnamed_cfstring_.100@PAGEOFF
Lloh349:
	adrp	x28, l__unnamed_cfstring_.112@PAGE
Lloh350:
	add	x28, x28, l__unnamed_cfstring_.112@PAGEOFF
LBB16_36:                               ;   in Loop: Header=BB16_3 Depth=2
	mov	x0, x25
	bl	_objc_release
	add	x21, x21, #1
	ldr	x8, [sp, #216]                  ; 8-byte Folded Reload
	cmp	x8, x21
	b.ne	LBB16_3
; %bb.37:                               ;   in Loop: Header=BB16_2 Depth=1
	add	x2, sp, #240
	add	x3, sp, #336
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #216]                  ; 8-byte Folded Spill
	cbnz	x0, LBB16_2
LBB16_38:
	ldr	x19, [sp, #96]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh351:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh352:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh353:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB16_40
; %bb.39:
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
LBB16_40:
	bl	___stack_chk_fail
LBB16_41:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpAdd	Lloh249, Lloh250
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdrGotLdr	Lloh244, Lloh245, Lloh246
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpLdrGotLdr	Lloh269, Lloh270, Lloh278
	.loh AdrpLdrGotLdr	Lloh267, Lloh268, Lloh277
	.loh AdrpLdrGotLdr	Lloh265, Lloh266, Lloh274
	.loh AdrpLdrGotLdr	Lloh263, Lloh264, Lloh273
	.loh AdrpLdrGotLdr	Lloh261, Lloh262, Lloh272
	.loh AdrpLdrGotLdr	Lloh259, Lloh260, Lloh271
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpAdrp	Lloh313, Lloh315
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdrp	Lloh307, Lloh309
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdrp	Lloh301, Lloh303
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpLdr	Lloh299, Lloh300
	.loh AdrpAdrp	Lloh297, Lloh299
	.loh AdrpLdr	Lloh297, Lloh298
	.loh AdrpLdr	Lloh295, Lloh296
	.loh AdrpAdrp	Lloh293, Lloh295
	.loh AdrpLdr	Lloh293, Lloh294
	.loh AdrpLdr	Lloh291, Lloh292
	.loh AdrpLdr	Lloh289, Lloh290
	.loh AdrpLdr	Lloh287, Lloh288
	.loh AdrpAdrp	Lloh285, Lloh287
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh331, Lloh332
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpLdr	Lloh335, Lloh336
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpLdrGotLdr	Lloh351, Lloh352, Lloh353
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
	.uleb128 Ltmp44-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp47-Ltmp44                  ;   Call between Ltmp44 and Ltmp47
	.uleb128 Ltmp50-Lfunc_begin3            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin3            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp49              ;   Call between Ltmp49 and Lfunc_end3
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
Ltmp83:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp83
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function defaultForegroundColor
_defaultForegroundColor:                ; @defaultForegroundColor
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, _sConfig@PAGE+56
	ldrb	w8, [x8, _sConfig@PAGEOFF+56]
	cmp	w8, #1
	b.ne	LBB17_2
; %bb.1:
Lloh354:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh355:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh356:
	adrp	x8, _sConfig@PAGE+64
Lloh357:
	add	x8, x8, _sConfig@PAGEOFF+64
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB17_5
LBB17_2:
Lloh360:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh361:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB17_4
; %bb.3:
	bl	_objc_retain
	b	LBB17_5
LBB17_4:
Lloh362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB17_5:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpAdrp	Lloh354, Lloh356
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh362, Lloh364
	.loh AdrpLdr	Lloh362, Lloh363
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function weightForChoice
_weightForChoice:                       ; @weightForChoice
	.cfi_startproc
; %bb.0:
	cmp	w0, #0
	b.le	LBB18_5
; %bb.1:
	cmp	w0, #2
	b.gt	LBB18_9
; %bb.2:
	cmp	w0, #1
	b.eq	LBB18_13
; %bb.3:
	cmp	w0, #2
	b.ne	LBB18_17
; %bb.4:
Lloh366:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh367:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	b	LBB18_16
LBB18_5:
	cmn	w0, #2
	b.eq	LBB18_12
; %bb.6:
	cmn	w0, #1
	b.eq	LBB18_15
; %bb.7:
	cbnz	w0, LBB18_17
; %bb.8:
Lloh368:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh369:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
	b	LBB18_16
LBB18_9:
	cmp	w0, #3
	b.eq	LBB18_14
; %bb.10:
	cmp	w0, #4
	b.ne	LBB18_17
; %bb.11:
Lloh370:
	adrp	x8, _UIFontWeightHeavy@GOTPAGE
Lloh371:
	ldr	x8, [x8, _UIFontWeightHeavy@GOTPAGEOFF]
	b	LBB18_16
LBB18_12:
Lloh372:
	adrp	x8, _UIFontWeightUltraLight@GOTPAGE
Lloh373:
	ldr	x8, [x8, _UIFontWeightUltraLight@GOTPAGEOFF]
	b	LBB18_16
LBB18_13:
Lloh374:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh375:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
	b	LBB18_16
LBB18_14:
Lloh376:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh377:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
	b	LBB18_16
LBB18_15:
Lloh378:
	adrp	x8, _UIFontWeightLight@GOTPAGE
Lloh379:
	ldr	x8, [x8, _UIFontWeightLight@GOTPAGEOFF]
LBB18_16:
	ldr	d0, [x8]
LBB18_17:
	ret
	.loh AdrpLdrGot	Lloh366, Lloh367
	.loh AdrpLdrGot	Lloh368, Lloh369
	.loh AdrpLdrGot	Lloh370, Lloh371
	.loh AdrpLdrGot	Lloh372, Lloh373
	.loh AdrpLdrGot	Lloh374, Lloh375
	.loh AdrpLdrGot	Lloh376, Lloh377
	.loh AdrpLdrGot	Lloh378, Lloh379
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
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB19_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB19_3
LBB19_2:
Lloh382:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh383:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh385:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh387:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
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
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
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
LBB19_3:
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
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpAdrp	Lloh382, Lloh384
	.loh AdrpLdr	Lloh382, Lloh383
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function nbLayoutOverlay
lCPI20_0:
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
	cbz	x8, LBB20_2
; %bb.1:
	mov	w8, #1                          ; =0x1
	cbnz	w8, LBB20_6
	b	LBB20_28
LBB20_2:
Lloh390:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh391:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	bl	_nbForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh394:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGE
Lloh395:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.206@PAGEOFF]
	bl	_objc_alloc
	mov	x24, x0
	str	x20, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x21, LBB20_4
; %bb.3:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	mov	x0, x24
	mov	x2, x21
	bl	_objc_msgSend
	ldr	x8, [x25, _sOverlayWindow@PAGEOFF]
	str	x0, [x25, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh399:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	b	LBB20_5
LBB20_4:
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh401:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	ldr	x8, [x25, _sOverlayWindow@PAGEOFF]
	str	x0, [x25, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB20_5:
	mov	x0, x26
	mov	x1, x23
	bl	_objc_msgSend
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh406:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh407:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
Lloh408:
	adrp	x8, lCPI20_0@PAGE
Lloh409:
	ldr	d0, [x8, lCPI20_0@PAGEOFF]
	bl	_objc_msgSend
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.214@PAGE
	mov	x20, x25
Lloh411:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.214@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.216@PAGE
	str	x26, [sp]                       ; 8-byte Folded Spill
Lloh413:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh415:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh416:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.219@PAGE
Lloh417:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.219@PAGEOFF]
	bl	_objc_alloc_init
	mov	x23, x0
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh419:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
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
Lloh420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
Lloh422:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGE
Lloh423:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
	bl	_objc_alloc_init
	ldr	x8, [x22, _sOverlayLabel@PAGEOFF]
	str	x0, [x22, _sOverlayLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh427:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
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
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh431:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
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
	cbz	w8, LBB20_28
LBB20_6:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	cbz	x0, LBB20_28
; %bb.7:
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp51:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp52:
; %bb.8:
Lloh434:
	adrp	x8, _sConfig@PAGE+48
Lloh435:
	ldr	x2, [x8, _sConfig@PAGEOFF+48]
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
Ltmp53:
	bl	_objc_msgSend
Ltmp54:
; %bb.9:
Ltmp55:
	bl	_defaultForegroundColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp56:
; %bb.10:
	mov	x20, x0
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp57:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp58:
; %bb.11:
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB20_13
; %bb.12:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.5@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.5@PAGEOFF]
Ltmp59:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp60:
LBB20_13:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp62:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp63:
; %bb.14:
	mov	x21, x0
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh445:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Ltmp64:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp65:
; %bb.15:
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.pl	LBB20_19
; %bb.16:
Lloh446:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
Lloh447:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh449:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Ltmp67:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp68:
; %bb.17:
Ltmp69:
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
Ltmp70:
; %bb.18:
	mov.16b	v8, v2
	mov	x0, x21
	bl	_objc_release
LBB20_19:
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
	fmov	d0, #-16.00000000
	fadd	d0, d8, d0
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fmaxnm	d0, d0, d1
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Ltmp72:
	mov	x8, #4641240890982006784        ; =0x4069000000000000
	fmov	d1, x8
	bl	_objc_msgSend
Ltmp73:
; %bb.20:
	frintp	d0, d0
	fmov	d4, #4.00000000
	fadd	d2, d0, d4
	frintp	d0, d1
	fmov	d1, #2.00000000
	fadd	d3, d0, d1
Lloh452:
	adrp	x8, _sConfig@PAGE
Lloh453:
	ldr	w8, [x8, _sConfig@PAGEOFF]
	cmp	w8, #3
	b.eq	LBB20_23
; %bb.21:
	cmp	w8, #1
	b.ne	LBB20_25
; %bb.22:
Lloh454:
	adrp	x8, _sConfig@PAGE+8
Lloh455:
	ldr	d0, [x8, _sConfig@PAGEOFF+8]
	fmov	d1, #16.00000000
	b	LBB20_24
LBB20_23:
	fsub	d0, d8, d2
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
Lloh456:
	adrp	x8, _sConfig@PAGE+8
Lloh457:
	ldr	d1, [x8, _sConfig@PAGEOFF+8]
LBB20_24:
	fadd	d0, d0, d1
	b	LBB20_26
LBB20_25:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh458:
	adrp	x8, _sConfig@PAGE+8
Lloh459:
	ldr	d1, [x8, _sConfig@PAGEOFF+8]
	fadd	d0, d0, d1
	fmov	d4, #2.00000000
LBB20_26:
Lloh460:
	adrp	x8, _sConfig@PAGE+16
Lloh461:
	ldr	d1, [x8, _sConfig@PAGEOFF+16]
	fadd	d1, d1, d4
	ldr	x0, [x22, _sOverlayLabel@PAGEOFF]
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp75:
	bl	_objc_msgSend
Ltmp76:
; %bb.27:
	ldr	x0, [x25, _sOverlayWindow@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Ltmp77:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp78:
LBB20_28:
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
LBB20_29:
Ltmp74:
	b	LBB20_34
LBB20_30:
Ltmp71:
	b	LBB20_34
LBB20_31:
Ltmp79:
	b	LBB20_34
LBB20_32:
Ltmp66:
	b	LBB20_34
LBB20_33:
Ltmp61:
LBB20_34:
	cmp	w1, #1
	b.ne	LBB20_36
; %bb.35:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB20_28
LBB20_36:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdrp	Lloh390, Lloh392
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdrp	Lloh406, Lloh408
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpAdrp	Lloh434, Lloh436
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpAdrp	Lloh446, Lloh448
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpAdrp	Lloh460, Lloh462
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh464, Lloh465
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp51-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp58-Ltmp51                  ;   Call between Ltmp51 and Ltmp58
	.uleb128 Ltmp61-Lfunc_begin4            ;     jumps to Ltmp61
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp58-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.uleb128 Ltmp61-Lfunc_begin4            ;     jumps to Ltmp61
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp62-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp65-Ltmp62                  ;   Call between Ltmp62 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin4            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp67-Ltmp65                  ;   Call between Ltmp65 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp70-Ltmp67                  ;   Call between Ltmp67 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin4            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp72-Ltmp70                  ;   Call between Ltmp70 and Ltmp72
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin4            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin4            ;     jumps to Ltmp79
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp78-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Lfunc_end4-Ltmp78              ;   Call between Ltmp78 and Lfunc_end4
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
Ltmp84:                                 ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp84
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
Lloh466:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh467:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh468:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh469:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGE
Lloh470:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
Lloh471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh472:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh474:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
Lloh475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #144
	str	x20, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x20
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB21_10
; %bb.1:
	mov	x22, x0
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
Lloh477:
	adrp	x8, _UIWindowSceneSessionRoleApplication@GOTPAGE
Lloh478:
	ldr	x8, [x8, _UIWindowSceneSessionRoleApplication@GOTPAGEOFF]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
Lloh479:
	ldr	x8, [x8]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGE
LBB21_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh481:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh483:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Lloh484:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh485:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
Lloh486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh487:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
Lloh488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh489:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh491:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB21_3:                                ;   Parent Loop BB21_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB21_5
; %bb.4:                                ;   in Loop: Header=BB21_3 Depth=2
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB21_5:                                ;   in Loop: Header=BB21_3 Depth=2
	ldr	x8, [sp, #88]
	ldr	x21, [x8, x20, lsl #3]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.188@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x2, x0
	mov	x0, x21
	mov	x1, x25
	bl	_objc_msgSend
	cbz	w0, LBB21_8
; %bb.6:                                ;   in Loop: Header=BB21_3 Depth=2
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
	b.le	LBB21_8
; %bb.7:                                ;   in Loop: Header=BB21_3 Depth=2
	mov	x0, x21
	bl	_objc_retain
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w19, [sp, #76]                  ; 4-byte Folded Spill
	str	x21, [sp, #24]                  ; 8-byte Folded Spill
LBB21_8:                                ;   in Loop: Header=BB21_3 Depth=2
	add	x20, x20, #1
	cmp	x22, x20
	b.ne	LBB21_3
; %bb.9:                                ;   in Loop: Header=BB21_2 Depth=1
	add	x2, sp, #80
	add	x3, sp, #144
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB21_2
	b	LBB21_11
LBB21_10:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
LBB21_11:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh492:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh493:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh494:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_13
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
LBB21_13:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpLdr	Lloh473, Lloh474
	.loh AdrpLdr	Lloh471, Lloh472
	.loh AdrpAdrp	Lloh469, Lloh471
	.loh AdrpLdr	Lloh469, Lloh470
	.loh AdrpLdrGotLdr	Lloh466, Lloh467, Lloh468
	.loh AdrpLdrGotLdr	Lloh477, Lloh478, Lloh479
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpAdrp	Lloh488, Lloh490
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpAdrp	Lloh484, Lloh486
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpAdrp	Lloh482, Lloh484
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdrp	Lloh480, Lloh482
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdrGotLdr	Lloh492, Lloh493, Lloh494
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
Lloh495:
	adrp	x0, _isClockString.onceToken@PAGE
Lloh496:
	add	x0, x0, _isClockString.onceToken@PAGEOFF
Lloh497:
	adrp	x1, ___block_literal_global.37@PAGE
Lloh498:
	add	x1, x1, ___block_literal_global.37@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh495, Lloh496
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
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	123                             ; 0x7b
	.short	97                              ; 0x61
	.short	109                             ; 0x6d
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
	.short	41                              ; 0x29
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	34                              ; 0x22
	.short	32                              ; 0x20
	.short	34                              ; 0x22
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	55                              ; 0x37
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
	.quad	123                             ; 0x7b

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
	.quad	____logosLocalCtor_d00e6086_block_invoke@AUTH(ia,0,addr)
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
	.quad	____logosLocalCtor_d00e6086_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

	.section	__TEXT,__cstring,cstring_literals
l_.str.17:                              ; @.str.17
	.asciz	"\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.18
l__unnamed_cfstring_.18:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.17
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

.zerofill __DATA,__bss,_captureAdaptiveColor.lastCheck,8,3 ; @captureAdaptiveColor.lastCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

.zerofill __DATA,__bss,_isClockString.clockRegex,8,3 ; @isClockString.clockRegex
.zerofill __DATA,__bss,_isClockString.onceToken,8,3 ; @isClockString.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.37
___block_literal_global.37:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___isClockString_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.38"
_OBJC_CLASSLIST_REFERENCES_$_.38:
	.quad	_OBJC_CLASS_$_NSRegularExpression

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.41
l__unnamed_cfstring_.41:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.40
	.quad	66                              ; 0x42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"regularExpressionWithPattern:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"numberOfMatchesInString:options:range:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.46"
_OBJC_CLASSLIST_REFERENCES_$_.46:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.51"
_OBJC_CLASSLIST_REFERENCES_$_.51:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.54"
_OBJC_CLASSLIST_REFERENCES_$_.54:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__cstring,cstring_literals
l_.str.56:                              ; @.str.56
	.asciz	"%d\036"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.57
l__unnamed_cfstring_.57:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.56
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__cstring,cstring_literals
l_.str.63:                              ; @.str.63
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.64
l__unnamed_cfstring_.64:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.63
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__cstring,cstring_literals
l_.str.72:                              ; @.str.72
	.asciz	"\037"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.73
l__unnamed_cfstring_.73:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.72
	.quad	1                               ; 0x1

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.74"
_OBJC_CLASSLIST_REFERENCES_$_.74:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"setLineSpacing:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.79"
_OBJC_CLASSLIST_REFERENCES_$_.79:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.81:                              ; @.str.81
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.82
l__unnamed_cfstring_.82:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.81
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__cstring,cstring_literals
l_.str.86:                              ; @.str.86
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.87
l__unnamed_cfstring_.87:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.86
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__cstring,cstring_literals
l_.str.91:                              ; @.str.91
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.92
l__unnamed_cfstring_.92:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.91
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.97
l__unnamed_cfstring_.97:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.96
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.103"
_OBJC_CLASSLIST_REFERENCES_$_.103:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.119"
_OBJC_CLASSLIST_REFERENCES_$_.119:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.128"
_OBJC_CLASSLIST_REFERENCES_$_.128:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setAdjustsFontSizeToFitWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setMinimumScaleFactor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"code"

l_.str.160:                             ; @.str.160
	.asciz	"position"

l_.str.161:                             ; @.str.161
	.asciz	"offsetX"

l_.str.162:                             ; @.str.162
	.asciz	"offsetY"

l_.str.163:                             ; @.str.163
	.asciz	"defaultSize"

l_.str.164:                             ; @.str.164
	.asciz	"defaultWeight"

l_.str.165:                             ; @.str.165
	.asciz	"lineSpacing"

l_.str.166:                             ; @.str.166
	.asciz	"align"

l_.str.167:                             ; @.str.167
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
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

.zerofill __DATA,__bss,_nbKeepOverlayShown.ticks,4,2 ; @nbKeepOverlayShown.ticks
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"numberOfLines"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.183"
_OBJC_CLASSLIST_REFERENCES_$_.183:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.188"
_OBJC_CLASSLIST_REFERENCES_$_.188:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.199"
_OBJC_CLASSLIST_REFERENCES_$_.199:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.206"
_OBJC_CLASSLIST_REFERENCES_$_.206:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.213:              ; @OBJC_METH_VAR_NAME_.213
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.214
_OBJC_SELECTOR_REFERENCES_.214:
	.quad	l_OBJC_METH_VAR_NAME_.213

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.219"
_OBJC_CLASSLIST_REFERENCES_$_.219:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.224"
_OBJC_CLASSLIST_REFERENCES_$_.224:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setAutoresizingMask:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.230
___block_literal_global.230:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___startRefreshTimer_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_d00e6086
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
	.weak_reference l____logosLocalCtor_d00e6086_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.10
	.weak_reference l____logosLocalCtor_d00e6086_block_invoke_2.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.16
	.weak_reference l___CFConstantStringClassReference.ptrauth.23
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.36
	.weak_reference l___isClockString_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.39
	.weak_reference l___CFConstantStringClassReference.ptrauth.55
	.weak_reference l___CFConstantStringClassReference.ptrauth.62
	.weak_reference l___CFConstantStringClassReference.ptrauth.71
	.weak_reference l___CFConstantStringClassReference.ptrauth.80
	.weak_reference l___CFConstantStringClassReference.ptrauth.85
	.weak_reference l___CFConstantStringClassReference.ptrauth.90
	.weak_reference l___CFConstantStringClassReference.ptrauth.95
	.weak_reference l___CFConstantStringClassReference.ptrauth.98
	.weak_reference l___CFConstantStringClassReference.ptrauth.110
	.weak_reference l___CFConstantStringClassReference.ptrauth.113
	.weak_reference l___CFConstantStringClassReference.ptrauth.116
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.229
	.weak_reference l___startRefreshTimer_block_invoke.ptrauth
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceBar"
.subsections_via_symbols
