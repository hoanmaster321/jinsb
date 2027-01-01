	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_88b9cf90
__logosLocalCtor_88b9cf90:              ; @_logosLocalCtor_88b9cf90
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
	adrp	x0, l_.str.4@PAGE
Lloh1:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x3, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh5:
	add	x3, x3, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh6:
	adrp	x0, l_.str.5@PAGE
Lloh7:
	add	x0, x0, l_.str.5@PAGEOFF
	bl	_rl_getClass
Lloh8:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.7@PAGE
Lloh9:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.7@PAGEOFF]
Lloh10:
	adrp	x3, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGE
Lloh11:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh12:
	adrp	x0, l_.str.8@PAGE
Lloh13:
	add	x0, x0, l_.str.8@PAGEOFF
	bl	_rl_getClass
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh16:
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh17:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh18:
	adrp	x0, l_.str.11@PAGE
Lloh19:
	add	x0, x0, l_.str.11@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh20:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.13@PAGE
Lloh21:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.13@PAGEOFF]
Lloh22:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh23:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh25:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh26:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh27:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh28:
	adrp	x0, ___block_literal_global@PAGE
Lloh29:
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
Lloh30:
	adrp	x0, l_.str.19@PAGE
Lloh31:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh32:
	adrp	x1, ___block_literal_global.21@PAGE
Lloh33:
	add	x1, x1, ___block_literal_global.21@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpAdd	Lloh12, Lloh13
	.loh AdrpAdd	Lloh10, Lloh11
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpAdd	Lloh6, Lloh7
	.loh AdrpAdd	Lloh4, Lloh5
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$
lCPI1_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
Lloh34:
	adrp	x8, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh35:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	cbz	x19, LBB1_18
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastAdaptiveCheck@PAGE
	ldr	d1, [x8, _sLastAdaptiveCheck@PAGEOFF]
	fsub	d1, d0, d1
Lloh36:
	adrp	x9, lCPI1_0@PAGE
Lloh37:
	ldr	d2, [x9, lCPI1_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB1_18
; %bb.2:
	str	d0, [x8, _sLastAdaptiveCheck@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Ltmp0:
Lloh40:
	adrp	x2, l__unnamed_cfstring_.33@PAGE
Lloh41:
	add	x2, x2, l__unnamed_cfstring_.33@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.3:
	mov	x20, x0
Lloh42:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh43:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp4:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_17
; %bb.6:
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
Ltmp7:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.7:
	mov	x22, x0
Lloh50:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh51:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh52:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh53:
	ldr	x2, [x8, _sAdaptiveKey@PAGEOFF]
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp9:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.8:
	tbnz	w0, #0, LBB1_16
; %bb.9:
Lloh56:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh57:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh58:
	adrp	x0, _sAdaptiveKey@PAGE
Lloh59:
	add	x0, x0, _sAdaptiveKey@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh60:
	adrp	x8, _sLeftLabel@PAGE
Lloh61:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.45@PAGE
	cbz	x0, LBB1_11
; %bb.10:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp11:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp12:
LBB1_11:
Lloh62:
	adrp	x8, _sRightLabel@PAGE
Lloh63:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB1_13
; %bb.12:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp13:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp14:
LBB1_13:
Lloh64:
	adrp	x8, _sBottomLabel@PAGE
Lloh65:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB1_15
; %bb.14:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp15:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp16:
LBB1_15:
	adrp	x8, _sLastPillKey@PAGE
	ldr	x0, [x8, _sLastPillKey@PAGEOFF]
	str	xzr, [x8, _sLastPillKey@PAGEOFF]
	bl	_objc_release
Ltmp17:
	mov	w0, #1                          ; =0x1
	bl	_tick
Ltmp18:
LBB1_16:
	mov	x0, x21
	bl	_objc_release
LBB1_17:
	mov	x0, x20
	bl	_objc_release
LBB1_18:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB1_19:
Ltmp19:
	b	LBB1_21
LBB1_20:
Ltmp6:
LBB1_21:
	cmp	w1, #1
	b.ne	LBB1_23
; %bb.22:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB1_18
LBB1_23:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdrp	Lloh42, Lloh44
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdrp	Lloh52, Lloh54
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh64, Lloh65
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
	.uleb128 Ltmp5-Ltmp0                    ;   Call between Ltmp0 and Ltmp5
	.uleb128 Ltmp6-Lfunc_begin0             ;     jumps to Ltmp6
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp7-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp8-Ltmp7                    ;   Call between Ltmp7 and Ltmp8
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp10-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp11-Ltmp10                  ;   Call between Ltmp10 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp16-Ltmp11                  ;   Call between Ltmp11 and Ltmp16
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp17-Ltmp16                  ;   Call between Ltmp16 and Ltmp17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp17-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp18-Ltmp17                  ;   Call between Ltmp17 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin0            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Lfunc_end0-Ltmp18              ;   Call between Ltmp18 and Lfunc_end0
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
Ltmp430:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp430
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews
lCPI2_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews: ; @"_logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews"
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
Lloh66:
	adrp	x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGE
Lloh67:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGEOFF]
	blraaz	x8
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastHookProbe@PAGE
	ldr	d1, [x8, _sLastHookProbe@PAGEOFF]
	fsub	d1, d0, d1
Lloh68:
	adrp	x9, lCPI2_0@PAGE
Lloh69:
	ldr	d2, [x9, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_11
; %bb.1:
	str	d0, [x8, _sLastHookProbe@PAGEOFF]
Lloh70:
	adrp	x8, _sOverlayWindow@PAGE
Lloh71:
	ldr	x8, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x8, LBB2_11
; %bb.2:
	bl	_naHostSize
Lloh72:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh73:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	q1, q2, [x8]
	stp	q1, q2, [sp]
	mov	x1, sp
	mov	x0, x19
	bl	_naProbeViewRect
	cbz	w0, LBB2_11
; %bb.3:
	adrp	x8, _sHasLiveIslandRect@PAGE
	ldrb	w9, [x8, _sHasLiveIslandRect@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_8
; %bb.4:
	ldr	d0, [sp]
Lloh74:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh75:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.5:
	ldr	d1, [sp, #8]
Lloh76:
	adrp	x9, _sLiveIslandRect@PAGE+8
Lloh77:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+8]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.6:
	ldr	d0, [sp, #16]
Lloh78:
	adrp	x9, _sLiveIslandRect@PAGE+16
Lloh79:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF+16]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.7:
	ldr	d1, [sp, #24]
Lloh80:
	adrp	x9, _sLiveIslandRect@PAGE+24
Lloh81:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+24]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.le	LBB2_11
LBB2_8:
Lloh82:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh83:
	add	x9, x9, _sLiveIslandRect@PAGEOFF
	ldp	q0, q1, [sp]
	stp	q0, q1, [x9]
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLiveIslandRect@PAGEOFF]
	adrp	x8, _sLastLayoutKey@PAGE
	ldr	x0, [x8, _sLastLayoutKey@PAGEOFF]
	str	xzr, [x8, _sLastLayoutKey@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB2_11
; %bb.9:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbnz	w8, #0, LBB2_11
; %bb.10:
	mov	w0, #0                          ; =0x0
	bl	_tick
LBB2_11:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdrGot	Lloh72, Lloh73
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh82, Lloh83
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$
__logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$: ; @"_logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
Lloh84:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh85:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_loadConfig
Lloh86:
	adrp	x8, _sCfg@PAGE
Lloh87:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB3_2
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastNotifPostedAt@PAGE
	str	d0, [x8, _sLastNotifPostedAt@PAGEOFF]
	mov	x0, x19
	bl	_showNotificationRequest
LBB3_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$
lCPI4_0:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d15, d14, [sp, #16]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #32]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x19, x0
Lloh88:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh89:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh90:
	adrp	x8, _sCfg@PAGE
Lloh91:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB4_26
; %bb.1:
	cbnz	w8, LBB4_25
; %bb.2:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp53:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB4_6
; %bb.4:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp55:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp56:
; %bb.5:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp57:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp58:
LBB4_6:
	mov	x0, x20
	bl	_objc_release
LBB4_7:
	bl	_CFAbsoluteTimeGetCurrent
Lloh98:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh99:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #1.50000000
	fcmp	d0, d1
	b.le	LBB4_25
; %bb.8:
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp60:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp61:
; %bb.9:
	mov	x19, x0
	cbz	x0, LBB4_25
; %bb.10:
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp63:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp64:
; %bb.11:
	mov	x20, x0
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp66:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.12:
	mov	x22, x0
Lloh106:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh107:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp69:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.13:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp72:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.14:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp75:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.15:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh115:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp78:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
Ltmp79:
; %bb.16:
	mov	x25, x22
	cbnz	x0, LBB4_19
; %bb.17:
Ltmp80:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
Ltmp81:
; %bb.18:
Lloh116:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh117:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x25, x8, x21, eq
LBB4_19:
	mov	x0, x25
	bl	_objc_retain
Ltmp83:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp84:
; %bb.20:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
	cbz	x0, LBB4_43
; %bb.21:
Ltmp85:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp86:
; %bb.22:
	cbz	x0, LBB4_43
; %bb.23:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh119:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp87:
	stp	x23, x24, [sp]
Lloh120:
	adrp	x2, l__unnamed_cfstring_.87@PAGE
Lloh121:
	add	x2, x2, l__unnamed_cfstring_.87@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.24:
	mov	x26, x0
	b	LBB4_48
LBB4_25:
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #32]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
LBB4_26:
	adrp	x8, _sNativeBannerShowing@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sNativeBannerShowing@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp20:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.27:
	mov	x19, x0
	cbz	x0, LBB4_56
; %bb.28:
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh125:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp22:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.29:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB4_56
; %bb.30:
Lloh126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp25:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp26:
; %bb.31:
Lloh128:
	adrp	x8, _sCfg@PAGE+56
Lloh129:
	add	x8, x8, _sCfg@PAGEOFF+56
	fmov	d0, #10.00000000
	fcmp	d2, d0
	ldp	d1, d4, [x8]
	fcsel	d8, d2, d1, gt
	fcmp	d3, d0
	fcsel	d9, d3, d4, gt
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Ltmp28:
	bl	_naHostSize
Ltmp29:
; %bb.32:
Ltmp31:
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
Ltmp32:
; %bb.33:
	mov.16b	v12, v0
	mov.16b	v13, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh130:
	adrp	x8, _sCfg@PAGE+6
Lloh131:
	add	x8, x8, _sCfg@PAGEOFF+6
	ldrb	w9, [x8]
	ldur	d0, [x8, #74]
	add	x8, x8, #402
	ldr	d1, [x8]
	fadd	d0, d0, d1
	fmov	d1, #-2.00000000
	fadd	d1, d13, d1
	fcmp	d0, d1
	cset	w8, mi
	tst	w9, w8
	fcsel	d14, d1, d0, ne
Ltmp34:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp35:
; %bb.34:
Ltmp36:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp37:
; %bb.35:
	mov	x22, x0
Lloh132:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh133:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp38:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.36:
	mov	x23, x0
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp40:
	bl	_objc_msgSend
Ltmp41:
; %bb.37:
Lloh138:
	adrp	x8, lCPI4_0@PAGE
Lloh139:
	ldr	d1, [x8, lCPI4_0@PAGEOFF]
	fmul	d0, d0, d1
	adrp	x24, _sCfg@PAGE+72
	ldr	d1, [x24, _sCfg@PAGEOFF+72]
Ltmp42:
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
Ltmp43:
; %bb.38:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Ltmp44:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp45:
; %bb.39:
Ltmp46:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp47:
; %bb.40:
Ltmp48:
	mov	x20, x0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
Ltmp49:
; %bb.41:
	mov.16b	v2, v0
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
	fadd	d5, d0, d14
	ldr	d6, [x24, _sCfg@PAGEOFF+72]
Ltmp50:
	mov	x0, x21
	mov	x1, x20
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v3, v8
	mov.16b	v4, v9
	bl	_naAnimateExpand
Ltmp51:
; %bb.42:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	b	LBB4_55
LBB4_43:
Ltmp89:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp90:
; %bb.44:
	mov	x26, x24
	cbnz	x0, LBB4_47
; %bb.45:
Ltmp91:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp92:
; %bb.46:
	cmp	x0, #0
	csel	x26, x21, x23, eq
LBB4_47:
	mov	x0, x26
	bl	_objc_retain
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh141:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
LBB4_48:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Ltmp94:
	stp	x25, x26, [sp]
Lloh142:
	adrp	x2, l__unnamed_cfstring_.98@PAGE
Lloh143:
	add	x2, x2, l__unnamed_cfstring_.98@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.49:
	mov	x27, x0
Lloh144:
	adrp	x8, _sLastNotifSig@PAGE
Lloh145:
	ldr	x2, [x8, _sLastNotifSig@PAGEOFF]
Lloh146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh147:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
Ltmp97:
	bl	_objc_msgSend
Ltmp98:
; %bb.50:
	cbz	w0, LBB4_53
; %bb.51:
Ltmp99:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp100:
; %bb.52:
Lloh148:
	adrp	x8, _sLastNotifShownAt@PAGE
Lloh149:
	ldr	d1, [x8, _sLastNotifShownAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh150:
	adrp	x8, _sCfg@PAGE+168
Lloh151:
	ldr	d1, [x8, _sCfg@PAGEOFF+168]
	fmov	d2, #2.50000000
	fadd	d1, d1, d2
	fcmp	d0, d1
	b.mi	LBB4_54
LBB4_53:
Ltmp101:
	mov	x0, x19
	bl	_showNotificationRequest
Ltmp102:
LBB4_54:
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
LBB4_55:
	bl	_objc_release
LBB4_56:
	mov	x0, x19
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #32]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	b	_objc_release
LBB4_57:
Ltmp96:
	b	LBB4_70
LBB4_58:
Ltmp77:
	b	LBB4_70
LBB4_59:
Ltmp74:
	b	LBB4_70
LBB4_60:
Ltmp71:
	b	LBB4_70
LBB4_61:
Ltmp68:
	b	LBB4_70
LBB4_62:
Ltmp65:
	b	LBB4_70
LBB4_63:
Ltmp33:
	b	LBB4_76
LBB4_64:
Ltmp30:
	b	LBB4_76
LBB4_65:
Ltmp27:
	b	LBB4_76
LBB4_66:
Ltmp82:
	b	LBB4_70
LBB4_67:
Ltmp62:
	b	LBB4_76
LBB4_68:
Ltmp103:
	b	LBB4_70
LBB4_69:
Ltmp93:
LBB4_70:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.71:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_56
LBB4_72:
Ltmp24:
	b	LBB4_76
LBB4_73:
Ltmp59:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.74:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_7
LBB4_75:
Ltmp52:
LBB4_76:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.77:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #32]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #176
	autibsp
	b	_objc_end_catch
LBB4_78:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdrp	Lloh132, Lloh134
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpAdrp	Lloh148, Lloh150
	.loh AdrpLdr	Lloh148, Lloh149
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp53-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp58-Ltmp53                  ;   Call between Ltmp53 and Ltmp58
	.uleb128 Ltmp59-Lfunc_begin1            ;     jumps to Ltmp59
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp60-Ltmp58                  ;   Call between Ltmp58 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp61-Ltmp60                  ;   Call between Ltmp60 and Ltmp61
	.uleb128 Ltmp62-Lfunc_begin1            ;     jumps to Ltmp62
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin1            ;     jumps to Ltmp68
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp69-Ltmp67                  ;   Call between Ltmp67 and Ltmp69
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin1            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp72-Ltmp70                  ;   Call between Ltmp70 and Ltmp72
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin1            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp75-Ltmp73                  ;   Call between Ltmp73 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin1            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp81-Ltmp78                  ;   Call between Ltmp78 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin1            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp83-Ltmp81                  ;   Call between Ltmp81 and Ltmp83
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp88-Ltmp83                  ;   Call between Ltmp83 and Ltmp88
	.uleb128 Ltmp93-Lfunc_begin1            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp20-Ltmp88                  ;   Call between Ltmp88 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp23-Ltmp20                  ;   Call between Ltmp20 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp25-Ltmp23                  ;   Call between Ltmp23 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin1            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp28-Ltmp26                  ;   Call between Ltmp26 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin1            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 23 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 24 <<
	.uleb128 Ltmp43-Ltmp34                  ;   Call between Ltmp34 and Ltmp43
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 25 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp51-Ltmp44                  ;   Call between Ltmp44 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp89-Ltmp51                  ;   Call between Ltmp51 and Ltmp89
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp92-Ltmp89                  ;   Call between Ltmp89 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin1            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp94-Ltmp92                  ;   Call between Ltmp92 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin1            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin1            ; >> Call Site 31 <<
	.uleb128 Ltmp102-Ltmp97                 ;   Call between Ltmp97 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin1           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp102-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Lfunc_end1-Ltmp102             ;   Call between Ltmp102 and Lfunc_end1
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
Ltmp431:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp431
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh152:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh153:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh154:
	adrp	x8, _sCfg@PAGE
Lloh155:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB5_4
; %bb.1:
Lloh156:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh157:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB5_4
; %bb.2:
Lloh158:
	adrp	x8, _sPillShadow@PAGE
Lloh159:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB5_4
; %bb.3:
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
Lloh160:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh161:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w9, #1                          ; =0x1
	bic	w2, w9, w8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB5_4:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdrp	Lloh156, Lloh157
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh160, Lloh161
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_88b9cf90_block_invoke
____logosLocalCtor_88b9cf90_block_invoke: ; @___logosLocalCtor_88b9cf90_block_invoke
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
	bl	_loadConfig
	adrp	x8, _sCfg@PAGE+4
	ldrb	w8, [x8, _sCfg@PAGEOFF+4]
	adrp	x9, _sLastTestBanner@PAGE
	strb	w8, [x9, _sLastTestBanner@PAGEOFF]
	mov	w0, #1                          ; =0x1
	bl	_tick
	adrp	x21, _sTimer@PAGE
	ldr	x8, [x21, _sTimer@PAGEOFF]
	cbz	x8, LBB6_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB6_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh162:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh163:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, _sTimer@PAGEOFF]
	str	x0, [x21, _sTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, _sTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #49664                      ; =0xc200
	movk	w1, #3051, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #53632                      ; =0xd180
	movk	w2, #2288, lsl #16
	mov	w3, #61568                      ; =0xf080
	movk	w3, #762, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, _sTimer@PAGEOFF]
Lloh164:
	adrp	x0, ___block_literal_global.18@PAGE
Lloh165:
	add	x0, x0, ___block_literal_global.18@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sTimer@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_dispatch_resume
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpLdrGot	Lloh162, Lloh163
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function loadConfig
lCPI7_0:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI7_1:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI7_2:
	.quad	0x4075400000000000              ; double 340
lCPI7_3:
	.quad	0x406b800000000000              ; double 220
lCPI7_4:
	.quad	0x4078600000000000              ; double 390
lCPI7_5:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI7_6:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI7_7:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI7_8:
	.quad	0x4070400000000000              ; double 260
lCPI7_9:
	.quad	0x4082c00000000000              ; double 600
lCPI7_10:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI7_11:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI7_12:
	.quad	0x405f800000000000              ; double 126
lCPI7_13:
	.quad	0x4056800000000000              ; double 90
lCPI7_14:
	.quad	0x4072c00000000000              ; double 300
lCPI7_15:
	.quad	0x4042800000000000              ; double 37
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_loadConfig:                            ; @loadConfig
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #176
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #80]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #96]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #112]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #128]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #144]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #160]            ; 16-byte Folded Spill
	add	x29, sp, #160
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
Lloh166:
	adrp	x19, l_.str.19@PAGE
Lloh167:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh168:
	adrp	x1, l_.str.265@PAGE
Lloh169:
	add	x1, x1, l_.str.265@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
	adrp	x9, _sCfg@PAGE
	str	w8, [x9, _sCfg@PAGEOFF]
Lloh170:
	adrp	x1, l_.str.266@PAGE
Lloh171:
	add	x1, x1, l_.str.266@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.354@PAGE
	cbz	x0, LBB7_2
; %bb.1:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_3
LBB7_2:
	mov	w20, #0                         ; =0x0
LBB7_3:
	mov	x0, x19
	bl	_objc_release
	adrp	x8, _sCfg@PAGE+4
	strb	w20, [x8, _sCfg@PAGEOFF+4]
Lloh172:
	adrp	x0, l_.str.19@PAGE
Lloh173:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh174:
	adrp	x1, l_.str.267@PAGE
Lloh175:
	add	x1, x1, l_.str.267@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_5
; %bb.4:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_6
LBB7_5:
	mov	w20, #0                         ; =0x0
LBB7_6:
	mov	x0, x19
	bl	_objc_release
	adrp	x8, _sCfg@PAGE+5
	strb	w20, [x8, _sCfg@PAGEOFF+5]
Lloh176:
	adrp	x0, l_.str.19@PAGE
Lloh177:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh178:
	adrp	x1, l_.str.268@PAGE
Lloh179:
	add	x1, x1, l_.str.268@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_8
; %bb.7:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_9
LBB7_8:
	mov	w20, #1                         ; =0x1
LBB7_9:
	mov	x0, x19
	bl	_objc_release
Lloh180:
	adrp	x22, _sCfg@PAGE+6
Lloh181:
	add	x22, x22, _sCfg@PAGEOFF+6
	strb	w20, [x22]
Lloh182:
	adrp	x19, l_.str.19@PAGE
Lloh183:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh184:
	adrp	x1, l_.str.269@PAGE
Lloh185:
	add	x1, x1, l_.str.269@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	stur	w8, [x22, #2]
Lloh186:
	adrp	x1, l_.str.270@PAGE
Lloh187:
	add	x1, x1, l_.str.270@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh188:
	adrp	x8, l__unnamed_cfstring_.273@PAGE
Lloh189:
	add	x8, x8, l__unnamed_cfstring_.273@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [sp, #40]
	add	x1, x22, #10
	add	x2, x22, #18
	add	x3, x22, #26
	add	x4, sp, #40
	mov	x0, x21
	bl	_prefs_parse_color
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	strb	w20, [x22, #34]
Lloh190:
	adrp	x0, l_.str.274@PAGE
Lloh191:
	add	x0, x0, l_.str.274@PAGEOFF
Lloh192:
	adrp	x8, lCPI7_0@PAGE
Lloh193:
	ldr	d8, [x8, lCPI7_0@PAGEOFF]
Lloh194:
	adrp	x8, lCPI7_1@PAGE
Lloh195:
	ldr	d1, [x8, lCPI7_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	stur	d0, [x22, #42]
Lloh196:
	adrp	x0, l_.str.275@PAGE
Lloh197:
	add	x0, x0, l_.str.275@PAGEOFF
Lloh198:
	adrp	x8, lCPI7_2@PAGE
Lloh199:
	ldr	d0, [x8, lCPI7_2@PAGEOFF]
Lloh200:
	adrp	x8, lCPI7_3@PAGE
Lloh201:
	ldr	d1, [x8, lCPI7_3@PAGEOFF]
Lloh202:
	adrp	x8, lCPI7_4@PAGE
Lloh203:
	ldr	d2, [x8, lCPI7_4@PAGEOFF]
	bl	_naPrefDouble
	stur	d0, [x22, #50]
Lloh204:
	adrp	x0, l_.str.276@PAGE
Lloh205:
	add	x0, x0, l_.str.276@PAGEOFF
	mov	x8, #4637300241308057600        ; =0x405b000000000000
	fmov	d0, x8
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d1, x8
	mov	x8, #4639833516098453504        ; =0x4064000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	stur	d0, [x22, #58]
Lloh206:
	adrp	x0, l_.str.277@PAGE
Lloh207:
	add	x0, x0, l_.str.277@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #66]
Lloh208:
	adrp	x0, l_.str.278@PAGE
Lloh209:
	add	x0, x0, l_.str.278@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d9, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #74]
Lloh210:
	adrp	x0, l_.str.279@PAGE
Lloh211:
	add	x0, x0, l_.str.279@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #82]
Lloh212:
	adrp	x0, l_.str.280@PAGE
Lloh213:
	add	x0, x0, l_.str.280@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #90]
Lloh214:
	adrp	x0, l_.str.281@PAGE
Lloh215:
	add	x0, x0, l_.str.281@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #98]
Lloh216:
	adrp	x0, l_.str.282@PAGE
Lloh217:
	add	x0, x0, l_.str.282@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #106]
Lloh218:
	adrp	x0, l_.str.283@PAGE
Lloh219:
	add	x0, x0, l_.str.283@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	stur	x8, [x22, #114]
Lloh220:
	adrp	x0, l_.str.284@PAGE
Lloh221:
	add	x0, x0, l_.str.284@PAGEOFF
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #122]
Lloh222:
	adrp	x0, l_.str.285@PAGE
Lloh223:
	add	x0, x0, l_.str.285@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d9, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #130]
Lloh224:
	adrp	x1, l_.str.286@PAGE
Lloh225:
	add	x1, x1, l_.str.286@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #2                          ; =0x2
	csel	x8, x8, xzr, eq
	cmp	w0, #1
	csinc	x8, x8, xzr, ne
	stur	x8, [x22, #138]
Lloh226:
	adrp	x0, l_.str.287@PAGE
Lloh227:
	add	x0, x0, l_.str.287@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #-4.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #146]
Lloh228:
	adrp	x0, l_.str.288@PAGE
Lloh229:
	add	x0, x0, l_.str.288@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #154]
Lloh230:
	adrp	x0, l_.str.289@PAGE
Lloh231:
	add	x0, x0, l_.str.289@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #162]
Lloh232:
	adrp	x1, l_.str.290@PAGE
Lloh233:
	add	x1, x1, l_.str.290@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_11
; %bb.10:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_12
LBB7_11:
	mov	w20, #1                         ; =0x1
LBB7_12:
	mov	x0, x19
	bl	_objc_release
Lloh234:
	adrp	x21, _sCfg@PAGE+176
Lloh235:
	add	x21, x21, _sCfg@PAGEOFF+176
	strb	w20, [x21]
Lloh236:
	adrp	x22, l_.str.19@PAGE
Lloh237:
	add	x22, x22, l_.str.19@PAGEOFF
Lloh238:
	adrp	x1, l_.str.291@PAGE
Lloh239:
	add	x1, x1, l_.str.291@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x21, #4]
Lloh240:
	adrp	x0, l_.str.292@PAGE
Lloh241:
	add	x0, x0, l_.str.292@PAGEOFF
Lloh242:
	adrp	x8, lCPI7_5@PAGE
Lloh243:
	ldr	d0, [x8, lCPI7_5@PAGEOFF]
Lloh244:
	adrp	x8, lCPI7_6@PAGE
Lloh245:
	ldr	d1, [x8, lCPI7_6@PAGEOFF]
Lloh246:
	adrp	x8, lCPI7_7@PAGE
Lloh247:
	ldr	d2, [x8, lCPI7_7@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #8]
Lloh248:
	adrp	x0, l_.str.293@PAGE
Lloh249:
	add	x0, x0, l_.str.293@PAGEOFF
Lloh250:
	adrp	x8, lCPI7_8@PAGE
Lloh251:
	ldr	d0, [x8, lCPI7_8@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh252:
	adrp	x8, lCPI7_9@PAGE
Lloh253:
	ldr	d2, [x8, lCPI7_9@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #16]
Lloh254:
	adrp	x0, l_.str.294@PAGE
Lloh255:
	add	x0, x0, l_.str.294@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x21, #24]
Lloh256:
	adrp	x0, l_.str.295@PAGE
Lloh257:
	add	x0, x0, l_.str.295@PAGEOFF
Lloh258:
	adrp	x8, lCPI7_10@PAGE
Lloh259:
	ldr	d2, [x8, lCPI7_10@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x21, #32]
Lloh260:
	adrp	x1, l_.str.296@PAGE
Lloh261:
	add	x1, x1, l_.str.296@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x21, #40]
Lloh262:
	adrp	x1, l_.str.297@PAGE
Lloh263:
	add	x1, x1, l_.str.297@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh264:
	adrp	x8, l__unnamed_cfstring_.300@PAGE
Lloh265:
	add	x8, x8, l__unnamed_cfstring_.300@PAGEOFF
	cmp	x0, #0
	csel	x20, x8, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_release
	add	x1, x21, #48
	add	x2, x21, #56
	add	x3, x21, #64
	add	x4, x21, #72
	mov	x0, x20
	bl	_prefs_parse_color
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	strb	w19, [x21, #80]
Lloh266:
	adrp	x0, l_.str.301@PAGE
Lloh267:
	add	x0, x0, l_.str.301@PAGEOFF
Lloh268:
	adrp	x8, lCPI7_11@PAGE
Lloh269:
	ldr	d0, [x8, lCPI7_11@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #88]
Lloh270:
	adrp	x0, l_.str.302@PAGE
Lloh271:
	add	x0, x0, l_.str.302@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x21, #96]
Lloh272:
	adrp	x0, l_.str.303@PAGE
Lloh273:
	add	x0, x0, l_.str.303@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #104]
Lloh274:
	adrp	x0, l_.str.304@PAGE
Lloh275:
	add	x0, x0, l_.str.304@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x21, #112]
Lloh276:
	adrp	x0, l_.str.305@PAGE
Lloh277:
	add	x0, x0, l_.str.305@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x21, #120]
Lloh278:
	adrp	x1, l_.str.306@PAGE
Lloh279:
	add	x1, x1, l_.str.306@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x24, x0
Lloh280:
	adrp	x1, l_.str.307@PAGE
Lloh281:
	add	x1, x1, l_.str.307@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x25, x0
Lloh282:
	adrp	x1, l_.str.308@PAGE
Lloh283:
	add	x1, x1, l_.str.308@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh284:
	adrp	x8, l__unnamed_cfstring_.311@PAGE
Lloh285:
	add	x8, x8, l__unnamed_cfstring_.311@PAGEOFF
	cmp	x0, #0
	csel	x19, x8, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Lloh286:
	adrp	x1, l_.str.312@PAGE
Lloh287:
	add	x1, x1, l_.str.312@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh288:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh289:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x20, x27, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh290:
	adrp	x1, l_.str.313@PAGE
Lloh291:
	add	x1, x1, l_.str.313@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cmp	x0, #0
	csel	x21, x27, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh292:
	adrp	x1, l_.str.314@PAGE
Lloh293:
	add	x1, x1, l_.str.314@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x27, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh294:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh295:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x21, x22, [sp, #24]
	stp	x19, x20, [sp, #8]
	str	x25, [sp]
Lloh298:
	adrp	x2, l__unnamed_cfstring_.317@PAGE
Lloh299:
	add	x2, x2, l__unnamed_cfstring_.317@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	adrp	x28, _sLastSeenPreset@PAGE
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w24, w8, #4, gt
	cset	w27, ne
Lloh300:
	adrp	x8, _sLastCustomSig@PAGE
Lloh301:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB7_14
; %bb.13:
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	eor	w8, w0, #0x1
	b	LBB7_15
LBB7_14:
	mov	w8, #0                          ; =0x0
LBB7_15:
	cmp	w24, #0
	cset	w9, eq
	orr	w10, w9, w27
	eor	w11, w10, #0x1
	orr	w9, w9, w11
	adrp	x27, _sPreferManual@PAGE
	tbnz	w10, #0, LBB7_19
; %bb.16:
	tbnz	w8, #0, LBB7_19
; %bb.17:
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	tbz	w8, #31, LBB7_20
; %bb.18:
	mov	w9, #0                          ; =0x0
LBB7_19:
	and	w8, w9, #0x1
	strb	w8, [x27, _sPreferManual@PAGEOFF]
LBB7_20:
	str	w24, [x28, _sLastSeenPreset@PAGEOFF]
Lloh304:
	adrp	x0, _sLastCustomSig@PAGE
Lloh305:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Lloh306:
	adrp	x28, _sCfg@PAGE+304
Lloh307:
	add	x28, x28, _sCfg@PAGEOFF+304
	stp	w24, w25, [x28]
Lloh308:
	adrp	x0, l_.str.318@PAGE
Lloh309:
	add	x0, x0, l_.str.318@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x28, #48]
Lloh310:
	adrp	x0, l_.str.319@PAGE
Lloh311:
	add	x0, x0, l_.str.319@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x28, #56]
Lloh312:
	adrp	x0, l_.str.320@PAGE
Lloh313:
	add	x0, x0, l_.str.320@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x28, #64]
Lloh314:
	adrp	x0, _sLeftText@PAGE
Lloh315:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh316:
	adrp	x0, _sRightText@PAGE
Lloh317:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh318:
	adrp	x0, _sBottomText@PAGE
Lloh319:
	add	x0, x0, _sBottomText@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	add	x1, x28, #8
	add	x2, x28, #16
	add	x3, x28, #24
	add	x4, x28, #32
	mov	x0, x19
	bl	_prefs_parse_color
	strb	w0, [x28, #40]
	ldrb	w8, [x27, _sPreferManual@PAGEOFF]
	tbnz	w8, #0, LBB7_43
; %bb.21:
	cmp	w24, #1
	b.lt	LBB7_43
; %bb.22:
	cmp	w24, #3
	b.le	LBB7_27
; %bb.23:
	cmp	w24, #5
	b.gt	LBB7_31
; %bb.24:
	cmp	w24, #4
	b.eq	LBB7_36
; %bb.25:
	cmp	w24, #5
	b.ne	LBB7_43
; %bb.26:
	adrp	x8, _sCfg@PAGE+308
	str	wzr, [x8, _sCfg@PAGEOFF+308]
Lloh320:
	adrp	x24, l__unnamed_cfstring_.341@PAGE
Lloh321:
	add	x24, x24, l__unnamed_cfstring_.341@PAGEOFF
	b	LBB7_39
LBB7_27:
	cmp	w24, #1
	b.eq	LBB7_34
; %bb.28:
	cmp	w24, #2
	b.eq	LBB7_40
; %bb.29:
	cmp	w24, #3
	b.ne	LBB7_43
; %bb.30:
Lloh322:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #3                          ; =0x3
Lloh323:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh324:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh325:
	adrp	x25, l__unnamed_cfstring_.329@PAGE
Lloh326:
	add	x25, x25, l__unnamed_cfstring_.329@PAGEOFF
Lloh327:
	adrp	x8, l__unnamed_cfstring_.326@PAGE
Lloh328:
	add	x8, x8, l__unnamed_cfstring_.326@PAGEOFF
	b	LBB7_37
LBB7_31:
	cmp	w24, #6
	b.eq	LBB7_38
; %bb.32:
	cmp	w24, #7
	b.ne	LBB7_43
; %bb.33:
Lloh329:
	adrp	x8, _sCfg@PAGE+308
Lloh330:
	add	x8, x8, _sCfg@PAGEOFF+308
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh331:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh332:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB7_35
LBB7_34:
Lloh333:
	adrp	x8, _sCfg@PAGE+308
	str	wzr, [x8, _sCfg@PAGEOFF+308]
Lloh334:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh335:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_35:
	mov	x25, x8
	b	LBB7_41
LBB7_36:
Lloh336:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #2                          ; =0x2
Lloh337:
	adrp	x24, l__unnamed_cfstring_.338@PAGE
Lloh338:
	add	x24, x24, l__unnamed_cfstring_.338@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh339:
	adrp	x25, l__unnamed_cfstring_.335@PAGE
Lloh340:
	add	x25, x25, l__unnamed_cfstring_.335@PAGEOFF
Lloh341:
	adrp	x8, l__unnamed_cfstring_.332@PAGE
Lloh342:
	add	x8, x8, l__unnamed_cfstring_.332@PAGEOFF
LBB7_37:
	fmov	d0, #2.00000000
	b	LBB7_42
LBB7_38:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh343:
	adrp	x24, l__unnamed_cfstring_.344@PAGE
Lloh344:
	add	x24, x24, l__unnamed_cfstring_.344@PAGEOFF
LBB7_39:
Lloh345:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh346:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x25, x8
	b	LBB7_42
LBB7_40:
Lloh347:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh348:
	adrp	x25, l__unnamed_cfstring_.323@PAGE
Lloh349:
	add	x25, x25, l__unnamed_cfstring_.323@PAGEOFF
Lloh350:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh351:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_41:
	mov	x24, x8
LBB7_42:
Lloh352:
	adrp	x9, _sCfg@PAGE+352
	str	d0, [x9, _sCfg@PAGEOFF+352]
Lloh353:
	adrp	x9, _sLeftText@PAGE
	ldr	x0, [x9, _sLeftText@PAGEOFF]
	str	x8, [x9, _sLeftText@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sRightText@PAGE
	ldr	x0, [x8, _sRightText@PAGEOFF]
	str	x25, [x8, _sRightText@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sBottomText@PAGE
	ldr	x0, [x8, _sBottomText@PAGEOFF]
	str	x24, [x8, _sBottomText@PAGEOFF]
	bl	_objc_release
LBB7_43:
Lloh354:
	adrp	x0, l_.str.345@PAGE
Lloh355:
	add	x0, x0, l_.str.345@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh356:
	adrp	x24, _sCfg@PAGE+376
Lloh357:
	add	x24, x24, _sCfg@PAGEOFF+376
	str	d0, [x24, #40]
Lloh358:
	adrp	x0, l_.str.346@PAGE
Lloh359:
	add	x0, x0, l_.str.346@PAGEOFF
Lloh360:
	adrp	x8, lCPI7_12@PAGE
Lloh361:
	ldr	d0, [x8, lCPI7_12@PAGEOFF]
Lloh362:
	adrp	x8, lCPI7_13@PAGE
Lloh363:
	ldr	d1, [x8, lCPI7_13@PAGEOFF]
Lloh364:
	adrp	x8, lCPI7_14@PAGE
Lloh365:
	ldr	d2, [x8, lCPI7_14@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24]
Lloh366:
	adrp	x0, l_.str.347@PAGE
Lloh367:
	add	x0, x0, l_.str.347@PAGEOFF
Lloh368:
	adrp	x8, lCPI7_15@PAGE
Lloh369:
	ldr	d0, [x8, lCPI7_15@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh370:
	adrp	x0, l_.str.348@PAGE
Lloh371:
	add	x0, x0, l_.str.348@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh372:
	adrp	x0, l_.str.349@PAGE
Lloh373:
	add	x0, x0, l_.str.349@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh374:
	adrp	x0, l_.str.350@PAGE
Lloh375:
	add	x0, x0, l_.str.350@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh376:
	adrp	x0, l_.str.19@PAGE
Lloh377:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh378:
	adrp	x1, l_.str.351@PAGE
Lloh379:
	add	x1, x1, l_.str.351@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB7_45
; %bb.44:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB7_46
LBB7_45:
	mov	w25, #1                         ; =0x1
LBB7_46:
	mov	x0, x24
	bl	_objc_release
Lloh380:
	adrp	x24, _sCfg@PAGE+424
Lloh381:
	add	x24, x24, _sCfg@PAGEOFF+424
	strb	w25, [x24]
Lloh382:
	adrp	x0, l_.str.19@PAGE
Lloh383:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh384:
	adrp	x1, l_.str.352@PAGE
Lloh385:
	add	x1, x1, l_.str.352@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	strb	w8, [x24, #1]
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #160]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #144]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #128]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #112]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #96]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #176
	retab
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpAdd	Lloh212, Lloh213
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdrp	Lloh200, Lloh202
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdrp	Lloh294, Lloh296
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdd	Lloh292, Lloh293
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdrp	Lloh244, Lloh246
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpAdrp	Lloh242, Lloh244
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpAdd	Lloh304, Lloh305
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpAdrp	Lloh322, Lloh327
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpAdd	Lloh334, Lloh335
	.loh AdrpAdrp	Lloh333, Lloh334
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdrp	Lloh336, Lloh341
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh350, Lloh351
	.loh AdrpAdd	Lloh348, Lloh349
	.loh AdrpAdrp	Lloh347, Lloh350
	.loh AdrpAdrp	Lloh352, Lloh353
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpAdd	Lloh370, Lloh371
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh362, Lloh364
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpAdrp	Lloh360, Lloh362
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpAdd	Lloh358, Lloh359
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpAdd	Lloh354, Lloh355
	.loh AdrpAdd	Lloh384, Lloh385
	.loh AdrpAdd	Lloh382, Lloh383
	.loh AdrpAdd	Lloh380, Lloh381
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function tick
lCPI8_0:
	.quad	0x408f400000000000              ; double 1000
lCPI8_1:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_tick:                                  ; @tick
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	d15, d14, [sp, #160]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #176]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #192]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #208]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #224]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #240]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #256]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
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
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x19, x0
	bl	_ensureOverlay
	cbz	w0, LBB8_19
; %bb.1:
	bl	_loadConfig
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+424
	ldrb	w8, [x8, _sCfg@PAGEOFF+424]
	cmp	w8, #1
	fccmp	d0, d1, #4, eq
	b.gt	LBB8_8
; %bb.2:
	mov.16b	v8, v0
	mov.16b	v9, v1
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastSceneCheck@PAGE
	ldr	d1, [x8, _sLastSceneCheck@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #2.00000000
	fcmp	d1, d2
	b.le	LBB8_16
; %bb.3:
	str	d0, [x8, _sLastSceneCheck@PAGEOFF]
	adrp	x22, _sOverlayWindow@PAGE
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Ltmp104:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp105:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB8_9
; %bb.5:
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.358@PAGE
Lloh389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.358@PAGEOFF]
Ltmp107:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp108:
; %bb.6:
	cmn	x0, #1
	b.eq	LBB8_9
; %bb.7:
	mov	x20, x21
	b	LBB8_12
LBB8_8:
Lloh390:
	adrp	x8, _sOverlayWindow@PAGE
Lloh391:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #192]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #176]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #160]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	b	_objc_msgSend
LBB8_9:
Ltmp109:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.10:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB8_12
; %bb.11:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.360@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.360@PAGEOFF]
Ltmp111:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp112:
LBB8_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
Ltmp114:
; %bb.13:
	cbz	w0, LBB8_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp115:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp116:
LBB8_15:
	mov	x0, x20
	bl	_objc_release
LBB8_16:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh401:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
Lloh404:
	adrp	x8, lCPI8_0@PAGE
Lloh405:
	ldr	d12, [x8, lCPI8_0@PAGEOFF]
	fmul	d14, d0, d12
	mov	x0, x21
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB8_18
; %bb.17:
	mov.16b	v0, v14
	bl	_applyBannerPalette
Lloh406:
	adrp	x8, _sBannerShadow@PAGE
Lloh407:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh409:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh410:
	adrp	x8, _sBannerCard@PAGE
Lloh411:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh412:
	adrp	x8, _sCfg@PAGE+72
Lloh413:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v14
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x19
	b	LBB8_44
LBB8_18:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbz	w8, #0, LBB8_20
LBB8_19:
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #192]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #176]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #160]            ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB8_20:
	mov.16b	v0, v8
	mov	x0, x19
	bl	_naResolveIslandRect
	str	d0, [sp, #144]                  ; 8-byte Folded Spill
	mov.16b	v13, v1
	mov.16b	v15, v2
Lloh414:
	adrp	x9, _sCfg@PAGE+5
Lloh415:
	add	x9, x9, _sCfg@PAGEOFF+5
	sub	x28, x9, #5
	ldrb	w8, [x9]
	ldrb	w9, [x9, #1]
	and	w9, w8, w9
	ldr	w10, [x28, #308]
	cmp	w10, #8
	csel	w9, wzr, w9, eq
	ldr	d0, [x28, #352]
	fcmp	d0, #0.0
	cset	w10, gt
	tst	w9, w10
	movi.2d	v1, #0000000000000000
	fcsel	d10, d0, d1, ne
	fmov	d0, #2.00000000
	fmadd	d11, d10, d0, d3
	adrp	x21, _sPillShadow@PAGE
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh416:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh417:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #136]                 ; 8-byte Folded Spill
	b.ne	LBB8_22
; %bb.21:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh419:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh420:
	adrp	x8, _sPillView@PAGE
Lloh421:
	ldr	x0, [x8, _sPillView@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	fmov	d0, #0.50000000
	fmul	d1, d11, d0
	mov	x0, x22
	mov	x1, x21
	mov.16b	v0, v14
	mov	w2, #0                          ; =0x0
	bl	_applyTwoLayerStyle
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	b	LBB8_23
LBB8_22:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB8_23:
	ldr	d0, [sp, #144]                  ; 8-byte Folded Reload
	fsub	d11, d0, d10
	fsub	d13, d13, d10
	fmov	d0, #2.00000000
	fmadd	d15, d10, d0, d15
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh422:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh423:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh424:
	adrp	x8, _sCfg@PAGE+416
Lloh425:
	add	x8, x8, _sCfg@PAGEOFF+416
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh426:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh427:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh428:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh429:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh430:
	adrp	x2, l__unnamed_cfstring_.363@PAGE
Lloh431:
	add	x2, x2, l__unnamed_cfstring_.363@PAGEOFF
	str	x9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x9, x0
	adrp	x26, _sLeftSize.0@PAGE
	adrp	x25, _sLeftSize.1@PAGE
	adrp	x21, _sRightSize.0@PAGE
	str	x0, [sp, #144]                  ; 8-byte Folded Spill
	tbnz	w19, #0, LBB8_27
; %bb.24:
Lloh432:
	adrp	x8, _sLastTextKey@PAGE
Lloh433:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB8_27
; %bb.25:
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #144]                  ; 8-byte Folded Reload
	cbz	w0, LBB8_27
; %bb.26:
	mov	w23, #0                         ; =0x0
Lloh436:
	adrp	x8, _sBottomSize.0@PAGE
Lloh437:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh438:
	adrp	x8, _sBottomSize.1@PAGE
Lloh439:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
	adrp	x24, _sBottomLabel@PAGE
	adrp	x27, _sRightSize.1@PAGE
	b	LBB8_28
LBB8_27:
Lloh440:
	adrp	x0, _sLastTextKey@PAGE
Lloh441:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh442:
	adrp	x8, _sLeftLabel@PAGE
Lloh443:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	mov	x3, x20
	bl	_updateBadge
	str	d0, [x26, _sLeftSize.0@PAGEOFF]
	str	d1, [x25, _sLeftSize.1@PAGEOFF]
Lloh444:
	adrp	x8, _sRightLabel@PAGE
Lloh445:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	ldr	x1, [x27, _sRightText@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	x3, x20
	bl	_updateBadge
	str	d0, [x21, _sRightSize.0@PAGEOFF]
	adrp	x27, _sRightSize.1@PAGE
	str	d1, [x27, _sRightSize.1@PAGEOFF]
	adrp	x24, _sBottomLabel@PAGE
	ldr	x0, [x24, _sBottomLabel@PAGEOFF]
	ldr	x1, [x23, _sBottomText@PAGEOFF]
	mov	w23, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	mov	x3, x20
	bl	_updateBadge
Lloh446:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh447:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
LBB8_28:
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh450:
	adrp	x9, _sCfg@PAGE+5
Lloh451:
	add	x9, x9, _sCfg@PAGEOFF+5
	ldrb	w8, [x9]
	ldrb	w9, [x9, #1]
	ldr	d2, [x28, #352]
	ldr	d3, [x28, #368]
	ldr	d4, [x26, _sLeftSize.0@PAGEOFF]
	ldr	d5, [x25, _sLeftSize.1@PAGEOFF]
	ldr	d6, [x21, _sRightSize.0@PAGEOFF]
	ldr	d7, [x27, _sRightSize.1@PAGEOFF]
	ldr	w10, [x28, #308]
	stp	d0, d1, [sp, #120]
	stp	d6, d7, [sp, #104]
	stp	d4, d5, [sp, #88]
	stp	d10, d3, [sp, #72]
	stp	d13, d15, [sp, #56]
	str	d11, [sp, #48]
	str	x10, [sp, #40]
	str	d2, [sp, #32]
Lloh452:
	adrp	x2, l__unnamed_cfstring_.366@PAGE
Lloh453:
	add	x2, x2, l__unnamed_cfstring_.366@PAGEOFF
	stp	x8, x9, [sp, #16]
	stp	d8, d9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbnz	w19, #0, LBB8_32
; %bb.29:
	tbnz	w23, #0, LBB8_32
; %bb.30:
Lloh454:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh455:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB8_32
; %bb.31:
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh457:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB8_43
LBB8_32:
Lloh458:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh459:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	cmp	w8, #1
	b.ne	LBB8_37
; %bb.33:
Lloh460:
	adrp	x8, _sPillShadow@PAGE
Lloh461:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh463:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x1, x19
	mov.16b	v0, v11
	mov.16b	v1, v13
	mov.16b	v2, v15
	mov.16b	v3, v10
	bl	_objc_msgSend
	adrp	x23, _sPillView@PAGE
	ldr	x0, [x23, _sPillView@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x19
	mov.16b	v2, v15
	mov.16b	v3, v10
	bl	_objc_msgSend
Lloh464:
	adrp	x8, _sCfg@PAGE+368
Lloh465:
	ldr	d3, [x8, _sCfg@PAGEOFF+368]
Lloh466:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh467:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh468:
	adrp	x8, lCPI8_1@PAGE
Lloh469:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB8_35
; %bb.34:
Lloh470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB8_36
LBB8_35:
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB8_36:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB8_37:
	ldr	d2, [x26, _sLeftSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB8_39
; %bb.38:
	fsub	d0, d11, d2
	fmov	d1, #-6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x25, _sLeftSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh476:
	adrp	x8, _sLeftLabel@PAGE
Lloh477:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
Lloh478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
LBB8_39:
	ldr	d2, [x21, _sRightSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB8_41
; %bb.40:
	fadd	d0, d11, d15
	fmov	d1, #6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x27, _sRightSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh480:
	adrp	x8, _sRightLabel@PAGE
Lloh481:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
LBB8_41:
Lloh484:
	adrp	x8, _sBottomSize.0@PAGE
Lloh485:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB8_43
; %bb.42:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh486:
	adrp	x8, _sCfg@PAGE+400
Lloh487:
	ldr	d1, [x8, _sCfg@PAGEOFF+400]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh488:
	adrp	x8, _sBottomSize.1@PAGE
Lloh489:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x24, _sBottomLabel@PAGEOFF]
Lloh490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	bl	_objc_msgSend
LBB8_43:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
LBB8_44:
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #256]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #240]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #224]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #208]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #192]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #176]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #160]            ; 16-byte Folded Reload
	add	sp, sp, #320
	autibsp
	b	_objc_release
LBB8_45:
Ltmp106:
	b	LBB8_47
LBB8_46:
Ltmp117:
LBB8_47:
	cmp	w1, #1
	b.ne	LBB8_49
; %bb.48:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_16
LBB8_49:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdrp	Lloh390, Lloh392
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdrp	Lloh406, Lloh408
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpAdd	Lloh430, Lloh431
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpAdd	Lloh424, Lloh425
	.loh AdrpAdrp	Lloh422, Lloh424
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpAdrp	Lloh436, Lloh438
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpAdrp	Lloh446, Lloh447
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpAdd	Lloh440, Lloh441
	.loh AdrpAdd	Lloh452, Lloh453
	.loh AdrpAdd	Lloh450, Lloh451
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdrp	Lloh464, Lloh466
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpAdrp	Lloh460, Lloh462
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpAdrp	Lloh476, Lloh478
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpAdrp	Lloh480, Lloh482
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh484, Lloh485
	.loh AdrpLdr	Lloh490, Lloh491
	.loh AdrpAdrp	Lloh488, Lloh490
	.loh AdrpLdr	Lloh488, Lloh489
	.loh AdrpAdrp	Lloh486, Lloh488
	.loh AdrpLdr	Lloh486, Lloh487
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp104-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp104
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin2           ;     jumps to Ltmp106
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp117-Lfunc_begin2           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp108-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp117-Lfunc_begin2           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp110-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp116-Ltmp111                ;   Call between Ltmp111 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin2           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp116             ;   Call between Ltmp116 and Lfunc_end2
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
Ltmp432:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp432
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_88b9cf90_block_invoke_2
____logosLocalCtor_88b9cf90_block_invoke_2: ; @___logosLocalCtor_88b9cf90_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_88b9cf90_block_invoke_3
____logosLocalCtor_88b9cf90_block_invoke_3: ; @___logosLocalCtor_88b9cf90_block_invoke_3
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
	bl	_loadConfig
Lloh492:
	adrp	x8, _sCfg@PAGE+4
	ldrb	w20, [x8, _sCfg@PAGEOFF+4]
Lloh493:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh494:
	adrp	x8, _sLastPillKey@PAGE
	ldr	x0, [x8, _sLastPillKey@PAGEOFF]
	str	xzr, [x8, _sLastPillKey@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sLastTextKey@PAGE
	ldr	x0, [x8, _sLastTextKey@PAGEOFF]
	str	xzr, [x8, _sLastTextKey@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sLastLayoutKey@PAGE
	ldr	x0, [x8, _sLastLayoutKey@PAGEOFF]
	str	xzr, [x8, _sLastLayoutKey@PAGEOFF]
	bl	_objc_release
	cmp	w20, #1
	b.ne	LBB10_3
; %bb.1:
	tbnz	w19, #0, LBB10_3
; %bb.2:
Lloh495:
	adrp	x0, l__unnamed_cfstring_.24@PAGE
Lloh496:
	add	x0, x0, l__unnamed_cfstring_.24@PAGEOFF
Lloh497:
	adrp	x1, l__unnamed_cfstring_.27@PAGE
Lloh498:
	add	x1, x1, l__unnamed_cfstring_.27@PAGEOFF
Lloh499:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh500:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB10_3:
Lloh501:
	adrp	x8, _sCfg@PAGE
Lloh502:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.ne	LBB10_6
; %bb.4:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB10_6
; %bb.5:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB10_6:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_tick
	.loh AdrpAdrp	Lloh493, Lloh494
	.loh AdrpAdrp	Lloh492, Lloh493
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpLdr	Lloh501, Lloh502
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI11_0:
	.quad	0x408f400000000000              ; double 1000
lCPI11_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI11_2:
	.quad	0x3ff4cccccccccccd              ; double 1.3
lCPI11_3:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI11_4:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI11_5:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_showIslandBanner:                      ; @showIslandBanner
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #336
	stp	d15, d14, [sp, #176]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #192]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #208]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #224]              ; 16-byte Folded Spill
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
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov	x22, x3
	mov	x21, x2
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	bl	_ensureOverlay
	cbz	w0, LBB11_23
; %bb.1:
	bl	_loadConfig
Lloh503:
	adrp	x8, _sCfg@PAGE
Lloh504:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB11_23
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+424
	ldrb	w8, [x8, _sCfg@PAGEOFF+424]
	cmp	w8, #1
	b.ne	LBB11_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB11_23
LBB11_4:
Lloh505:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #112]                  ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh506:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh507:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh508:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh509:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh511:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Lloh512:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh513:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x19, #0
	csel	x9, x8, x19, eq
	cmp	x0, #0
	csel	x9, x9, x20, eq
	cmp	x21, #0
	csel	x10, x8, x21, eq
Lloh514:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh515:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x10, [sp, #104]                 ; 8-byte Folded Spill
	stp	x9, x10, [sp]
Lloh516:
	adrp	x2, l__unnamed_cfstring_.98@PAGE
Lloh517:
	add	x2, x2, l__unnamed_cfstring_.98@PAGEOFF
	mov	x0, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	adrp	x9, _sLastNotifSig@PAGE
	ldr	x8, [x9, _sLastNotifSig@PAGEOFF]
	str	x0, [x9, _sLastNotifSig@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	bl	_CFAbsoluteTimeGetCurrent
Lloh518:
	adrp	x8, _sLastNotifShownAt@PAGE
	str	d0, [x8, _sLastNotifShownAt@PAGEOFF]
Lloh519:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh520:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh522:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
Lloh525:
	adrp	x8, lCPI11_0@PAGE
Lloh526:
	ldr	d1, [x8, lCPI11_0@PAGEOFF]
	fmul	d9, d0, d1
	mov	x0, x26
	bl	_objc_release
	bl	_naClearBannerAnimations
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
	adrp	x23, _sBannerShadow@PAGE
	ldr	x8, [x23, _sBannerShadow@PAGEOFF]
	adrp	x27, _sBannerCard@PAGE
	adrp	x24, _sBannerIconView@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.100@PAGE
	str	x28, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x8, LBB11_7
; %bb.5:
	ldr	x8, [x27, _sBannerCard@PAGEOFF]
	cbz	x8, LBB11_7
; %bb.6:
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	str	x25, [sp, #88]                  ; 8-byte Folded Spill
Lloh527:
	adrp	x25, _sCfg@PAGE+6
Lloh528:
	add	x25, x25, _sCfg@PAGEOFF+6
	sub	x8, x25, #6
	ldur	d0, [x25, #202]
	fmov	d5, #0.50000000
	fcmp	d0, d5
	fmov	d2, #1.00000000
	fcsel	d6, d0, d2, gt
	ldur	d2, [x25, #50]
	fmul	d2, d2, d6
	fmov	d0, #-16.00000000
	fadd	d4, d8, d0
	fcmp	d2, d4
	fcsel	d10, d2, d4, mi
	fsub	d2, d8, d10
	fmul	d2, d2, d5
	ldp	d4, d5, [x8, #400]
	fadd	d0, d4, d2
	ldrb	w8, [x25]
	ldur	d2, [x25, #74]
	fadd	d2, d2, d5
	fmov	d4, #-2.00000000
	fadd	d4, d1, d4
	fcmp	d2, d4
	cset	w9, mi
	tst	w8, w9
	fcsel	d4, d4, d2, ne
	fadd	d1, d1, d3
	fmov	d2, #5.00000000
	fadd	d1, d1, d2
	fsub	d1, d1, d4
	stp	d4, d0, [sp, #64]               ; 16-byte Folded Spill
	fcmp	d1, #0.0
	fmov	d2, #10.00000000
	fcsel	d12, d1, d2, gt
	ldur	d1, [x25, #98]
Lloh529:
	adrp	x8, lCPI11_1@PAGE
Lloh530:
	ldr	d2, [x8, lCPI11_1@PAGEOFF]
	fmul	d1, d1, d2
	frintp	d3, d1
	str	d3, [sp, #48]                   ; 8-byte Folded Spill
	ldur	d1, [x25, #106]
Lloh531:
	adrp	x8, lCPI11_2@PAGE
Lloh532:
	ldr	d2, [x8, lCPI11_2@PAGEOFF]
	fmul	d1, d1, d2
	ldur	x8, [x25, #114]
	cmp	x8, #2
	mov	w9, #2                          ; =0x2
	csel	x8, x8, x9, lt
	scvtf	d2, x8
	fmul	d1, d1, d2
	frintp	d1, d1
	str	d1, [sp, #56]                   ; 8-byte Folded Spill
	ldur	d15, [x25, #82]
	fadd	d1, d3, d1
	fmov	d2, #3.00000000
	fadd	d1, d1, d2
	fcmp	d15, d1
	fcsel	d1, d1, d15, mi
	ldrb	w8, [x25, #170]
	cmp	w8, #0
	fmov	d3, #12.00000000
	fmov	d2, #16.00000000
	fcsel	d11, d2, d3, ne
	ldur	d2, [x25, #58]
	fmul	d2, d6, d2
	frinta	d2, d2
	fadd	d1, d12, d1
	fadd	d1, d11, d1
	str	d11, [sp, #40]                  ; 8-byte Folded Spill
	frintp	d1, d1
	fcmp	d2, d1
	fcsel	d13, d1, d2, mi
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh534:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v4
	mov.16b	v2, v10
	mov.16b	v3, v13
	bl	_objc_msgSend
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	movi.2d	v14, #0000000000000000
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x26
	mov.16b	v2, v10
	mov.16b	v3, v13
	bl	_objc_msgSend
	fsub	d0, d13, d12
	fsub	d0, d0, d11
	stp	d12, d0, [sp, #24]              ; 16-byte Folded Spill
	fsub	d0, d0, d15
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
	fmaxnm	d0, d0, d14
	fadd	d0, d12, d0
	ldur	d1, [x25, #154]
	str	d8, [sp, #96]                   ; 8-byte Folded Spill
	fadd	d8, d1, d0
	ldur	d0, [x25, #90]
	fmul	d1, d15, d2
	fcmp	d0, d1
	str	d9, [sp, #80]                   ; 8-byte Folded Spill
	fcsel	d9, d0, d1, mi
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	fmov	d11, #14.00000000
	fmov	d0, #14.00000000
	mov	x1, x26
	mov.16b	v1, v8
	mov.16b	v2, v15
	mov.16b	v3, v15
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh536:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh538:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh539:
	adrp	x23, _sBannerIconFallback@PAGE
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	fmov	d0, #14.00000000
	mov	x1, x26
	mov.16b	v1, v8
	mov.16b	v2, v15
	mov.16b	v3, v15
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh540:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
	ldur	d0, [x25, #98]
Lloh541:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh542:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh543:
	ldr	d1, [x8]
Lloh544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh545:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh546:
	adrp	x8, _sBannerTitle@PAGE
Lloh547:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh549:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	adrp	x27, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
	ldur	d0, [x25, #106]
Lloh550:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh551:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh552:
	ldr	d1, [x8]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh553:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldur	x2, [x25, #114]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
	bl	_objc_msgSend
	ldur	x2, [x25, #138]
Lloh556:
	adrp	x28, _sBannerTitle@PAGE
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh558:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	ldur	x2, [x25, #138]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	fadd	d0, d15, d11
	fmov	d2, #12.00000000
	fadd	d0, d0, d2
	ldur	d1, [x25, #122]
	fadd	d0, d0, d1
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	fadd	d1, d10, d1
	fmaxnm	d1, d1, d2
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	fsub	d12, d10, d8
	mov	x8, #-4592264245034352640       ; =0xc045000000000000
	fmov	d14, x8
	fadd	d0, d12, d14
	fmov	d1, #-18.00000000
	fadd	d0, d0, d1
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d11, x8
	fmaxnm	d2, d0, d11
	ldur	d0, [x25, #146]
	ldp	d4, d3, [sp, #48]               ; 16-byte Folded Reload
	fadd	d1, d4, d0
	fadd	d1, d3, d1
	ldr	d3, [sp, #32]                   ; 8-byte Folded Reload
	fsub	d1, d3, d1
	fmov	d3, #0.50000000
	fmul	d1, d1, d3
	movi.2d	v3, #0000000000000000
	fmaxnm	d1, d1, d3
	ldr	d3, [sp, #24]                   ; 8-byte Folded Reload
	fadd	d1, d3, d1
	ldur	d3, [x25, #130]
	fadd	d9, d3, d1
	fadd	d1, d4, d9
	mov.16b	v3, v4
	fadd	d15, d0, d1
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
	mov	x1, x26
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	fadd	d0, d10, d14
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
	fmov	d1, #2.00000000
	fadd	d1, d9, d1
	ldr	d9, [sp, #80]                   ; 8-byte Folded Reload
Lloh559:
	adrp	x8, _sBannerTime@PAGE
Lloh560:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x8, #4631107791820423168        ; =0x4045000000000000
	fmov	d2, x8
	fmov	d3, #14.00000000
	mov	x1, x26
	bl	_objc_msgSend
	fmov	d0, #-18.00000000
	fadd	d0, d12, d0
	fmaxnm	d2, d0, d11
	ldr	d0, [sp, #40]                   ; 8-byte Folded Reload
	fsub	d0, d13, d0
	fsub	d0, d0, d15
	fmov	d1, #18.00000000
	fmaxnm	d3, d0, d1
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh561:
	adrp	x23, _sBannerShadow@PAGE
	mov	x1, x26
	mov.16b	v0, v8
	ldr	d8, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v1, v15
	bl	_objc_msgSend
	ldur	d0, [x25, #66]
	ldr	x25, [sp, #88]                  ; 8-byte Folded Reload
Lloh562:
	adrp	x8, lCPI11_3@PAGE
Lloh563:
	ldr	d1, [x8, lCPI11_3@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmov	d1, #-2.00000000
	fmadd	d1, d0, d1, d10
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-7.50000000
	fadd	d1, d13, d1
Lloh564:
	adrp	x28, _sBannerProgress@PAGE
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x26
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.100@PAGE
	bl	_objc_msgSend
	ldp	d1, d0, [sp, #64]               ; 16-byte Folded Reload
	b	LBB11_8
LBB11_7:
Lloh565:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh566:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d10, d13, [x8, #16]
	adrp	x28, _sBannerProgress@PAGE
LBB11_8:
Lloh567:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh568:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	stp	d0, d1, [x8]
	stp	d10, d13, [x8, #16]
	adrp	x8, _sHasLastBannerFrame@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLastBannerFrame@PAGEOFF]
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x26, [x26, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh569:
	adrp	x8, _sCfg@PAGE+72
Lloh570:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x24
	mov	x1, x27
	mov.16b	v0, v9
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
	ldr	x24, [sp, #120]                 ; 8-byte Folded Reload
	cbz	x0, LBB11_15
; %bb.9:
Ltmp118:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.10:
	mov	x27, x0
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.532@PAGE
Lloh572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.532@PAGEOFF]
Ltmp120:
Lloh573:
	adrp	x2, l__unnamed_cfstring_.535@PAGE
Lloh574:
	add	x2, x2, l__unnamed_cfstring_.535@PAGEOFF
	bl	_objc_msgSend
Ltmp121:
; %bb.11:
	mov	x0, x27
	bl	_objc_release
LBB11_12:
	adrp	x8, _sCfg@PAGE+176
	ldrb	w8, [x8, _sCfg@PAGEOFF+176]
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
Lloh575:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh576:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	tbz	w8, #0, LBB11_14
; %bb.13:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh577:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh578:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh580:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh581:
	adrp	x2, l__unnamed_cfstring_.201@PAGE
Lloh582:
	add	x2, x2, l__unnamed_cfstring_.201@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x8, x23
	mov	x23, x25
	mov	x25, x8
Lloh583:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
Lloh584:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh586:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x0, x27
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x28, [sp, #120]                 ; 8-byte Folded Reload
	bl	_objc_release
Lloh589:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
Lloh590:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x8, x25
	mov	x25, x23
	mov	x23, x8
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh593:
	adrp	x8, _sCfg@PAGE+168
Lloh594:
	ldr	d0, [x8, _sCfg@PAGEOFF+168]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
Lloh597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
Lloh601:
	adrp	x2, l__unnamed_cfstring_.538@PAGE
Lloh602:
	add	x2, x2, l__unnamed_cfstring_.538@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Lloh607:
	adrp	x2, l__unnamed_cfstring_.260@PAGE
Lloh608:
	add	x2, x2, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh611:
	adrp	x8, _sBannerProgress@PAGE
Lloh612:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh614:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh615:
	adrp	x3, l__unnamed_cfstring_.535@PAGE
Lloh616:
	add	x3, x3, l__unnamed_cfstring_.535@PAGEOFF
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x24
	mov	x24, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	b	LBB11_15
LBB11_14:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB11_15:
Lloh617:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.485@PAGE
Lloh618:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.485@PAGEOFF]
	bl	_objc_alloc_init
	mov	x27, x0
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.490@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.490@PAGEOFF]
Lloh621:
	adrp	x2, l__unnamed_cfstring_.488@PAGE
Lloh622:
	add	x2, x2, l__unnamed_cfstring_.488@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB11_17
; %bb.16:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh623:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh624:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB11_17:
Lloh625:
	adrp	x8, _sBannerTitle@PAGE
Lloh626:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.492@PAGE
Lloh628:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.492@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh629:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh630:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.494@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.494@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh633:
	adrp	x8, _sBannerTime@PAGE
Lloh634:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh635:
	adrp	x8, _sBannerBody@PAGE
Lloh636:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x28
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	adrp	x24, _sBannerIconView@PAGE
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB11_19
; %bb.18:
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.496@PAGE
Lloh638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.496@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh640:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh641:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh642:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB11_22
LBB11_19:
	str	x27, [sp, #104]                 ; 8-byte Folded Spill
Lloh643:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh644:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x23, [sp, #120]                 ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB11_21
; %bb.20:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh645:
	adrp	x8, l__unnamed_cfstring_.499@PAGE
Lloh646:
	add	x8, x8, l__unnamed_cfstring_.499@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB11_21:
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.501@PAGE
Lloh648:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.501@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.503@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.503@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	adrp	x27, _sBannerIconFallback@PAGE
	ldr	x0, [x27, _sBannerIconFallback@PAGEOFF]
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x27, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x23, _sBannerShadow@PAGE
	ldr	x27, [sp, #104]                 ; 8-byte Folded Reload
LBB11_22:
Lloh651:
	adrp	x8, _sOverlayWindow@PAGE
Lloh652:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh655:
	adrp	x8, _sBannerCard@PAGE
Lloh656:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
	mov.16b	v8, v0
Lloh657:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh658:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	ldp	d9, d12, [x8, #16]
	ldp	d0, d1, [x8]
	mov.16b	v2, v9
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v5, v0
Lloh659:
	adrp	x25, _sCfg@PAGE+72
Lloh660:
	add	x25, x25, _sCfg@PAGEOFF+72
	ldr	d6, [x25]
	mov	x0, x23
	mov	x1, x24
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v8
	mov.16b	v3, v9
	mov.16b	v4, v12
	bl	_naAnimateExpand
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	d0, [x25, #96]
Lloh661:
	adrp	x8, lCPI11_4@PAGE
Lloh662:
	ldr	d1, [x8, lCPI11_4@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x23, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x8, sp, #128
	add	x9, sp, #128
	movk	x9, #27361, lsl #48
Lloh663:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh664:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #128]
Lloh665:
	adrp	x9, lCPI11_5@PAGE
Lloh666:
	ldr	d0, [x9, lCPI11_5@PAGEOFF]
	str	d0, [sp, #136]
	add	x8, x8, #16
Lloh667:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh668:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh669:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh670:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x9, x8, [sp, #144]
	ldr	x8, [sp, #112]                  ; 8-byte Folded Reload
	str	x8, [sp, #160]
	add	x0, sp, #128
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x0, x23
	mov	x1, x24
	mov	x2, x25
	bl	_dispatch_after
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
LBB11_23:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #224]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #208]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #192]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #176]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB11_24:
Ltmp122:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x24, [sp, #120]                 ; 8-byte Folded Reload
	adrp	x28, _sBannerProgress@PAGE
	b	LBB11_12
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpAdrp	Lloh519, Lloh521
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpAdrp	Lloh518, Lloh519
	.loh AdrpAdd	Lloh516, Lloh517
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpAdrp	Lloh508, Lloh510
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpAdrp	Lloh506, Lloh507
	.loh AdrpAdrp	Lloh505, Lloh506
	.loh AdrpLdr	Lloh562, Lloh563
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdrp	Lloh556, Lloh564
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpAdrp	Lloh553, Lloh561
	.loh AdrpLdrGotLdr	Lloh550, Lloh551, Lloh552
	.loh AdrpLdr	Lloh548, Lloh549
	.loh AdrpAdrp	Lloh546, Lloh548
	.loh AdrpLdr	Lloh546, Lloh547
	.loh AdrpLdr	Lloh544, Lloh545
	.loh AdrpLdrGotLdr	Lloh541, Lloh542, Lloh543
	.loh AdrpAdrp	Lloh540, Lloh553
	.loh AdrpAdrp	Lloh539, Lloh540
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpAdrp	Lloh529, Lloh531
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpAdd	Lloh527, Lloh528
	.loh AdrpLdrGot	Lloh565, Lloh566
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpAdd	Lloh573, Lloh574
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpAdd	Lloh615, Lloh616
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpAdd	Lloh607, Lloh608
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpAdd	Lloh601, Lloh602
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpAdrp	Lloh597, Lloh599
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdd	Lloh581, Lloh582
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdrp	Lloh577, Lloh579
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpAdd	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpAdd	Lloh623, Lloh624
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpAdrp	Lloh625, Lloh627
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpAdd	Lloh645, Lloh646
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh647, Lloh648
	.loh AdrpAdd	Lloh669, Lloh670
	.loh AdrpAdd	Lloh667, Lloh668
	.loh AdrpAdrp	Lloh665, Lloh667
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpLdrGot	Lloh663, Lloh664
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpAdd	Lloh659, Lloh660
	.loh AdrpAdd	Lloh657, Lloh658
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh651, Lloh652
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp118-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp118
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp121-Ltmp118                ;   Call between Ltmp118 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin3           ;     jumps to Ltmp122
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp121-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp121             ;   Call between Ltmp121 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp433:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp433
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hideIslandBanner
lCPI12_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI12_1:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI12_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI12_3:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI12_4:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI12_5:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hideIslandBanner:                      ; @hideIslandBanner
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #448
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
	.cfi_offset b14, -152
	.cfi_offset b15, -160
Lloh671:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh672:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh673:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	adrp	x20, _sBannerShadow@PAGE
	ldr	x8, [x20, _sBannerShadow@PAGEOFF]
	adrp	x21, _sBannerCard@PAGE
	ldr	x9, [x21, _sBannerCard@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.eq	LBB12_26
; %bb.1:
	mov	x19, x0
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x22, x9, #1
	str	x22, [x8, _sBannerToken@PAGEOFF]
	bl	_naHostSize
	mov.16b	v12, v0
	bl	_naClearBannerAnimations
	adrp	x8, _sBannerActive@PAGE
	cbnz	w19, LBB12_6
; %bb.2:
Lloh674:
	adrp	x9, _sCfg@PAGE+180
Lloh675:
	ldr	w9, [x9, _sCfg@PAGEOFF+180]
	cmp	w9, #6
	b.eq	LBB12_6
; %bb.3:
	ldrb	w9, [x8, _sBannerActive@PAGEOFF]
	tbz	w9, #0, LBB12_6
; %bb.4:
	mov.16b	v0, v12
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	mov.16b	v10, v2
	mov.16b	v8, v3
	bl	_CGRectGetMidY
	mov.16b	v11, v0
	adrp	x8, _sHasLastBannerFrame@PAGE
	ldrb	w8, [x8, _sHasLastBannerFrame@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB12_8
; %bb.5:
Lloh676:
	adrp	x9, _sLastBannerFrame@PAGE
Lloh677:
	add	x9, x9, _sLastBannerFrame@PAGEOFF
	ldp	d14, d9, [x9]
	add	x8, x9, #24
	ldr	d12, [x9, #16]
	b	LBB12_9
LBB12_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh681:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	ldur	x9, [x29, #-160]
Lloh682:
	adrp	x10, ___stack_chk_guard@GOTPAGE
Lloh683:
	ldr	x10, [x10, ___stack_chk_guard@GOTPAGEOFF]
Lloh684:
	ldr	x10, [x10]
	cmp	x10, x9
	b.ne	LBB12_28
; %bb.7:
	bic	w0, w19, w8
	add	sp, sp, #448
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	autibsp
	b	_setIdlePillVisible
LBB12_8:
Lloh685:
	adrp	x8, _sCfg@PAGE+56
Lloh686:
	add	x8, x8, _sCfg@PAGEOFF+56
	ldr	d0, [x8, #24]
	ldr	d1, [x8, #352]
	fadd	d9, d0, d1
	ldr	d0, [x8], #8
	fmov	d1, #-16.00000000
	fadd	d1, d12, d1
	fcmp	d0, d1
	fcsel	d12, d0, d1, mi
	movi.2d	v14, #0000000000000000
LBB12_9:
	ldr	d13, [x8]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh688:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh690:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x21, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov.16b	v0, v14
	mov.16b	v1, v9
	mov.16b	v2, v12
	mov.16b	v3, v13
	bl	_CGRectGetMidY
	mov.16b	v14, v0
Lloh691:
	adrp	x19, _sCfg@PAGE+72
Lloh692:
	add	x19, x19, _sCfg@PAGEOFF+72
	ldr	d9, [x19]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	adrp	x24, _sCfg@PAGE+184
	adrp	x25, lCPI12_1@PAGE
	adrp	x23, lCPI12_2@PAGE
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x20, LBB12_25
; %bb.10:
	ldr	w8, [x19, #108]
	cmp	w8, #6
	b.eq	LBB12_25
; %bb.11:
	stp	x21, x22, [sp, #8]              ; 16-byte Folded Spill
	fmov	d0, #1.00000000
	fmaxnm	d1, d12, d0
	fdiv	d1, d10, d1
Lloh693:
	adrp	x9, lCPI12_0@PAGE
Lloh694:
	ldr	d2, [x9, lCPI12_0@PAGEOFF]
	fmaxnm	d15, d1, d2
	fmaxnm	d0, d13, d0
	fdiv	d0, d8, d0
	fmaxnm	d12, d0, d2
	fsub	d11, d11, d14
	cmp	w8, #4
	mov	w8, #3                          ; =0x3
	cinc	w8, w8, eq
	str	w8, [sp, #68]                   ; 4-byte Folded Spill
	ldr	d0, [x24, _sCfg@PAGEOFF+184]
	ldr	d1, [x25, lCPI12_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI12_2@PAGEOFF]
Lloh695:
	adrp	x8, l__unnamed_cfstring_.201@PAGE
Lloh696:
	add	x8, x8, l__unnamed_cfstring_.201@PAGEOFF
	fmaxnm	d10, d0, d1
	stur	x8, [x29, #-216]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh698:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
Lloh699:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh700:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh701:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh702:
	add	x8, x8, l__unnamed_cfstring_.210@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-184]
Lloh703:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh704:
	add	x8, x8, l__unnamed_cfstring_.213@PAGEOFF
	str	x8, [sp, #328]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #344]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	add	x2, sp, #328
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh705:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh706:
	add	x8, x8, l__unnamed_cfstring_.216@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #312]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #320]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	sub	x2, x29, #192
	mov	x1, x22
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x26
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
	mov	x0, x21
	bl	_objc_retain
Lloh707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh708:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #176
	stp	x1, x21, [sp, #24]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB12_20
; %bb.12:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x28, [x8]
LBB12_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB12_14 Depth 2
	mov	x20, #0                         ; =0x0
Lloh709:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh710:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh712:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh713:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh714:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh716:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
LBB12_14:                               ;   Parent Loop BB12_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB12_16
; %bb.15:                               ;   in Loop: Header=BB12_14 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB12_16:                               ;   in Loop: Header=BB12_14 Depth=2
	ldr	x8, [sp, #120]
	ldr	x23, [x8, x20, lsl #3]
	mov	x0, x23
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x23
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov.16b	v11, v0
	mov	x0, x23
	mov	x1, x26
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x27
	bl	_objc_msgSend
	mov.16b	v1, v0
	mov	x0, x22
	mov.16b	v0, v11
	ldr	w1, [sp, #68]                   ; 4-byte Folded Reload
	mov.16b	v2, v10
	mov	w2, #1                          ; =0x1
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	cbz	x19, LBB12_18
; %bb.17:                               ;   in Loop: Header=BB12_14 Depth=2
	mov	x0, x23
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh717:
	adrp	x0, l__unnamed_cfstring_.541@PAGE
Lloh718:
	add	x0, x0, l__unnamed_cfstring_.541@PAGEOFF
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldp	x0, x1, [sp, #40]               ; 16-byte Folded Reload
	mov	x2, x19
	mov	x3, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB12_18:                               ;   in Loop: Header=BB12_14 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x20, x20, #1
	cmp	x24, x20
	b.ne	LBB12_14
; %bb.19:                               ;   in Loop: Header=BB12_13 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB12_13
LBB12_20:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x21, x22, [sp, #8]              ; 16-byte Folded Reload
	adrp	x23, lCPI12_2@PAGE
	adrp	x24, _sCfg@PAGE+184
	adrp	x25, lCPI12_1@PAGE
	cbz	x21, LBB12_24
; %bb.21:
	fmov	d0, #0.50000000
	fmul	d1, d8, d0
Lloh719:
	adrp	x0, l__unnamed_cfstring_.230@PAGE
Lloh720:
	add	x0, x0, l__unnamed_cfstring_.230@PAGEOFF
	mov.16b	v0, v9
	ldr	w1, [sp, #68]                   ; 4-byte Folded Reload
	mov.16b	v2, v10
	mov	w2, #1                          ; =0x1
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB12_23
; %bb.22:
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh722:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh723:
	adrp	x3, l__unnamed_cfstring_.530@PAGE
Lloh724:
	add	x3, x3, l__unnamed_cfstring_.530@PAGEOFF
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB12_23:
	mov	x0, x19
	bl	_objc_release
LBB12_24:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB12_25:
	mov	x0, x21
	bl	_objc_release
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x24, _sCfg@PAGEOFF+184]
	ldr	d1, [x25, lCPI12_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI12_2@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh725:
	adrp	x8, lCPI12_3@PAGE
Lloh726:
	ldr	d1, [x8, lCPI12_3@PAGEOFF]
	fadd	d0, d0, d1
Lloh727:
	adrp	x8, lCPI12_4@PAGE
Lloh728:
	ldr	d1, [x8, lCPI12_4@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #72
	add	x9, sp, #72
	movk	x9, #27361, lsl #48
Lloh729:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh730:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #72]
Lloh731:
	adrp	x9, lCPI12_5@PAGE
Lloh732:
	ldr	d0, [x9, lCPI12_5@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
Lloh733:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh734:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh735:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh736:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x9, x8, [sp, #88]
	str	x22, [sp, #104]
	add	x0, sp, #72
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
LBB12_26:
	ldur	x8, [x29, #-160]
Lloh737:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh738:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh739:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB12_28
; %bb.27:
	add	sp, sp, #448
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB12_28:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh671, Lloh672, Lloh673
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdd	Lloh676, Lloh677
	.loh AdrpLdrGotLdr	Lloh682, Lloh683, Lloh684
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpAdd	Lloh685, Lloh686
	.loh AdrpAdd	Lloh691, Lloh692
	.loh AdrpLdr	Lloh689, Lloh690
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpAdd	Lloh705, Lloh706
	.loh AdrpAdd	Lloh703, Lloh704
	.loh AdrpAdd	Lloh701, Lloh702
	.loh AdrpLdr	Lloh699, Lloh700
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpAdd	Lloh695, Lloh696
	.loh AdrpLdr	Lloh693, Lloh694
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpAdrp	Lloh713, Lloh715
	.loh AdrpLdr	Lloh713, Lloh714
	.loh AdrpAdrp	Lloh711, Lloh713
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpAdrp	Lloh709, Lloh711
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpAdd	Lloh717, Lloh718
	.loh AdrpAdd	Lloh719, Lloh720
	.loh AdrpAdd	Lloh723, Lloh724
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpAdd	Lloh735, Lloh736
	.loh AdrpAdd	Lloh733, Lloh734
	.loh AdrpAdrp	Lloh731, Lloh733
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpLdrGot	Lloh729, Lloh730
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpAdrp	Lloh725, Lloh727
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpLdrGotLdr	Lloh737, Lloh738, Lloh739
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naHostSize
_naHostSize:                            ; @naHostSize
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh740:
	adrp	x8, _sOverlayVC@PAGE
Lloh741:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh742:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh743:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp123:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp124:
; %bb.1:
	mov	x20, x0
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh745:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp125:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp126:
; %bb.2:
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.ge	LBB13_4
LBB13_3:
Lloh746:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh747:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
LBB13_4:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB13_5:
Ltmp127:
	cmp	w1, #1
	b.ne	LBB13_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh751:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	b	LBB13_3
LBB13_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpAdrp	Lloh740, Lloh742
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpAdrp	Lloh746, Lloh748
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh750, Lloh751
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp123-Lfunc_begin4           ; >> Call Site 1 <<
	.uleb128 Ltmp126-Ltmp123                ;   Call between Ltmp123 and Ltmp126
	.uleb128 Ltmp127-Lfunc_begin4           ;     jumps to Ltmp127
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp126-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Lfunc_end4-Ltmp126             ;   Call between Ltmp126 and Lfunc_end4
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
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp434:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp434
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naProbeViewRect
lCPI14_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naProbeViewRect:                       ; @naProbeViewRect
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-96]!           ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	.cfi_offset b12, -88
	.cfi_offset b13, -96
	mov	x20, x1
	mov.16b	v8, v0
	mov	x19, x0
	bl	_objc_retain
	cbz	x0, LBB14_15
; %bb.1:
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp128:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp129:
; %bb.2:
	tbnz	w0, #0, LBB14_15
; %bb.3:
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp130:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp131:
; %bb.4:
Lloh756:
	adrp	x8, lCPI14_0@PAGE
Lloh757:
	ldr	d1, [x8, lCPI14_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB14_15
; %bb.5:
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh759:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp133:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp134:
; %bb.6:
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh761:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp135:
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp136:
; %bb.7:
Ltmp137:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp138:
; %bb.8:
	cbnz	w0, LBB14_12
LBB14_9:
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh763:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp140:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp141:
; %bb.10:
Ltmp142:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp143:
; %bb.11:
	cbz	w0, LBB14_15
LBB14_12:
	stp	d11, d12, [x20]
	mov	w21, #1                         ; =0x1
	stp	d9, d10, [x20, #16]
	b	LBB14_16
LBB14_13:
Ltmp144:
	cmp	w1, #1
	b.ne	LBB14_21
; %bb.14:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB14_15:
	mov	w21, #0                         ; =0x0
LBB14_16:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #96             ; 16-byte Folded Reload
	retab
LBB14_17:
Ltmp139:
	b	LBB14_19
LBB14_18:
Ltmp132:
LBB14_19:
	cmp	w1, #1
	b.ne	LBB14_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_9
LBB14_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh762, Lloh763
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp128-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp131-Ltmp128                ;   Call between Ltmp128 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin5           ;     jumps to Ltmp132
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp133-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp138-Ltmp133                ;   Call between Ltmp133 and Ltmp138
	.uleb128 Ltmp139-Lfunc_begin5           ;     jumps to Ltmp139
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp143-Ltmp140                ;   Call between Ltmp140 and Ltmp143
	.uleb128 Ltmp144-Lfunc_begin5           ;     jumps to Ltmp144
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp143-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp143             ;   Call between Ltmp143 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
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
Ltmp435:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp435
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naIsValidIslandRect
lCPI15_0:
	.quad	0x4066800000000000              ; double 180
lCPI15_1:
	.quad	0x4046800000000000              ; double 45
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naIsValidIslandRect:                   ; @naIsValidIslandRect
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	fmov	x10, d3
	fmov	x9, d2
	fmov	x8, d1
	fmov	x11, d0
	and	x11, x11, #0x7fffffffffffffff
	and	x8, x8, #0x7fffffffffffffff
	mov	x12, #9218868437227405311       ; =0x7fefffffffffffff
	cmp	x8, x12
	cset	w8, gt
	and	x9, x9, #0x7fffffffffffffff
	cmp	x9, x12
	cset	w9, gt
	and	x10, x10, #0x7fffffffffffffff
	cmp	x10, x12
	cset	w10, gt
	cmp	x11, x12
	b.gt	LBB15_12
; %bb.1:
	tbnz	w8, #0, LBB15_12
; %bb.2:
	tbnz	w9, #0, LBB15_12
; %bb.3:
	tbnz	w10, #0, LBB15_12
; %bb.4:
	pacibsp
	stp	d9, d8, [sp, #-32]!             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset b8, -24
	.cfi_offset b9, -32
	mov.16b	v8, v4
	mov	w0, #0                          ; =0x0
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d4, x8
	fcmp	d2, d4
	b.mi	LBB15_11
; %bb.5:
	fmov	d4, #-10.00000000
	fadd	d4, d8, d4
	fcmp	d2, d4
	b.gt	LBB15_11
; %bb.6:
	mov	w0, #0                          ; =0x0
	fmov	d4, #24.00000000
	fcmp	d3, d4
	b.mi	LBB15_11
; %bb.7:
Lloh764:
	adrp	x8, lCPI15_0@PAGE
Lloh765:
	ldr	d4, [x8, lCPI15_0@PAGEOFF]
	fcmp	d3, d4
	b.gt	LBB15_11
; %bb.8:
	mov	w0, #0                          ; =0x0
	fmov	d4, #2.00000000
	fcmp	d1, d4
	b.mi	LBB15_11
; %bb.9:
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d4, x8
	fcmp	d1, d4
	b.gt	LBB15_11
; %bb.10:
	bl	_CGRectGetMidX
	fmov	d1, #-0.50000000
	fmul	d1, d8, d1
	fadd	d0, d0, d1
	fabs	d0, d0
Lloh766:
	adrp	x8, lCPI15_1@PAGE
Lloh767:
	ldr	d1, [x8, lCPI15_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB15_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB15_12:
	ret
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh766, Lloh767
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function showNotificationRequest
_showNotificationRequest:               ; @showNotificationRequest
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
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
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	mov	x19, x0
	bl	_objc_retain
	cbz	x0, LBB16_37
; %bb.1:
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh769:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp145:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp146:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB16_37
; %bb.3:
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp148:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp149:
; %bb.4:
	mov	x22, x0
Lloh772:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh773:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh775:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp151:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp152:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh777:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp154:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp155:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh779:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp157:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh781:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp160:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.8:
	mov	x26, x0
Lloh782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp162:
	bl	_objc_msgSend
Ltmp163:
; %bb.9:
	cbz	x0, LBB16_12
; %bb.10:
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp164:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp165:
; %bb.11:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB16_13
	b	LBB16_15
LBB16_12:
	mov	x0, x26
	bl	_objc_release
LBB16_13:
Lloh786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp167:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp168:
; %bb.14:
	mov	x25, x0
LBB16_15:
Lloh788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh789:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp170:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp171:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB16_19
; %bb.17:
Ltmp172:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp173:
; %bb.18:
Lloh790:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh791:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB16_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp175:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp176:
; %bb.20:
	cbz	x0, LBB16_25
; %bb.21:
Ltmp177:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp178:
; %bb.22:
	cbz	x0, LBB16_25
; %bb.23:
Lloh792:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh793:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh795:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp179:
	stp	x23, x24, [sp]
Lloh796:
	adrp	x2, l__unnamed_cfstring_.87@PAGE
Lloh797:
	add	x2, x2, l__unnamed_cfstring_.87@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.24:
	mov	x28, x0
	b	LBB16_30
LBB16_25:
Ltmp181:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp182:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB16_29
; %bb.27:
Ltmp183:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp184:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB16_29:
	mov	x0, x28
	bl	_objc_retain
LBB16_30:
Ltmp185:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp186:
; %bb.31:
	cbnz	x0, LBB16_34
; %bb.32:
Ltmp187:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp188:
; %bb.33:
	cbz	x0, LBB16_36
LBB16_34:
Ltmp189:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp190:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp191:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp192:
LBB16_36:
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB16_37:
	mov	x0, x19
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_release
LBB16_38:
Ltmp169:
	cmp	w1, #1
	b.ne	LBB16_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB16_15
LBB16_40:
Ltmp159:
	b	LBB16_49
LBB16_41:
Ltmp156:
	b	LBB16_49
LBB16_42:
Ltmp153:
	b	LBB16_49
LBB16_43:
Ltmp150:
	b	LBB16_49
LBB16_44:
Ltmp174:
	b	LBB16_49
LBB16_45:
Ltmp147:
	b	LBB16_49
LBB16_46:
Ltmp166:
	cmp	w1, #1
	b.ne	LBB16_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_13
LBB16_48:
Ltmp193:
LBB16_49:
	cmp	w1, #1
	b.ne	LBB16_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_37
LBB16_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpAdd	Lloh772, Lloh773
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpLdr	Lloh788, Lloh789
	.loh AdrpAdd	Lloh790, Lloh791
	.loh AdrpAdd	Lloh796, Lloh797
	.loh AdrpLdr	Lloh794, Lloh795
	.loh AdrpAdrp	Lloh792, Lloh794
	.loh AdrpLdr	Lloh792, Lloh793
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp145-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp145
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin6           ;     jumps to Ltmp147
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp150-Lfunc_begin6           ;     jumps to Ltmp150
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp149-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp151-Ltmp149                ;   Call between Ltmp149 and Ltmp151
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp153-Lfunc_begin6           ;     jumps to Ltmp153
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp154-Ltmp152                ;   Call between Ltmp152 and Ltmp154
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin6           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp155-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp157-Ltmp155                ;   Call between Ltmp155 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin6           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp158-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp160-Ltmp158                ;   Call between Ltmp158 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp165-Ltmp160                ;   Call between Ltmp160 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin6           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp165-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp167-Ltmp165                ;   Call between Ltmp165 and Ltmp167
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp169-Lfunc_begin6           ;     jumps to Ltmp169
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp170-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp173-Ltmp170                ;   Call between Ltmp170 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin6           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp173-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp175-Ltmp173                ;   Call between Ltmp173 and Ltmp175
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp175-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp184-Ltmp175                ;   Call between Ltmp175 and Ltmp184
	.uleb128 Ltmp193-Lfunc_begin6           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp184-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Ltmp192-Ltmp185                ;   Call between Ltmp185 and Ltmp192
	.uleb128 Ltmp193-Lfunc_begin6           ;     jumps to Ltmp193
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp192-Lfunc_begin6           ; >> Call Site 19 <<
	.uleb128 Lfunc_end6-Ltmp192             ;   Call between Ltmp192 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
Ltmp436:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp436
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function setIdlePillVisible
_setIdlePillVisible:                    ; @setIdlePillVisible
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
Lloh798:
	adrp	x8, _sPillShadow@PAGE
Lloh799:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB17_2
; %bb.1:
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	and	w8, w19, w8
Lloh800:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh801:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	eor	w2, w8, #0x1
	bl	_objc_msgSend
LBB17_2:
	tbnz	w19, #0, LBB17_9
; %bb.3:
Lloh802:
	adrp	x8, _sLeftLabel@PAGE
Lloh803:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB17_5
; %bb.4:
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_5:
Lloh806:
	adrp	x8, _sRightLabel@PAGE
Lloh807:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB17_7
; %bb.6:
Lloh808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh809:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_7:
Lloh810:
	adrp	x8, _sBottomLabel@PAGE
Lloh811:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB17_9
; %bb.8:
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB17_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh798, Lloh799
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh802, Lloh803
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpLdr	Lloh808, Lloh809
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpLdr	Lloh812, Lloh813
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naResolveIslandRect
lCPI18_0:
	.quad	0x40f86a0000000000              ; double 1.0E+5
lCPI18_1:
	.quad	0x404e400000000000              ; double 60.5
lCPI18_2:
	.quad	0xc047d5c28f5c28f6              ; double -47.670000000000002
lCPI18_3:
	.quad	0x407b800000000000              ; double 440
lCPI18_4:
	.quad	0x4079200000000000              ; double 402
lCPI18_5:
	.quad	0x407a400000000000              ; double 420
lCPI18_6:
	.quad	0x4026a8f5c28f5c29              ; double 11.33
lCPI18_7:
	.quad	0xc05f800000000000              ; double -126
lCPI18_8:
	.quad	0x405f800000000000              ; double 126
lCPI18_9:
	.quad	0x404255c28f5c28f6              ; double 36.670000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naResolveIslandRect:                   ; @naResolveIslandRect
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	sub	sp, sp, #464
	stp	d15, d14, [sp, #304]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #320]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #336]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #352]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #368]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #384]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #400]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #416]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #432]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #448]            ; 16-byte Folded Spill
	add	x29, sp, #448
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
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov.16b	v8, v0
Lloh814:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh815:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh816:
	ldr	x8, [x8]
	stur	x8, [x29, #-152]
	adrp	x8, _sCfg@PAGE+6
	ldrb	w8, [x8, _sCfg@PAGEOFF+6]
	cmp	w8, #1
	b.ne	LBB18_21
; %bb.1:
	mov	x19, x0
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x9, _sLastIslandProbe@PAGE
	adrp	x22, _sHasLiveIslandRect@PAGE
	tbnz	w19, #0, LBB18_3
; %bb.2:
	ldr	d1, [x9, _sLastIslandProbe@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.mi	LBB18_23
LBB18_3:
	mov	x8, #0                          ; =0x0
	str	d0, [x9, _sLastIslandProbe@PAGEOFF]
Lloh817:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh818:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh819:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh820:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh821:
	adrp	x10, lCPI18_0@PAGE
Lloh822:
	ldr	d12, [x10, lCPI18_0@PAGEOFF]
Lloh823:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh824:
	add	x23, x23, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	fmov	d13, #30.00000000
	movi.2d	v14, #0000000000000000
LBB18_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_8 Depth 2
                                        ;       Child Loop BB18_9 Depth 3
	mov	x24, x9
	ldr	x0, [x23, x8, lsl #3]
Ltmp194:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp195:
; %bb.5:                                ;   in Loop: Header=BB18_4 Depth=1
	mov	x20, x0
LBB18_6:                                ;   in Loop: Header=BB18_4 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	mov	x0, x20
	bl	_objc_retain
	add	x2, sp, #64
	add	x3, sp, #168
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB18_17
; %bb.7:                                ;   in Loop: Header=BB18_4 Depth=1
	mov	x21, x0
	mov	w25, #0                         ; =0x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
LBB18_8:                                ;   Parent Loop BB18_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB18_9 Depth 3
	mov	x27, #0                         ; =0x0
LBB18_9:                                ;   Parent Loop BB18_4 Depth=1
                                        ;     Parent Loop BB18_8 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB18_11
; %bb.10:                               ;   in Loop: Header=BB18_9 Depth=3
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB18_11:                               ;   in Loop: Header=BB18_9 Depth=3
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x27, lsl #3]
	ldp	q0, q1, [sp]                    ; 32-byte Folded Reload
	stp	q1, q0, [sp, #32]
	add	x1, sp, #32
	mov.16b	v0, v8
	bl	_naProbeViewRect
	tbz	w0, #0, LBB18_14
; %bb.12:                               ;   in Loop: Header=BB18_9 Depth=3
	ldp	d0, d1, [sp, #48]
	fcmp	d0, d10
	cset	w8, ge
	fcmp	d1, d13
	cset	w9, ge
	fcmp	d1, d11
	csel	w9, wzr, w9, hi
	tst	w8, w9
	fcsel	d2, d12, d14, ne
	fmadd	d0, d0, d1, d2
	fcmp	d0, d9
	b.le	LBB18_14
; %bb.13:                               ;   in Loop: Header=BB18_9 Depth=3
	ldp	q1, q2, [sp, #32]
	stp	q1, q2, [sp, #128]
	mov	w25, #1                         ; =0x1
	mov.16b	v9, v0
LBB18_14:                               ;   in Loop: Header=BB18_9 Depth=3
	add	x27, x27, #1
	cmp	x21, x27
	b.ne	LBB18_9
; %bb.15:                               ;   in Loop: Header=BB18_8 Depth=2
	add	x2, sp, #64
	add	x3, sp, #168
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB18_8
; %bb.16:                               ;   in Loop: Header=BB18_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w25, #0, LBB18_18
	b	LBB18_22
LBB18_17:                               ;   in Loop: Header=BB18_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB18_18:                               ;   in Loop: Header=BB18_4 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w24, #0, LBB18_4
	b	LBB18_23
LBB18_19:                               ;   in Loop: Header=BB18_4 Depth=1
Ltmp196:
	cmp	w1, #1
	b.ne	LBB18_41
; %bb.20:                               ;   in Loop: Header=BB18_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB18_6
LBB18_21:
Lloh825:
	adrp	x8, _sCfg@PAGE+376
Lloh826:
	add	x8, x8, _sCfg@PAGEOFF+376
	ldp	d2, d3, [x8]
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d4, d1, [x8, #16]
	fadd	d0, d1, d0
	ldr	d1, [x8, #32]
	fadd	d1, d4, d1
	b	LBB18_36
LBB18_22:
Lloh827:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh828:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [x8]
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
LBB18_23:
	ldrb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB18_25
; %bb.24:
Lloh829:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh830:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB18_35
LBB18_25:
Lloh831:
	adrp	x8, _sOverlayWindow@PAGE
Lloh832:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB18_28
; %bb.26:
Lloh833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh834:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp197:
	bl	_objc_msgSend
Ltmp198:
; %bb.27:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.ge	LBB18_29
LBB18_28:
Lloh835:
	adrp	x8, lCPI18_3@PAGE
Lloh836:
	ldr	d0, [x8, lCPI18_3@PAGEOFF]
	fcmp	d8, d0
Lloh837:
	adrp	x8, lCPI18_4@PAGE
Lloh838:
	ldr	d0, [x8, lCPI18_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh839:
	adrp	x8, lCPI18_5@PAGE
Lloh840:
	ldr	d0, [x8, lCPI18_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh841:
	adrp	x8, lCPI18_6@PAGE
Lloh842:
	ldr	d0, [x8, lCPI18_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB18_34
LBB18_29:
Lloh843:
	adrp	x8, lCPI18_1@PAGE
Lloh844:
	ldr	d1, [x8, lCPI18_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB18_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB18_28
; %bb.31:
Lloh845:
	adrp	x8, lCPI18_2@PAGE
Lloh846:
	ldr	d1, [x8, lCPI18_2@PAGEOFF]
	b	LBB18_33
LBB18_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB18_33:
	fadd	d1, d0, d1
LBB18_34:
Lloh847:
	adrp	x8, lCPI18_7@PAGE
Lloh848:
	ldr	d0, [x8, lCPI18_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh849:
	adrp	x8, lCPI18_8@PAGE
Lloh850:
	ldr	d2, [x8, lCPI18_8@PAGEOFF]
Lloh851:
	adrp	x8, lCPI18_9@PAGE
Lloh852:
	ldr	d3, [x8, lCPI18_9@PAGEOFF]
LBB18_35:
Lloh853:
	adrp	x8, _sCfg@PAGE+400
Lloh854:
	add	x8, x8, _sCfg@PAGEOFF+400
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB18_36:
	ldur	x8, [x29, #-152]
Lloh855:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh856:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh857:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB18_38
; %bb.37:
	ldp	x29, x30, [sp, #448]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #432]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #416]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #400]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #384]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #368]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #352]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #336]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #320]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #464
	retab
LBB18_38:
	bl	___stack_chk_fail
LBB18_39:
Ltmp199:
	cmp	w1, #1
	b.ne	LBB18_41
; %bb.40:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB18_28
LBB18_41:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh814, Lloh815, Lloh816
	.loh AdrpAdd	Lloh823, Lloh824
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpLdrGot	Lloh817, Lloh818
	.loh AdrpAdd	Lloh825, Lloh826
	.loh AdrpAdd	Lloh827, Lloh828
	.loh AdrpAdd	Lloh829, Lloh830
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpAdrp	Lloh839, Lloh841
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpAdrp	Lloh837, Lloh839
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpAdrp	Lloh835, Lloh837
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpAdrp	Lloh849, Lloh851
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpAdrp	Lloh847, Lloh849
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpAdd	Lloh853, Lloh854
	.loh AdrpLdrGotLdr	Lloh855, Lloh856, Lloh857
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp194-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp194
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp194-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp195-Ltmp194                ;   Call between Ltmp194 and Ltmp195
	.uleb128 Ltmp196-Lfunc_begin7           ;     jumps to Ltmp196
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp195-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp197-Ltmp195                ;   Call between Ltmp195 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp198-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp198             ;   Call between Ltmp198 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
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
Ltmp437:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp437
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyTwoLayerStyle
lCPI19_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI19_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI19_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyTwoLayerStyle:                    ; @applyTwoLayerStyle
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #112]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #128]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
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
	mov	x26, x2
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	cbz	x20, LBB19_41
; %bb.1:
	str	xzr, [sp, #88]
	add	x0, sp, #88
	mov.16b	v0, v9
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x21, [sp, #88]
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x24, #0                         ; =0x0
Lloh858:
	adrp	x28, _sCfg@PAGE+216
Lloh859:
	add	x28, x28, _sCfg@PAGEOFF+216
	ldr	w8, [x28]
Lloh860:
	adrp	x23, l__unnamed_cfstring_.187@PAGE
Lloh861:
	add	x23, x23, l__unnamed_cfstring_.187@PAGEOFF
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.89@PAGE
	adrp	x9, lCPI19_0@PAGE
	cmp	w8, #5
	b.eq	LBB19_11
; %bb.2:
	ldr	d0, [x28, #48]
	ldr	d1, [x9, lCPI19_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB19_11
; %bb.3:
	cmp	w8, #2
	b.ne	LBB19_6
; %bb.4:
	cbz	x22, LBB19_10
; %bb.5:
	mov	x0, x22
	bl	_objc_retain
Lloh862:
	adrp	x23, l__unnamed_cfstring_.190@PAGE
Lloh863:
	add	x23, x23, l__unnamed_cfstring_.190@PAGEOFF
	mov	x24, x22
	b	LBB19_11
LBB19_6:
	cmp	w8, #4
	b.ne	LBB19_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+256
	ldrb	w8, [x8, _sCfg@PAGEOFF+256]
	tbz	w8, #0, LBB19_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh864:
	adrp	x24, _sCfg@PAGE+224
Lloh865:
	add	x24, x24, _sCfg@PAGEOFF+224
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh866:
	adrp	x2, l__unnamed_cfstring_.195@PAGE
Lloh867:
	add	x2, x2, l__unnamed_cfstring_.195@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh868:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh869:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh870:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh871:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB19_11
LBB19_9:
Lloh872:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh873:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh874:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh875:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh876:
	adrp	x23, l__unnamed_cfstring_.198@PAGE
Lloh877:
	add	x23, x23, l__unnamed_cfstring_.198@PAGEOFF
	b	LBB19_11
LBB19_10:
Lloh878:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh879:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh880:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh881:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh882:
	adrp	x23, l__unnamed_cfstring_.190@PAGE
Lloh883:
	add	x23, x23, l__unnamed_cfstring_.190@PAGEOFF
LBB19_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_retain
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	ldr	d0, [x28, #136]
	ldp	q1, q2, [x28, #48]
	ldr	d3, [x28, #80]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	ldr	w8, [x28]
	stp	d3, d8, [sp, #64]
	stp	q1, q2, [sp, #32]
	str	x8, [sp, #24]
Lloh884:
	adrp	x2, l__unnamed_cfstring_.113@PAGE
Lloh885:
	add	x2, x2, l__unnamed_cfstring_.113@PAGEOFF
	str	d0, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB19_15
; %bb.12:
Lloh886:
	adrp	x0, _sLastBannerKey@PAGE
Lloh887:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_18
; %bb.13:
Lloh888:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh889:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.14:
Lloh890:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh891:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh892:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh893:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh894:
	adrp	x0, _sLastBannerKey@PAGE
Lloh895:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB19_20
LBB19_15:
Lloh896:
	adrp	x0, _sLastPillKey@PAGE
Lloh897:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_19
; %bb.16:
Lloh898:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh899:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.17:
Lloh900:
	adrp	x26, _sRetShadowColor@PAGE
Lloh901:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh902:
	adrp	x27, _sRetBorderColor@PAGE
Lloh903:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh904:
	adrp	x0, _sLastPillKey@PAGE
Lloh905:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB19_20
LBB19_18:
Lloh906:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh907:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh908:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh909:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB19_20
LBB19_19:
Lloh910:
	adrp	x26, _sRetShadowColor@PAGE
Lloh911:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh912:
	adrp	x27, _sRetBorderColor@PAGE
Lloh913:
	add	x27, x27, _sRetBorderColor@PAGEOFF
LBB19_20:
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x27
	mov	x1, x22
	bl	_objc_storeStrong
	mov	x0, x26
	mov	x1, x24
	bl	_objc_storeStrong
Lloh914:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh915:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh916:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh917:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp200:
Lloh918:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh919:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp201:
LBB19_21:
Lloh920:
	adrp	x8, _sCfg@PAGE+280
Lloh921:
	add	x8, x8, _sCfg@PAGEOFF+280
	ldr	d0, [x8]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d1, mi
Lloh922:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh923:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	cbz	x22, LBB19_29
; %bb.22:
	ldr	d0, [x8, #72]
	fcmp	d0, #0.0
	b.le	LBB19_29
; %bb.23:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retainAutorelease
Lloh924:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh925:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh926:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh927:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	tst	w8, #0xfffffffd
	ccmp	w8, #3, #4, ne
	movi.2d	v0, #0000000000000000
	b.ne	LBB19_33
; %bb.24:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB19_33
; %bb.25:
Lloh928:
	adrp	x8, lCPI19_0@PAGE
Lloh929:
	ldr	d1, [x8, lCPI19_0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB19_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh930:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh931:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh932:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh933:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh934:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh935:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	ldr	d0, [x28, #56]
	cmp	w8, #3
	b.eq	LBB19_30
; %bb.27:
	cmp	w8, #2
	b.ne	LBB19_31
; %bb.28:
Lloh936:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh937:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh938:
	adrp	x8, _sCfg@PAGE+264
Lloh939:
	ldr	d0, [x8, _sCfg@PAGEOFF+264]
	fmul	d0, d8, d0
	fmov	d1, #1.00000000
	b	LBB19_32
LBB19_29:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB19_33
LBB19_30:
	fmov	d1, #0.75000000
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh940:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh941:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d8
	b	LBB19_33
LBB19_31:
Lloh942:
	adrp	x8, lCPI19_1@PAGE
Lloh943:
	ldr	d1, [x8, lCPI19_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh944:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh945:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh946:
	adrp	x8, _sCfg@PAGE+264
Lloh947:
	ldr	d0, [x8, _sCfg@PAGEOFF+264]
	fmul	d0, d8, d0
Lloh948:
	adrp	x8, lCPI19_2@PAGE
Lloh949:
	ldr	d1, [x8, lCPI19_2@PAGEOFF]
LBB19_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB19_33:
Lloh950:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh951:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB19_40
; %bb.34:
Lloh952:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh953:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	w8, [x28]
	sub	w9, w8, #3
	cmp	w9, #1
	ccmp	w8, #1, #0, hi
	movi.2d	v0, #0000000000000000
	b.hi	LBB19_39
; %bb.35:
	cbz	x24, LBB19_39
; %bb.36:
	ldr	d1, [x28, #48]
Lloh954:
	adrp	x8, lCPI19_0@PAGE
Lloh955:
	ldr	d2, [x8, lCPI19_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB19_39
; %bb.37:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB19_39
; %bb.38:
	mov	x0, x24
	bl	_objc_retainAutorelease
Lloh956:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh957:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh958:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh959:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh960:
	adrp	x27, _sCfg@PAGE+264
Lloh961:
	add	x27, x27, _sCfg@PAGEOFF+264
	ldp	d0, d1, [x27, #24]
Lloh962:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh963:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh964:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh965:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27]
	fcvt	s0, d0
LBB19_39:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB19_40:
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB19_41:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB19_42:
Ltmp202:
	cmp	w1, #1
	b.ne	LBB19_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_21
LBB19_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh860, Lloh861
	.loh AdrpAdd	Lloh858, Lloh859
	.loh AdrpAdd	Lloh862, Lloh863
	.loh AdrpLdr	Lloh870, Lloh871
	.loh AdrpAdrp	Lloh868, Lloh870
	.loh AdrpLdr	Lloh868, Lloh869
	.loh AdrpAdd	Lloh866, Lloh867
	.loh AdrpAdd	Lloh864, Lloh865
	.loh AdrpAdd	Lloh876, Lloh877
	.loh AdrpLdr	Lloh874, Lloh875
	.loh AdrpAdrp	Lloh872, Lloh874
	.loh AdrpLdr	Lloh872, Lloh873
	.loh AdrpAdd	Lloh882, Lloh883
	.loh AdrpLdr	Lloh880, Lloh881
	.loh AdrpAdrp	Lloh878, Lloh880
	.loh AdrpLdr	Lloh878, Lloh879
	.loh AdrpAdd	Lloh884, Lloh885
	.loh AdrpAdd	Lloh886, Lloh887
	.loh AdrpLdr	Lloh888, Lloh889
	.loh AdrpAdd	Lloh894, Lloh895
	.loh AdrpAdd	Lloh892, Lloh893
	.loh AdrpAdd	Lloh890, Lloh891
	.loh AdrpAdd	Lloh896, Lloh897
	.loh AdrpLdr	Lloh898, Lloh899
	.loh AdrpAdd	Lloh904, Lloh905
	.loh AdrpAdd	Lloh902, Lloh903
	.loh AdrpAdd	Lloh900, Lloh901
	.loh AdrpAdd	Lloh908, Lloh909
	.loh AdrpAdd	Lloh906, Lloh907
	.loh AdrpAdd	Lloh912, Lloh913
	.loh AdrpAdd	Lloh910, Lloh911
	.loh AdrpAdd	Lloh918, Lloh919
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpLdr	Lloh914, Lloh915
	.loh AdrpLdr	Lloh922, Lloh923
	.loh AdrpAdd	Lloh920, Lloh921
	.loh AdrpLdr	Lloh926, Lloh927
	.loh AdrpLdr	Lloh924, Lloh925
	.loh AdrpLdr	Lloh928, Lloh929
	.loh AdrpLdr	Lloh934, Lloh935
	.loh AdrpLdrGot	Lloh932, Lloh933
	.loh AdrpLdr	Lloh930, Lloh931
	.loh AdrpLdr	Lloh938, Lloh939
	.loh AdrpLdr	Lloh936, Lloh937
	.loh AdrpLdr	Lloh940, Lloh941
	.loh AdrpLdr	Lloh948, Lloh949
	.loh AdrpAdrp	Lloh946, Lloh948
	.loh AdrpLdr	Lloh946, Lloh947
	.loh AdrpLdr	Lloh944, Lloh945
	.loh AdrpAdrp	Lloh942, Lloh944
	.loh AdrpLdr	Lloh942, Lloh943
	.loh AdrpLdr	Lloh950, Lloh951
	.loh AdrpLdr	Lloh952, Lloh953
	.loh AdrpLdr	Lloh954, Lloh955
	.loh AdrpLdr	Lloh964, Lloh965
	.loh AdrpLdr	Lloh962, Lloh963
	.loh AdrpAdd	Lloh960, Lloh961
	.loh AdrpLdr	Lloh958, Lloh959
	.loh AdrpLdr	Lloh956, Lloh957
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp200-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin8           ;     jumps to Ltmp202
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp201             ;   Call between Ltmp201 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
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
Ltmp438:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp438
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateExpand
lCPI20_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naAnimateExpand:                       ; @naAnimateExpand
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #384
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
	.cfi_offset b14, -152
	.cfi_offset b15, -160
	mov.16b	v8, v6
	mov.16b	v10, v5
	mov.16b	v15, v4
	mov.16b	v13, v3
	mov.16b	v11, v2
	mov.16b	v9, v1
	mov.16b	v14, v0
	mov	x21, x1
	mov	x19, x0
Lloh966:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh967:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh968:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x19, LBB20_21
; %bb.1:
Lloh969:
	adrp	x8, _sCfg@PAGE+180
Lloh970:
	ldr	w8, [x8, _sCfg@PAGEOFF+180]
	cmp	w8, #6
	b.eq	LBB20_21
; %bb.2:
	fsub	d11, d11, d10
	fmov	d10, #0.25000000
	cmp	w8, #4
	str	x21, [sp]                       ; 8-byte Folded Spill
	b.ne	LBB20_4
; %bb.3:
	fmov	d12, #0.25000000
	fmov	d0, #0.25000000
	b	LBB20_7
LBB20_4:
	fmov	d12, #1.00000000
	cmp	w8, #5
	b.ne	LBB20_6
; %bb.5:
	fneg	d11, d15
	movi.2d	v10, #0000000000000000
	fmov	d0, #1.00000000
	b	LBB20_7
LBB20_6:
	fmaxnm	d0, d15, d12
	fdiv	d0, d9, d0
Lloh971:
	adrp	x8, lCPI20_0@PAGE
Lloh972:
	ldr	d1, [x8, lCPI20_0@PAGEOFF]
	fmaxnm	d2, d13, d12
	fmaxnm	d12, d0, d1
	fdiv	d0, d14, d2
	fmaxnm	d0, d0, d1
LBB20_7:
Lloh973:
	adrp	x8, l__unnamed_cfstring_.201@PAGE
Lloh974:
	add	x8, x8, l__unnamed_cfstring_.201@PAGEOFF
	stur	x8, [x29, #-216]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh975:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh976:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
Lloh977:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh978:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh979:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh980:
	add	x8, x8, l__unnamed_cfstring_.210@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-184]
Lloh981:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh982:
	add	x8, x8, l__unnamed_cfstring_.213@PAGEOFF
	str	x8, [sp, #264]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #272]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #280]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	add	x2, sp, #264
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-176]
Lloh983:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh984:
	add	x8, x8, l__unnamed_cfstring_.216@PAGEOFF
	str	x8, [sp, #240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #248]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #256]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	add	x2, sp, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
	sub	x2, x29, #192
	mov	x1, x21
	mov	w3, #4                          ; =0x4
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x25
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	mov	x0, x19
	bl	_objc_retain
Lloh985:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh986:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x19, [sp, #8]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB20_16
; %bb.8:
	mov	x23, x0
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
LBB20_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_10 Depth 2
	mov	x27, #0                         ; =0x0
Lloh987:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh988:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh989:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh990:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh992:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh993:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh994:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB20_10:                               ;   Parent Loop BB20_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB20_12
; %bb.11:                               ;   in Loop: Header=BB20_10 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB20_12:                               ;   in Loop: Header=BB20_10 Depth=2
	ldr	x8, [sp, #56]
	ldr	x20, [x8, x27, lsl #3]
	mov	x0, x20
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v10, v0
	mov	x0, x20
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v1, v0
Lloh995:
	adrp	x8, _sCfg@PAGE+180
Lloh996:
	add	x8, x8, _sCfg@PAGEOFF+180
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
	mov	x0, x19
	mov.16b	v0, v10
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	x22, LBB20_14
; %bb.13:                               ;   in Loop: Header=BB20_10 Depth=2
	mov	x0, x20
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh997:
	adrp	x0, l__unnamed_cfstring_.223@PAGE
Lloh998:
	add	x0, x0, l__unnamed_cfstring_.223@PAGEOFF
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldp	x0, x1, [sp, #24]               ; 16-byte Folded Reload
	mov	x2, x22
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB20_14:                               ;   in Loop: Header=BB20_10 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x27, x27, #1
	cmp	x23, x27
	b.ne	LBB20_10
; %bb.15:                               ;   in Loop: Header=BB20_9 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB20_9
LBB20_16:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	cbz	x21, LBB20_20
; %bb.17:
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
Lloh999:
	adrp	x8, _sCfg@PAGE+180
Lloh1000:
	add	x8, x8, _sCfg@PAGEOFF+180
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
Lloh1001:
	adrp	x0, l__unnamed_cfstring_.230@PAGE
Lloh1002:
	add	x0, x0, l__unnamed_cfstring_.230@PAGEOFF
	mov.16b	v1, v8
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB20_19
; %bb.18:
Lloh1003:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh1004:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh1005:
	adrp	x3, l__unnamed_cfstring_.233@PAGE
Lloh1006:
	add	x3, x3, l__unnamed_cfstring_.233@PAGEOFF
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
LBB20_19:
	mov	x0, x20
	bl	_objc_release
LBB20_20:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB20_21:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1007:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1008:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1009:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_23
; %bb.22:
	add	sp, sp, #384
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB20_23:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh966, Lloh967, Lloh968
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpLdr	Lloh971, Lloh972
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpAdd	Lloh983, Lloh984
	.loh AdrpAdd	Lloh981, Lloh982
	.loh AdrpAdd	Lloh979, Lloh980
	.loh AdrpLdr	Lloh977, Lloh978
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpAdd	Lloh973, Lloh974
	.loh AdrpLdr	Lloh993, Lloh994
	.loh AdrpAdrp	Lloh991, Lloh993
	.loh AdrpLdr	Lloh991, Lloh992
	.loh AdrpAdrp	Lloh989, Lloh991
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpAdrp	Lloh987, Lloh989
	.loh AdrpLdr	Lloh987, Lloh988
	.loh AdrpAdd	Lloh995, Lloh996
	.loh AdrpAdd	Lloh997, Lloh998
	.loh AdrpAdd	Lloh1001, Lloh1002
	.loh AdrpAdd	Lloh999, Lloh1000
	.loh AdrpAdd	Lloh1005, Lloh1006
	.loh AdrpLdr	Lloh1003, Lloh1004
	.loh AdrpLdrGotLdr	Lloh1007, Lloh1008, Lloh1009
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function resolveBorderColor
lCPI21_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI21_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI21_2:
	.quad	0x3fe7b645a1cac083              ; double 0.74099999999999999
lCPI21_3:
	.quad	0x3fef22d0e5604189              ; double 0.97299999999999997
lCPI21_4:
	.quad	0x3fb020c49ba5e354              ; double 0.063
lCPI21_5:
	.quad	0x3fe7333333333333              ; double 0.72499999999999998
lCPI21_6:
	.quad	0x3fe03126e978d4fe              ; double 0.50600000000000001
lCPI21_7:
	.quad	0x4080680000000000              ; double 525
lCPI21_8:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI21_9:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI21_10:
	.quad	0x3fc6872b020c49ba              ; double 0.17599999999999999
lCPI21_11:
	.quad	0x3fd54fdf3b645a1d              ; double 0.33300000000000002
lCPI21_12:
	.quad	0x3feaf9db22d0e560              ; double 0.84299999999999997
lCPI21_13:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
lCPI21_14:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI21_15:
	.quad	0x3fd65604189374bc              ; double 0.34899999999999998
lCPI21_16:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI21_17:
	.quad	0x3fca1cac083126e9              ; double 0.20399999999999999
lCPI21_19:
	.quad	0x3fc810624dd2f1aa              ; double 0.188
lCPI21_20:
	.quad	0x4042c00000000000              ; double 37.5
lCPI21_21:
	.quad	0x4076800000000000              ; double 360
lCPI21_22:
	.quad	0x3fec28f5c28f5c28              ; double 0.87999999999999989
lCPI21_23:
	.quad	0x4066800000000000              ; double 180
lCPI21_24:
	.quad	0x4072c00000000000              ; double 300
lCPI21_25:
	.quad	0x3fbeb851eb851ec0              ; double 0.12000000000000011
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI21_18:
	.quad	0x3fcd916872b020c5              ; double 0.23100000000000001
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_resolveBorderColor:                    ; @resolveBorderColor
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	.cfi_offset b10, -72
	.cfi_offset b11, -80
	mov	x19, x0
Lloh1010:
	adrp	x8, _sCfg@PAGE+308
Lloh1011:
	add	x8, x8, _sCfg@PAGEOFF+308
	ldur	d1, [x8, #52]
Lloh1012:
	adrp	x9, lCPI21_0@PAGE
Lloh1013:
	ldr	d2, [x9, lCPI21_0@PAGEOFF]
	fcmp	d1, d2
	fmov	d2, #1.50000000
	fcsel	d1, d1, d2, gt
	ldr	w8, [x8]
	cmp	w8, #3
	b.le	LBB21_7
; %bb.1:
	cmp	w8, #5
	b.le	LBB21_25
; %bb.2:
	cmp	w8, #6
	b.eq	LBB21_34
; %bb.3:
	cmp	w8, #7
	b.eq	LBB21_40
; %bb.4:
	cmp	w8, #8
	b.ne	LBB21_44
; %bb.5:
	mov	x0, #0                          ; =0x0
	cbz	x19, LBB21_50
; %bb.6:
Lloh1014:
	adrp	x8, l__unnamed_cfstring_.139@PAGE
Lloh1015:
	add	x8, x8, l__unnamed_cfstring_.139@PAGEOFF
	str	x8, [x19]
	b	LBB21_50
LBB21_7:
	cmp	w8, #1
	b.gt	LBB21_20
; %bb.8:
	cbz	w8, LBB21_30
; %bb.9:
	cmp	w8, #1
	b.ne	LBB21_44
; %bb.10:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _resolveBorderColor.lastBat@PAGE
	ldr	d1, [x8, _resolveBorderColor.lastBat@PAGEOFF]
	fsub	d2, d0, d1
	fcmp	d1, #0.0
	fmov	d1, #10.00000000
	fccmp	d2, d1, #0, ne
	adrp	x21, _resolveBorderColor.pct@PAGE
	adrp	x22, _resolveBorderColor.chg@PAGE
	b.le	LBB21_18
; %bb.11:
	str	d0, [x8, _resolveBorderColor.lastBat@PAGEOFF]
Lloh1016:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh1017:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh1018:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh1019:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp203:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.12:
	mov	x20, x0
Lloh1020:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh1021:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp205:
	bl	_objc_msgSend
Ltmp206:
; %bb.13:
	tbnz	w0, #0, LBB21_15
; %bb.14:
Lloh1022:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh1023:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp207:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp208:
LBB21_15:
Lloh1024:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh1025:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp210:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp211:
; %bb.16:
	fcvt	d1, s0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d2, x8
	fmul	d1, d1, d2
	fcvtas	x8, d1
	fcmp	s0, #0.0
	mov	w9, #100                        ; =0x64
	csel	w8, w9, w8, mi
	str	w8, [x21, _resolveBorderColor.pct@PAGEOFF]
Lloh1026:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1027:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp213:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp214:
; %bb.17:
	and	x8, x0, #0xfffffffffffffffe
	cmp	x8, #2
	cset	w8, eq
	strb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB21_18:
	ldrb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	tbz	w8, #0, LBB21_51
; %bb.19:
	fmov	d8, #1.00000000
	movi.2d	v10, #0000000000000000
Lloh1028:
	adrp	x9, lCPI21_14@PAGE
Lloh1029:
	ldr	d9, [x9, lCPI21_14@PAGEOFF]
	b	LBB21_60
LBB21_20:
	cmp	w8, #2
	b.eq	LBB21_32
; %bb.21:
	cmp	w8, #3
	b.ne	LBB21_44
; %bb.22:
	cbz	x19, LBB21_24
; %bb.23:
Lloh1030:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh1031:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [x19]
LBB21_24:
Lloh1032:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1033:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1034:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1035:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1036:
	adrp	x8, lCPI21_12@PAGE
Lloh1037:
	ldr	d1, [x8, lCPI21_12@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB21_48
LBB21_25:
	cmp	w8, #4
	b.eq	LBB21_37
; %bb.26:
	cmp	w8, #5
	b.ne	LBB21_44
; %bb.27:
	cbz	x19, LBB21_29
; %bb.28:
Lloh1038:
	adrp	x8, l__unnamed_cfstring_.170@PAGE
Lloh1039:
	add	x8, x8, l__unnamed_cfstring_.170@PAGEOFF
	str	x8, [x19]
LBB21_29:
Lloh1040:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1041:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1042:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1043:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1044:
	adrp	x8, lCPI21_4@PAGE
Lloh1045:
	ldr	d0, [x8, lCPI21_4@PAGEOFF]
Lloh1046:
	adrp	x8, lCPI21_5@PAGE
Lloh1047:
	ldr	d1, [x8, lCPI21_5@PAGEOFF]
Lloh1048:
	adrp	x8, lCPI21_6@PAGE
Lloh1049:
	ldr	d2, [x8, lCPI21_6@PAGEOFF]
	b	LBB21_48
LBB21_30:
Lloh1050:
	adrp	x8, lCPI21_20@PAGE
Lloh1051:
	ldr	d2, [x8, lCPI21_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh1052:
	adrp	x8, lCPI21_21@PAGE
Lloh1053:
	ldr	d9, [x8, lCPI21_21@PAGEOFF]
	mov.16b	v1, v9
	bl	_fmod
	mov.16b	v8, v0
	mov.16b	v1, v9
	bl	_fmod
	fadd	d1, d0, d9
	fcmp	d0, #0.0
	fcsel	d1, d1, d0, mi
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d3, x8
	fdiv	d0, d1, d3
	fmov	d2, #0.50000000
	fmul	d2, d0, d2
	frintz	d2, d2
	fmov	d4, #-2.00000000
	fmadd	d0, d2, d4, d0
	fmov	d2, #-1.00000000
	fadd	d0, d0, d2
	fabs	d0, d0
	fmov	d2, #1.00000000
	fsub	d2, d2, d0
	adrp	x8, lCPI21_22@PAGE
	ldr	d0, [x8, lCPI21_22@PAGEOFF]
	fmul	d4, d2, d0
	movi.2d	v2, #0000000000000000
	fcmp	d1, d3
	b.pl	LBB21_53
LBB21_31:
	mov.16b	v3, v4
	b	LBB21_69
LBB21_32:
	cbz	x19, LBB21_47
; %bb.33:
Lloh1054:
	adrp	x8, l__unnamed_cfstring_.161@PAGE
Lloh1055:
	add	x8, x8, l__unnamed_cfstring_.161@PAGEOFF
	b	LBB21_46
LBB21_34:
	cbz	x19, LBB21_36
; %bb.35:
Lloh1056:
	adrp	x8, l__unnamed_cfstring_.173@PAGE
Lloh1057:
	add	x8, x8, l__unnamed_cfstring_.173@PAGEOFF
	str	x8, [x19]
LBB21_36:
Lloh1058:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1059:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1060:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1061:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1062:
	adrp	x8, lCPI21_1@PAGE
Lloh1063:
	ldr	d0, [x8, lCPI21_1@PAGEOFF]
Lloh1064:
	adrp	x8, lCPI21_2@PAGE
Lloh1065:
	ldr	d1, [x8, lCPI21_2@PAGEOFF]
Lloh1066:
	adrp	x8, lCPI21_3@PAGE
Lloh1067:
	ldr	d2, [x8, lCPI21_3@PAGEOFF]
	b	LBB21_48
LBB21_37:
Lloh1068:
	adrp	x8, lCPI21_7@PAGE
Lloh1069:
	ldr	d2, [x8, lCPI21_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh1070:
	adrp	x8, lCPI21_8@PAGE
Lloh1071:
	ldr	d1, [x8, lCPI21_8@PAGEOFF]
Lloh1072:
	adrp	x8, lCPI21_9@PAGE
Lloh1073:
	ldr	d2, [x8, lCPI21_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB21_39
; %bb.38:
Lloh1074:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1075:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1076:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1077:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh1078:
	adrp	x2, l__unnamed_cfstring_.167@PAGE
Lloh1079:
	add	x2, x2, l__unnamed_cfstring_.167@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_39:
Lloh1080:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1081:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1082:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1083:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1084:
	adrp	x8, lCPI21_10@PAGE
Lloh1085:
	ldr	d1, [x8, lCPI21_10@PAGEOFF]
Lloh1086:
	adrp	x8, lCPI21_11@PAGE
Lloh1087:
	ldr	d2, [x8, lCPI21_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB21_49
LBB21_40:
	adrp	x8, _sCfg@PAGE+344
	ldrb	w8, [x8, _sCfg@PAGEOFF+344]
	cmp	w8, #1
	b.ne	LBB21_55
; %bb.41:
Lloh1088:
	adrp	x20, _sCfg@PAGE+312
Lloh1089:
	add	x20, x20, _sCfg@PAGEOFF+312
	cbz	x19, LBB21_43
; %bb.42:
Lloh1090:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1091:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	ldr	q0, [x20]
	ldr	d1, [x20, #16]
Lloh1092:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1093:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh1094:
	adrp	x2, l__unnamed_cfstring_.176@PAGE
Lloh1095:
	add	x2, x2, l__unnamed_cfstring_.176@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_43:
Lloh1096:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1097:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x20]
	ldp	d2, d3, [x20, #16]
Lloh1098:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1099:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	b	LBB21_49
LBB21_44:
	cbz	x19, LBB21_47
; %bb.45:
Lloh1100:
	adrp	x8, l__unnamed_cfstring_.184@PAGE
Lloh1101:
	add	x8, x8, l__unnamed_cfstring_.184@PAGEOFF
LBB21_46:
	str	x8, [x19]
LBB21_47:
Lloh1102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1106:
	adrp	x8, lCPI21_13@PAGE
Lloh1107:
	ldr	d1, [x8, lCPI21_13@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
LBB21_48:
	fmov	d3, #1.00000000
LBB21_49:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB21_50:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_autoreleaseReturnValue
LBB21_51:
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	cmp	w9, #50
	b.le	LBB21_59
; %bb.52:
Lloh1108:
	adrp	x9, lCPI21_15@PAGE
Lloh1109:
	ldr	d8, [x9, lCPI21_15@PAGEOFF]
Lloh1110:
	adrp	x9, lCPI21_16@PAGE
Lloh1111:
	ldr	d9, [x9, lCPI21_16@PAGEOFF]
Lloh1112:
	adrp	x9, lCPI21_17@PAGE
Lloh1113:
	ldr	d10, [x9, lCPI21_17@PAGEOFF]
	b	LBB21_60
LBB21_53:
	ldr	d3, [x8, lCPI21_22@PAGEOFF]
	mov	x9, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x9
	fcmp	d1, d0
	b.pl	LBB21_63
; %bb.54:
	mov.16b	v0, v4
	b	LBB21_69
LBB21_55:
	cbz	x19, LBB21_57
; %bb.56:
Lloh1114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1116:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1117:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1118:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1119:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x8, [sp]
Lloh1120:
	adrp	x2, l__unnamed_cfstring_.179@PAGE
Lloh1121:
	add	x2, x2, l__unnamed_cfstring_.179@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_57:
Lloh1122:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1123:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB21_65
; %bb.58:
	bl	_objc_retain
	b	LBB21_50
LBB21_59:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1124:
	adrp	x10, lCPI21_18@PAGE
Lloh1125:
	add	x10, x10, lCPI21_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1126:
	adrp	x9, lCPI21_19@PAGE
Lloh1127:
	ldr	d0, [x9, lCPI21_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB21_60:
	cbz	x19, LBB21_62
; %bb.61:
Lloh1128:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1129:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1130:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1131:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1132:
	adrp	x2, l__unnamed_cfstring_.158@PAGE
Lloh1133:
	add	x2, x2, l__unnamed_cfstring_.158@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_62:
Lloh1134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1135:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB21_49
LBB21_63:
	movi.2d	v0, #0000000000000000
Lloh1138:
	adrp	x9, lCPI21_23@PAGE
Lloh1139:
	ldr	d2, [x9, lCPI21_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB21_66
; %bb.64:
	mov.16b	v2, v4
	b	LBB21_69
LBB21_65:
Lloh1140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1141:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB21_50
LBB21_66:
	mov	x9, #4642648265865560064        ; =0x406e000000000000
	fmov	d2, x9
	fcmp	d1, d2
	b.pl	LBB21_68
; %bb.67:
	ldr	d2, [x8, lCPI21_22@PAGEOFF]
	b	LBB21_31
LBB21_68:
Lloh1144:
	adrp	x9, lCPI21_24@PAGE
Lloh1145:
	ldr	d0, [x9, lCPI21_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI21_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB21_69:
Lloh1146:
	adrp	x8, lCPI21_25@PAGE
Lloh1147:
	ldr	d1, [x8, lCPI21_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB21_71
; %bb.70:
Lloh1148:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1149:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh1152:
	adrp	x2, l__unnamed_cfstring_.142@PAGE
Lloh1153:
	add	x2, x2, l__unnamed_cfstring_.142@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_71:
Lloh1154:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1155:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB21_49
LBB21_72:
Ltmp215:
	b	LBB21_75
LBB21_73:
Ltmp212:
	b	LBB21_75
LBB21_74:
Ltmp209:
LBB21_75:
	cmp	w1, #1
	b.ne	LBB21_77
; %bb.76:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_18
LBB21_77:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1012, Lloh1013
	.loh AdrpAdd	Lloh1010, Lloh1011
	.loh AdrpAdd	Lloh1014, Lloh1015
	.loh AdrpLdr	Lloh1018, Lloh1019
	.loh AdrpAdrp	Lloh1016, Lloh1018
	.loh AdrpLdr	Lloh1016, Lloh1017
	.loh AdrpLdr	Lloh1020, Lloh1021
	.loh AdrpLdr	Lloh1022, Lloh1023
	.loh AdrpLdr	Lloh1024, Lloh1025
	.loh AdrpLdr	Lloh1026, Lloh1027
	.loh AdrpLdr	Lloh1028, Lloh1029
	.loh AdrpAdd	Lloh1030, Lloh1031
	.loh AdrpLdr	Lloh1036, Lloh1037
	.loh AdrpAdrp	Lloh1034, Lloh1036
	.loh AdrpLdr	Lloh1034, Lloh1035
	.loh AdrpAdrp	Lloh1032, Lloh1034
	.loh AdrpLdr	Lloh1032, Lloh1033
	.loh AdrpAdd	Lloh1038, Lloh1039
	.loh AdrpLdr	Lloh1048, Lloh1049
	.loh AdrpAdrp	Lloh1046, Lloh1048
	.loh AdrpLdr	Lloh1046, Lloh1047
	.loh AdrpAdrp	Lloh1044, Lloh1046
	.loh AdrpLdr	Lloh1044, Lloh1045
	.loh AdrpAdrp	Lloh1042, Lloh1044
	.loh AdrpLdr	Lloh1042, Lloh1043
	.loh AdrpAdrp	Lloh1040, Lloh1042
	.loh AdrpLdr	Lloh1040, Lloh1041
	.loh AdrpLdr	Lloh1052, Lloh1053
	.loh AdrpAdrp	Lloh1050, Lloh1052
	.loh AdrpLdr	Lloh1050, Lloh1051
	.loh AdrpAdd	Lloh1054, Lloh1055
	.loh AdrpAdd	Lloh1056, Lloh1057
	.loh AdrpLdr	Lloh1066, Lloh1067
	.loh AdrpAdrp	Lloh1064, Lloh1066
	.loh AdrpLdr	Lloh1064, Lloh1065
	.loh AdrpAdrp	Lloh1062, Lloh1064
	.loh AdrpLdr	Lloh1062, Lloh1063
	.loh AdrpAdrp	Lloh1060, Lloh1062
	.loh AdrpLdr	Lloh1060, Lloh1061
	.loh AdrpAdrp	Lloh1058, Lloh1060
	.loh AdrpLdr	Lloh1058, Lloh1059
	.loh AdrpLdr	Lloh1072, Lloh1073
	.loh AdrpAdrp	Lloh1070, Lloh1072
	.loh AdrpLdr	Lloh1070, Lloh1071
	.loh AdrpLdr	Lloh1068, Lloh1069
	.loh AdrpAdd	Lloh1078, Lloh1079
	.loh AdrpLdr	Lloh1076, Lloh1077
	.loh AdrpAdrp	Lloh1074, Lloh1076
	.loh AdrpLdr	Lloh1074, Lloh1075
	.loh AdrpLdr	Lloh1086, Lloh1087
	.loh AdrpAdrp	Lloh1084, Lloh1086
	.loh AdrpLdr	Lloh1084, Lloh1085
	.loh AdrpAdrp	Lloh1082, Lloh1084
	.loh AdrpLdr	Lloh1082, Lloh1083
	.loh AdrpAdrp	Lloh1080, Lloh1082
	.loh AdrpLdr	Lloh1080, Lloh1081
	.loh AdrpAdd	Lloh1088, Lloh1089
	.loh AdrpAdd	Lloh1094, Lloh1095
	.loh AdrpLdr	Lloh1092, Lloh1093
	.loh AdrpAdrp	Lloh1090, Lloh1092
	.loh AdrpLdr	Lloh1090, Lloh1091
	.loh AdrpLdr	Lloh1098, Lloh1099
	.loh AdrpAdrp	Lloh1096, Lloh1098
	.loh AdrpLdr	Lloh1096, Lloh1097
	.loh AdrpAdd	Lloh1100, Lloh1101
	.loh AdrpLdr	Lloh1106, Lloh1107
	.loh AdrpAdrp	Lloh1104, Lloh1106
	.loh AdrpLdr	Lloh1104, Lloh1105
	.loh AdrpAdrp	Lloh1102, Lloh1104
	.loh AdrpLdr	Lloh1102, Lloh1103
	.loh AdrpLdr	Lloh1112, Lloh1113
	.loh AdrpAdrp	Lloh1110, Lloh1112
	.loh AdrpLdr	Lloh1110, Lloh1111
	.loh AdrpAdrp	Lloh1108, Lloh1110
	.loh AdrpLdr	Lloh1108, Lloh1109
	.loh AdrpAdd	Lloh1120, Lloh1121
	.loh AdrpLdr	Lloh1118, Lloh1119
	.loh AdrpLdr	Lloh1116, Lloh1117
	.loh AdrpAdrp	Lloh1114, Lloh1116
	.loh AdrpLdr	Lloh1114, Lloh1115
	.loh AdrpLdr	Lloh1122, Lloh1123
	.loh AdrpLdr	Lloh1126, Lloh1127
	.loh AdrpAdd	Lloh1124, Lloh1125
	.loh AdrpAdd	Lloh1132, Lloh1133
	.loh AdrpLdr	Lloh1130, Lloh1131
	.loh AdrpAdrp	Lloh1128, Lloh1130
	.loh AdrpLdr	Lloh1128, Lloh1129
	.loh AdrpLdr	Lloh1136, Lloh1137
	.loh AdrpAdrp	Lloh1134, Lloh1136
	.loh AdrpLdr	Lloh1134, Lloh1135
	.loh AdrpLdr	Lloh1138, Lloh1139
	.loh AdrpLdr	Lloh1142, Lloh1143
	.loh AdrpAdrp	Lloh1140, Lloh1142
	.loh AdrpLdr	Lloh1140, Lloh1141
	.loh AdrpLdr	Lloh1144, Lloh1145
	.loh AdrpLdr	Lloh1146, Lloh1147
	.loh AdrpAdd	Lloh1152, Lloh1153
	.loh AdrpLdr	Lloh1150, Lloh1151
	.loh AdrpAdrp	Lloh1148, Lloh1150
	.loh AdrpLdr	Lloh1148, Lloh1149
	.loh AdrpLdr	Lloh1156, Lloh1157
	.loh AdrpAdrp	Lloh1154, Lloh1156
	.loh AdrpLdr	Lloh1154, Lloh1155
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp203-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp203
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp208-Ltmp203                ;   Call between Ltmp203 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin9           ;     jumps to Ltmp209
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp210-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin9           ;     jumps to Ltmp212
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp215-Lfunc_begin9           ;     jumps to Ltmp215
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp214             ;   Call between Ltmp214 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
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
Ltmp439:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp439
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naMakeAnim
lCPI22_0:
	.quad	0x4070400000000000              ; double 260
lCPI22_1:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI22_2:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI22_3:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI22_4:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI22_5:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI22_6:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
lCPI22_7:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI22_8:
	.quad	0x3ff7333333333333              ; double 1.45
lCPI22_9:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI22_10:
	.quad	0x3ff2666666666666              ; double 1.1499999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naMakeAnim:                            ; @naMakeAnim
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d13, d12, [sp, #-112]!          ; 16-byte Folded Spill
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
	mov	x20, x2
	mov.16b	v10, v2
	mov	x22, x1
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
	bl	_objc_retain
	cmp	w22, #6
	b.ne	LBB22_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB22_17
LBB22_2:
Lloh1158:
	adrp	x8, _sCfg@PAGE+192
Lloh1159:
	add	x8, x8, _sCfg@PAGEOFF+192
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1160:
	adrp	x8, lCPI22_0@PAGE
Lloh1161:
	ldr	d0, [x8, lCPI22_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh1163:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	cmp	w22, #3
	b.ne	LBB22_4
; %bb.3:
Lloh1164:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh1165:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1168:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh1169:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh1170:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh1171:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
Lloh1172:
	adrp	x2, l__unnamed_cfstring_.242@PAGE
Lloh1173:
	add	x2, x2, l__unnamed_cfstring_.242@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh1175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB22_16
LBB22_4:
Lloh1176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh1177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh1179:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x23
	bl	_objc_msgSend
	cmp	w22, #1
	b.gt	LBB22_8
; %bb.5:
	cbz	w22, LBB22_12
; %bb.6:
	cmp	w22, #1
	b.ne	LBB22_11
; %bb.7:
Lloh1180:
	adrp	x8, lCPI22_7@PAGE
Lloh1181:
	ldr	d0, [x8, lCPI22_7@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Lloh1182:
	adrp	x8, lCPI22_8@PAGE
Lloh1183:
	ldr	d0, [x8, lCPI22_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1186:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1187:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB22_15
LBB22_8:
	cmp	w22, #2
	b.eq	LBB22_13
; %bb.9:
	cmp	w22, #5
	b.ne	LBB22_11
; %bb.10:
Lloh1188:
	adrp	x8, lCPI22_1@PAGE
Lloh1189:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1192:
	adrp	x8, lCPI22_2@PAGE
Lloh1193:
	ldr	d0, [x8, lCPI22_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1196:
	adrp	x8, lCPI22_3@PAGE
Lloh1197:
	ldr	d0, [x8, lCPI22_3@PAGEOFF]
	b	LBB22_14
LBB22_11:
Lloh1198:
	adrp	x8, lCPI22_10@PAGE
Lloh1199:
	ldr	d13, [x8, lCPI22_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1202:
	adrp	x8, lCPI22_1@PAGE
Lloh1203:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB22_15
LBB22_12:
Lloh1206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1207:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1209:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1210:
	adrp	x8, lCPI22_9@PAGE
Lloh1211:
	ldr	d0, [x8, lCPI22_9@PAGEOFF]
	b	LBB22_14
LBB22_13:
Lloh1212:
	adrp	x8, lCPI22_4@PAGE
Lloh1213:
	ldr	d0, [x8, lCPI22_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1215:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1216:
	adrp	x8, lCPI22_5@PAGE
Lloh1217:
	ldr	d0, [x8, lCPI22_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1220:
	adrp	x8, lCPI22_6@PAGE
Lloh1221:
	ldr	d0, [x8, lCPI22_6@PAGEOFF]
LBB22_14:
	fmul	d10, d10, d0
LBB22_15:
Lloh1222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB22_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh1224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1225:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh1227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh1229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh1230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh1231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Lloh1232:
	adrp	x2, l__unnamed_cfstring_.260@PAGE
Lloh1233:
	add	x2, x2, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh1234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh1235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	eor	w2, w20, #0x1
	mov	x0, x21
	bl	_objc_msgSend
LBB22_17:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #112            ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1162, Lloh1163
	.loh AdrpAdrp	Lloh1160, Lloh1162
	.loh AdrpLdr	Lloh1160, Lloh1161
	.loh AdrpAdd	Lloh1158, Lloh1159
	.loh AdrpLdr	Lloh1174, Lloh1175
	.loh AdrpAdd	Lloh1172, Lloh1173
	.loh AdrpLdr	Lloh1170, Lloh1171
	.loh AdrpAdrp	Lloh1168, Lloh1170
	.loh AdrpLdr	Lloh1168, Lloh1169
	.loh AdrpLdr	Lloh1166, Lloh1167
	.loh AdrpLdr	Lloh1164, Lloh1165
	.loh AdrpLdr	Lloh1178, Lloh1179
	.loh AdrpLdr	Lloh1176, Lloh1177
	.loh AdrpLdr	Lloh1186, Lloh1187
	.loh AdrpLdr	Lloh1184, Lloh1185
	.loh AdrpAdrp	Lloh1182, Lloh1184
	.loh AdrpLdr	Lloh1182, Lloh1183
	.loh AdrpLdr	Lloh1180, Lloh1181
	.loh AdrpLdr	Lloh1196, Lloh1197
	.loh AdrpLdr	Lloh1194, Lloh1195
	.loh AdrpAdrp	Lloh1192, Lloh1194
	.loh AdrpLdr	Lloh1192, Lloh1193
	.loh AdrpLdr	Lloh1190, Lloh1191
	.loh AdrpAdrp	Lloh1188, Lloh1190
	.loh AdrpLdr	Lloh1188, Lloh1189
	.loh AdrpLdr	Lloh1204, Lloh1205
	.loh AdrpAdrp	Lloh1202, Lloh1204
	.loh AdrpLdr	Lloh1202, Lloh1203
	.loh AdrpLdr	Lloh1200, Lloh1201
	.loh AdrpAdrp	Lloh1198, Lloh1200
	.loh AdrpLdr	Lloh1198, Lloh1199
	.loh AdrpLdr	Lloh1210, Lloh1211
	.loh AdrpLdr	Lloh1208, Lloh1209
	.loh AdrpLdr	Lloh1206, Lloh1207
	.loh AdrpLdr	Lloh1220, Lloh1221
	.loh AdrpLdr	Lloh1218, Lloh1219
	.loh AdrpAdrp	Lloh1216, Lloh1218
	.loh AdrpLdr	Lloh1216, Lloh1217
	.loh AdrpLdr	Lloh1214, Lloh1215
	.loh AdrpAdrp	Lloh1212, Lloh1214
	.loh AdrpLdr	Lloh1212, Lloh1213
	.loh AdrpLdr	Lloh1222, Lloh1223
	.loh AdrpLdr	Lloh1234, Lloh1235
	.loh AdrpAdd	Lloh1232, Lloh1233
	.loh AdrpLdr	Lloh1230, Lloh1231
	.loh AdrpLdr	Lloh1228, Lloh1229
	.loh AdrpLdr	Lloh1226, Lloh1227
	.loh AdrpLdr	Lloh1224, Lloh1225
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naPrefDouble
_naPrefDouble:                          ; @naPrefDouble
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-64]!           ; 16-byte Folded Spill
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	mov.16b	v10, v2
	mov.16b	v9, v1
	mov.16b	v8, v0
	mov	x1, x0
Lloh1236:
	adrp	x0, l_.str.19@PAGE
Lloh1237:
	add	x0, x0, l_.str.19@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB23_3
; %bb.1:
Lloh1238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, d0
	b.vs	LBB23_3
; %bb.2:
	fcmp	d0, d10
	fcsel	d1, d10, d0, gt
	fcmp	d0, d9
	fcsel	d8, d9, d1, mi
LBB23_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1236, Lloh1237
	.loh AdrpLdr	Lloh1238, Lloh1239
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ensureOverlay
lCPI24_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
lCPI24_1:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI24_2:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI24_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI24_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ensureOverlay:                         ; @ensureOverlay
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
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
	adrp	x21, _sOverlayWindow@PAGE
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	cbnz	x8, LBB24_82
; %bb.1:
Lloh1240:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh1241:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh1242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp216:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp217:
; %bb.2:
	mov	x19, x0
Lloh1244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh1245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp218:
	bl	_objc_msgSend
Ltmp219:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp221:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.4:
	mov	x19, x0
Lloh1246:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.373@PAGE
Lloh1247:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.373@PAGEOFF]
	cbz	x19, LBB24_7
; %bb.5:
Ltmp223:
	bl	_objc_alloc
Ltmp224:
; %bb.6:
Lloh1248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh1249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
Ltmp225:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp226:
	b	LBB24_9
LBB24_7:
Ltmp227:
	bl	_objc_alloc
Ltmp228:
; %bb.8:
Lloh1250:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh1251:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
Ltmp229:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp230:
LBB24_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh1253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
Ltmp231:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp232:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh1255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp233:
Lloh1256:
	adrp	x8, lCPI24_0@PAGE
Lloh1257:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp234:
; %bb.11:
Lloh1258:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1259:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1261:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
Ltmp235:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh1263:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
Ltmp237:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp238:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh1265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
Ltmp239:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp240:
; %bb.14:
Lloh1266:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1267:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
Ltmp241:
	bl	_objc_alloc_init
Ltmp242:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh1269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp244:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.16:
	mov	x20, x0
Lloh1270:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1271:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp246:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp247:
; %bb.17:
Ltmp248:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp249:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp250:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp251:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1272:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1273:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh1275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
Ltmp252:
	bl	_objc_msgSend
Ltmp253:
; %bb.20:
Lloh1276:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1277:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp254:
	bl	_objc_alloc_init
Ltmp255:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp256:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp257:
; %bb.22:
Lloh1278:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1279:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp258:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp259:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp260:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp261:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1281:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
Ltmp262:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp263:
; %bb.25:
Lloh1282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp264:
	bl	_objc_alloc_init
Ltmp265:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp266:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp267:
; %bb.27:
Lloh1284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp268:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp269:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp270:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp271:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp272:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp273:
; %bb.30:
Ltmp274:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp275:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp276:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp277:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp278:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp279:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1286:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1287:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp280:
	bl	_objc_alloc_init
Ltmp281:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp282:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp283:
; %bb.35:
Lloh1288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp284:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp285:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp286:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp287:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1291:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp288:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp289:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp290:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp291:
; %bb.39:
Lloh1292:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1293:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp292:
	bl	_objc_alloc_init
Ltmp293:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp294:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp295:
; %bb.41:
Lloh1294:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1295:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1297:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp296:
Lloh1298:
	adrp	x8, lCPI24_1@PAGE
Lloh1299:
	ldr	d0, [x8, lCPI24_1@PAGEOFF]
Lloh1300:
	adrp	x8, lCPI24_2@PAGE
Lloh1301:
	ldr	d2, [x8, lCPI24_2@PAGEOFF]
Lloh1302:
	adrp	x8, lCPI24_3@PAGE
Lloh1303:
	ldr	d3, [x8, lCPI24_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp297:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp298:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp299:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp300:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp301:
; %bb.44:
Lloh1304:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1305:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
Ltmp302:
	bl	_objc_alloc_init
Ltmp303:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh1307:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
Ltmp304:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp305:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.392@PAGE
Lloh1309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.392@PAGEOFF]
Ltmp306:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp307:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp308:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp309:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp310:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp311:
; %bb.49:
Lloh1310:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh1311:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
Ltmp312:
	bl	_objc_alloc_init
Ltmp313:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1312:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh1313:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
Ltmp314:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp315:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp316:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp317:
; %bb.52:
Lloh1314:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1315:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp318:
Lloh1316:
	adrp	x8, lCPI24_4@PAGE
Lloh1317:
	ldr	d1, [x8, lCPI24_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp319:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp320:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp321:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1318:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1319:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp322:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp324:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp325:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
Lloh1324:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1325:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1326:
	ldr	d1, [x8]
Lloh1327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1328:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Ltmp326:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh1330:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
Ltmp328:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp329:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp330:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp331:
; %bb.59:
Lloh1331:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh1332:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
Ltmp332:
	bl	_objc_alloc_init
Ltmp333:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1333:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh1334:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
Ltmp334:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp335:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp336:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp337:
; %bb.62:
Lloh1335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh1336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
Ltmp338:
	bl	_objc_alloc_init
Ltmp339:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
Lloh1337:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1338:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1339:
	ldr	d1, [x8]
Ltmp340:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp341:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp342:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp343:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp344:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp345:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp346:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp347:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp348:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp349:
; %bb.68:
Lloh1340:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh1341:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
Ltmp350:
	bl	_objc_alloc_init
Ltmp351:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp352:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp353:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp354:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp355:
; %bb.71:
Lloh1342:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1343:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp356:
	bl	_objc_alloc_init
Ltmp357:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp358:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp359:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1344:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1345:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp360:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp361:
; %bb.74:
	mov	x24, x0
Lloh1346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh1347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp362:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp363:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp364:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp365:
; %bb.76:
	mov	x21, x0
Lloh1348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh1349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
Ltmp366:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp367:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp368:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp369:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp370:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp371:
; %bb.79:
Lloh1350:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1351:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp372:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp373:
; %bb.80:
Lloh1352:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1353:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp374:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp375:
; %bb.81:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB24_82:
	mov	w0, #1                          ; =0x1
LBB24_83:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB24_84:
Ltmp220:
	b	LBB24_87
LBB24_85:
Ltmp243:
	b	LBB24_87
LBB24_86:
Ltmp376:
LBB24_87:
	cmp	w1, #1
	b.ne	LBB24_89
; %bb.88:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB24_83
LBB24_89:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1242, Lloh1243
	.loh AdrpAdrp	Lloh1240, Lloh1242
	.loh AdrpLdr	Lloh1240, Lloh1241
	.loh AdrpLdr	Lloh1244, Lloh1245
	.loh AdrpLdr	Lloh1246, Lloh1247
	.loh AdrpLdr	Lloh1248, Lloh1249
	.loh AdrpLdr	Lloh1250, Lloh1251
	.loh AdrpLdr	Lloh1252, Lloh1253
	.loh AdrpLdr	Lloh1256, Lloh1257
	.loh AdrpAdrp	Lloh1254, Lloh1256
	.loh AdrpLdr	Lloh1254, Lloh1255
	.loh AdrpLdr	Lloh1260, Lloh1261
	.loh AdrpAdrp	Lloh1258, Lloh1260
	.loh AdrpLdr	Lloh1258, Lloh1259
	.loh AdrpLdr	Lloh1262, Lloh1263
	.loh AdrpLdr	Lloh1264, Lloh1265
	.loh AdrpLdr	Lloh1266, Lloh1267
	.loh AdrpLdr	Lloh1268, Lloh1269
	.loh AdrpLdr	Lloh1270, Lloh1271
	.loh AdrpLdr	Lloh1274, Lloh1275
	.loh AdrpAdrp	Lloh1272, Lloh1274
	.loh AdrpLdr	Lloh1272, Lloh1273
	.loh AdrpLdr	Lloh1276, Lloh1277
	.loh AdrpLdr	Lloh1278, Lloh1279
	.loh AdrpLdr	Lloh1280, Lloh1281
	.loh AdrpLdr	Lloh1282, Lloh1283
	.loh AdrpLdr	Lloh1284, Lloh1285
	.loh AdrpLdr	Lloh1286, Lloh1287
	.loh AdrpLdr	Lloh1288, Lloh1289
	.loh AdrpLdr	Lloh1290, Lloh1291
	.loh AdrpLdr	Lloh1292, Lloh1293
	.loh AdrpLdr	Lloh1302, Lloh1303
	.loh AdrpAdrp	Lloh1300, Lloh1302
	.loh AdrpLdr	Lloh1300, Lloh1301
	.loh AdrpAdrp	Lloh1298, Lloh1300
	.loh AdrpLdr	Lloh1298, Lloh1299
	.loh AdrpAdrp	Lloh1296, Lloh1298
	.loh AdrpLdr	Lloh1296, Lloh1297
	.loh AdrpAdrp	Lloh1294, Lloh1296
	.loh AdrpLdr	Lloh1294, Lloh1295
	.loh AdrpLdr	Lloh1304, Lloh1305
	.loh AdrpLdr	Lloh1306, Lloh1307
	.loh AdrpLdr	Lloh1308, Lloh1309
	.loh AdrpLdr	Lloh1310, Lloh1311
	.loh AdrpLdr	Lloh1312, Lloh1313
	.loh AdrpLdr	Lloh1316, Lloh1317
	.loh AdrpAdrp	Lloh1314, Lloh1316
	.loh AdrpLdr	Lloh1314, Lloh1315
	.loh AdrpLdr	Lloh1320, Lloh1321
	.loh AdrpAdrp	Lloh1318, Lloh1320
	.loh AdrpLdr	Lloh1318, Lloh1319
	.loh AdrpLdr	Lloh1322, Lloh1323
	.loh AdrpLdr	Lloh1327, Lloh1328
	.loh AdrpLdrGotLdr	Lloh1324, Lloh1325, Lloh1326
	.loh AdrpLdr	Lloh1329, Lloh1330
	.loh AdrpLdr	Lloh1331, Lloh1332
	.loh AdrpLdr	Lloh1333, Lloh1334
	.loh AdrpLdr	Lloh1335, Lloh1336
	.loh AdrpLdrGotLdr	Lloh1337, Lloh1338, Lloh1339
	.loh AdrpLdr	Lloh1340, Lloh1341
	.loh AdrpLdr	Lloh1342, Lloh1343
	.loh AdrpLdr	Lloh1344, Lloh1345
	.loh AdrpLdr	Lloh1346, Lloh1347
	.loh AdrpLdr	Lloh1348, Lloh1349
	.loh AdrpLdr	Lloh1350, Lloh1351
	.loh AdrpLdr	Lloh1352, Lloh1353
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Ltmp216-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp219-Ltmp216                ;   Call between Ltmp216 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin10          ;     jumps to Ltmp220
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp219-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp221-Ltmp219                ;   Call between Ltmp219 and Ltmp221
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp230-Ltmp221                ;   Call between Ltmp221 and Ltmp230
	.uleb128 Ltmp243-Lfunc_begin10          ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp230-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp238-Ltmp231                ;   Call between Ltmp231 and Ltmp238
	.uleb128 Ltmp243-Lfunc_begin10          ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp242-Ltmp239                ;   Call between Ltmp239 and Ltmp242
	.uleb128 Ltmp243-Lfunc_begin10          ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp242-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp244-Ltmp242                ;   Call between Ltmp242 and Ltmp244
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp249-Ltmp244                ;   Call between Ltmp244 and Ltmp249
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp249-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp250-Ltmp249                ;   Call between Ltmp249 and Ltmp250
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp255-Ltmp250                ;   Call between Ltmp250 and Ltmp255
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp255-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp256-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp261-Ltmp256                ;   Call between Ltmp256 and Ltmp261
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp261-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp262-Ltmp261                ;   Call between Ltmp261 and Ltmp262
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp265-Ltmp262                ;   Call between Ltmp262 and Ltmp265
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp265-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp266-Ltmp265                ;   Call between Ltmp265 and Ltmp266
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp266-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp271-Ltmp266                ;   Call between Ltmp266 and Ltmp271
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp271-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp272-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp275-Ltmp272                ;   Call between Ltmp272 and Ltmp275
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp275-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp276-Ltmp275                ;   Call between Ltmp275 and Ltmp276
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp277-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp279-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp281-Ltmp280                ;   Call between Ltmp280 and Ltmp281
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp281-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp287-Ltmp282                ;   Call between Ltmp282 and Ltmp287
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp287-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp288-Ltmp287                ;   Call between Ltmp287 and Ltmp288
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp293-Ltmp288                ;   Call between Ltmp288 and Ltmp293
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp293-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp294-Ltmp293                ;   Call between Ltmp293 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp299-Ltmp294                ;   Call between Ltmp294 and Ltmp299
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp299-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp303-Ltmp300                ;   Call between Ltmp300 and Ltmp303
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp303-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp304-Ltmp303                ;   Call between Ltmp303 and Ltmp304
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp313-Ltmp304                ;   Call between Ltmp304 and Ltmp313
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp313-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin10          ; >> Call Site 37 <<
	.uleb128 Ltmp321-Ltmp314                ;   Call between Ltmp314 and Ltmp321
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp321-Lfunc_begin10          ; >> Call Site 38 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin10          ; >> Call Site 39 <<
	.uleb128 Ltmp325-Ltmp322                ;   Call between Ltmp322 and Ltmp325
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp325-Lfunc_begin10          ; >> Call Site 40 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin10          ; >> Call Site 41 <<
	.uleb128 Ltmp329-Ltmp326                ;   Call between Ltmp326 and Ltmp329
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp329-Lfunc_begin10          ; >> Call Site 42 <<
	.uleb128 Ltmp330-Ltmp329                ;   Call between Ltmp329 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin10          ; >> Call Site 43 <<
	.uleb128 Ltmp333-Ltmp330                ;   Call between Ltmp330 and Ltmp333
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp333-Lfunc_begin10          ; >> Call Site 44 <<
	.uleb128 Ltmp334-Ltmp333                ;   Call between Ltmp333 and Ltmp334
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin10          ; >> Call Site 45 <<
	.uleb128 Ltmp339-Ltmp334                ;   Call between Ltmp334 and Ltmp339
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp339-Lfunc_begin10          ; >> Call Site 46 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin10          ; >> Call Site 47 <<
	.uleb128 Ltmp343-Ltmp340                ;   Call between Ltmp340 and Ltmp343
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp343-Lfunc_begin10          ; >> Call Site 48 <<
	.uleb128 Ltmp344-Ltmp343                ;   Call between Ltmp343 and Ltmp344
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin10          ; >> Call Site 49 <<
	.uleb128 Ltmp351-Ltmp344                ;   Call between Ltmp344 and Ltmp351
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp351-Lfunc_begin10          ; >> Call Site 50 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin10          ; >> Call Site 51 <<
	.uleb128 Ltmp357-Ltmp352                ;   Call between Ltmp352 and Ltmp357
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp357-Lfunc_begin10          ; >> Call Site 52 <<
	.uleb128 Ltmp358-Ltmp357                ;   Call between Ltmp357 and Ltmp358
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin10          ; >> Call Site 53 <<
	.uleb128 Ltmp363-Ltmp358                ;   Call between Ltmp358 and Ltmp363
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin10          ; >> Call Site 54 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin10          ; >> Call Site 55 <<
	.uleb128 Ltmp367-Ltmp364                ;   Call between Ltmp364 and Ltmp367
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp367-Lfunc_begin10          ; >> Call Site 56 <<
	.uleb128 Ltmp368-Ltmp367                ;   Call between Ltmp367 and Ltmp368
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin10          ; >> Call Site 57 <<
	.uleb128 Ltmp375-Ltmp368                ;   Call between Ltmp368 and Ltmp375
	.uleb128 Ltmp376-Lfunc_begin10          ;     jumps to Ltmp376
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp375-Lfunc_begin10          ; >> Call Site 58 <<
	.uleb128 Lfunc_end10-Ltmp375            ;   Call between Ltmp375 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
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
Ltmp440:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp440
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naForegroundScene
_naForegroundScene:                     ; @naForegroundScene
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
Lloh1354:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1355:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1356:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1357:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.405@PAGE
Lloh1358:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.405@PAGEOFF]
Lloh1359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh1360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
Ltmp377:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp378:
; %bb.1:
	mov	x19, x0
Lloh1361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh1362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
Ltmp379:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp381:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp382:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB25_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.410@PAGE
LBB25_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh1366:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh1367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh1368:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh1369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.358@PAGE
Lloh1370:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.358@PAGEOFF]
Lloh1371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh1372:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh1374:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
Lloh1375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh1376:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB25_6:                                ;   Parent Loop BB25_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB25_8
; %bb.7:                                ;   in Loop: Header=BB25_6 Depth=2
Ltmp384:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp385:
LBB25_8:                                ;   in Loop: Header=BB25_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.410@PAGEOFF]
Ltmp386:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp387:
; %bb.9:                                ;   in Loop: Header=BB25_6 Depth=2
Ltmp388:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp389:
; %bb.10:                               ;   in Loop: Header=BB25_6 Depth=2
	tbz	w0, #0, LBB25_18
; %bb.11:                               ;   in Loop: Header=BB25_6 Depth=2
Ltmp391:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp392:
; %bb.12:                               ;   in Loop: Header=BB25_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp394:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp395:
; %bb.13:                               ;   in Loop: Header=BB25_6 Depth=2
Ltmp396:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp397:
; %bb.14:                               ;   in Loop: Header=BB25_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1377:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1378:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp399:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1379:
	adrp	x2, l__unnamed_cfstring_.417@PAGE
Lloh1380:
	add	x2, x2, l__unnamed_cfstring_.417@PAGEOFF
	bl	_objc_msgSend
Ltmp400:
; %bb.15:                               ;   in Loop: Header=BB25_6 Depth=2
	orr	w8, w28, #0x2
	mov	x9, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x9
	csel	w20, w28, w8, eq
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w20, w8
	b.le	LBB25_17
; %bb.16:                               ;   in Loop: Header=BB25_6 Depth=2
	mov	x0, x19
	bl	_objc_retain
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB25_17:                               ;   in Loop: Header=BB25_6 Depth=2
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_release
	mov	x23, x27
	mov	x27, x22
	mov	x22, x24
	mov	x24, x25
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
LBB25_18:                               ;   in Loop: Header=BB25_6 Depth=2
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB25_6
; %bb.19:                               ;   in Loop: Header=BB25_5 Depth=1
Ltmp402:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp403:
; %bb.20:                               ;   in Loop: Header=BB25_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB25_5
	b	LBB25_22
LBB25_21:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB25_22:
	mov	x0, x23
	bl	_objc_release
LBB25_23:
	ldur	x8, [x29, #-96]
Lloh1381:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1382:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1383:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB25_25
; %bb.24:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	autibsp
	b	_objc_autoreleaseReturnValue
LBB25_25:
	bl	___stack_chk_fail
LBB25_26:
Ltmp383:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB25_32
LBB25_27:
Ltmp404:
	b	LBB25_32
LBB25_28:
Ltmp393:
	b	LBB25_32
LBB25_29:
Ltmp401:
	b	LBB25_32
LBB25_30:
Ltmp398:
	b	LBB25_32
LBB25_31:
Ltmp390:
LBB25_32:
	cmp	w1, #1
	b.ne	LBB25_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB25_23
LBB25_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1359, Lloh1360
	.loh AdrpAdrp	Lloh1357, Lloh1359
	.loh AdrpLdr	Lloh1357, Lloh1358
	.loh AdrpLdrGotLdr	Lloh1354, Lloh1355, Lloh1356
	.loh AdrpLdr	Lloh1361, Lloh1362
	.loh AdrpLdr	Lloh1363, Lloh1364
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpAdrp	Lloh1373, Lloh1375
	.loh AdrpLdr	Lloh1373, Lloh1374
	.loh AdrpLdr	Lloh1371, Lloh1372
	.loh AdrpAdrp	Lloh1369, Lloh1371
	.loh AdrpLdr	Lloh1369, Lloh1370
	.loh AdrpAdrp	Lloh1367, Lloh1369
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpAdrp	Lloh1365, Lloh1367
	.loh AdrpLdr	Lloh1365, Lloh1366
	.loh AdrpAdd	Lloh1379, Lloh1380
	.loh AdrpAdd	Lloh1377, Lloh1378
	.loh AdrpLdrGotLdr	Lloh1381, Lloh1382, Lloh1383
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Ltmp377-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp380-Ltmp377                ;   Call between Ltmp377 and Ltmp380
	.uleb128 Ltmp383-Lfunc_begin11          ;     jumps to Ltmp383
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.uleb128 Ltmp383-Lfunc_begin11          ;     jumps to Ltmp383
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp384-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp389-Ltmp384                ;   Call between Ltmp384 and Ltmp389
	.uleb128 Ltmp390-Lfunc_begin11          ;     jumps to Ltmp390
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp391-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp392-Ltmp391                ;   Call between Ltmp391 and Ltmp392
	.uleb128 Ltmp393-Lfunc_begin11          ;     jumps to Ltmp393
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp394-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp397-Ltmp394                ;   Call between Ltmp394 and Ltmp397
	.uleb128 Ltmp398-Lfunc_begin11          ;     jumps to Ltmp398
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp397-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp399-Ltmp397                ;   Call between Ltmp397 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp400-Ltmp399                ;   Call between Ltmp399 and Ltmp400
	.uleb128 Ltmp401-Lfunc_begin11          ;     jumps to Ltmp401
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp400-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp402-Ltmp400                ;   Call between Ltmp400 and Ltmp402
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.uleb128 Ltmp404-Lfunc_begin11          ;     jumps to Ltmp404
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp403-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Lfunc_end11-Ltmp403            ;   Call between Ltmp403 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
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
Ltmp441:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp441
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyBannerPalette
lCPI26_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI26_1:
	.quad	0x3faa1cac083126e9              ; double 0.050999999999999997
lCPI26_2:
	.quad	0x3fb22d0e56041893              ; double 0.070999999999999994
lCPI26_3:
	.quad	0x3fe2c8b439581062              ; double 0.58699999999999997
lCPI26_4:
	.quad	0x3fd322d0e5604189              ; double 0.29899999999999999
lCPI26_5:
	.quad	0x3fbd2f1a9fbe76c9              ; double 0.114
lCPI26_6:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI26_7:
	.quad	0x3fa5810624dd2f1b              ; double 0.042000000000000003
lCPI26_8:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI26_9:
	.quad	0x3fb13404ea4a8c15              ; double 0.067199999999999996
lCPI26_10:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI26_11:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI26_12:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI26_13:
	.quad	0x3fef5c28f5c28f5c              ; double 0.97999999999999998
lCPI26_14:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI26_15:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI26_16:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI26_17:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI26_18:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI26_19:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI26_20:
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
lCPI26_21:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI26_22:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI26_23:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI26_24:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI26_25:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI26_26:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI26_27:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI26_28:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyBannerPalette:                    ; @applyBannerPalette
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	adrp	x22, _sBannerCard@PAGE
	ldr	x8, [x22, _sBannerCard@PAGEOFF]
	cbz	x8, LBB26_23
; %bb.1:
	mov	x0, #0                          ; =0x0
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1384:
	adrp	x8, _sCfg@PAGE+48
Lloh1385:
	ldr	d0, [x8, _sCfg@PAGEOFF+48]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1386:
	adrp	x8, lCPI26_0@PAGE
Lloh1387:
	ldr	d2, [x8, lCPI26_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	mov	x8, #56099                      ; =0xdb23
	movk	x8, #32505, lsl #16
	movk	x8, #48234, lsl #32
	movk	x8, #16364, lsl #48
	stp	x8, xzr, [sp, #16]
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, x8, [sp]
	cbz	x0, LBB26_3
; %bb.2:
Lloh1388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh1389:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
Ltmp405:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp406:
LBB26_3:
Lloh1390:
	adrp	x8, _sCfg@PAGE+8
Lloh1391:
	ldr	w8, [x8, _sCfg@PAGEOFF+8]
	cmp	w8, #2
	b.gt	LBB26_7
; %bb.4:
	cmp	w8, #1
	b.eq	LBB26_12
; %bb.5:
	cmp	w8, #2
	b.ne	LBB26_11
; %bb.6:
Lloh1392:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1393:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1394:
	adrp	x8, lCPI26_10@PAGE
Lloh1395:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1397:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1398:
	adrp	x8, lCPI26_11@PAGE
Lloh1399:
	ldr	d0, [x8, lCPI26_11@PAGEOFF]
Lloh1400:
	adrp	x8, lCPI26_12@PAGE
Lloh1401:
	ldr	d1, [x8, lCPI26_12@PAGEOFF]
Lloh1402:
	adrp	x8, lCPI26_13@PAGE
Lloh1403:
	ldr	d2, [x8, lCPI26_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh1405:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB26_10
LBB26_7:
	cmp	w8, #3
	b.eq	LBB26_13
; %bb.8:
	cmp	w8, #4
	b.ne	LBB26_11
; %bb.9:
Lloh1406:
	adrp	x8, _sCfg@PAGE+16
Lloh1407:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1408:
	adrp	x9, lCPI26_1@PAGE
Lloh1409:
	ldr	d1, [x9, lCPI26_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1410:
	adrp	x8, lCPI26_2@PAGE
Lloh1411:
	ldr	d3, [x8, lCPI26_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1412:
	adrp	x8, lCPI26_3@PAGE
Lloh1413:
	ldr	d3, [x8, lCPI26_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1414:
	adrp	x8, lCPI26_4@PAGE
Lloh1415:
	ldr	d4, [x8, lCPI26_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1416:
	adrp	x8, lCPI26_5@PAGE
Lloh1417:
	ldr	d4, [x8, lCPI26_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1418:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1419:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1421:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh1423:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1424:
	adrp	x8, lCPI26_6@PAGE
Lloh1425:
	ldr	d0, [x8, lCPI26_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB26_16
LBB26_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1426:
	adrp	x8, lCPI26_14@PAGE
Lloh1427:
	ldr	d0, [x8, lCPI26_14@PAGEOFF]
Lloh1428:
	adrp	x8, lCPI26_15@PAGE
Lloh1429:
	ldr	d2, [x8, lCPI26_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1430:
	adrp	x8, _sBannerTitle@PAGE
Lloh1431:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1433:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1434:
	adrp	x8, lCPI26_16@PAGE
Lloh1435:
	ldr	d0, [x8, lCPI26_16@PAGEOFF]
Lloh1436:
	adrp	x8, lCPI26_17@PAGE
Lloh1437:
	ldr	d2, [x8, lCPI26_17@PAGEOFF]
Lloh1438:
	adrp	x8, lCPI26_18@PAGE
Lloh1439:
	ldr	d3, [x8, lCPI26_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1440:
	adrp	x8, _sBannerTime@PAGE
Lloh1441:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1442:
	adrp	x8, lCPI26_19@PAGE
Lloh1443:
	ldr	d0, [x8, lCPI26_19@PAGEOFF]
Lloh1444:
	adrp	x8, lCPI26_20@PAGE
Lloh1445:
	ldr	d2, [x8, lCPI26_20@PAGEOFF]
Lloh1446:
	adrp	x8, lCPI26_11@PAGE
Lloh1447:
	ldr	d3, [x8, lCPI26_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1448:
	adrp	x8, _sBannerBody@PAGE
Lloh1449:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB26_17
LBB26_11:
Lloh1450:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1451:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1453:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1454:
	adrp	x8, lCPI26_24@PAGE
Lloh1455:
	ldr	d0, [x8, lCPI26_24@PAGEOFF]
Lloh1456:
	adrp	x8, lCPI26_25@PAGE
Lloh1457:
	ldr	d2, [x8, lCPI26_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB26_14
LBB26_12:
Lloh1458:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1459:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1460:
	adrp	x8, lCPI26_21@PAGE
Lloh1461:
	ldr	d0, [x8, lCPI26_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1463:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1464:
	adrp	x8, lCPI26_22@PAGE
Lloh1465:
	ldr	d0, [x8, lCPI26_22@PAGEOFF]
Lloh1466:
	adrp	x8, lCPI26_23@PAGE
Lloh1467:
	ldr	d1, [x8, lCPI26_23@PAGEOFF]
Lloh1468:
	adrp	x8, lCPI26_8@PAGE
Lloh1469:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	mov	x1, x20
	b	LBB26_15
LBB26_13:
Lloh1470:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1471:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1472:
	adrp	x8, lCPI26_7@PAGE
Lloh1473:
	ldr	d1, [x8, lCPI26_7@PAGEOFF]
Lloh1474:
	adrp	x8, lCPI26_8@PAGE
Lloh1475:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1476:
	adrp	x8, lCPI26_9@PAGE
Lloh1477:
	ldr	d4, [x8, lCPI26_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1479:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x20
LBB26_14:
	mov.16b	v3, v8
LBB26_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh1481:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB26_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1483:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1484:
	adrp	x8, _sBannerTitle@PAGE
Lloh1485:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1487:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1488:
	adrp	x8, lCPI26_26@PAGE
Lloh1489:
	ldr	d3, [x8, lCPI26_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1490:
	adrp	x8, _sBannerTime@PAGE
Lloh1491:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1492:
	adrp	x8, lCPI26_27@PAGE
Lloh1493:
	ldr	d3, [x8, lCPI26_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1494:
	adrp	x8, _sBannerBody@PAGE
Lloh1495:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x25
LBB26_17:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x23, _sBannerProgress@PAGE
	ldr	x8, [x23, _sBannerProgress@PAGEOFF]
	cbz	x8, LBB26_22
; %bb.18:
	cbz	x19, LBB26_20
; %bb.19:
Lloh1496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh1497:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
Lloh1498:
	adrp	x8, lCPI26_10@PAGE
Lloh1499:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB26_21
LBB26_20:
Lloh1500:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1501:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1502:
	adrp	x8, lCPI26_28@PAGE
Lloh1503:
	ldr	d1, [x8, lCPI26_28@PAGEOFF]
Lloh1504:
	adrp	x8, lCPI26_10@PAGE
Lloh1505:
	ldr	d3, [x8, lCPI26_10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB26_21:
	mov	x20, x0
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB26_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB26_23:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB26_24:
Ltmp407:
	cmp	w1, #1
	b.ne	LBB26_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_3
LBB26_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1386, Lloh1387
	.loh AdrpAdrp	Lloh1384, Lloh1386
	.loh AdrpLdr	Lloh1384, Lloh1385
	.loh AdrpLdr	Lloh1388, Lloh1389
	.loh AdrpLdr	Lloh1390, Lloh1391
	.loh AdrpLdr	Lloh1404, Lloh1405
	.loh AdrpLdr	Lloh1402, Lloh1403
	.loh AdrpAdrp	Lloh1400, Lloh1402
	.loh AdrpLdr	Lloh1400, Lloh1401
	.loh AdrpAdrp	Lloh1398, Lloh1400
	.loh AdrpLdr	Lloh1398, Lloh1399
	.loh AdrpAdrp	Lloh1396, Lloh1398
	.loh AdrpLdr	Lloh1396, Lloh1397
	.loh AdrpAdrp	Lloh1394, Lloh1396
	.loh AdrpLdr	Lloh1394, Lloh1395
	.loh AdrpAdrp	Lloh1392, Lloh1394
	.loh AdrpLdr	Lloh1392, Lloh1393
	.loh AdrpLdr	Lloh1424, Lloh1425
	.loh AdrpLdr	Lloh1422, Lloh1423
	.loh AdrpLdr	Lloh1420, Lloh1421
	.loh AdrpAdrp	Lloh1418, Lloh1420
	.loh AdrpLdr	Lloh1418, Lloh1419
	.loh AdrpAdrp	Lloh1416, Lloh1418
	.loh AdrpLdr	Lloh1416, Lloh1417
	.loh AdrpAdrp	Lloh1414, Lloh1416
	.loh AdrpLdr	Lloh1414, Lloh1415
	.loh AdrpAdrp	Lloh1412, Lloh1414
	.loh AdrpLdr	Lloh1412, Lloh1413
	.loh AdrpAdrp	Lloh1410, Lloh1412
	.loh AdrpLdr	Lloh1410, Lloh1411
	.loh AdrpLdr	Lloh1408, Lloh1409
	.loh AdrpAdd	Lloh1406, Lloh1407
	.loh AdrpLdr	Lloh1448, Lloh1449
	.loh AdrpLdr	Lloh1446, Lloh1447
	.loh AdrpAdrp	Lloh1444, Lloh1446
	.loh AdrpLdr	Lloh1444, Lloh1445
	.loh AdrpAdrp	Lloh1442, Lloh1444
	.loh AdrpLdr	Lloh1442, Lloh1443
	.loh AdrpLdr	Lloh1440, Lloh1441
	.loh AdrpLdr	Lloh1438, Lloh1439
	.loh AdrpAdrp	Lloh1436, Lloh1438
	.loh AdrpLdr	Lloh1436, Lloh1437
	.loh AdrpAdrp	Lloh1434, Lloh1436
	.loh AdrpLdr	Lloh1434, Lloh1435
	.loh AdrpLdr	Lloh1432, Lloh1433
	.loh AdrpAdrp	Lloh1430, Lloh1432
	.loh AdrpLdr	Lloh1430, Lloh1431
	.loh AdrpLdr	Lloh1428, Lloh1429
	.loh AdrpAdrp	Lloh1426, Lloh1428
	.loh AdrpLdr	Lloh1426, Lloh1427
	.loh AdrpLdr	Lloh1456, Lloh1457
	.loh AdrpAdrp	Lloh1454, Lloh1456
	.loh AdrpLdr	Lloh1454, Lloh1455
	.loh AdrpAdrp	Lloh1452, Lloh1454
	.loh AdrpLdr	Lloh1452, Lloh1453
	.loh AdrpAdrp	Lloh1450, Lloh1452
	.loh AdrpLdr	Lloh1450, Lloh1451
	.loh AdrpLdr	Lloh1468, Lloh1469
	.loh AdrpAdrp	Lloh1466, Lloh1468
	.loh AdrpLdr	Lloh1466, Lloh1467
	.loh AdrpAdrp	Lloh1464, Lloh1466
	.loh AdrpLdr	Lloh1464, Lloh1465
	.loh AdrpAdrp	Lloh1462, Lloh1464
	.loh AdrpLdr	Lloh1462, Lloh1463
	.loh AdrpAdrp	Lloh1460, Lloh1462
	.loh AdrpLdr	Lloh1460, Lloh1461
	.loh AdrpAdrp	Lloh1458, Lloh1460
	.loh AdrpLdr	Lloh1458, Lloh1459
	.loh AdrpLdr	Lloh1478, Lloh1479
	.loh AdrpAdrp	Lloh1476, Lloh1478
	.loh AdrpLdr	Lloh1476, Lloh1477
	.loh AdrpAdrp	Lloh1474, Lloh1476
	.loh AdrpLdr	Lloh1474, Lloh1475
	.loh AdrpAdrp	Lloh1472, Lloh1474
	.loh AdrpLdr	Lloh1472, Lloh1473
	.loh AdrpAdrp	Lloh1470, Lloh1472
	.loh AdrpLdr	Lloh1470, Lloh1471
	.loh AdrpLdr	Lloh1480, Lloh1481
	.loh AdrpLdr	Lloh1494, Lloh1495
	.loh AdrpLdr	Lloh1492, Lloh1493
	.loh AdrpLdr	Lloh1490, Lloh1491
	.loh AdrpLdr	Lloh1488, Lloh1489
	.loh AdrpLdr	Lloh1486, Lloh1487
	.loh AdrpAdrp	Lloh1484, Lloh1486
	.loh AdrpLdr	Lloh1484, Lloh1485
	.loh AdrpLdr	Lloh1482, Lloh1483
	.loh AdrpLdr	Lloh1498, Lloh1499
	.loh AdrpAdrp	Lloh1496, Lloh1498
	.loh AdrpLdr	Lloh1496, Lloh1497
	.loh AdrpLdr	Lloh1504, Lloh1505
	.loh AdrpAdrp	Lloh1502, Lloh1504
	.loh AdrpLdr	Lloh1502, Lloh1503
	.loh AdrpAdrp	Lloh1500, Lloh1502
	.loh AdrpLdr	Lloh1500, Lloh1501
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table26:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp405-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp405
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin12          ;     jumps to Ltmp407
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp406-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp406            ;   Call between Ltmp406 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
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
Ltmp442:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp442
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateBadge
lCPI27_0:
	.quad	0x4070400000000000              ; double 260
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateBadge:                           ; @updateBadge
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	mov	x23, x3
	mov	x26, x2
	mov	x22, x1
	mov	x21, x0
Lloh1506:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1507:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1508:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB27_5
; %bb.1:
Lloh1509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1510:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB27_5
; %bb.2:
	adrp	x8, _sCfg@PAGE+425
	ldrb	w3, [x8, _sCfg@PAGEOFF+425]
	mov	x0, x22
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments_lang
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB27_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1513:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.428@PAGE
Lloh1514:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.428@PAGEOFF]
	bl	_objc_alloc_init
Lloh1515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.430@PAGE
Lloh1516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.430@PAGEOFF]
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x2, x26
	bl	_objc_msgSend
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB27_7
; %bb.4:
	mov	x0, x24
	bl	_objc_retain
	b	LBB27_8
LBB27_5:
Lloh1517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1519:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1520:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_57
LBB27_6:
Lloh1521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1523:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1524:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_56
LBB27_7:
Lloh1525:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1526:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB27_8:
Lloh1529:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.431@PAGE
Lloh1530:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.431@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1532:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	add	x2, sp, #272
	add	x3, sp, #368
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	str	x19, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB27_51
; %bb.9:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	stp	x26, x23, [sp]                  ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	mov	x21, #0                         ; =0x0
Lloh1533:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1534:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1535:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1536:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1537:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1538:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1539:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1540:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1541:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1542:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1543:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1544:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1545:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1546:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1547:
	ldr	d10, [x15]
Lloh1548:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1549:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1550:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1551:
	adrp	x20, l__unnamed_cfstring_.441@PAGE
Lloh1552:
	add	x20, x20, l__unnamed_cfstring_.441@PAGEOFF
Lloh1553:
	ldr	x9, [x11]
Lloh1554:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1555:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB27_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_11 Depth 2
                                        ;       Child Loop BB27_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1556:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.436@PAGE
Lloh1557:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.436@PAGEOFF]
Lloh1558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.438@PAGE
Lloh1559:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.438@PAGEOFF]
Lloh1560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1561:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh1562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.446@PAGE
Lloh1563:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.446@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1564:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh1565:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1566:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1567:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Lloh1568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.478@PAGE
Lloh1569:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.478@PAGEOFF]
Lloh1570:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.480@PAGE
Lloh1571:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.480@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1572:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.482@PAGE
Lloh1573:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.482@PAGEOFF]
Lloh1574:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.484@PAGE
Lloh1575:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.484@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh1577:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1578:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh1579:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
Lloh1580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh1581:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.462@PAGE
Lloh1583:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.462@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.474@PAGE
Lloh1585:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.474@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1586:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.476@PAGE
Lloh1587:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.476@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
LBB27_11:                               ;   Parent Loop BB27_10 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB27_16 Depth 3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	ldr	x9, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB27_13
; %bb.12:                               ;   in Loop: Header=BB27_11 Depth=2
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB27_13:                               ;   in Loop: Header=BB27_11 Depth=2
	ldr	x8, [sp, #280]
	ldr	x24, [x8, x22, lsl #3]
	mov	x0, x24
	mov	x1, x26
Lloh1588:
	adrp	x2, l__unnamed_cfstring_.434@PAGE
Lloh1589:
	add	x2, x2, l__unnamed_cfstring_.434@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB27_48
; %bb.14:                               ;   in Loop: Header=BB27_11 Depth=2
	str	x22, [sp, #248]                 ; 8-byte Folded Spill
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB27_17
; %bb.15:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x22, #0                         ; =0x0
LBB27_16:                               ;   Parent Loop BB27_10 Depth=1
                                        ;     Parent Loop BB27_11 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	mov	x0, x28
	mov	x1, x19
	mov	x2, x22
	bl	_objc_msgSend
	cmp	w0, #10
	cinc	x21, x21, eq
	add	x22, x22, #1
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cmp	x22, x0
	b.lo	LBB27_16
LBB27_17:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB27_19
; %bb.18:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x23
	bl	_objc_release
	fmaxnm	d8, d8, d13
	b	LBB27_20
LBB27_19:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1590:
	adrp	x8, _sCfg@PAGE+416
Lloh1591:
	ldr	d8, [x8, _sCfg@PAGEOFF+416]
LBB27_20:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1592:
	adrp	x2, l__unnamed_cfstring_.444@PAGE
Lloh1593:
	add	x2, x2, l__unnamed_cfstring_.444@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB27_24
; %bb.21:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1594:
	adrp	x2, l__unnamed_cfstring_.444@PAGE
Lloh1595:
	add	x2, x2, l__unnamed_cfstring_.444@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1596:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1597:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB27_23
; %bb.22:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1598:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1599:
	add	x8, x8, l_switch.table.updateBadge@PAGEOFF
	ldr	x8, [x8, w9, uxtw #3]
LBB27_23:                               ;   in Loop: Header=BB27_11 Depth=2
	ldr	d9, [x8]
	mov	x0, x23
	bl	_objc_release
LBB27_24:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1600:
	adrp	x2, l__unnamed_cfstring_.449@PAGE
Lloh1601:
	add	x2, x2, l__unnamed_cfstring_.449@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1602:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGE
Lloh1603:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB27_30
; %bb.25:                               ;   in Loop: Header=BB27_11 Depth=2
Ltmp408:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp409:
; %bb.26:                               ;   in Loop: Header=BB27_11 Depth=2
Ltmp410:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp411:
; %bb.27:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB27_33
; %bb.28:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1604:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGE
Lloh1605:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
Ltmp412:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp413:
; %bb.29:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB27_34
LBB27_30:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x20, x27
	b	LBB27_34
LBB27_31:                               ;   in Loop: Header=BB27_11 Depth=2
Ltmp414:
	cmp	w1, #1
	b.ne	LBB27_60
; %bb.32:                               ;   in Loop: Header=BB27_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB27_33:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1606:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGE
Lloh1607:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.396@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB27_34:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldp	x8, x9, [sp, #136]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #336]
	str	x20, [sp, #240]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #152]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #352]
Lloh1608:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.450@PAGE
Lloh1609:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.450@PAGEOFF]
	add	x2, sp, #352
	add	x3, sp, #336
	ldr	x1, [sp, #192]                  ; 8-byte Folded Reload
	mov	w4, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	ldr	x20, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x20
Lloh1610:
	adrp	x2, l__unnamed_cfstring_.457@PAGE
Lloh1611:
	add	x2, x2, l__unnamed_cfstring_.457@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_naColorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x23
	bl	_objc_release
	mov	x0, x24
	mov	x1, x20
Lloh1612:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh1613:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x27, LBB27_38
; %bb.35:                               ;   in Loop: Header=BB27_11 Depth=2
	cbz	x23, LBB27_37
; %bb.36:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1614:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh1615:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	fcmp	d0, d11
	fcsel	d1, d11, d0, gt
	fcmp	d0, #0.0
	fcsel	d0, d12, d1, mi
	mov	x0, x27
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x27
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x27, x20
LBB27_37:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB27_40
LBB27_38:                               ;   in Loop: Header=BB27_11 Depth=2
	cbz	x23, LBB27_41
; %bb.39:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1616:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh1617:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	ldr	x1, [sp, #216]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	fcmp	d0, d11
	fcsel	d1, d11, d0, gt
	fcmp	d0, #0.0
	fcsel	d0, d12, d1, mi
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x20
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_40:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x27
	bl	_objc_release
LBB27_41:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1618:
	adrp	x2, l__unnamed_cfstring_.465@PAGE
Lloh1619:
	add	x2, x2, l__unnamed_cfstring_.465@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_naColorFromRGBA
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x0, x20
	bl	_objc_release
	cbz	x27, LBB27_43
; %bb.42:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB27_43:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	ldr	x26, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x26
Lloh1620:
	adrp	x23, l__unnamed_cfstring_.468@PAGE
Lloh1621:
	add	x23, x23, l__unnamed_cfstring_.468@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB27_45
; %bb.44:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x20
	ldr	x3, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_45:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1622:
	adrp	x23, l__unnamed_cfstring_.471@PAGE
Lloh1623:
	add	x23, x23, l__unnamed_cfstring_.471@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB27_47
; %bb.46:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x20
	ldr	x3, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_47:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1624:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.472@PAGE
Lloh1625:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.472@PAGEOFF]
	bl	_objc_alloc
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov	x2, x28
	mov	x3, x22
	bl	_objc_msgSend
	mov	x20, x0
	ldp	x0, x1, [sp, #160]              ; 16-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #240]                  ; 8-byte Folded Reload
	bl	_objc_release
Lloh1626:
	adrp	x20, l__unnamed_cfstring_.441@PAGE
Lloh1627:
	add	x20, x20, l__unnamed_cfstring_.441@PAGEOFF
	ldr	x22, [sp, #248]                 ; 8-byte Folded Reload
LBB27_48:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x22, x22, #1
	ldr	x8, [sp, #232]                  ; 8-byte Folded Reload
	cmp	x22, x8
	b.ne	LBB27_11
; %bb.49:                               ;   in Loop: Header=BB27_10 Depth=1
	add	x2, sp, #272
	add	x3, sp, #368
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	cbnz	x0, LBB27_10
; %bb.50:
	add	x19, x21, #1
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x23, [sp]                  ; 16-byte Folded Reload
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB27_52
LBB27_51:
	mov	w19, #1                         ; =0x1
LBB27_52:
	ldr	x20, [sp, #120]                 ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
	mov	x24, x20
	mov	x0, x20
	bl	_objc_release
	ldr	x2, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x2, LBB27_54
; %bb.53:
Lloh1628:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1629:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB27_55
LBB27_54:
Lloh1630:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1631:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_55:
Lloh1636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh1637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh1639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh1641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh1645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
Lloh1646:
	adrp	x8, lCPI27_0@PAGE
Lloh1647:
	ldr	d0, [x8, lCPI27_0@PAGEOFF]
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d1, x8
	mov	x0, x21
	bl	_objc_msgSend
	frintp	d0, d0
	fmov	d2, #4.00000000
	fadd	d8, d0, d2
	frintp	d0, d1
	fmov	d1, #2.00000000
	fadd	d9, d0, d1
	mov	x0, x19
	bl	_objc_release
	mov	x19, x24
LBB27_56:
	mov	x0, x19
	bl	_objc_release
LBB27_57:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh1648:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1649:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1650:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB27_59
; %bb.58:
	mov.16b	v0, v8
	mov.16b	v1, v9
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
	retab
LBB27_59:
	bl	___stack_chk_fail
LBB27_60:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1506, Lloh1507, Lloh1508
	.loh AdrpLdr	Lloh1509, Lloh1510
	.loh AdrpLdr	Lloh1511, Lloh1512
	.loh AdrpLdr	Lloh1515, Lloh1516
	.loh AdrpLdr	Lloh1513, Lloh1514
	.loh AdrpLdrGot	Lloh1519, Lloh1520
	.loh AdrpLdr	Lloh1517, Lloh1518
	.loh AdrpLdrGot	Lloh1523, Lloh1524
	.loh AdrpLdr	Lloh1521, Lloh1522
	.loh AdrpLdr	Lloh1527, Lloh1528
	.loh AdrpAdrp	Lloh1525, Lloh1527
	.loh AdrpLdr	Lloh1525, Lloh1526
	.loh AdrpLdr	Lloh1531, Lloh1532
	.loh AdrpLdr	Lloh1529, Lloh1530
	.loh AdrpAdd	Lloh1551, Lloh1552
	.loh AdrpLdrGotLdr	Lloh1545, Lloh1546, Lloh1555
	.loh AdrpLdrGotLdr	Lloh1543, Lloh1544, Lloh1554
	.loh AdrpLdrGotLdr	Lloh1541, Lloh1542, Lloh1553
	.loh AdrpLdrGotLdr	Lloh1539, Lloh1540, Lloh1550
	.loh AdrpLdrGotLdr	Lloh1537, Lloh1538, Lloh1549
	.loh AdrpLdrGotLdr	Lloh1535, Lloh1536, Lloh1548
	.loh AdrpLdrGotLdr	Lloh1533, Lloh1534, Lloh1547
	.loh AdrpLdr	Lloh1586, Lloh1587
	.loh AdrpLdr	Lloh1584, Lloh1585
	.loh AdrpLdr	Lloh1582, Lloh1583
	.loh AdrpLdr	Lloh1580, Lloh1581
	.loh AdrpAdrp	Lloh1578, Lloh1580
	.loh AdrpLdr	Lloh1578, Lloh1579
	.loh AdrpLdr	Lloh1576, Lloh1577
	.loh AdrpLdr	Lloh1574, Lloh1575
	.loh AdrpAdrp	Lloh1572, Lloh1574
	.loh AdrpLdr	Lloh1572, Lloh1573
	.loh AdrpLdr	Lloh1570, Lloh1571
	.loh AdrpAdrp	Lloh1568, Lloh1570
	.loh AdrpLdr	Lloh1568, Lloh1569
	.loh AdrpAdrp	Lloh1566, Lloh1568
	.loh AdrpLdr	Lloh1566, Lloh1567
	.loh AdrpLdr	Lloh1564, Lloh1565
	.loh AdrpLdr	Lloh1562, Lloh1563
	.loh AdrpAdrp	Lloh1560, Lloh1562
	.loh AdrpLdr	Lloh1560, Lloh1561
	.loh AdrpAdrp	Lloh1558, Lloh1560
	.loh AdrpLdr	Lloh1558, Lloh1559
	.loh AdrpAdrp	Lloh1556, Lloh1558
	.loh AdrpLdr	Lloh1556, Lloh1557
	.loh AdrpAdd	Lloh1588, Lloh1589
	.loh AdrpLdr	Lloh1590, Lloh1591
	.loh AdrpAdd	Lloh1592, Lloh1593
	.loh AdrpLdrGot	Lloh1596, Lloh1597
	.loh AdrpAdd	Lloh1594, Lloh1595
	.loh AdrpAdd	Lloh1598, Lloh1599
	.loh AdrpLdr	Lloh1602, Lloh1603
	.loh AdrpAdd	Lloh1600, Lloh1601
	.loh AdrpLdr	Lloh1604, Lloh1605
	.loh AdrpLdr	Lloh1606, Lloh1607
	.loh AdrpAdd	Lloh1612, Lloh1613
	.loh AdrpAdd	Lloh1610, Lloh1611
	.loh AdrpLdr	Lloh1608, Lloh1609
	.loh AdrpAdd	Lloh1614, Lloh1615
	.loh AdrpAdd	Lloh1616, Lloh1617
	.loh AdrpAdd	Lloh1618, Lloh1619
	.loh AdrpAdd	Lloh1620, Lloh1621
	.loh AdrpAdd	Lloh1622, Lloh1623
	.loh AdrpAdd	Lloh1626, Lloh1627
	.loh AdrpLdr	Lloh1624, Lloh1625
	.loh AdrpLdr	Lloh1628, Lloh1629
	.loh AdrpLdr	Lloh1634, Lloh1635
	.loh AdrpLdr	Lloh1632, Lloh1633
	.loh AdrpAdrp	Lloh1630, Lloh1632
	.loh AdrpLdr	Lloh1630, Lloh1631
	.loh AdrpLdr	Lloh1646, Lloh1647
	.loh AdrpAdrp	Lloh1644, Lloh1646
	.loh AdrpLdr	Lloh1644, Lloh1645
	.loh AdrpLdr	Lloh1642, Lloh1643
	.loh AdrpLdr	Lloh1640, Lloh1641
	.loh AdrpLdr	Lloh1638, Lloh1639
	.loh AdrpLdr	Lloh1636, Lloh1637
	.loh AdrpLdrGotLdr	Lloh1648, Lloh1649, Lloh1650
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp408-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp408
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp408-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp411-Ltmp408                ;   Call between Ltmp408 and Ltmp411
	.uleb128 Ltmp414-Lfunc_begin13          ;     jumps to Ltmp414
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp411-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp412-Ltmp411                ;   Call between Ltmp411 and Ltmp412
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp412-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp413-Ltmp412                ;   Call between Ltmp412 and Ltmp413
	.uleb128 Ltmp414-Lfunc_begin13          ;     jumps to Ltmp414
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp413-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Lfunc_end13-Ltmp413            ;   Call between Ltmp413 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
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
Ltmp443:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp443
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naMakeBadgeLabel
_naMakeBadgeLabel:                      ; @naMakeBadgeLabel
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
Lloh1651:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGE
Lloh1652:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.393@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1653:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh1654:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh1656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1659, Lloh1660
	.loh AdrpLdr	Lloh1657, Lloh1658
	.loh AdrpLdr	Lloh1655, Lloh1656
	.loh AdrpLdr	Lloh1653, Lloh1654
	.loh AdrpLdr	Lloh1651, Lloh1652
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naColorFromRGBA
_naColorFromRGBA:                       ; @naColorFromRGBA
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
Lloh1661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1662:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB29_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB29_3
LBB29_2:
Lloh1663:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1664:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh1666:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1668:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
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
Lloh1669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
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
LBB29_3:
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
	.loh AdrpLdr	Lloh1661, Lloh1662
	.loh AdrpLdr	Lloh1669, Lloh1670
	.loh AdrpLdr	Lloh1667, Lloh1668
	.loh AdrpLdr	Lloh1665, Lloh1666
	.loh AdrpAdrp	Lloh1663, Lloh1665
	.loh AdrpLdr	Lloh1663, Lloh1664
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naClearBannerAnimations
_naClearBannerAnimations:               ; @naClearBannerAnimations
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
; %bb.0:
	pacibsp
	sub	sp, sp, #400
	stp	x28, x27, [sp, #304]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #320]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #336]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #352]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #368]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #384]            ; 16-byte Folded Spill
	add	x29, sp, #384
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
Lloh1671:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1672:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1673:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh1674:
	adrp	x8, l__unnamed_cfstring_.506@PAGE
Lloh1675:
	add	x8, x8, l__unnamed_cfstring_.506@PAGEOFF
Lloh1676:
	adrp	x9, l__unnamed_cfstring_.509@PAGE
Lloh1677:
	add	x9, x9, l__unnamed_cfstring_.509@PAGEOFF
	stp	x8, x9, [x29, #-176]
Lloh1678:
	adrp	x8, l__unnamed_cfstring_.512@PAGE
Lloh1679:
	add	x8, x8, l__unnamed_cfstring_.512@PAGEOFF
Lloh1680:
	adrp	x9, l__unnamed_cfstring_.515@PAGE
Lloh1681:
	add	x9, x9, l__unnamed_cfstring_.515@PAGEOFF
	stp	x8, x9, [x29, #-160]
Lloh1682:
	adrp	x8, l__unnamed_cfstring_.233@PAGE
Lloh1683:
	add	x8, x8, l__unnamed_cfstring_.233@PAGEOFF
Lloh1684:
	adrp	x9, l__unnamed_cfstring_.518@PAGE
Lloh1685:
	add	x9, x9, l__unnamed_cfstring_.518@PAGEOFF
	stp	x8, x9, [x29, #-144]
Lloh1686:
	adrp	x8, l__unnamed_cfstring_.521@PAGE
Lloh1687:
	add	x8, x8, l__unnamed_cfstring_.521@PAGEOFF
Lloh1688:
	adrp	x9, l__unnamed_cfstring_.524@PAGE
Lloh1689:
	add	x9, x9, l__unnamed_cfstring_.524@PAGEOFF
	stp	x8, x9, [x29, #-128]
Lloh1690:
	adrp	x8, l__unnamed_cfstring_.527@PAGE
Lloh1691:
	add	x8, x8, l__unnamed_cfstring_.527@PAGEOFF
Lloh1692:
	adrp	x9, l__unnamed_cfstring_.530@PAGE
Lloh1693:
	add	x9, x9, l__unnamed_cfstring_.530@PAGEOFF
	stp	x8, x9, [x29, #-112]
Lloh1694:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
Lloh1695:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
Lloh1696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh1697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	sub	x2, x29, #176
	mov	w3, #10                         ; =0xa
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #16]
	stp	q0, q0, [sp, #48]
	bl	_objc_retain
Lloh1698:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1699:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB30_19
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x26, _sBannerShadow@PAGE
	adrp	x27, _sBannerCard@PAGE
LBB30_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh1700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1701:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Lloh1702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.532@PAGE
Lloh1703:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.532@PAGEOFF]
LBB30_3:                                ;   Parent Loop BB30_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB30_5
; %bb.4:                                ;   in Loop: Header=BB30_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB30_5:                                ;   in Loop: Header=BB30_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x20, lsl #3]
	ldr	x0, [x26, _sBannerShadow@PAGEOFF]
	cbz	x0, LBB30_9
; %bb.6:                                ;   in Loop: Header=BB30_3 Depth=2
Ltmp415:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp416:
; %bb.7:                                ;   in Loop: Header=BB30_3 Depth=2
Ltmp417:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp418:
; %bb.8:                                ;   in Loop: Header=BB30_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB30_9:                                ;   in Loop: Header=BB30_3 Depth=2
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	cbz	x0, LBB30_13
; %bb.10:                               ;   in Loop: Header=BB30_3 Depth=2
Ltmp420:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp421:
; %bb.11:                               ;   in Loop: Header=BB30_3 Depth=2
Ltmp422:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp423:
; %bb.12:                               ;   in Loop: Header=BB30_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB30_13:                               ;   in Loop: Header=BB30_3 Depth=2
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB30_3
	b	LBB30_18
LBB30_14:                               ;   in Loop: Header=BB30_3 Depth=2
Ltmp424:
	cmp	w1, #1
	b.ne	LBB30_28
; %bb.15:                               ;   in Loop: Header=BB30_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB30_13
LBB30_16:                               ;   in Loop: Header=BB30_3 Depth=2
Ltmp419:
	cmp	w1, #1
	b.ne	LBB30_28
; %bb.17:                               ;   in Loop: Header=BB30_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB30_9
LBB30_18:                               ;   in Loop: Header=BB30_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB30_2
LBB30_19:
	mov	x0, x19
	bl	_objc_release
Lloh1704:
	adrp	x8, _sBannerProgress@PAGE
Lloh1705:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB30_23
; %bb.20:
Lloh1706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp425:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.21:
	mov	x20, x0
Lloh1708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.532@PAGE
Lloh1709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.532@PAGEOFF]
Ltmp427:
Lloh1710:
	adrp	x2, l__unnamed_cfstring_.535@PAGE
Lloh1711:
	add	x2, x2, l__unnamed_cfstring_.535@PAGEOFF
	bl	_objc_msgSend
Ltmp428:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
LBB30_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh1712:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1713:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1714:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB30_25
; %bb.24:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB30_25:
	bl	___stack_chk_fail
LBB30_26:
Ltmp429:
	cmp	w1, #1
	b.ne	LBB30_28
; %bb.27:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB30_23
LBB30_28:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1698, Lloh1699
	.loh AdrpLdr	Lloh1696, Lloh1697
	.loh AdrpAdrp	Lloh1694, Lloh1696
	.loh AdrpLdr	Lloh1694, Lloh1695
	.loh AdrpAdd	Lloh1692, Lloh1693
	.loh AdrpAdd	Lloh1690, Lloh1691
	.loh AdrpAdd	Lloh1688, Lloh1689
	.loh AdrpAdd	Lloh1686, Lloh1687
	.loh AdrpAdd	Lloh1684, Lloh1685
	.loh AdrpAdd	Lloh1682, Lloh1683
	.loh AdrpAdd	Lloh1680, Lloh1681
	.loh AdrpAdd	Lloh1678, Lloh1679
	.loh AdrpAdd	Lloh1676, Lloh1677
	.loh AdrpAdd	Lloh1674, Lloh1675
	.loh AdrpLdrGotLdr	Lloh1671, Lloh1672, Lloh1673
	.loh AdrpLdr	Lloh1702, Lloh1703
	.loh AdrpAdrp	Lloh1700, Lloh1702
	.loh AdrpLdr	Lloh1700, Lloh1701
	.loh AdrpLdr	Lloh1704, Lloh1705
	.loh AdrpLdr	Lloh1706, Lloh1707
	.loh AdrpAdd	Lloh1710, Lloh1711
	.loh AdrpLdr	Lloh1708, Lloh1709
	.loh AdrpLdrGotLdr	Lloh1712, Lloh1713, Lloh1714
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase14-Lttbaseref14
Lttbaseref14:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp415-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp415
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp418-Ltmp415                ;   Call between Ltmp415 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin14          ;     jumps to Ltmp419
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp418-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp420-Ltmp418                ;   Call between Ltmp418 and Ltmp420
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp420-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp423-Ltmp420                ;   Call between Ltmp420 and Ltmp423
	.uleb128 Ltmp424-Lfunc_begin14          ;     jumps to Ltmp424
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp423-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp425-Ltmp423                ;   Call between Ltmp423 and Ltmp425
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp428-Ltmp425                ;   Call between Ltmp425 and Ltmp428
	.uleb128 Ltmp429-Lfunc_begin14          ;     jumps to Ltmp429
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp428-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Lfunc_end14-Ltmp428            ;   Call between Ltmp428 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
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
Ltmp444:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp444
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1715:
	adrp	x9, _sBannerToken@PAGE
Lloh1716:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB31_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB31_2:
	ret
	.loh AdrpLdr	Lloh1715, Lloh1716
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1717:
	adrp	x9, _sBannerToken@PAGE
Lloh1718:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB32_2
; %bb.1:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh1719:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	adrp	x19, _sBannerShadow@PAGE
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w20, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	bl	_naClearBannerAnimations
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh1723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	bic	w0, w20, w8
	bl	_setIdlePillVisible
	adrp	x8, _sLastTextKey@PAGE
	ldr	x0, [x8, _sLastTextKey@PAGEOFF]
	str	xzr, [x8, _sLastTextKey@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB32_2:
	ret
	.loh AdrpLdr	Lloh1717, Lloh1718
	.loh AdrpLdr	Lloh1722, Lloh1723
	.loh AdrpLdr	Lloh1720, Lloh1721
	.loh AdrpAdrp	Lloh1719, Lloh1720
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	0                               ; 0x0

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sLeftText
_sLeftText:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @sRightText
_sRightText:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @sBottomText
_sBottomText:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_sLastCustomSig,8,3 ; @sLastCustomSig
.zerofill __DATA,__bss,_sOverlayWindow,8,3 ; @sOverlayWindow
.zerofill __DATA,__bss,_sOverlayVC,8,3  ; @sOverlayVC
.zerofill __DATA,__bss,_sPillShadow,8,3 ; @sPillShadow
.zerofill __DATA,__bss,_sPillView,8,3   ; @sPillView
.zerofill __DATA,__bss,_sLeftLabel,8,3  ; @sLeftLabel
.zerofill __DATA,__bss,_sRightLabel,8,3 ; @sRightLabel
.zerofill __DATA,__bss,_sBottomLabel,8,3 ; @sBottomLabel
.zerofill __DATA,__bss,_sBannerShadow,8,3 ; @sBannerShadow
.zerofill __DATA,__bss,_sBannerCard,8,3 ; @sBannerCard
.zerofill __DATA,__bss,_sBannerIconView,8,3 ; @sBannerIconView
.zerofill __DATA,__bss,_sBannerIconFallback,8,3 ; @sBannerIconFallback
.zerofill __DATA,__bss,_sBannerTitle,8,3 ; @sBannerTitle
.zerofill __DATA,__bss,_sBannerTime,8,3 ; @sBannerTime
.zerofill __DATA,__bss,_sBannerBody,8,3 ; @sBannerBody
.zerofill __DATA,__bss,_sBannerProgress,8,3 ; @sBannerProgress
.zerofill __DATA,__bss,_sAdaptiveColor,8,3 ; @sAdaptiveColor
	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"auto"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	4                               ; 0x4

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sAdaptiveKey
_sAdaptiveKey:
	.quad	l__unnamed_cfstring_.3

.zerofill __DATA,__bss,_sRetBorderColor,8,3 ; @sRetBorderColor
.zerofill __DATA,__bss,_sRetShadowColor,8,3 ; @sRetShadowColor
.zerofill __DATA,__bss,_sRetBannerBorderColor,8,3 ; @sRetBannerBorderColor
.zerofill __DATA,__bss,_sRetBannerShadowColor,8,3 ; @sRetBannerShadowColor
	.p2align	3, 0x0                          ; @sLastNotifSig
_sLastNotifSig:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_sLastPillKey,8,3 ; @sLastPillKey
.zerofill __DATA,__bss,_sLastBannerKey,8,3 ; @sLastBannerKey
.zerofill __DATA,__bss,_sLastTextKey,8,3 ; @sLastTextKey
.zerofill __DATA,__bss,_sLastLayoutKey,8,3 ; @sLastLayoutKey
.zerofill __DATA,__bss,_sTimer,8,3      ; @sTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"STUIStatusBarStringView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"applyStyleAttributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"SBSystemApertureContainerView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"layoutSubviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews,8,3 ; @"_logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews"
	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"SBNotificationBannerDestination"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"postNotificationRequest:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"NCNotificationShortLookViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.12:               ; @OBJC_METH_VAR_NAME_.12
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.13
_OBJC_SELECTOR_REFERENCES_.13:
	.quad	l_OBJC_METH_VAR_NAME_.12

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.16
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_88b9cf90_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,432,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.18
___block_literal_global.18:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_88b9cf90_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"NiceAperture"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.21
___block_literal_global.21:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_88b9cf90_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.23:                              ; @.str.23
	.asciz	"NiceAperture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.24
l__unnamed_cfstring_.24:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.23
	.quad	12                              ; 0xc

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.26
l_.str.26:
	.short	78                              ; 0x4e
	.short	105                             ; 0x69
	.short	99                              ; 0x63
	.short	101                             ; 0x65
	.short	65                              ; 0x41
	.short	112                             ; 0x70
	.short	101                             ; 0x65
	.short	114                             ; 0x72
	.short	116                             ; 0x74
	.short	117                             ; 0x75
	.short	114                             ; 0x72
	.short	101                             ; 0x65
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	68                              ; 0x44
	.short	121                             ; 0x79
	.short	110                             ; 0x6e
	.short	97                              ; 0x61
	.short	109                             ; 0x6d
	.short	105                             ; 0x69
	.short	99                              ; 0x63
	.short	32                              ; 0x20
	.short	73                              ; 0x49
	.short	115                             ; 0x73
	.short	108                             ; 0x6c
	.short	97                              ; 0x61
	.short	110                             ; 0x6e
	.short	100                             ; 0x64
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.26
	.quad	29                              ; 0x1d

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.29
l_.str.29:
	.short	84                              ; 0x54
	.short	104                             ; 0x68
	.short	244                             ; 0xf4
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	32                              ; 0x20
	.short	98                              ; 0x62
	.short	225                             ; 0xe1
	.short	111                             ; 0x6f
	.short	32                              ; 0x20
	.short	98                              ; 0x62
	.short	117                             ; 0x75
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	32                              ; 0x20
	.short	116                             ; 0x74
	.short	7915                            ; 0x1eeb
	.short	32                              ; 0x20
	.short	272                             ; 0x110
	.short	7843                            ; 0x1ea3
	.short	111                             ; 0x6f
	.short	32                              ; 0x20
	.short	118                             ; 0x76
	.short	7899                            ; 0x1edb
	.short	105                             ; 0x69
	.short	32                              ; 0x20
	.short	104                             ; 0x68
	.short	105                             ; 0x69
	.short	7879                            ; 0x1ec7
	.short	117                             ; 0x75
	.short	32                              ; 0x20
	.short	7913                            ; 0x1ee9
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	32                              ; 0x20
	.short	51                              ; 0x33
	.short	68                              ; 0x44
	.short	32                              ; 0x20
	.short	83                              ; 0x53
	.short	104                             ; 0x68
	.short	97                              ; 0x61
	.short	100                             ; 0x64
	.short	111                             ; 0x6f
	.short	119                             ; 0x77
	.short	32                              ; 0x20
	.short	38                              ; 0x26
	.short	32                              ; 0x20
	.short	83                              ; 0x53
	.short	112                             ; 0x70
	.short	114                             ; 0x72
	.short	105                             ; 0x69
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	33                              ; 0x21
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.29
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_sBannerActive,1,0 ; @sBannerActive
.zerofill __DATA,__bss,_sLastAdaptiveCheck,8,3 ; @sLastAdaptiveCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.32:                              ; @.str.32
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.33
l__unnamed_cfstring_.33:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.32
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"description"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.45
_OBJC_SELECTOR_REFERENCES_.45:
	.quad	l_OBJC_METH_VAR_NAME_.44

.zerofill __DATA,__bss,_sLastHookProbe,8,3 ; @sLastHookProbe
.zerofill __DATA,__bss,_sHasLiveIslandRect,1,0 ; @sHasLiveIslandRect
.zerofill __DATA,__bss,_sLiveIslandRect,32,3 ; @sLiveIslandRect
.zerofill __DATA,__bss,_sNativeBannerShowing,1,0 ; @sNativeBannerShowing
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.47
_OBJC_SELECTOR_REFERENCES_.47:
	.quad	l_OBJC_METH_VAR_NAME_.46

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.49
_OBJC_SELECTOR_REFERENCES_.49:
	.quad	l_OBJC_METH_VAR_NAME_.48

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.50"
_OBJC_CLASSLIST_REFERENCES_$_.50:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

.zerofill __DATA,__bss,_sLastNotifPostedAt,8,3 ; @sLastNotifPostedAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"content"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.63:               ; @OBJC_METH_VAR_NAME_.63
	.asciz	"header"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.64
_OBJC_SELECTOR_REFERENCES_.64:
	.quad	l_OBJC_METH_VAR_NAME_.63

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"title"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"subtitle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"message"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.72
_OBJC_SELECTOR_REFERENCES_.72:
	.quad	l_OBJC_METH_VAR_NAME_.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.74
_OBJC_SELECTOR_REFERENCES_.74:
	.quad	l_OBJC_METH_VAR_NAME_.73

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.82
l_.str.82:
	.short	84                              ; 0x54
	.short	104                             ; 0x68
	.short	244                             ; 0xf4
	.short	110                             ; 0x6e
	.short	103                             ; 0x67
	.short	32                              ; 0x20
	.short	98                              ; 0x62
	.short	225                             ; 0xe1
	.short	111                             ; 0x6f
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.82
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.84"
_OBJC_CLASSLIST_REFERENCES_$_.84:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.86
l_.str.86:
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.87
l__unnamed_cfstring_.87:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.86
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"notificationRequest"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__cstring,cstring_literals
l_.str.97:                              ; @.str.97
	.asciz	"%@\037%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.98
l__unnamed_cfstring_.98:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.97
	.quad	5                               ; 0x5

.zerofill __DATA,__bss,_sLastNotifShownAt,8,3 ; @sLastNotifShownAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.101"
_OBJC_CLASSLIST_REFERENCES_$_.101:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

.zerofill __DATA,__bss,_sLastIslandProbe,8,3 ; @sLastIslandProbe
	.section	__TEXT,__cstring,cstring_literals
l_.str.106:                             ; @.str.106
	.asciz	"_SBSystemApertureContainerView"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.naDetectLiveIslandFrame.names
l___const.naDetectLiveIslandFrame.names:
	.quad	l_.str.5
	.quad	l_.str.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.113
l__unnamed_cfstring_.113:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.112
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"none"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.145"
_OBJC_CLASSLIST_REFERENCES_$_.145:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.158
l__unnamed_cfstring_.158:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.157
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"cyan"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.161
l__unnamed_cfstring_.161:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.160
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.163:                             ; @.str.163
	.asciz	"gold"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.164
l__unnamed_cfstring_.164:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.163
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.166:                             ; @.str.166
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.167
l__unnamed_cfstring_.167:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.166
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.170
l__unnamed_cfstring_.170:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.169
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.178:                             ; @.str.178
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.179
l__unnamed_cfstring_.179:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.178
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__cstring,cstring_literals
l_.str.183:                             ; @.str.183
	.asciz	"def"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.184
l__unnamed_cfstring_.184:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.183
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.186:                             ; @.str.186
	.asciz	"off"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.187
l__unnamed_cfstring_.187:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.186
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.190
l__unnamed_cfstring_.190:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.189
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.200:                             ; @.str.200
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.201
l__unnamed_cfstring_.201:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.200
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.202"
_OBJC_CLASSLIST_REFERENCES_$_.202:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.205"
_OBJC_CLASSLIST_REFERENCES_$_.205:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.216
l__unnamed_cfstring_.216:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.215
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__cstring,cstring_literals
l_.str.222:                             ; @.str.222
	.asciz	"na_exp_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.223
l__unnamed_cfstring_.223:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.222
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__cstring,cstring_literals
l_.str.229:                             ; @.str.229
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.230
l__unnamed_cfstring_.230:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.229
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"na_exp_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.233
l__unnamed_cfstring_.233:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.232
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.234"
_OBJC_CLASSLIST_REFERENCES_$_.234:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.239"
_OBJC_CLASSLIST_REFERENCES_$_.239:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.243:              ; @OBJC_METH_VAR_NAME_.243
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.244
_OBJC_SELECTOR_REFERENCES_.244:
	.quad	l_OBJC_METH_VAR_NAME_.243

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.245:              ; @OBJC_METH_VAR_NAME_.245
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.246
_OBJC_SELECTOR_REFERENCES_.246:
	.quad	l_OBJC_METH_VAR_NAME_.245

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.247"
_OBJC_CLASSLIST_REFERENCES_$_.247:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.254:              ; @OBJC_METH_VAR_NAME_.254
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.255
_OBJC_SELECTOR_REFERENCES_.255:
	.quad	l_OBJC_METH_VAR_NAME_.254

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__cstring,cstring_literals
l_.str.259:                             ; @.str.259
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.260
l__unnamed_cfstring_.260:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.259
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.261:              ; @OBJC_METH_VAR_NAME_.261
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.262
_OBJC_SELECTOR_REFERENCES_.262:
	.quad	l_OBJC_METH_VAR_NAME_.261

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"bannerMode"

l_.str.266:                             ; @.str.266
	.asciz	"testBanner"

l_.str.267:                             ; @.str.267
	.asciz	"showIdleFrame"

l_.str.268:                             ; @.str.268
	.asciz	"autoAlign"

l_.str.269:                             ; @.str.269
	.asciz	"bannerBgStyle"

l_.str.270:                             ; @.str.270
	.asciz	"bannerBgColor"

l_.str.272:                             ; @.str.272
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.273
l__unnamed_cfstring_.273:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.272
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"bannerBgAlpha"

l_.str.275:                             ; @.str.275
	.asciz	"bannerWidth"

l_.str.276:                             ; @.str.276
	.asciz	"bannerHeight"

l_.str.277:                             ; @.str.277
	.asciz	"bannerRadius"

l_.str.278:                             ; @.str.278
	.asciz	"bannerTopOffset"

l_.str.279:                             ; @.str.279
	.asciz	"bannerIconSize"

l_.str.280:                             ; @.str.280
	.asciz	"bannerIconRadius"

l_.str.281:                             ; @.str.281
	.asciz	"bannerTitleSize"

l_.str.282:                             ; @.str.282
	.asciz	"bannerBodySize"

l_.str.283:                             ; @.str.283
	.asciz	"bannerMaxLines"

l_.str.284:                             ; @.str.284
	.asciz	"bannerTextOffsetX"

l_.str.285:                             ; @.str.285
	.asciz	"bannerTextOffsetY"

l_.str.286:                             ; @.str.286
	.asciz	"bannerTextAlign"

l_.str.287:                             ; @.str.287
	.asciz	"bannerLineGap"

l_.str.288:                             ; @.str.288
	.asciz	"bannerIconOffsetY"

l_.str.289:                             ; @.str.289
	.asciz	"bannerDuration"

l_.str.290:                             ; @.str.290
	.asciz	"bannerShowProgress"

l_.str.291:                             ; @.str.291
	.asciz	"bannerAnim"

l_.str.292:                             ; @.str.292
	.asciz	"animSpeed"

l_.str.293:                             ; @.str.293
	.asciz	"springStiffness"

l_.str.294:                             ; @.str.294
	.asciz	"springDamping"

l_.str.295:                             ; @.str.295
	.asciz	"elevationScale"

l_.str.296:                             ; @.str.296
	.asciz	"shadowMode"

l_.str.297:                             ; @.str.297
	.asciz	"shadowColor"

l_.str.299:                             ; @.str.299
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.300
l__unnamed_cfstring_.300:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.299
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"shadowOpacity"

l_.str.302:                             ; @.str.302
	.asciz	"glowRadius"

l_.str.303:                             ; @.str.303
	.asciz	"glowIntensity"

l_.str.304:                             ; @.str.304
	.asciz	"shadowOffsetX"

l_.str.305:                             ; @.str.305
	.asciz	"shadowOffsetY"

l_.str.306:                             ; @.str.306
	.asciz	"preset"

l_.str.307:                             ; @.str.307
	.asciz	"borderStyle"

l_.str.308:                             ; @.str.308
	.asciz	"borderColor"

l_.str.310:                             ; @.str.310
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.310
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.312:                             ; @.str.312
	.asciz	"leftText"

l_.str.313:                             ; @.str.313
	.asciz	"rightText"

l_.str.314:                             ; @.str.314
	.asciz	"bottomText"

l_.str.316:                             ; @.str.316
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.318:                             ; @.str.318
	.asciz	"borderWidth"

l_.str.319:                             ; @.str.319
	.asciz	"rainbowSpeed"

l_.str.320:                             ; @.str.320
	.asciz	"pillBgAlpha"

l_.str.322:                             ; @.str.322
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.323
l__unnamed_cfstring_.323:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.322
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.325
l_.str.325:
	.short	40                              ; 0x28
	.short	116                             ; 0x74
	.short	101                             ; 0x65
	.short	120                             ; 0x78
	.short	116                             ; 0x74
	.short	61                              ; 0x3d
	.short	34                              ; 0x22
	.short	9733                            ; 0x2605
	.short	32                              ; 0x20
	.short	86                              ; 0x56
	.short	73                              ; 0x49
	.short	80                              ; 0x50
	.short	34                              ; 0x22
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	57                              ; 0x39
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
	.short	70                              ; 0x46
	.short	70                              ; 0x46
	.short	68                              ; 0x44
	.short	55                              ; 0x37
	.short	48                              ; 0x30
	.short	48                              ; 0x30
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.326
l__unnamed_cfstring_.326:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.325
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.329
l__unnamed_cfstring_.329:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.328
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.331:                             ; @.str.331
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.332
l__unnamed_cfstring_.332:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.331
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.334:                             ; @.str.334
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.335
l__unnamed_cfstring_.335:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.334
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.337
l_.str.337:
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
	.short	102                             ; 0x66
	.short	117                             ; 0x75
	.short	108                             ; 0x6c
	.short	108                             ; 0x6c
	.short	125                             ; 0x7d
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.338
l__unnamed_cfstring_.338:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.337
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.340
l_.str.340:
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
	.short	49                              ; 0x31
	.short	44                              ; 0x2c
	.short	98                              ; 0x62
	.short	111                             ; 0x6f
	.short	108                             ; 0x6c
	.short	100                             ; 0x64
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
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
	.short	57                              ; 0x39
	.short	44                              ; 0x2c
	.short	97                              ; 0x61
	.short	108                             ; 0x6c
	.short	112                             ; 0x70
	.short	104                             ; 0x68
	.short	97                              ; 0x61
	.short	61                              ; 0x3d
	.short	48                              ; 0x30
	.short	46                              ; 0x2e
	.short	55                              ; 0x37
	.short	41                              ; 0x29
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
	.short	57                              ; 0x39
	.short	46                              ; 0x2e
	.short	53                              ; 0x35
	.short	41                              ; 0x29
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.341
l__unnamed_cfstring_.341:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.340
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.343
l_.str.343:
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
	.short	58                              ; 0x3a
	.short	115                             ; 0x73
	.short	115                             ; 0x73
	.short	44                              ; 0x2c
	.short	115                             ; 0x73
	.short	105                             ; 0x69
	.short	122                             ; 0x7a
	.short	101                             ; 0x65
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
	.short	48                              ; 0x30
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
	.short	48                              ; 0x30
	.short	48                              ; 0x30
	.short	69                              ; 0x45
	.short	53                              ; 0x35
	.short	70                              ; 0x46
	.short	70                              ; 0x46
	.short	44                              ; 0x2c
	.short	98                              ; 0x62
	.short	111                             ; 0x6f
	.short	108                             ; 0x6c
	.short	100                             ; 0x64
	.short	61                              ; 0x3d
	.short	49                              ; 0x31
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
	.short	57                              ; 0x39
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
	.short	57                              ; 0x39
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
	.short	70                              ; 0x46
	.short	70                              ; 0x46
	.short	50                              ; 0x32
	.short	68                              ; 0x44
	.short	53                              ; 0x35
	.short	53                              ; 0x35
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.344
l__unnamed_cfstring_.344:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.343
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.345:                             ; @.str.345
	.asciz	"fontSize"

l_.str.346:                             ; @.str.346
	.asciz	"width"

l_.str.347:                             ; @.str.347
	.asciz	"height"

l_.str.348:                             ; @.str.348
	.asciz	"pillTopY"

l_.str.349:                             ; @.str.349
	.asciz	"offsetX"

l_.str.350:                             ; @.str.350
	.asciz	"offsetY"

l_.str.351:                             ; @.str.351
	.asciz	"hideLandscape"

l_.str.352:                             ; @.str.352
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.353:              ; @OBJC_METH_VAR_NAME_.353
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.354
_OBJC_SELECTOR_REFERENCES_.354:
	.quad	l_OBJC_METH_VAR_NAME_.353

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.357:              ; @OBJC_METH_VAR_NAME_.357
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.358
_OBJC_SELECTOR_REFERENCES_.358:
	.quad	l_OBJC_METH_VAR_NAME_.357

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.359:              ; @OBJC_METH_VAR_NAME_.359
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.360
_OBJC_SELECTOR_REFERENCES_.360:
	.quad	l_OBJC_METH_VAR_NAME_.359

	.section	__TEXT,__cstring,cstring_literals
l_.str.362:                             ; @.str.362
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.363
l__unnamed_cfstring_.363:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.362
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.365:                             ; @.str.365
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.366
l__unnamed_cfstring_.366:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.365
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.371

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.373"
_OBJC_CLASSLIST_REFERENCES_$_.373:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.382"
_OBJC_CLASSLIST_REFERENCES_$_.382:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.383

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.385"
_OBJC_CLASSLIST_REFERENCES_$_.385:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.388"
_OBJC_CLASSLIST_REFERENCES_$_.388:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.391:              ; @OBJC_METH_VAR_NAME_.391
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.392
_OBJC_SELECTOR_REFERENCES_.392:
	.quad	l_OBJC_METH_VAR_NAME_.391

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.393"
_OBJC_CLASSLIST_REFERENCES_$_.393:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.395
_OBJC_SELECTOR_REFERENCES_.395:
	.quad	l_OBJC_METH_VAR_NAME_.394

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.396"
_OBJC_CLASSLIST_REFERENCES_$_.396:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.397

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.399:              ; @OBJC_METH_VAR_NAME_.399
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.400
_OBJC_SELECTOR_REFERENCES_.400:
	.quad	l_OBJC_METH_VAR_NAME_.399

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.402
_OBJC_SELECTOR_REFERENCES_.402:
	.quad	l_OBJC_METH_VAR_NAME_.401

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.405"
_OBJC_CLASSLIST_REFERENCES_$_.405:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.406:              ; @OBJC_METH_VAR_NAME_.406
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.407
_OBJC_SELECTOR_REFERENCES_.407:
	.quad	l_OBJC_METH_VAR_NAME_.406

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.409
_OBJC_SELECTOR_REFERENCES_.409:
	.quad	l_OBJC_METH_VAR_NAME_.408

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.410"
_OBJC_CLASSLIST_REFERENCES_$_.410:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.411:              ; @OBJC_METH_VAR_NAME_.411
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.412
_OBJC_SELECTOR_REFERENCES_.412:
	.quad	l_OBJC_METH_VAR_NAME_.411

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.section	__TEXT,__cstring,cstring_literals
l_.str.416:                             ; @.str.416
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.417
l__unnamed_cfstring_.417:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.416
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.418:              ; @OBJC_METH_VAR_NAME_.418
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.419
_OBJC_SELECTOR_REFERENCES_.419:
	.quad	l_OBJC_METH_VAR_NAME_.418

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.420

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.422:              ; @OBJC_METH_VAR_NAME_.422
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.422

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.428"
_OBJC_CLASSLIST_REFERENCES_$_.428:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.429:              ; @OBJC_METH_VAR_NAME_.429
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.430
_OBJC_SELECTOR_REFERENCES_.430:
	.quad	l_OBJC_METH_VAR_NAME_.429

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.431"
_OBJC_CLASSLIST_REFERENCES_$_.431:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.433:                             ; @.str.433
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.434
l__unnamed_cfstring_.434:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.433
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.435:              ; @OBJC_METH_VAR_NAME_.435
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.436
_OBJC_SELECTOR_REFERENCES_.436:
	.quad	l_OBJC_METH_VAR_NAME_.435

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.437:              ; @OBJC_METH_VAR_NAME_.437
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.438
_OBJC_SELECTOR_REFERENCES_.438:
	.quad	l_OBJC_METH_VAR_NAME_.437

	.section	__TEXT,__cstring,cstring_literals
l_.str.440:                             ; @.str.440
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.441
l__unnamed_cfstring_.441:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.440
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.443:                             ; @.str.443
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.444
l__unnamed_cfstring_.444:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.443
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.446
_OBJC_SELECTOR_REFERENCES_.446:
	.quad	l_OBJC_METH_VAR_NAME_.445

	.section	__TEXT,__cstring,cstring_literals
l_.str.448:                             ; @.str.448
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.449
l__unnamed_cfstring_.449:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.448
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.450"
_OBJC_CLASSLIST_REFERENCES_$_.450:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.452
_OBJC_SELECTOR_REFERENCES_.452:
	.quad	l_OBJC_METH_VAR_NAME_.451

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.453:              ; @OBJC_METH_VAR_NAME_.453
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.454
_OBJC_SELECTOR_REFERENCES_.454:
	.quad	l_OBJC_METH_VAR_NAME_.453

	.section	__TEXT,__cstring,cstring_literals
l_.str.456:                             ; @.str.456
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.457
l__unnamed_cfstring_.457:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.456
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.459:                             ; @.str.459
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.460
l__unnamed_cfstring_.460:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.459
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.461:              ; @OBJC_METH_VAR_NAME_.461
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.462
_OBJC_SELECTOR_REFERENCES_.462:
	.quad	l_OBJC_METH_VAR_NAME_.461

	.section	__TEXT,__cstring,cstring_literals
l_.str.464:                             ; @.str.464
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.465
l__unnamed_cfstring_.465:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.464
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.467:                             ; @.str.467
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.468
l__unnamed_cfstring_.468:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.467
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.470:                             ; @.str.470
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.471
l__unnamed_cfstring_.471:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.470
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.472"
_OBJC_CLASSLIST_REFERENCES_$_.472:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.473:              ; @OBJC_METH_VAR_NAME_.473
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.474
_OBJC_SELECTOR_REFERENCES_.474:
	.quad	l_OBJC_METH_VAR_NAME_.473

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.475:              ; @OBJC_METH_VAR_NAME_.475
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.476
_OBJC_SELECTOR_REFERENCES_.476:
	.quad	l_OBJC_METH_VAR_NAME_.475

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.477:              ; @OBJC_METH_VAR_NAME_.477
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.478
_OBJC_SELECTOR_REFERENCES_.478:
	.quad	l_OBJC_METH_VAR_NAME_.477

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.479:              ; @OBJC_METH_VAR_NAME_.479
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.480
_OBJC_SELECTOR_REFERENCES_.480:
	.quad	l_OBJC_METH_VAR_NAME_.479

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.481:              ; @OBJC_METH_VAR_NAME_.481
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.482
_OBJC_SELECTOR_REFERENCES_.482:
	.quad	l_OBJC_METH_VAR_NAME_.481

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.483:              ; @OBJC_METH_VAR_NAME_.483
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.484
_OBJC_SELECTOR_REFERENCES_.484:
	.quad	l_OBJC_METH_VAR_NAME_.483

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
.zerofill __DATA,__bss,_sLastBannerFrame,32,3 ; @sLastBannerFrame
.zerofill __DATA,__bss,_sHasLastBannerFrame,1,0 ; @sHasLastBannerFrame
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.485"
_OBJC_CLASSLIST_REFERENCES_$_.485:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.487:                             ; @.str.487
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.488
l__unnamed_cfstring_.488:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.487
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.489:              ; @OBJC_METH_VAR_NAME_.489
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.490
_OBJC_SELECTOR_REFERENCES_.490:
	.quad	l_OBJC_METH_VAR_NAME_.489

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.491:              ; @OBJC_METH_VAR_NAME_.491
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.492
_OBJC_SELECTOR_REFERENCES_.492:
	.quad	l_OBJC_METH_VAR_NAME_.491

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.493:              ; @OBJC_METH_VAR_NAME_.493
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.494
_OBJC_SELECTOR_REFERENCES_.494:
	.quad	l_OBJC_METH_VAR_NAME_.493

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.496
_OBJC_SELECTOR_REFERENCES_.496:
	.quad	l_OBJC_METH_VAR_NAME_.495

	.section	__TEXT,__cstring,cstring_literals
l_.str.498:                             ; @.str.498
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.499
l__unnamed_cfstring_.499:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.498
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.500:              ; @OBJC_METH_VAR_NAME_.500
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.501
_OBJC_SELECTOR_REFERENCES_.501:
	.quad	l_OBJC_METH_VAR_NAME_.500

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.502:              ; @OBJC_METH_VAR_NAME_.502
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.503
_OBJC_SELECTOR_REFERENCES_.503:
	.quad	l_OBJC_METH_VAR_NAME_.502

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.16
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.505:                             ; @.str.505
	.asciz	"na_exp_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.506
l__unnamed_cfstring_.506:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.505
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.508:                             ; @.str.508
	.asciz	"na_exp_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.509
l__unnamed_cfstring_.509:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.508
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.511:                             ; @.str.511
	.asciz	"na_exp_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.512
l__unnamed_cfstring_.512:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.511
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.514:                             ; @.str.514
	.asciz	"na_exp_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.515
l__unnamed_cfstring_.515:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.514
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.517:                             ; @.str.517
	.asciz	"na_col_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.518
l__unnamed_cfstring_.518:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.517
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.520:                             ; @.str.520
	.asciz	"na_col_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.521
l__unnamed_cfstring_.521:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.520
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.523:                             ; @.str.523
	.asciz	"na_col_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.524
l__unnamed_cfstring_.524:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.523
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.526:                             ; @.str.526
	.asciz	"na_col_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.527
l__unnamed_cfstring_.527:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.526
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.529:                             ; @.str.529
	.asciz	"na_col_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.530
l__unnamed_cfstring_.530:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.529
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.531:              ; @OBJC_METH_VAR_NAME_.531
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.532
_OBJC_SELECTOR_REFERENCES_.532:
	.quad	l_OBJC_METH_VAR_NAME_.531

	.section	__TEXT,__cstring,cstring_literals
l_.str.534:                             ; @.str.534
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.535
l__unnamed_cfstring_.535:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.534
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.537:                             ; @.str.537
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.538
l__unnamed_cfstring_.538:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.537
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.540:                             ; @.str.540
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.541
l__unnamed_cfstring_.541:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.540
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_88b9cf90
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @switch.table.updateBadge
l_switch.table.updateBadge:
	.quad	_UIFontWeightUltraLight
	.quad	_UIFontWeightLight
	.quad	_UIFontWeightRegular
	.quad	_UIFontWeightMedium
	.quad	_UIFontWeightSemibold
	.quad	_UIFontWeightBold
	.quad	_UIFontWeightHeavy

	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.weak_reference l___CFConstantStringClassReference.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.1
	.weak_reference l__logos_method$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_88b9cf90_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.17
	.weak_reference l____logosLocalCtor_88b9cf90_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.20
	.weak_reference l____logosLocalCtor_88b9cf90_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.22
	.weak_reference l___CFConstantStringClassReference.ptrauth.25
	.weak_reference l___CFConstantStringClassReference.ptrauth.28
	.weak_reference l___CFConstantStringClassReference.ptrauth.31
	.weak_reference l___CFConstantStringClassReference.ptrauth.81
	.weak_reference l___CFConstantStringClassReference.ptrauth.85
	.weak_reference l___CFConstantStringClassReference.ptrauth.96
	.weak_reference l___CFConstantStringClassReference.ptrauth.111
	.weak_reference l___CFConstantStringClassReference.ptrauth.116
	.weak_reference l___CFConstantStringClassReference.ptrauth.137
	.weak_reference l___CFConstantStringClassReference.ptrauth.140
	.weak_reference l___CFConstantStringClassReference.ptrauth.156
	.weak_reference l___CFConstantStringClassReference.ptrauth.159
	.weak_reference l___CFConstantStringClassReference.ptrauth.162
	.weak_reference l___CFConstantStringClassReference.ptrauth.165
	.weak_reference l___CFConstantStringClassReference.ptrauth.168
	.weak_reference l___CFConstantStringClassReference.ptrauth.171
	.weak_reference l___CFConstantStringClassReference.ptrauth.174
	.weak_reference l___CFConstantStringClassReference.ptrauth.177
	.weak_reference l___CFConstantStringClassReference.ptrauth.182
	.weak_reference l___CFConstantStringClassReference.ptrauth.185
	.weak_reference l___CFConstantStringClassReference.ptrauth.188
	.weak_reference l___CFConstantStringClassReference.ptrauth.193
	.weak_reference l___CFConstantStringClassReference.ptrauth.196
	.weak_reference l___CFConstantStringClassReference.ptrauth.199
	.weak_reference l___CFConstantStringClassReference.ptrauth.208
	.weak_reference l___CFConstantStringClassReference.ptrauth.211
	.weak_reference l___CFConstantStringClassReference.ptrauth.214
	.weak_reference l___CFConstantStringClassReference.ptrauth.221
	.weak_reference l___CFConstantStringClassReference.ptrauth.228
	.weak_reference l___CFConstantStringClassReference.ptrauth.231
	.weak_reference l___CFConstantStringClassReference.ptrauth.240
	.weak_reference l___CFConstantStringClassReference.ptrauth.258
	.weak_reference l___CFConstantStringClassReference.ptrauth.271
	.weak_reference l___CFConstantStringClassReference.ptrauth.298
	.weak_reference l___CFConstantStringClassReference.ptrauth.309
	.weak_reference l___CFConstantStringClassReference.ptrauth.315
	.weak_reference l___CFConstantStringClassReference.ptrauth.321
	.weak_reference l___CFConstantStringClassReference.ptrauth.324
	.weak_reference l___CFConstantStringClassReference.ptrauth.327
	.weak_reference l___CFConstantStringClassReference.ptrauth.330
	.weak_reference l___CFConstantStringClassReference.ptrauth.333
	.weak_reference l___CFConstantStringClassReference.ptrauth.336
	.weak_reference l___CFConstantStringClassReference.ptrauth.339
	.weak_reference l___CFConstantStringClassReference.ptrauth.342
	.weak_reference l___CFConstantStringClassReference.ptrauth.361
	.weak_reference l___CFConstantStringClassReference.ptrauth.364
	.weak_reference l___CFConstantStringClassReference.ptrauth.415
	.weak_reference l___CFConstantStringClassReference.ptrauth.432
	.weak_reference l___CFConstantStringClassReference.ptrauth.439
	.weak_reference l___CFConstantStringClassReference.ptrauth.442
	.weak_reference l___CFConstantStringClassReference.ptrauth.447
	.weak_reference l___CFConstantStringClassReference.ptrauth.455
	.weak_reference l___CFConstantStringClassReference.ptrauth.458
	.weak_reference l___CFConstantStringClassReference.ptrauth.463
	.weak_reference l___CFConstantStringClassReference.ptrauth.466
	.weak_reference l___CFConstantStringClassReference.ptrauth.469
	.weak_reference l___CFConstantStringClassReference.ptrauth.486
	.weak_reference l___CFConstantStringClassReference.ptrauth.497
	.weak_reference l___CFConstantStringClassReference.ptrauth.504
	.weak_reference l___CFConstantStringClassReference.ptrauth.507
	.weak_reference l___CFConstantStringClassReference.ptrauth.510
	.weak_reference l___CFConstantStringClassReference.ptrauth.513
	.weak_reference l___CFConstantStringClassReference.ptrauth.516
	.weak_reference l___CFConstantStringClassReference.ptrauth.519
	.weak_reference l___CFConstantStringClassReference.ptrauth.522
	.weak_reference l___CFConstantStringClassReference.ptrauth.525
	.weak_reference l___CFConstantStringClassReference.ptrauth.528
	.weak_reference l___CFConstantStringClassReference.ptrauth.533
	.weak_reference l___CFConstantStringClassReference.ptrauth.536
	.weak_reference l___CFConstantStringClassReference.ptrauth.539
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
