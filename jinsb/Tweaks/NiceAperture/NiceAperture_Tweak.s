	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_ca73a981
__logosLocalCtor_ca73a981:              ; @_logosLocalCtor_ca73a981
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
	add	x8, x8, #362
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
	adrp	x8, _sCfg@PAGE+128
Lloh151:
	ldr	d1, [x8, _sCfg@PAGEOFF+128]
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
	.p2align	2                               ; -- Begin function ___logosLocalCtor_ca73a981_block_invoke
____logosLocalCtor_ca73a981_block_invoke: ; @___logosLocalCtor_ca73a981_block_invoke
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
	sub	sp, sp, #160
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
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
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.349@PAGE
	cbz	x0, LBB7_2
; %bb.1:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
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
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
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
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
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
	fmov	d2, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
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
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #122]
Lloh222:
	adrp	x1, l_.str.285@PAGE
Lloh223:
	add	x1, x1, l_.str.285@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_11
; %bb.10:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_12
LBB7_11:
	mov	w20, #1                         ; =0x1
LBB7_12:
	mov	x0, x19
	bl	_objc_release
Lloh224:
	adrp	x21, _sCfg@PAGE+136
Lloh225:
	add	x21, x21, _sCfg@PAGEOFF+136
	strb	w20, [x21]
Lloh226:
	adrp	x22, l_.str.19@PAGE
Lloh227:
	add	x22, x22, l_.str.19@PAGEOFF
Lloh228:
	adrp	x1, l_.str.286@PAGE
Lloh229:
	add	x1, x1, l_.str.286@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x21, #4]
Lloh230:
	adrp	x0, l_.str.287@PAGE
Lloh231:
	add	x0, x0, l_.str.287@PAGEOFF
Lloh232:
	adrp	x8, lCPI7_5@PAGE
Lloh233:
	ldr	d0, [x8, lCPI7_5@PAGEOFF]
Lloh234:
	adrp	x8, lCPI7_6@PAGE
Lloh235:
	ldr	d1, [x8, lCPI7_6@PAGEOFF]
Lloh236:
	adrp	x8, lCPI7_7@PAGE
Lloh237:
	ldr	d2, [x8, lCPI7_7@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #8]
Lloh238:
	adrp	x0, l_.str.288@PAGE
Lloh239:
	add	x0, x0, l_.str.288@PAGEOFF
Lloh240:
	adrp	x8, lCPI7_8@PAGE
Lloh241:
	ldr	d0, [x8, lCPI7_8@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh242:
	adrp	x8, lCPI7_9@PAGE
Lloh243:
	ldr	d2, [x8, lCPI7_9@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #16]
Lloh244:
	adrp	x0, l_.str.289@PAGE
Lloh245:
	add	x0, x0, l_.str.289@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x21, #24]
Lloh246:
	adrp	x0, l_.str.290@PAGE
Lloh247:
	add	x0, x0, l_.str.290@PAGEOFF
Lloh248:
	adrp	x8, lCPI7_10@PAGE
Lloh249:
	ldr	d2, [x8, lCPI7_10@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x21, #32]
Lloh250:
	adrp	x1, l_.str.291@PAGE
Lloh251:
	add	x1, x1, l_.str.291@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x21, #40]
Lloh252:
	adrp	x1, l_.str.292@PAGE
Lloh253:
	add	x1, x1, l_.str.292@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh254:
	adrp	x8, l__unnamed_cfstring_.295@PAGE
Lloh255:
	add	x8, x8, l__unnamed_cfstring_.295@PAGEOFF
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
Lloh256:
	adrp	x0, l_.str.296@PAGE
Lloh257:
	add	x0, x0, l_.str.296@PAGEOFF
Lloh258:
	adrp	x8, lCPI7_11@PAGE
Lloh259:
	ldr	d0, [x8, lCPI7_11@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #88]
Lloh260:
	adrp	x0, l_.str.297@PAGE
Lloh261:
	add	x0, x0, l_.str.297@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x21, #96]
Lloh262:
	adrp	x0, l_.str.298@PAGE
Lloh263:
	add	x0, x0, l_.str.298@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #104]
Lloh264:
	adrp	x0, l_.str.299@PAGE
Lloh265:
	add	x0, x0, l_.str.299@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x21, #112]
Lloh266:
	adrp	x0, l_.str.300@PAGE
Lloh267:
	add	x0, x0, l_.str.300@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x21, #120]
Lloh268:
	adrp	x1, l_.str.301@PAGE
Lloh269:
	add	x1, x1, l_.str.301@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x24, x0
Lloh270:
	adrp	x1, l_.str.302@PAGE
Lloh271:
	add	x1, x1, l_.str.302@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x25, x0
Lloh272:
	adrp	x1, l_.str.303@PAGE
Lloh273:
	add	x1, x1, l_.str.303@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh274:
	adrp	x8, l__unnamed_cfstring_.306@PAGE
Lloh275:
	add	x8, x8, l__unnamed_cfstring_.306@PAGEOFF
	cmp	x0, #0
	csel	x19, x8, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Lloh276:
	adrp	x1, l_.str.307@PAGE
Lloh277:
	add	x1, x1, l_.str.307@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh278:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh279:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x20, x27, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh280:
	adrp	x1, l_.str.308@PAGE
Lloh281:
	add	x1, x1, l_.str.308@PAGEOFF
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
Lloh282:
	adrp	x1, l_.str.309@PAGE
Lloh283:
	add	x1, x1, l_.str.309@PAGEOFF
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
Lloh284:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh285:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh286:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh287:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x21, x22, [sp, #24]
	stp	x19, x20, [sp, #8]
	str	x25, [sp]
Lloh288:
	adrp	x2, l__unnamed_cfstring_.312@PAGE
Lloh289:
	add	x2, x2, l__unnamed_cfstring_.312@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	adrp	x28, _sLastSeenPreset@PAGE
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w24, w8, #4, gt
	cset	w27, ne
Lloh290:
	adrp	x8, _sLastCustomSig@PAGE
Lloh291:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB7_14
; %bb.13:
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh293:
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
Lloh294:
	adrp	x0, _sLastCustomSig@PAGE
Lloh295:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Lloh296:
	adrp	x28, _sCfg@PAGE+264
Lloh297:
	add	x28, x28, _sCfg@PAGEOFF+264
	stp	w24, w25, [x28]
Lloh298:
	adrp	x0, l_.str.313@PAGE
Lloh299:
	add	x0, x0, l_.str.313@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x28, #48]
Lloh300:
	adrp	x0, l_.str.314@PAGE
Lloh301:
	add	x0, x0, l_.str.314@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x28, #56]
Lloh302:
	adrp	x0, l_.str.315@PAGE
Lloh303:
	add	x0, x0, l_.str.315@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x28, #64]
Lloh304:
	adrp	x0, _sLeftText@PAGE
Lloh305:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh306:
	adrp	x0, _sRightText@PAGE
Lloh307:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh308:
	adrp	x0, _sBottomText@PAGE
Lloh309:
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
	adrp	x8, _sCfg@PAGE+268
	str	wzr, [x8, _sCfg@PAGEOFF+268]
Lloh310:
	adrp	x24, l__unnamed_cfstring_.336@PAGE
Lloh311:
	add	x24, x24, l__unnamed_cfstring_.336@PAGEOFF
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
Lloh312:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #3                          ; =0x3
Lloh313:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh314:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh315:
	adrp	x25, l__unnamed_cfstring_.324@PAGE
Lloh316:
	add	x25, x25, l__unnamed_cfstring_.324@PAGEOFF
Lloh317:
	adrp	x8, l__unnamed_cfstring_.321@PAGE
Lloh318:
	add	x8, x8, l__unnamed_cfstring_.321@PAGEOFF
	b	LBB7_37
LBB7_31:
	cmp	w24, #6
	b.eq	LBB7_38
; %bb.32:
	cmp	w24, #7
	b.ne	LBB7_43
; %bb.33:
Lloh319:
	adrp	x8, _sCfg@PAGE+268
Lloh320:
	add	x8, x8, _sCfg@PAGEOFF+268
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh321:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh322:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB7_35
LBB7_34:
Lloh323:
	adrp	x8, _sCfg@PAGE+268
	str	wzr, [x8, _sCfg@PAGEOFF+268]
Lloh324:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh325:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_35:
	mov	x25, x8
	b	LBB7_41
LBB7_36:
Lloh326:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #2                          ; =0x2
Lloh327:
	adrp	x24, l__unnamed_cfstring_.333@PAGE
Lloh328:
	add	x24, x24, l__unnamed_cfstring_.333@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh329:
	adrp	x25, l__unnamed_cfstring_.330@PAGE
Lloh330:
	add	x25, x25, l__unnamed_cfstring_.330@PAGEOFF
Lloh331:
	adrp	x8, l__unnamed_cfstring_.327@PAGE
Lloh332:
	add	x8, x8, l__unnamed_cfstring_.327@PAGEOFF
LBB7_37:
	fmov	d0, #2.00000000
	b	LBB7_42
LBB7_38:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh333:
	adrp	x24, l__unnamed_cfstring_.339@PAGE
Lloh334:
	add	x24, x24, l__unnamed_cfstring_.339@PAGEOFF
LBB7_39:
Lloh335:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh336:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x25, x8
	b	LBB7_42
LBB7_40:
Lloh337:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh338:
	adrp	x25, l__unnamed_cfstring_.318@PAGE
Lloh339:
	add	x25, x25, l__unnamed_cfstring_.318@PAGEOFF
Lloh340:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh341:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_41:
	mov	x24, x8
LBB7_42:
Lloh342:
	adrp	x9, _sCfg@PAGE+312
	str	d0, [x9, _sCfg@PAGEOFF+312]
Lloh343:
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
Lloh344:
	adrp	x0, l_.str.340@PAGE
Lloh345:
	add	x0, x0, l_.str.340@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh346:
	adrp	x24, _sCfg@PAGE+336
Lloh347:
	add	x24, x24, _sCfg@PAGEOFF+336
	str	d0, [x24, #40]
Lloh348:
	adrp	x0, l_.str.341@PAGE
Lloh349:
	add	x0, x0, l_.str.341@PAGEOFF
Lloh350:
	adrp	x8, lCPI7_12@PAGE
Lloh351:
	ldr	d0, [x8, lCPI7_12@PAGEOFF]
Lloh352:
	adrp	x8, lCPI7_13@PAGE
Lloh353:
	ldr	d1, [x8, lCPI7_13@PAGEOFF]
Lloh354:
	adrp	x8, lCPI7_14@PAGE
Lloh355:
	ldr	d2, [x8, lCPI7_14@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24]
Lloh356:
	adrp	x0, l_.str.342@PAGE
Lloh357:
	add	x0, x0, l_.str.342@PAGEOFF
Lloh358:
	adrp	x8, lCPI7_15@PAGE
Lloh359:
	ldr	d0, [x8, lCPI7_15@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh360:
	adrp	x0, l_.str.343@PAGE
Lloh361:
	add	x0, x0, l_.str.343@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh362:
	adrp	x0, l_.str.344@PAGE
Lloh363:
	add	x0, x0, l_.str.344@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh364:
	adrp	x0, l_.str.345@PAGE
Lloh365:
	add	x0, x0, l_.str.345@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh366:
	adrp	x0, l_.str.19@PAGE
Lloh367:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh368:
	adrp	x1, l_.str.346@PAGE
Lloh369:
	add	x1, x1, l_.str.346@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB7_45
; %bb.44:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB7_46
LBB7_45:
	mov	w25, #1                         ; =0x1
LBB7_46:
	mov	x0, x24
	bl	_objc_release
Lloh370:
	adrp	x24, _sCfg@PAGE+384
Lloh371:
	add	x24, x24, _sCfg@PAGEOFF+384
	strb	w25, [x24]
Lloh372:
	adrp	x0, l_.str.19@PAGE
Lloh373:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh374:
	adrp	x1, l_.str.347@PAGE
Lloh375:
	add	x1, x1, l_.str.347@PAGEOFF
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
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh176, Lloh177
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
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpAdd	Lloh268, Lloh269
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpAdd	Lloh264, Lloh265
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpAdd	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpAdrp	Lloh234, Lloh236
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdrp	Lloh232, Lloh234
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpAdd	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpAdd	Lloh300, Lloh301
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpAdd	Lloh296, Lloh297
	.loh AdrpAdd	Lloh294, Lloh295
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpAdrp	Lloh312, Lloh317
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh324, Lloh325
	.loh AdrpAdrp	Lloh323, Lloh324
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpAdrp	Lloh326, Lloh331
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpAdd	Lloh340, Lloh341
	.loh AdrpAdd	Lloh338, Lloh339
	.loh AdrpAdrp	Lloh337, Lloh340
	.loh AdrpAdrp	Lloh342, Lloh343
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpAdd	Lloh364, Lloh365
	.loh AdrpAdd	Lloh362, Lloh363
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdrp	Lloh352, Lloh354
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpAdrp	Lloh350, Lloh352
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpAdd	Lloh348, Lloh349
	.loh AdrpAdd	Lloh346, Lloh347
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpAdd	Lloh372, Lloh373
	.loh AdrpAdd	Lloh370, Lloh371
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
	adrp	x8, _sCfg@PAGE+384
	ldrb	w8, [x8, _sCfg@PAGEOFF+384]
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
Lloh376:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh377:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
Ltmp104:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp105:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB8_9
; %bb.5:
Lloh378:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh379:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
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
Lloh380:
	adrp	x8, _sOverlayWindow@PAGE
Lloh381:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh382:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh383:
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
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.355@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.355@PAGEOFF]
Ltmp111:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp112:
LBB8_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
Ltmp114:
; %bb.13:
	cbz	w0, LBB8_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh388:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh389:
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
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh391:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
Lloh394:
	adrp	x8, lCPI8_0@PAGE
Lloh395:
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
Lloh396:
	adrp	x8, _sBannerShadow@PAGE
Lloh397:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh399:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh400:
	adrp	x8, _sBannerCard@PAGE
Lloh401:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh402:
	adrp	x8, _sCfg@PAGE+72
Lloh403:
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
Lloh404:
	adrp	x9, _sCfg@PAGE+5
Lloh405:
	add	x9, x9, _sCfg@PAGEOFF+5
	sub	x28, x9, #5
	ldrb	w8, [x9]
	ldrb	w9, [x9, #1]
	and	w9, w8, w9
	ldr	w10, [x28, #268]
	cmp	w10, #8
	csel	w9, wzr, w9, eq
	ldr	d0, [x28, #312]
	fcmp	d0, #0.0
	cset	w10, gt
	tst	w9, w10
	movi.2d	v1, #0000000000000000
	fcsel	d10, d0, d1, ne
	fmov	d0, #2.00000000
	fmadd	d11, d10, d0, d3
	adrp	x21, _sPillShadow@PAGE
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh406:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh407:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #136]                 ; 8-byte Folded Spill
	b.ne	LBB8_22
; %bb.21:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh409:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh410:
	adrp	x8, _sPillView@PAGE
Lloh411:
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
Lloh412:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh413:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh414:
	adrp	x8, _sCfg@PAGE+376
Lloh415:
	add	x8, x8, _sCfg@PAGEOFF+376
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh416:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh417:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh418:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh419:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh420:
	adrp	x2, l__unnamed_cfstring_.358@PAGE
Lloh421:
	add	x2, x2, l__unnamed_cfstring_.358@PAGEOFF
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
Lloh422:
	adrp	x8, _sLastTextKey@PAGE
Lloh423:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB8_27
; %bb.25:
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #144]                  ; 8-byte Folded Reload
	cbz	w0, LBB8_27
; %bb.26:
	mov	w23, #0                         ; =0x0
Lloh426:
	adrp	x8, _sBottomSize.0@PAGE
Lloh427:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh428:
	adrp	x8, _sBottomSize.1@PAGE
Lloh429:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
	adrp	x24, _sBottomLabel@PAGE
	adrp	x27, _sRightSize.1@PAGE
	b	LBB8_28
LBB8_27:
Lloh430:
	adrp	x0, _sLastTextKey@PAGE
Lloh431:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh432:
	adrp	x8, _sLeftLabel@PAGE
Lloh433:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	mov	x3, x20
	bl	_updateBadge
	str	d0, [x26, _sLeftSize.0@PAGEOFF]
	str	d1, [x25, _sLeftSize.1@PAGEOFF]
Lloh434:
	adrp	x8, _sRightLabel@PAGE
Lloh435:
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
Lloh436:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh437:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
LBB8_28:
Lloh438:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh439:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh440:
	adrp	x9, _sCfg@PAGE+5
Lloh441:
	add	x9, x9, _sCfg@PAGEOFF+5
	ldrb	w8, [x9]
	ldrb	w9, [x9, #1]
	ldr	d2, [x28, #312]
	ldr	d3, [x28, #328]
	ldr	d4, [x26, _sLeftSize.0@PAGEOFF]
	ldr	d5, [x25, _sLeftSize.1@PAGEOFF]
	ldr	d6, [x21, _sRightSize.0@PAGEOFF]
	ldr	d7, [x27, _sRightSize.1@PAGEOFF]
	ldr	w10, [x28, #268]
	stp	d0, d1, [sp, #120]
	stp	d6, d7, [sp, #104]
	stp	d4, d5, [sp, #88]
	stp	d10, d3, [sp, #72]
	stp	d13, d15, [sp, #56]
	str	d11, [sp, #48]
	str	x10, [sp, #40]
	str	d2, [sp, #32]
Lloh442:
	adrp	x2, l__unnamed_cfstring_.361@PAGE
Lloh443:
	add	x2, x2, l__unnamed_cfstring_.361@PAGEOFF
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
Lloh444:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh445:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB8_32
; %bb.31:
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB8_43
LBB8_32:
Lloh448:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh449:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	cmp	w8, #1
	b.ne	LBB8_37
; %bb.33:
Lloh450:
	adrp	x8, _sPillShadow@PAGE
Lloh451:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh453:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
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
Lloh454:
	adrp	x8, _sCfg@PAGE+328
Lloh455:
	ldr	d3, [x8, _sCfg@PAGEOFF+328]
Lloh456:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh457:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh458:
	adrp	x8, lCPI8_1@PAGE
Lloh459:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB8_35
; %bb.34:
Lloh460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB8_36
LBB8_35:
Lloh462:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh463:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB8_36:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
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
Lloh466:
	adrp	x8, _sLeftLabel@PAGE
Lloh467:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
Lloh468:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh469:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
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
Lloh470:
	adrp	x8, _sRightLabel@PAGE
Lloh471:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh473:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	bl	_objc_msgSend
LBB8_41:
Lloh474:
	adrp	x8, _sBottomSize.0@PAGE
Lloh475:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB8_43
; %bb.42:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh476:
	adrp	x8, _sCfg@PAGE+360
Lloh477:
	ldr	d1, [x8, _sCfg@PAGEOFF+360]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh478:
	adrp	x8, _sBottomSize.1@PAGE
Lloh479:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x24, _sBottomLabel@PAGEOFF]
Lloh480:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh481:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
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
	.loh AdrpLdr	Lloh376, Lloh377
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpAdrp	Lloh380, Lloh382
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh386, Lloh387
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpAdrp	Lloh396, Lloh398
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdd	Lloh404, Lloh405
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpAdrp	Lloh412, Lloh414
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpAdrp	Lloh426, Lloh428
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpAdrp	Lloh436, Lloh437
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdd	Lloh430, Lloh431
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpAdd	Lloh440, Lloh441
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpAdd	Lloh448, Lloh449
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpAdrp	Lloh456, Lloh458
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdrp	Lloh454, Lloh456
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpAdrp	Lloh450, Lloh452
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpLdr	Lloh460, Lloh461
	.loh AdrpLdr	Lloh462, Lloh463
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh466, Lloh468
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpAdrp	Lloh478, Lloh480
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpAdrp	Lloh476, Lloh478
	.loh AdrpLdr	Lloh476, Lloh477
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
	.p2align	2                               ; -- Begin function ___logosLocalCtor_ca73a981_block_invoke_2
____logosLocalCtor_ca73a981_block_invoke_2: ; @___logosLocalCtor_ca73a981_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_ca73a981_block_invoke_3
____logosLocalCtor_ca73a981_block_invoke_3: ; @___logosLocalCtor_ca73a981_block_invoke_3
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
Lloh482:
	adrp	x8, _sCfg@PAGE+4
	ldrb	w20, [x8, _sCfg@PAGEOFF+4]
Lloh483:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh484:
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
Lloh485:
	adrp	x0, l__unnamed_cfstring_.24@PAGE
Lloh486:
	add	x0, x0, l__unnamed_cfstring_.24@PAGEOFF
Lloh487:
	adrp	x1, l__unnamed_cfstring_.27@PAGE
Lloh488:
	add	x1, x1, l__unnamed_cfstring_.27@PAGEOFF
Lloh489:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh490:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB10_3:
Lloh491:
	adrp	x8, _sCfg@PAGE
Lloh492:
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
	.loh AdrpAdrp	Lloh483, Lloh484
	.loh AdrpAdrp	Lloh482, Lloh483
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpAdd	Lloh487, Lloh488
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpLdr	Lloh491, Lloh492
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
Lloh493:
	adrp	x8, _sCfg@PAGE
Lloh494:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB11_23
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+384
	ldrb	w8, [x8, _sCfg@PAGEOFF+384]
	cmp	w8, #1
	b.ne	LBB11_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB11_23
LBB11_4:
Lloh495:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #112]                  ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh496:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh497:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh498:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh499:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh501:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh502:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh503:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x19, #0
	csel	x9, x8, x19, eq
	cmp	x0, #0
	csel	x9, x9, x20, eq
	cmp	x21, #0
	csel	x10, x8, x21, eq
Lloh504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x10, [sp, #104]                 ; 8-byte Folded Spill
	stp	x9, x10, [sp]
Lloh506:
	adrp	x2, l__unnamed_cfstring_.98@PAGE
Lloh507:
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
Lloh508:
	adrp	x8, _sLastNotifShownAt@PAGE
	str	d0, [x8, _sLastNotifShownAt@PAGEOFF]
Lloh509:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh510:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	str	x1, [sp, #96]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	bl	_objc_msgSend
Lloh515:
	adrp	x8, lCPI11_0@PAGE
Lloh516:
	ldr	d1, [x8, lCPI11_0@PAGEOFF]
	fmul	d9, d0, d1
	mov	x0, x25
	bl	_objc_release
	bl	_naClearBannerAnimations
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
	adrp	x24, _sBannerShadow@PAGE
	ldr	x8, [x24, _sBannerShadow@PAGEOFF]
	adrp	x26, _sBannerIconFallback@PAGE
	cbz	x8, LBB11_7
; %bb.5:
Lloh517:
	adrp	x8, _sBannerCard@PAGE
Lloh518:
	ldr	x8, [x8, _sBannerCard@PAGEOFF]
	cbz	x8, LBB11_7
; %bb.6:
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	str	x23, [sp, #88]                  ; 8-byte Folded Spill
Lloh519:
	adrp	x23, _sCfg@PAGE+6
Lloh520:
	add	x23, x23, _sCfg@PAGEOFF+6
	sub	x8, x23, #6
	ldur	d0, [x23, #162]
	fmov	d5, #0.50000000
	fcmp	d0, d5
	fmov	d2, #1.00000000
	fcsel	d6, d0, d2, gt
	ldur	d2, [x23, #50]
	fmul	d2, d2, d6
	fmov	d0, #-16.00000000
	fadd	d4, d8, d0
	fcmp	d2, d4
	fcsel	d10, d2, d4, mi
	fsub	d2, d8, d10
	fmul	d2, d2, d5
	ldp	d4, d5, [x8, #360]
	fadd	d0, d4, d2
	ldrb	w8, [x23]
	ldur	d2, [x23, #74]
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
	ldur	d1, [x23, #98]
Lloh521:
	adrp	x8, lCPI11_1@PAGE
Lloh522:
	ldr	d2, [x8, lCPI11_1@PAGEOFF]
	fmul	d1, d1, d2
	frintp	d3, d1
	str	d3, [sp, #48]                   ; 8-byte Folded Spill
	ldur	d1, [x23, #106]
Lloh523:
	adrp	x8, lCPI11_2@PAGE
Lloh524:
	ldr	d2, [x8, lCPI11_2@PAGEOFF]
	fmul	d1, d1, d2
	ldur	x8, [x23, #114]
	cmp	x8, #2
	mov	w9, #2                          ; =0x2
	csel	x8, x8, x9, lt
	scvtf	d2, x8
	fmul	d1, d1, d2
	frintp	d1, d1
	str	d1, [sp, #56]                   ; 8-byte Folded Spill
	ldur	d15, [x23, #82]
	fadd	d1, d3, d1
	fmov	d2, #3.00000000
	fadd	d1, d1, d2
	fcmp	d15, d1
	fcsel	d1, d1, d15, mi
	ldrb	w8, [x23, #130]
	cmp	w8, #0
	fmov	d3, #12.00000000
	fmov	d2, #16.00000000
	fcsel	d11, d2, d3, ne
	ldur	d2, [x23, #58]
	fmul	d2, d6, d2
	frinta	d2, d2
	fadd	d1, d12, d1
	fadd	d1, d11, d1
	str	d11, [sp, #32]                  ; 8-byte Folded Spill
	frintp	d1, d1
	fcmp	d2, d1
	fcsel	d13, d1, d2, mi
	ldr	x0, [x24, _sBannerShadow@PAGEOFF]
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh526:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
	mov	x1, x27
	mov.16b	v1, v4
	mov.16b	v2, v10
	mov.16b	v3, v13
	bl	_objc_msgSend
Lloh527:
	adrp	x8, _sBannerCard@PAGE
Lloh528:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	movi.2d	v14, #0000000000000000
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x27
	mov.16b	v2, v10
	str	d13, [sp, #40]                  ; 8-byte Folded Spill
	mov.16b	v3, v13
	bl	_objc_msgSend
	fsub	d0, d13, d12
	fsub	d0, d0, d11
	stp	d12, d0, [sp, #16]              ; 16-byte Folded Spill
	fsub	d0, d0, d15
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	fmaxnm	d0, d0, d14
	str	d8, [sp, #120]                  ; 8-byte Folded Spill
	fadd	d8, d12, d0
	ldur	d0, [x23, #90]
	fmul	d1, d15, d1
	fcmp	d0, d1
	str	d9, [sp, #80]                   ; 8-byte Folded Spill
	fcsel	d9, d0, d1, mi
	adrp	x23, _sBannerIconView@PAGE
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
	fmov	d11, #14.00000000
	fmov	d0, #14.00000000
	mov	x1, x27
	mov.16b	v1, v8
	mov.16b	v2, v15
	mov.16b	v3, v15
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh530:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh532:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	ldr	x0, [x26, _sBannerIconFallback@PAGEOFF]
	fmov	d0, #14.00000000
	mov	x1, x27
	mov.16b	v1, v8
	mov.16b	v2, v15
	mov.16b	v3, v15
	bl	_objc_msgSend
	ldr	x0, [x26, _sBannerIconFallback@PAGEOFF]
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh533:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
Lloh534:
	adrp	x8, _sCfg@PAGE+6
Lloh535:
	add	x8, x8, _sCfg@PAGEOFF+6
	ldur	d0, [x8, #98]
Lloh536:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh537:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh538:
	ldr	d1, [x8]
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh540:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh541:
	adrp	x8, _sBannerTitle@PAGE
Lloh542:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh544:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	mov	x28, x23
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
Lloh545:
	adrp	x25, _sCfg@PAGE+6
Lloh546:
	add	x25, x25, _sCfg@PAGEOFF+6
	ldur	d0, [x25, #106]
Lloh547:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh548:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh549:
	ldr	d1, [x8]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x26
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	adrp	x24, _sBannerShadow@PAGE
	bl	_objc_release
	ldur	x2, [x25, #114]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
	bl	_objc_msgSend
	fadd	d0, d15, d11
	fmov	d1, #12.00000000
	fadd	d8, d0, d1
	mov.16b	v14, v10
	fsub	d15, d10, d8
	mov	x8, #-4592264245034352640       ; =0xc045000000000000
	fmov	d12, x8
	fadd	d0, d15, d12
	fmov	d1, #-18.00000000
	fadd	d0, d0, d1
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d11, x8
	fmaxnm	d2, d0, d11
	fmov	d13, #2.00000000
	ldp	d10, d1, [sp, #48]              ; 16-byte Folded Reload
	fadd	d0, d10, d13
	fadd	d0, d0, d1
	ldr	d1, [sp, #24]                   ; 8-byte Folded Reload
	fsub	d0, d1, d0
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
	ldr	d1, [sp, #16]                   ; 8-byte Folded Reload
	fadd	d9, d1, d0
Lloh552:
	adrp	x8, _sBannerTitle@PAGE
Lloh553:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
	fadd	d0, d14, d12
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
	fadd	d1, d9, d13
Lloh554:
	adrp	x8, _sBannerTime@PAGE
Lloh555:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x8, #4631107791820423168        ; =0x4045000000000000
	fmov	d2, x8
	fmov	d3, #14.00000000
	mov	x1, x27
	bl	_objc_msgSend
	fadd	d0, d10, d9
	ldr	d9, [sp, #80]                   ; 8-byte Folded Reload
	fadd	d1, d0, d13
	fmov	d0, #-18.00000000
	fadd	d0, d15, d0
	fmaxnm	d2, d0, d11
	ldp	d0, d11, [sp, #32]              ; 16-byte Folded Reload
	fsub	d0, d11, d0
	fsub	d0, d0, d1
	fmov	d3, #18.00000000
	fmaxnm	d3, d0, d3
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v8
	ldr	d8, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	ldur	d0, [x25, #66]
	ldr	x23, [sp, #88]                  ; 8-byte Folded Reload
Lloh556:
	adrp	x8, lCPI11_3@PAGE
Lloh557:
	ldr	d1, [x8, lCPI11_3@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmov	d1, #-2.00000000
	fmadd	d1, d0, d1, d14
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-7.50000000
	fadd	d1, d11, d1
	adrp	x25, _sBannerProgress@PAGE
	ldr	x0, [x25, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x27
	bl	_objc_msgSend
	ldp	d1, d0, [sp, #64]               ; 16-byte Folded Reload
	b	LBB11_8
LBB11_7:
Lloh558:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh559:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d14, d11, [x8, #16]
Lloh560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh561:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	adrp	x25, _sBannerProgress@PAGE
LBB11_8:
Lloh562:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh563:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	stp	d0, d1, [x8]
	stp	d14, d11, [x8, #16]
	adrp	x8, _sHasLastBannerFrame@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLastBannerFrame@PAGEOFF]
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x24, _sBannerShadow@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh564:
	adrp	x8, _sBannerCard@PAGE
Lloh565:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh566:
	adrp	x8, _sCfg@PAGE+72
Lloh567:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x24
	mov	x1, x26
	mov.16b	v0, v9
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _sBannerProgress@PAGEOFF]
	str	x28, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB11_15
; %bb.9:
Ltmp118:
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.10:
	mov	x27, x0
Lloh568:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh569:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Ltmp120:
Lloh570:
	adrp	x2, l__unnamed_cfstring_.530@PAGE
Lloh571:
	add	x2, x2, l__unnamed_cfstring_.530@PAGEOFF
	bl	_objc_msgSend
Ltmp121:
; %bb.11:
	mov	x0, x27
	bl	_objc_release
LBB11_12:
	adrp	x8, _sCfg@PAGE+136
	ldrb	w8, [x8, _sCfg@PAGEOFF+136]
	ldr	x0, [x25, _sBannerProgress@PAGEOFF]
Lloh572:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh573:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	tbz	w8, #0, LBB11_14
; %bb.13:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh574:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh575:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
Lloh576:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh577:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Lloh578:
	adrp	x2, l__unnamed_cfstring_.201@PAGE
Lloh579:
	add	x2, x2, l__unnamed_cfstring_.201@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x28, x23
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh580:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh581:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh582:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh583:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.255@PAGEOFF]
	mov	x0, x27
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	mov	x23, x28
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh584:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh585:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh586:
	adrp	x8, _sCfg@PAGE+128
Lloh587:
	ldr	d0, [x8, _sCfg@PAGEOFF+128]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh588:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh589:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
Lloh590:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh591:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh592:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh593:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
Lloh594:
	adrp	x2, l__unnamed_cfstring_.533@PAGE
Lloh595:
	add	x2, x2, l__unnamed_cfstring_.533@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh596:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh597:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh598:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh599:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Lloh600:
	adrp	x2, l__unnamed_cfstring_.260@PAGE
Lloh601:
	add	x2, x2, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Lloh602:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh603:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x25, _sBannerProgress@PAGEOFF]
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh604:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh605:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh606:
	adrp	x3, l__unnamed_cfstring_.530@PAGE
Lloh607:
	add	x3, x3, l__unnamed_cfstring_.530@PAGEOFF
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	b	LBB11_15
LBB11_14:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB11_15:
Lloh608:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.480@PAGE
Lloh609:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.480@PAGEOFF]
	bl	_objc_alloc_init
	mov	x27, x0
Lloh610:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh611:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
Lloh612:
	adrp	x2, l__unnamed_cfstring_.483@PAGE
Lloh613:
	add	x2, x2, l__unnamed_cfstring_.483@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB11_17
; %bb.16:
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
Lloh614:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh615:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB11_17:
Lloh616:
	adrp	x8, _sBannerTitle@PAGE
Lloh617:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh619:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh620:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh621:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.489@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.489@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh624:
	adrp	x8, _sBannerTime@PAGE
Lloh625:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh626:
	adrp	x8, _sBannerBody@PAGE
Lloh627:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x28
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Lloh628:
	adrp	x8, _sBannerIconView@PAGE
Lloh629:
	ldr	x0, [x8, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB11_19
; %bb.18:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.491@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.491@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
Lloh632:
	adrp	x8, _sBannerIconView@PAGE
Lloh633:
	ldr	x0, [x8, _sBannerIconView@PAGEOFF]
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh635:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh636:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh637:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	b	LBB11_22
LBB11_19:
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh639:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x23
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB11_21
; %bb.20:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh640:
	adrp	x8, l__unnamed_cfstring_.494@PAGE
Lloh641:
	add	x8, x8, l__unnamed_cfstring_.494@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB11_21:
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.496@PAGE
Lloh643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.496@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.498@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.498@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	adrp	x25, _sBannerIconFallback@PAGE
	ldr	x0, [x25, _sBannerIconFallback@PAGEOFF]
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x25, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
LBB11_22:
	bl	_objc_msgSend
Lloh646:
	adrp	x8, _sOverlayWindow@PAGE
Lloh647:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x23, _sBannerShadow@PAGE
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh649:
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
	ldr	x24, [sp, #120]                 ; 8-byte Folded Reload
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh650:
	adrp	x8, _sBannerCard@PAGE
Lloh651:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x24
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
Lloh652:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh653:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	ldp	d9, d12, [x8, #16]
	ldp	d0, d1, [x8]
	mov.16b	v2, v9
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v5, v0
Lloh654:
	adrp	x25, _sCfg@PAGE+72
Lloh655:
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
	ldr	d0, [x25, #56]
Lloh656:
	adrp	x8, lCPI11_4@PAGE
Lloh657:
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
Lloh658:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh659:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #128]
Lloh660:
	adrp	x9, lCPI11_5@PAGE
Lloh661:
	ldr	d0, [x9, lCPI11_5@PAGEOFF]
	str	d0, [sp, #136]
	add	x8, x8, #16
Lloh662:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh663:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh664:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh665:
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
	adrp	x25, _sBannerProgress@PAGE
	b	LBB11_12
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdrp	Lloh509, Lloh511
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpAdrp	Lloh508, Lloh509
	.loh AdrpAdd	Lloh506, Lloh507
	.loh AdrpLdr	Lloh504, Lloh505
	.loh AdrpAdd	Lloh502, Lloh503
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpAdrp	Lloh498, Lloh500
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpAdrp	Lloh496, Lloh497
	.loh AdrpAdrp	Lloh495, Lloh496
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh556, Lloh557
	.loh AdrpLdr	Lloh554, Lloh555
	.loh AdrpLdr	Lloh552, Lloh553
	.loh AdrpLdr	Lloh550, Lloh551
	.loh AdrpLdrGotLdr	Lloh547, Lloh548, Lloh549
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdrp	Lloh541, Lloh543
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdrGotLdr	Lloh536, Lloh537, Lloh538
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpAdrp	Lloh533, Lloh545
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpAdd	Lloh519, Lloh520
	.loh AdrpLdr	Lloh560, Lloh561
	.loh AdrpLdrGot	Lloh558, Lloh559
	.loh AdrpLdr	Lloh566, Lloh567
	.loh AdrpLdr	Lloh564, Lloh565
	.loh AdrpAdd	Lloh562, Lloh563
	.loh AdrpAdd	Lloh570, Lloh571
	.loh AdrpLdr	Lloh568, Lloh569
	.loh AdrpLdr	Lloh572, Lloh573
	.loh AdrpAdd	Lloh606, Lloh607
	.loh AdrpLdr	Lloh604, Lloh605
	.loh AdrpLdr	Lloh602, Lloh603
	.loh AdrpAdd	Lloh600, Lloh601
	.loh AdrpLdr	Lloh598, Lloh599
	.loh AdrpLdr	Lloh596, Lloh597
	.loh AdrpAdd	Lloh594, Lloh595
	.loh AdrpLdr	Lloh592, Lloh593
	.loh AdrpAdrp	Lloh590, Lloh592
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpAdrp	Lloh586, Lloh588
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpLdr	Lloh584, Lloh585
	.loh AdrpLdr	Lloh582, Lloh583
	.loh AdrpLdr	Lloh580, Lloh581
	.loh AdrpAdd	Lloh578, Lloh579
	.loh AdrpLdr	Lloh576, Lloh577
	.loh AdrpAdrp	Lloh574, Lloh576
	.loh AdrpLdr	Lloh574, Lloh575
	.loh AdrpAdd	Lloh612, Lloh613
	.loh AdrpLdr	Lloh610, Lloh611
	.loh AdrpLdr	Lloh608, Lloh609
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpLdr	Lloh624, Lloh625
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpAdrp	Lloh616, Lloh618
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpAdrp	Lloh632, Lloh634
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpAdd	Lloh640, Lloh641
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpAdd	Lloh664, Lloh665
	.loh AdrpAdd	Lloh662, Lloh663
	.loh AdrpAdrp	Lloh660, Lloh662
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdrGot	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpAdd	Lloh654, Lloh655
	.loh AdrpAdd	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh646, Lloh647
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
Lloh666:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh667:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh668:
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
Lloh669:
	adrp	x9, _sCfg@PAGE+140
Lloh670:
	ldr	w9, [x9, _sCfg@PAGEOFF+140]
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
Lloh671:
	adrp	x9, _sLastBannerFrame@PAGE
Lloh672:
	add	x9, x9, _sLastBannerFrame@PAGEOFF
	ldp	d14, d9, [x9]
	add	x8, x9, #24
	ldr	d12, [x9, #16]
	b	LBB12_9
LBB12_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh673:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh674:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	ldur	x9, [x29, #-160]
Lloh677:
	adrp	x10, ___stack_chk_guard@GOTPAGE
Lloh678:
	ldr	x10, [x10, ___stack_chk_guard@GOTPAGEOFF]
Lloh679:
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
Lloh680:
	adrp	x8, _sCfg@PAGE+56
Lloh681:
	add	x8, x8, _sCfg@PAGEOFF+56
	ldr	d0, [x8, #24]
	ldr	d1, [x8, #312]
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
Lloh682:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh683:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh685:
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
Lloh686:
	adrp	x19, _sCfg@PAGE+72
Lloh687:
	add	x19, x19, _sCfg@PAGEOFF+72
	ldr	d9, [x19]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	adrp	x24, _sCfg@PAGE+144
	adrp	x25, lCPI12_1@PAGE
	adrp	x23, lCPI12_2@PAGE
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x20, LBB12_25
; %bb.10:
	ldr	w8, [x19, #68]
	cmp	w8, #6
	b.eq	LBB12_25
; %bb.11:
	stp	x21, x22, [sp, #8]              ; 16-byte Folded Spill
	fmov	d0, #1.00000000
	fmaxnm	d1, d12, d0
	fdiv	d1, d10, d1
Lloh688:
	adrp	x9, lCPI12_0@PAGE
Lloh689:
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
	ldr	d0, [x24, _sCfg@PAGEOFF+144]
	ldr	d1, [x25, lCPI12_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI12_2@PAGEOFF]
Lloh690:
	adrp	x8, l__unnamed_cfstring_.201@PAGE
Lloh691:
	add	x8, x8, l__unnamed_cfstring_.201@PAGEOFF
	fmaxnm	d10, d0, d1
	stur	x8, [x29, #-216]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh692:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh693:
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
Lloh694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh695:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh696:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh697:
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
Lloh698:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh699:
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
Lloh700:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh701:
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
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh703:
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
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh705:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh707:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh709:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh711:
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
Lloh712:
	adrp	x0, l__unnamed_cfstring_.536@PAGE
Lloh713:
	add	x0, x0, l__unnamed_cfstring_.536@PAGEOFF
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
	adrp	x24, _sCfg@PAGE+144
	adrp	x25, lCPI12_1@PAGE
	cbz	x21, LBB12_24
; %bb.21:
	fmov	d0, #0.50000000
	fmul	d1, d8, d0
Lloh714:
	adrp	x0, l__unnamed_cfstring_.230@PAGE
Lloh715:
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
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh718:
	adrp	x3, l__unnamed_cfstring_.525@PAGE
Lloh719:
	add	x3, x3, l__unnamed_cfstring_.525@PAGEOFF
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
	ldr	d0, [x24, _sCfg@PAGEOFF+144]
	ldr	d1, [x25, lCPI12_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI12_2@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh720:
	adrp	x8, lCPI12_3@PAGE
Lloh721:
	ldr	d1, [x8, lCPI12_3@PAGEOFF]
	fadd	d0, d0, d1
Lloh722:
	adrp	x8, lCPI12_4@PAGE
Lloh723:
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
Lloh724:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh725:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #72]
Lloh726:
	adrp	x9, lCPI12_5@PAGE
Lloh727:
	ldr	d0, [x9, lCPI12_5@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
Lloh728:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh729:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh730:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh731:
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
Lloh732:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh733:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh734:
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
	.loh AdrpLdrGotLdr	Lloh666, Lloh667, Lloh668
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpAdd	Lloh671, Lloh672
	.loh AdrpLdrGotLdr	Lloh677, Lloh678, Lloh679
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpLdr	Lloh673, Lloh674
	.loh AdrpAdd	Lloh680, Lloh681
	.loh AdrpAdd	Lloh686, Lloh687
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdd	Lloh700, Lloh701
	.loh AdrpAdd	Lloh698, Lloh699
	.loh AdrpAdd	Lloh696, Lloh697
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpAdd	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpAdrp	Lloh706, Lloh708
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpAdrp	Lloh704, Lloh706
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpAdd	Lloh712, Lloh713
	.loh AdrpAdd	Lloh714, Lloh715
	.loh AdrpAdd	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdd	Lloh730, Lloh731
	.loh AdrpAdd	Lloh728, Lloh729
	.loh AdrpAdrp	Lloh726, Lloh728
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpLdrGot	Lloh724, Lloh725
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpAdrp	Lloh720, Lloh722
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdrGotLdr	Lloh732, Lloh733, Lloh734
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
Lloh735:
	adrp	x8, _sOverlayVC@PAGE
Lloh736:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh738:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp123:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp124:
; %bb.1:
	mov	x20, x0
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh740:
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
Lloh741:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh742:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh744:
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
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh746:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	b	LBB13_3
LBB13_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh737, Lloh738
	.loh AdrpAdrp	Lloh735, Lloh737
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpAdrp	Lloh741, Lloh743
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpLdr	Lloh745, Lloh746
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
Lloh747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh748:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp128:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp129:
; %bb.2:
	tbnz	w0, #0, LBB14_15
; %bb.3:
Lloh749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh750:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp130:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp131:
; %bb.4:
Lloh751:
	adrp	x8, lCPI14_0@PAGE
Lloh752:
	ldr	d1, [x8, lCPI14_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB14_15
; %bb.5:
Lloh753:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh754:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp133:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp134:
; %bb.6:
Lloh755:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh756:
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
Lloh757:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh758:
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
	.loh AdrpLdr	Lloh747, Lloh748
	.loh AdrpLdr	Lloh749, Lloh750
	.loh AdrpLdr	Lloh751, Lloh752
	.loh AdrpLdr	Lloh753, Lloh754
	.loh AdrpLdr	Lloh755, Lloh756
	.loh AdrpLdr	Lloh757, Lloh758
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
Lloh759:
	adrp	x8, lCPI15_0@PAGE
Lloh760:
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
Lloh761:
	adrp	x8, lCPI15_1@PAGE
Lloh762:
	ldr	d1, [x8, lCPI15_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB15_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB15_12:
	ret
	.loh AdrpLdr	Lloh759, Lloh760
	.loh AdrpLdr	Lloh761, Lloh762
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
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh764:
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
Lloh765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh766:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp148:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp149:
; %bb.4:
	mov	x22, x0
Lloh767:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh768:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh770:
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
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh772:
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
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh774:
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
Lloh775:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh776:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp160:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.8:
	mov	x26, x0
Lloh777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh778:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp162:
	bl	_objc_msgSend
Ltmp163:
; %bb.9:
	cbz	x0, LBB16_12
; %bb.10:
Lloh779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh780:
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
Lloh781:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh782:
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
Lloh783:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh784:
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
Lloh785:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh786:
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
Lloh787:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh788:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh789:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh790:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp179:
	stp	x23, x24, [sp]
Lloh791:
	adrp	x2, l__unnamed_cfstring_.87@PAGE
Lloh792:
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
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh769, Lloh770
	.loh AdrpAdd	Lloh767, Lloh768
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpLdr	Lloh779, Lloh780
	.loh AdrpLdr	Lloh781, Lloh782
	.loh AdrpLdr	Lloh783, Lloh784
	.loh AdrpAdd	Lloh785, Lloh786
	.loh AdrpAdd	Lloh791, Lloh792
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpAdrp	Lloh787, Lloh789
	.loh AdrpLdr	Lloh787, Lloh788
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
Lloh793:
	adrp	x8, _sPillShadow@PAGE
Lloh794:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB17_2
; %bb.1:
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	and	w8, w19, w8
Lloh795:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh796:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	eor	w2, w8, #0x1
	bl	_objc_msgSend
LBB17_2:
	tbnz	w19, #0, LBB17_9
; %bb.3:
Lloh797:
	adrp	x8, _sLeftLabel@PAGE
Lloh798:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB17_5
; %bb.4:
Lloh799:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh800:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_5:
Lloh801:
	adrp	x8, _sRightLabel@PAGE
Lloh802:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB17_7
; %bb.6:
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_7:
Lloh805:
	adrp	x8, _sBottomLabel@PAGE
Lloh806:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB17_9
; %bb.8:
Lloh807:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh808:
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
	.loh AdrpLdr	Lloh793, Lloh794
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpLdr	Lloh801, Lloh802
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpLdr	Lloh805, Lloh806
	.loh AdrpLdr	Lloh807, Lloh808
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
Lloh809:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh810:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh811:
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
Lloh812:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh813:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh814:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh815:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh816:
	adrp	x10, lCPI18_0@PAGE
Lloh817:
	ldr	d12, [x10, lCPI18_0@PAGEOFF]
Lloh818:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh819:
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
Lloh820:
	adrp	x8, _sCfg@PAGE+336
Lloh821:
	add	x8, x8, _sCfg@PAGEOFF+336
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
Lloh822:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh823:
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
Lloh824:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh825:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB18_35
LBB18_25:
Lloh826:
	adrp	x8, _sOverlayWindow@PAGE
Lloh827:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB18_28
; %bb.26:
Lloh828:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh829:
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
Lloh830:
	adrp	x8, lCPI18_3@PAGE
Lloh831:
	ldr	d0, [x8, lCPI18_3@PAGEOFF]
	fcmp	d8, d0
Lloh832:
	adrp	x8, lCPI18_4@PAGE
Lloh833:
	ldr	d0, [x8, lCPI18_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh834:
	adrp	x8, lCPI18_5@PAGE
Lloh835:
	ldr	d0, [x8, lCPI18_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh836:
	adrp	x8, lCPI18_6@PAGE
Lloh837:
	ldr	d0, [x8, lCPI18_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB18_34
LBB18_29:
Lloh838:
	adrp	x8, lCPI18_1@PAGE
Lloh839:
	ldr	d1, [x8, lCPI18_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB18_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB18_28
; %bb.31:
Lloh840:
	adrp	x8, lCPI18_2@PAGE
Lloh841:
	ldr	d1, [x8, lCPI18_2@PAGEOFF]
	b	LBB18_33
LBB18_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB18_33:
	fadd	d1, d0, d1
LBB18_34:
Lloh842:
	adrp	x8, lCPI18_7@PAGE
Lloh843:
	ldr	d0, [x8, lCPI18_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh844:
	adrp	x8, lCPI18_8@PAGE
Lloh845:
	ldr	d2, [x8, lCPI18_8@PAGEOFF]
Lloh846:
	adrp	x8, lCPI18_9@PAGE
Lloh847:
	ldr	d3, [x8, lCPI18_9@PAGEOFF]
LBB18_35:
Lloh848:
	adrp	x8, _sCfg@PAGE+360
Lloh849:
	add	x8, x8, _sCfg@PAGEOFF+360
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB18_36:
	ldur	x8, [x29, #-152]
Lloh850:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh851:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh852:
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
	.loh AdrpLdrGotLdr	Lloh809, Lloh810, Lloh811
	.loh AdrpAdd	Lloh818, Lloh819
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdrGot	Lloh812, Lloh813
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpAdd	Lloh822, Lloh823
	.loh AdrpAdd	Lloh824, Lloh825
	.loh AdrpLdr	Lloh826, Lloh827
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpLdr	Lloh836, Lloh837
	.loh AdrpAdrp	Lloh834, Lloh836
	.loh AdrpLdr	Lloh834, Lloh835
	.loh AdrpAdrp	Lloh832, Lloh834
	.loh AdrpLdr	Lloh832, Lloh833
	.loh AdrpAdrp	Lloh830, Lloh832
	.loh AdrpLdr	Lloh830, Lloh831
	.loh AdrpLdr	Lloh838, Lloh839
	.loh AdrpLdr	Lloh840, Lloh841
	.loh AdrpLdr	Lloh846, Lloh847
	.loh AdrpAdrp	Lloh844, Lloh846
	.loh AdrpLdr	Lloh844, Lloh845
	.loh AdrpAdrp	Lloh842, Lloh844
	.loh AdrpLdr	Lloh842, Lloh843
	.loh AdrpAdd	Lloh848, Lloh849
	.loh AdrpLdrGotLdr	Lloh850, Lloh851, Lloh852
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
Lloh853:
	adrp	x28, _sCfg@PAGE+176
Lloh854:
	add	x28, x28, _sCfg@PAGEOFF+176
	ldr	w8, [x28]
Lloh855:
	adrp	x23, l__unnamed_cfstring_.187@PAGE
Lloh856:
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
Lloh857:
	adrp	x23, l__unnamed_cfstring_.190@PAGE
Lloh858:
	add	x23, x23, l__unnamed_cfstring_.190@PAGEOFF
	mov	x24, x22
	b	LBB19_11
LBB19_6:
	cmp	w8, #4
	b.ne	LBB19_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+216
	ldrb	w8, [x8, _sCfg@PAGEOFF+216]
	tbz	w8, #0, LBB19_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh859:
	adrp	x24, _sCfg@PAGE+184
Lloh860:
	add	x24, x24, _sCfg@PAGEOFF+184
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh861:
	adrp	x2, l__unnamed_cfstring_.195@PAGE
Lloh862:
	add	x2, x2, l__unnamed_cfstring_.195@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh863:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh864:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh865:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh866:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB19_11
LBB19_9:
Lloh867:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh868:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh870:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh871:
	adrp	x23, l__unnamed_cfstring_.198@PAGE
Lloh872:
	add	x23, x23, l__unnamed_cfstring_.198@PAGEOFF
	b	LBB19_11
LBB19_10:
Lloh873:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh874:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh877:
	adrp	x23, l__unnamed_cfstring_.190@PAGE
Lloh878:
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
Lloh879:
	adrp	x2, l__unnamed_cfstring_.113@PAGE
Lloh880:
	add	x2, x2, l__unnamed_cfstring_.113@PAGEOFF
	str	d0, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB19_15
; %bb.12:
Lloh881:
	adrp	x0, _sLastBannerKey@PAGE
Lloh882:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_18
; %bb.13:
Lloh883:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh884:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.14:
Lloh885:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh886:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh887:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh888:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh889:
	adrp	x0, _sLastBannerKey@PAGE
Lloh890:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB19_20
LBB19_15:
Lloh891:
	adrp	x0, _sLastPillKey@PAGE
Lloh892:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_19
; %bb.16:
Lloh893:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh894:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.17:
Lloh895:
	adrp	x26, _sRetShadowColor@PAGE
Lloh896:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh897:
	adrp	x27, _sRetBorderColor@PAGE
Lloh898:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh899:
	adrp	x0, _sLastPillKey@PAGE
Lloh900:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB19_20
LBB19_18:
Lloh901:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh902:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh903:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh904:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB19_20
LBB19_19:
Lloh905:
	adrp	x26, _sRetShadowColor@PAGE
Lloh906:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh907:
	adrp	x27, _sRetBorderColor@PAGE
Lloh908:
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
Lloh909:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh910:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh911:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh912:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp200:
Lloh913:
	adrp	x2, l__unnamed_cfstring_.118@PAGE
Lloh914:
	add	x2, x2, l__unnamed_cfstring_.118@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp201:
LBB19_21:
Lloh915:
	adrp	x8, _sCfg@PAGE+240
Lloh916:
	add	x8, x8, _sCfg@PAGEOFF+240
	ldr	d0, [x8]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d1, mi
Lloh917:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh918:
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
Lloh919:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh920:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh922:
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
Lloh923:
	adrp	x8, lCPI19_0@PAGE
Lloh924:
	ldr	d1, [x8, lCPI19_0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB19_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh925:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh926:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh927:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh928:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh929:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh930:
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
Lloh931:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh932:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh933:
	adrp	x8, _sCfg@PAGE+224
Lloh934:
	ldr	d0, [x8, _sCfg@PAGEOFF+224]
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
Lloh935:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh936:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d8
	b	LBB19_33
LBB19_31:
Lloh937:
	adrp	x8, lCPI19_1@PAGE
Lloh938:
	ldr	d1, [x8, lCPI19_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh939:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh940:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh941:
	adrp	x8, _sCfg@PAGE+224
Lloh942:
	ldr	d0, [x8, _sCfg@PAGEOFF+224]
	fmul	d0, d8, d0
Lloh943:
	adrp	x8, lCPI19_2@PAGE
Lloh944:
	ldr	d1, [x8, lCPI19_2@PAGEOFF]
LBB19_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB19_33:
Lloh945:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh946:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB19_40
; %bb.34:
Lloh947:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh948:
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
Lloh949:
	adrp	x8, lCPI19_0@PAGE
Lloh950:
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
Lloh951:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh952:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh953:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh954:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh955:
	adrp	x27, _sCfg@PAGE+224
Lloh956:
	add	x27, x27, _sCfg@PAGEOFF+224
	ldp	d0, d1, [x27, #24]
Lloh957:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh958:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh959:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh960:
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
	.loh AdrpAdd	Lloh855, Lloh856
	.loh AdrpAdd	Lloh853, Lloh854
	.loh AdrpAdd	Lloh857, Lloh858
	.loh AdrpLdr	Lloh865, Lloh866
	.loh AdrpAdrp	Lloh863, Lloh865
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpAdd	Lloh861, Lloh862
	.loh AdrpAdd	Lloh859, Lloh860
	.loh AdrpAdd	Lloh871, Lloh872
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpAdrp	Lloh867, Lloh869
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpAdd	Lloh877, Lloh878
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpAdrp	Lloh873, Lloh875
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpAdd	Lloh879, Lloh880
	.loh AdrpAdd	Lloh881, Lloh882
	.loh AdrpLdr	Lloh883, Lloh884
	.loh AdrpAdd	Lloh889, Lloh890
	.loh AdrpAdd	Lloh887, Lloh888
	.loh AdrpAdd	Lloh885, Lloh886
	.loh AdrpAdd	Lloh891, Lloh892
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpAdd	Lloh899, Lloh900
	.loh AdrpAdd	Lloh897, Lloh898
	.loh AdrpAdd	Lloh895, Lloh896
	.loh AdrpAdd	Lloh903, Lloh904
	.loh AdrpAdd	Lloh901, Lloh902
	.loh AdrpAdd	Lloh907, Lloh908
	.loh AdrpAdd	Lloh905, Lloh906
	.loh AdrpAdd	Lloh913, Lloh914
	.loh AdrpLdr	Lloh911, Lloh912
	.loh AdrpLdr	Lloh909, Lloh910
	.loh AdrpLdr	Lloh917, Lloh918
	.loh AdrpAdd	Lloh915, Lloh916
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpLdr	Lloh923, Lloh924
	.loh AdrpLdr	Lloh929, Lloh930
	.loh AdrpLdrGot	Lloh927, Lloh928
	.loh AdrpLdr	Lloh925, Lloh926
	.loh AdrpLdr	Lloh933, Lloh934
	.loh AdrpLdr	Lloh931, Lloh932
	.loh AdrpLdr	Lloh935, Lloh936
	.loh AdrpLdr	Lloh943, Lloh944
	.loh AdrpAdrp	Lloh941, Lloh943
	.loh AdrpLdr	Lloh941, Lloh942
	.loh AdrpLdr	Lloh939, Lloh940
	.loh AdrpAdrp	Lloh937, Lloh939
	.loh AdrpLdr	Lloh937, Lloh938
	.loh AdrpLdr	Lloh945, Lloh946
	.loh AdrpLdr	Lloh947, Lloh948
	.loh AdrpLdr	Lloh949, Lloh950
	.loh AdrpLdr	Lloh959, Lloh960
	.loh AdrpLdr	Lloh957, Lloh958
	.loh AdrpAdd	Lloh955, Lloh956
	.loh AdrpLdr	Lloh953, Lloh954
	.loh AdrpLdr	Lloh951, Lloh952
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
Lloh961:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh962:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh963:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x19, LBB20_21
; %bb.1:
Lloh964:
	adrp	x8, _sCfg@PAGE+140
Lloh965:
	ldr	w8, [x8, _sCfg@PAGEOFF+140]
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
Lloh966:
	adrp	x8, lCPI20_0@PAGE
Lloh967:
	ldr	d1, [x8, lCPI20_0@PAGEOFF]
	fmaxnm	d2, d13, d12
	fmaxnm	d12, d0, d1
	fdiv	d0, d14, d2
	fmaxnm	d0, d0, d1
LBB20_7:
Lloh968:
	adrp	x8, l__unnamed_cfstring_.201@PAGE
Lloh969:
	add	x8, x8, l__unnamed_cfstring_.201@PAGEOFF
	stur	x8, [x29, #-216]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh970:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh971:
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
Lloh972:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh973:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh974:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh975:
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
Lloh976:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh977:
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
Lloh978:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh979:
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
Lloh980:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh981:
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
Lloh982:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh983:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh984:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh985:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh986:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh987:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh988:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh989:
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
Lloh990:
	adrp	x8, _sCfg@PAGE+140
Lloh991:
	add	x8, x8, _sCfg@PAGEOFF+140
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
Lloh992:
	adrp	x0, l__unnamed_cfstring_.223@PAGE
Lloh993:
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
Lloh994:
	adrp	x8, _sCfg@PAGE+140
Lloh995:
	add	x8, x8, _sCfg@PAGEOFF+140
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
Lloh996:
	adrp	x0, l__unnamed_cfstring_.230@PAGE
Lloh997:
	add	x0, x0, l__unnamed_cfstring_.230@PAGEOFF
	mov.16b	v1, v8
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB20_19
; %bb.18:
Lloh998:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh999:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh1000:
	adrp	x3, l__unnamed_cfstring_.233@PAGE
Lloh1001:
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
Lloh1002:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1003:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1004:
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
	.loh AdrpLdrGotLdr	Lloh961, Lloh962, Lloh963
	.loh AdrpLdr	Lloh964, Lloh965
	.loh AdrpLdr	Lloh966, Lloh967
	.loh AdrpLdr	Lloh980, Lloh981
	.loh AdrpAdd	Lloh978, Lloh979
	.loh AdrpAdd	Lloh976, Lloh977
	.loh AdrpAdd	Lloh974, Lloh975
	.loh AdrpLdr	Lloh972, Lloh973
	.loh AdrpLdr	Lloh970, Lloh971
	.loh AdrpAdd	Lloh968, Lloh969
	.loh AdrpLdr	Lloh988, Lloh989
	.loh AdrpAdrp	Lloh986, Lloh988
	.loh AdrpLdr	Lloh986, Lloh987
	.loh AdrpAdrp	Lloh984, Lloh986
	.loh AdrpLdr	Lloh984, Lloh985
	.loh AdrpAdrp	Lloh982, Lloh984
	.loh AdrpLdr	Lloh982, Lloh983
	.loh AdrpAdd	Lloh990, Lloh991
	.loh AdrpAdd	Lloh992, Lloh993
	.loh AdrpAdd	Lloh996, Lloh997
	.loh AdrpAdd	Lloh994, Lloh995
	.loh AdrpAdd	Lloh1000, Lloh1001
	.loh AdrpLdr	Lloh998, Lloh999
	.loh AdrpLdrGotLdr	Lloh1002, Lloh1003, Lloh1004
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
Lloh1005:
	adrp	x8, _sCfg@PAGE+268
Lloh1006:
	add	x8, x8, _sCfg@PAGEOFF+268
	ldur	d1, [x8, #52]
Lloh1007:
	adrp	x9, lCPI21_0@PAGE
Lloh1008:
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
Lloh1009:
	adrp	x8, l__unnamed_cfstring_.139@PAGE
Lloh1010:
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
Lloh1011:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh1012:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh1013:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh1014:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp203:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.12:
	mov	x20, x0
Lloh1015:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh1016:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp205:
	bl	_objc_msgSend
Ltmp206:
; %bb.13:
	tbnz	w0, #0, LBB21_15
; %bb.14:
Lloh1017:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh1018:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp207:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp208:
LBB21_15:
Lloh1019:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh1020:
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
Lloh1021:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh1022:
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
Lloh1023:
	adrp	x9, lCPI21_14@PAGE
Lloh1024:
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
Lloh1025:
	adrp	x8, l__unnamed_cfstring_.164@PAGE
Lloh1026:
	add	x8, x8, l__unnamed_cfstring_.164@PAGEOFF
	str	x8, [x19]
LBB21_24:
Lloh1027:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1028:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1029:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1030:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1031:
	adrp	x8, lCPI21_12@PAGE
Lloh1032:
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
Lloh1033:
	adrp	x8, l__unnamed_cfstring_.170@PAGE
Lloh1034:
	add	x8, x8, l__unnamed_cfstring_.170@PAGEOFF
	str	x8, [x19]
LBB21_29:
Lloh1035:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1036:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1037:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1038:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1039:
	adrp	x8, lCPI21_4@PAGE
Lloh1040:
	ldr	d0, [x8, lCPI21_4@PAGEOFF]
Lloh1041:
	adrp	x8, lCPI21_5@PAGE
Lloh1042:
	ldr	d1, [x8, lCPI21_5@PAGEOFF]
Lloh1043:
	adrp	x8, lCPI21_6@PAGE
Lloh1044:
	ldr	d2, [x8, lCPI21_6@PAGEOFF]
	b	LBB21_48
LBB21_30:
Lloh1045:
	adrp	x8, lCPI21_20@PAGE
Lloh1046:
	ldr	d2, [x8, lCPI21_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh1047:
	adrp	x8, lCPI21_21@PAGE
Lloh1048:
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
Lloh1049:
	adrp	x8, l__unnamed_cfstring_.161@PAGE
Lloh1050:
	add	x8, x8, l__unnamed_cfstring_.161@PAGEOFF
	b	LBB21_46
LBB21_34:
	cbz	x19, LBB21_36
; %bb.35:
Lloh1051:
	adrp	x8, l__unnamed_cfstring_.173@PAGE
Lloh1052:
	add	x8, x8, l__unnamed_cfstring_.173@PAGEOFF
	str	x8, [x19]
LBB21_36:
Lloh1053:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1054:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1055:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1056:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1057:
	adrp	x8, lCPI21_1@PAGE
Lloh1058:
	ldr	d0, [x8, lCPI21_1@PAGEOFF]
Lloh1059:
	adrp	x8, lCPI21_2@PAGE
Lloh1060:
	ldr	d1, [x8, lCPI21_2@PAGEOFF]
Lloh1061:
	adrp	x8, lCPI21_3@PAGE
Lloh1062:
	ldr	d2, [x8, lCPI21_3@PAGEOFF]
	b	LBB21_48
LBB21_37:
Lloh1063:
	adrp	x8, lCPI21_7@PAGE
Lloh1064:
	ldr	d2, [x8, lCPI21_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh1065:
	adrp	x8, lCPI21_8@PAGE
Lloh1066:
	ldr	d1, [x8, lCPI21_8@PAGEOFF]
Lloh1067:
	adrp	x8, lCPI21_9@PAGE
Lloh1068:
	ldr	d2, [x8, lCPI21_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB21_39
; %bb.38:
Lloh1069:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1070:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1071:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1072:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh1073:
	adrp	x2, l__unnamed_cfstring_.167@PAGE
Lloh1074:
	add	x2, x2, l__unnamed_cfstring_.167@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_39:
Lloh1075:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1076:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1077:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1078:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1079:
	adrp	x8, lCPI21_10@PAGE
Lloh1080:
	ldr	d1, [x8, lCPI21_10@PAGEOFF]
Lloh1081:
	adrp	x8, lCPI21_11@PAGE
Lloh1082:
	ldr	d2, [x8, lCPI21_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB21_49
LBB21_40:
	adrp	x8, _sCfg@PAGE+304
	ldrb	w8, [x8, _sCfg@PAGEOFF+304]
	cmp	w8, #1
	b.ne	LBB21_55
; %bb.41:
Lloh1083:
	adrp	x20, _sCfg@PAGE+272
Lloh1084:
	add	x20, x20, _sCfg@PAGEOFF+272
	cbz	x19, LBB21_43
; %bb.42:
Lloh1085:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1086:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	ldr	q0, [x20]
	ldr	d1, [x20, #16]
Lloh1087:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1088:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh1089:
	adrp	x2, l__unnamed_cfstring_.176@PAGE
Lloh1090:
	add	x2, x2, l__unnamed_cfstring_.176@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_43:
Lloh1091:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1092:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x20]
	ldp	d2, d3, [x20, #16]
Lloh1093:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1094:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	b	LBB21_49
LBB21_44:
	cbz	x19, LBB21_47
; %bb.45:
Lloh1095:
	adrp	x8, l__unnamed_cfstring_.184@PAGE
Lloh1096:
	add	x8, x8, l__unnamed_cfstring_.184@PAGEOFF
LBB21_46:
	str	x8, [x19]
LBB21_47:
Lloh1097:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1098:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1099:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1101:
	adrp	x8, lCPI21_13@PAGE
Lloh1102:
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
Lloh1103:
	adrp	x9, lCPI21_15@PAGE
Lloh1104:
	ldr	d8, [x9, lCPI21_15@PAGEOFF]
Lloh1105:
	adrp	x9, lCPI21_16@PAGE
Lloh1106:
	ldr	d9, [x9, lCPI21_16@PAGEOFF]
Lloh1107:
	adrp	x9, lCPI21_17@PAGE
Lloh1108:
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
Lloh1109:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1110:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1111:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1112:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1113:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1114:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x8, [sp]
Lloh1115:
	adrp	x2, l__unnamed_cfstring_.179@PAGE
Lloh1116:
	add	x2, x2, l__unnamed_cfstring_.179@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_57:
Lloh1117:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1118:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB21_65
; %bb.58:
	bl	_objc_retain
	b	LBB21_50
LBB21_59:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1119:
	adrp	x10, lCPI21_18@PAGE
Lloh1120:
	add	x10, x10, lCPI21_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1121:
	adrp	x9, lCPI21_19@PAGE
Lloh1122:
	ldr	d0, [x9, lCPI21_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB21_60:
	cbz	x19, LBB21_62
; %bb.61:
Lloh1123:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1124:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1125:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1126:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1127:
	adrp	x2, l__unnamed_cfstring_.158@PAGE
Lloh1128:
	add	x2, x2, l__unnamed_cfstring_.158@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_62:
Lloh1129:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1130:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB21_49
LBB21_63:
	movi.2d	v0, #0000000000000000
Lloh1133:
	adrp	x9, lCPI21_23@PAGE
Lloh1134:
	ldr	d2, [x9, lCPI21_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB21_66
; %bb.64:
	mov.16b	v2, v4
	b	LBB21_69
LBB21_65:
Lloh1135:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1136:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1138:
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
Lloh1139:
	adrp	x9, lCPI21_24@PAGE
Lloh1140:
	ldr	d0, [x9, lCPI21_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI21_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB21_69:
Lloh1141:
	adrp	x8, lCPI21_25@PAGE
Lloh1142:
	ldr	d1, [x8, lCPI21_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB21_71
; %bb.70:
Lloh1143:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1144:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh1147:
	adrp	x2, l__unnamed_cfstring_.142@PAGE
Lloh1148:
	add	x2, x2, l__unnamed_cfstring_.142@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_71:
Lloh1149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1152:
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
	.loh AdrpLdr	Lloh1007, Lloh1008
	.loh AdrpAdd	Lloh1005, Lloh1006
	.loh AdrpAdd	Lloh1009, Lloh1010
	.loh AdrpLdr	Lloh1013, Lloh1014
	.loh AdrpAdrp	Lloh1011, Lloh1013
	.loh AdrpLdr	Lloh1011, Lloh1012
	.loh AdrpLdr	Lloh1015, Lloh1016
	.loh AdrpLdr	Lloh1017, Lloh1018
	.loh AdrpLdr	Lloh1019, Lloh1020
	.loh AdrpLdr	Lloh1021, Lloh1022
	.loh AdrpLdr	Lloh1023, Lloh1024
	.loh AdrpAdd	Lloh1025, Lloh1026
	.loh AdrpLdr	Lloh1031, Lloh1032
	.loh AdrpAdrp	Lloh1029, Lloh1031
	.loh AdrpLdr	Lloh1029, Lloh1030
	.loh AdrpAdrp	Lloh1027, Lloh1029
	.loh AdrpLdr	Lloh1027, Lloh1028
	.loh AdrpAdd	Lloh1033, Lloh1034
	.loh AdrpLdr	Lloh1043, Lloh1044
	.loh AdrpAdrp	Lloh1041, Lloh1043
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpAdrp	Lloh1039, Lloh1041
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpAdrp	Lloh1037, Lloh1039
	.loh AdrpLdr	Lloh1037, Lloh1038
	.loh AdrpAdrp	Lloh1035, Lloh1037
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpLdr	Lloh1047, Lloh1048
	.loh AdrpAdrp	Lloh1045, Lloh1047
	.loh AdrpLdr	Lloh1045, Lloh1046
	.loh AdrpAdd	Lloh1049, Lloh1050
	.loh AdrpAdd	Lloh1051, Lloh1052
	.loh AdrpLdr	Lloh1061, Lloh1062
	.loh AdrpAdrp	Lloh1059, Lloh1061
	.loh AdrpLdr	Lloh1059, Lloh1060
	.loh AdrpAdrp	Lloh1057, Lloh1059
	.loh AdrpLdr	Lloh1057, Lloh1058
	.loh AdrpAdrp	Lloh1055, Lloh1057
	.loh AdrpLdr	Lloh1055, Lloh1056
	.loh AdrpAdrp	Lloh1053, Lloh1055
	.loh AdrpLdr	Lloh1053, Lloh1054
	.loh AdrpLdr	Lloh1067, Lloh1068
	.loh AdrpAdrp	Lloh1065, Lloh1067
	.loh AdrpLdr	Lloh1065, Lloh1066
	.loh AdrpLdr	Lloh1063, Lloh1064
	.loh AdrpAdd	Lloh1073, Lloh1074
	.loh AdrpLdr	Lloh1071, Lloh1072
	.loh AdrpAdrp	Lloh1069, Lloh1071
	.loh AdrpLdr	Lloh1069, Lloh1070
	.loh AdrpLdr	Lloh1081, Lloh1082
	.loh AdrpAdrp	Lloh1079, Lloh1081
	.loh AdrpLdr	Lloh1079, Lloh1080
	.loh AdrpAdrp	Lloh1077, Lloh1079
	.loh AdrpLdr	Lloh1077, Lloh1078
	.loh AdrpAdrp	Lloh1075, Lloh1077
	.loh AdrpLdr	Lloh1075, Lloh1076
	.loh AdrpAdd	Lloh1083, Lloh1084
	.loh AdrpAdd	Lloh1089, Lloh1090
	.loh AdrpLdr	Lloh1087, Lloh1088
	.loh AdrpAdrp	Lloh1085, Lloh1087
	.loh AdrpLdr	Lloh1085, Lloh1086
	.loh AdrpLdr	Lloh1093, Lloh1094
	.loh AdrpAdrp	Lloh1091, Lloh1093
	.loh AdrpLdr	Lloh1091, Lloh1092
	.loh AdrpAdd	Lloh1095, Lloh1096
	.loh AdrpLdr	Lloh1101, Lloh1102
	.loh AdrpAdrp	Lloh1099, Lloh1101
	.loh AdrpLdr	Lloh1099, Lloh1100
	.loh AdrpAdrp	Lloh1097, Lloh1099
	.loh AdrpLdr	Lloh1097, Lloh1098
	.loh AdrpLdr	Lloh1107, Lloh1108
	.loh AdrpAdrp	Lloh1105, Lloh1107
	.loh AdrpLdr	Lloh1105, Lloh1106
	.loh AdrpAdrp	Lloh1103, Lloh1105
	.loh AdrpLdr	Lloh1103, Lloh1104
	.loh AdrpAdd	Lloh1115, Lloh1116
	.loh AdrpLdr	Lloh1113, Lloh1114
	.loh AdrpLdr	Lloh1111, Lloh1112
	.loh AdrpAdrp	Lloh1109, Lloh1111
	.loh AdrpLdr	Lloh1109, Lloh1110
	.loh AdrpLdr	Lloh1117, Lloh1118
	.loh AdrpLdr	Lloh1121, Lloh1122
	.loh AdrpAdd	Lloh1119, Lloh1120
	.loh AdrpAdd	Lloh1127, Lloh1128
	.loh AdrpLdr	Lloh1125, Lloh1126
	.loh AdrpAdrp	Lloh1123, Lloh1125
	.loh AdrpLdr	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1131, Lloh1132
	.loh AdrpAdrp	Lloh1129, Lloh1131
	.loh AdrpLdr	Lloh1129, Lloh1130
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpAdrp	Lloh1135, Lloh1137
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpLdr	Lloh1141, Lloh1142
	.loh AdrpAdd	Lloh1147, Lloh1148
	.loh AdrpLdr	Lloh1145, Lloh1146
	.loh AdrpAdrp	Lloh1143, Lloh1145
	.loh AdrpLdr	Lloh1143, Lloh1144
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpAdrp	Lloh1149, Lloh1151
	.loh AdrpLdr	Lloh1149, Lloh1150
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
Lloh1153:
	adrp	x8, _sCfg@PAGE+152
Lloh1154:
	add	x8, x8, _sCfg@PAGEOFF+152
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1155:
	adrp	x8, lCPI22_0@PAGE
Lloh1156:
	ldr	d0, [x8, lCPI22_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh1158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
	cmp	w22, #3
	b.ne	LBB22_4
; %bb.3:
Lloh1159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGE
Lloh1160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.234@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGE
Lloh1164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.239@PAGEOFF]
Lloh1165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.244@PAGE
Lloh1166:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.244@PAGEOFF]
Lloh1167:
	adrp	x2, l__unnamed_cfstring_.242@PAGE
Lloh1168:
	add	x2, x2, l__unnamed_cfstring_.242@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.246@PAGE
Lloh1170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.246@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB22_16
LBB22_4:
Lloh1171:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGE
Lloh1172:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.247@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh1174:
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
Lloh1175:
	adrp	x8, lCPI22_7@PAGE
Lloh1176:
	ldr	d0, [x8, lCPI22_7@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Lloh1177:
	adrp	x8, lCPI22_8@PAGE
Lloh1178:
	ldr	d0, [x8, lCPI22_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1182:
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
Lloh1183:
	adrp	x8, lCPI22_1@PAGE
Lloh1184:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1187:
	adrp	x8, lCPI22_2@PAGE
Lloh1188:
	ldr	d0, [x8, lCPI22_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1191:
	adrp	x8, lCPI22_3@PAGE
Lloh1192:
	ldr	d0, [x8, lCPI22_3@PAGEOFF]
	b	LBB22_14
LBB22_11:
Lloh1193:
	adrp	x8, lCPI22_10@PAGE
Lloh1194:
	ldr	d13, [x8, lCPI22_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1197:
	adrp	x8, lCPI22_1@PAGE
Lloh1198:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB22_15
LBB22_12:
Lloh1201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1205:
	adrp	x8, lCPI22_9@PAGE
Lloh1206:
	ldr	d0, [x8, lCPI22_9@PAGEOFF]
	b	LBB22_14
LBB22_13:
Lloh1207:
	adrp	x8, lCPI22_4@PAGE
Lloh1208:
	ldr	d0, [x8, lCPI22_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1211:
	adrp	x8, lCPI22_5@PAGE
Lloh1212:
	ldr	d0, [x8, lCPI22_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1215:
	adrp	x8, lCPI22_6@PAGE
Lloh1216:
	ldr	d0, [x8, lCPI22_6@PAGEOFF]
LBB22_14:
	fmul	d10, d10, d0
LBB22_15:
Lloh1217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB22_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh1219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1220:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.255@PAGE
Lloh1222:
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
Lloh1223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh1224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh1225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.262@PAGE
Lloh1226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.262@PAGEOFF]
Lloh1227:
	adrp	x2, l__unnamed_cfstring_.260@PAGE
Lloh1228:
	add	x2, x2, l__unnamed_cfstring_.260@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh1229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh1230:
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
	.loh AdrpLdr	Lloh1157, Lloh1158
	.loh AdrpAdrp	Lloh1155, Lloh1157
	.loh AdrpLdr	Lloh1155, Lloh1156
	.loh AdrpAdd	Lloh1153, Lloh1154
	.loh AdrpLdr	Lloh1169, Lloh1170
	.loh AdrpAdd	Lloh1167, Lloh1168
	.loh AdrpLdr	Lloh1165, Lloh1166
	.loh AdrpAdrp	Lloh1163, Lloh1165
	.loh AdrpLdr	Lloh1163, Lloh1164
	.loh AdrpLdr	Lloh1161, Lloh1162
	.loh AdrpLdr	Lloh1159, Lloh1160
	.loh AdrpLdr	Lloh1173, Lloh1174
	.loh AdrpLdr	Lloh1171, Lloh1172
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpLdr	Lloh1179, Lloh1180
	.loh AdrpAdrp	Lloh1177, Lloh1179
	.loh AdrpLdr	Lloh1177, Lloh1178
	.loh AdrpLdr	Lloh1175, Lloh1176
	.loh AdrpLdr	Lloh1191, Lloh1192
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpAdrp	Lloh1187, Lloh1189
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpLdr	Lloh1185, Lloh1186
	.loh AdrpAdrp	Lloh1183, Lloh1185
	.loh AdrpLdr	Lloh1183, Lloh1184
	.loh AdrpLdr	Lloh1199, Lloh1200
	.loh AdrpAdrp	Lloh1197, Lloh1199
	.loh AdrpLdr	Lloh1197, Lloh1198
	.loh AdrpLdr	Lloh1195, Lloh1196
	.loh AdrpAdrp	Lloh1193, Lloh1195
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpLdr	Lloh1205, Lloh1206
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpAdrp	Lloh1211, Lloh1213
	.loh AdrpLdr	Lloh1211, Lloh1212
	.loh AdrpLdr	Lloh1209, Lloh1210
	.loh AdrpAdrp	Lloh1207, Lloh1209
	.loh AdrpLdr	Lloh1207, Lloh1208
	.loh AdrpLdr	Lloh1217, Lloh1218
	.loh AdrpLdr	Lloh1229, Lloh1230
	.loh AdrpAdd	Lloh1227, Lloh1228
	.loh AdrpLdr	Lloh1225, Lloh1226
	.loh AdrpLdr	Lloh1223, Lloh1224
	.loh AdrpLdr	Lloh1221, Lloh1222
	.loh AdrpLdr	Lloh1219, Lloh1220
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
Lloh1231:
	adrp	x0, l_.str.19@PAGE
Lloh1232:
	add	x0, x0, l_.str.19@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB23_3
; %bb.1:
Lloh1233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1234:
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
	.loh AdrpAdd	Lloh1231, Lloh1232
	.loh AdrpLdr	Lloh1233, Lloh1234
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
Lloh1235:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh1236:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh1237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp216:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp217:
; %bb.2:
	mov	x19, x0
Lloh1239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh1240:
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
Lloh1241:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1242:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
	cbz	x19, LBB24_7
; %bb.5:
Ltmp223:
	bl	_objc_alloc
Ltmp224:
; %bb.6:
Lloh1243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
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
Lloh1245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.372@PAGE
Lloh1246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.372@PAGEOFF]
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
Lloh1247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.363@PAGE
Lloh1248:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.363@PAGEOFF]
Ltmp231:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp232:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.374@PAGE
Lloh1250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.374@PAGEOFF]
Ltmp233:
Lloh1251:
	adrp	x8, lCPI24_0@PAGE
Lloh1252:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp234:
; %bb.11:
Lloh1253:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1254:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1255:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh1256:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
Ltmp235:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1258:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp237:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp238:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh1260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
Ltmp239:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp240:
; %bb.14:
Lloh1261:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.377@PAGE
Lloh1262:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.377@PAGEOFF]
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
Lloh1263:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh1264:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp244:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.16:
	mov	x20, x0
Lloh1265:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1266:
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
Lloh1267:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1268:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh1270:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp252:
	bl	_objc_msgSend
Ltmp253:
; %bb.20:
Lloh1271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1272:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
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
Lloh1273:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1274:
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
Lloh1275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh1276:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
Ltmp262:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp263:
; %bb.25:
Lloh1277:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1278:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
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
Lloh1279:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1280:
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
Lloh1281:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1282:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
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
Lloh1283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1284:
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
Lloh1285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1286:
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
Lloh1287:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1288:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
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
Lloh1289:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1290:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1292:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp296:
Lloh1293:
	adrp	x8, lCPI24_1@PAGE
Lloh1294:
	ldr	d0, [x8, lCPI24_1@PAGEOFF]
Lloh1295:
	adrp	x8, lCPI24_2@PAGE
Lloh1296:
	ldr	d2, [x8, lCPI24_2@PAGEOFF]
Lloh1297:
	adrp	x8, lCPI24_3@PAGE
Lloh1298:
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
Lloh1299:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.383@PAGE
Lloh1300:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.383@PAGEOFF]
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
Lloh1301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh1302:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
Ltmp304:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp305:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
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
Lloh1305:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1306:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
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
Lloh1307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh1308:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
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
Lloh1309:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1310:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp318:
Lloh1311:
	adrp	x8, lCPI24_4@PAGE
Lloh1312:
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
Lloh1313:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1314:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1316:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
Ltmp322:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp324:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp325:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
Lloh1319:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1320:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1321:
	ldr	d1, [x8]
Lloh1322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh1323:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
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
Lloh1324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.395@PAGE
Lloh1325:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.395@PAGEOFF]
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
Lloh1326:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1327:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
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
Lloh1328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh1329:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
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
Lloh1330:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1331:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
Ltmp338:
	bl	_objc_alloc_init
Ltmp339:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
Lloh1332:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1333:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1334:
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
Lloh1335:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1336:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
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
Lloh1337:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1338:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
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
Lloh1339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1340:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp360:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp361:
; %bb.74:
	mov	x24, x0
Lloh1341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh1342:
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
Lloh1343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.399@PAGE
Lloh1344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.399@PAGEOFF]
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
Lloh1345:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1346:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp372:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp373:
; %bb.80:
Lloh1347:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1348:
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
	.loh AdrpLdr	Lloh1237, Lloh1238
	.loh AdrpAdrp	Lloh1235, Lloh1237
	.loh AdrpLdr	Lloh1235, Lloh1236
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1241, Lloh1242
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpLdr	Lloh1245, Lloh1246
	.loh AdrpLdr	Lloh1247, Lloh1248
	.loh AdrpLdr	Lloh1251, Lloh1252
	.loh AdrpAdrp	Lloh1249, Lloh1251
	.loh AdrpLdr	Lloh1249, Lloh1250
	.loh AdrpLdr	Lloh1255, Lloh1256
	.loh AdrpAdrp	Lloh1253, Lloh1255
	.loh AdrpLdr	Lloh1253, Lloh1254
	.loh AdrpLdr	Lloh1257, Lloh1258
	.loh AdrpLdr	Lloh1259, Lloh1260
	.loh AdrpLdr	Lloh1261, Lloh1262
	.loh AdrpLdr	Lloh1263, Lloh1264
	.loh AdrpLdr	Lloh1265, Lloh1266
	.loh AdrpLdr	Lloh1269, Lloh1270
	.loh AdrpAdrp	Lloh1267, Lloh1269
	.loh AdrpLdr	Lloh1267, Lloh1268
	.loh AdrpLdr	Lloh1271, Lloh1272
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpLdr	Lloh1275, Lloh1276
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpLdr	Lloh1287, Lloh1288
	.loh AdrpLdr	Lloh1297, Lloh1298
	.loh AdrpAdrp	Lloh1295, Lloh1297
	.loh AdrpLdr	Lloh1295, Lloh1296
	.loh AdrpAdrp	Lloh1293, Lloh1295
	.loh AdrpLdr	Lloh1293, Lloh1294
	.loh AdrpAdrp	Lloh1291, Lloh1293
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpAdrp	Lloh1289, Lloh1291
	.loh AdrpLdr	Lloh1289, Lloh1290
	.loh AdrpLdr	Lloh1299, Lloh1300
	.loh AdrpLdr	Lloh1301, Lloh1302
	.loh AdrpLdr	Lloh1303, Lloh1304
	.loh AdrpLdr	Lloh1305, Lloh1306
	.loh AdrpLdr	Lloh1307, Lloh1308
	.loh AdrpLdr	Lloh1311, Lloh1312
	.loh AdrpAdrp	Lloh1309, Lloh1311
	.loh AdrpLdr	Lloh1309, Lloh1310
	.loh AdrpLdr	Lloh1315, Lloh1316
	.loh AdrpAdrp	Lloh1313, Lloh1315
	.loh AdrpLdr	Lloh1313, Lloh1314
	.loh AdrpLdr	Lloh1317, Lloh1318
	.loh AdrpLdr	Lloh1322, Lloh1323
	.loh AdrpLdrGotLdr	Lloh1319, Lloh1320, Lloh1321
	.loh AdrpLdr	Lloh1324, Lloh1325
	.loh AdrpLdr	Lloh1326, Lloh1327
	.loh AdrpLdr	Lloh1328, Lloh1329
	.loh AdrpLdr	Lloh1330, Lloh1331
	.loh AdrpLdrGotLdr	Lloh1332, Lloh1333, Lloh1334
	.loh AdrpLdr	Lloh1335, Lloh1336
	.loh AdrpLdr	Lloh1337, Lloh1338
	.loh AdrpLdr	Lloh1339, Lloh1340
	.loh AdrpLdr	Lloh1341, Lloh1342
	.loh AdrpLdr	Lloh1343, Lloh1344
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpLdr	Lloh1347, Lloh1348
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
Lloh1349:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1350:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1351:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1352:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.400@PAGE
Lloh1353:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.400@PAGEOFF]
Lloh1354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh1355:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
Ltmp377:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp378:
; %bb.1:
	mov	x19, x0
Lloh1356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh1357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
Ltmp379:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1359:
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
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.405@PAGE
LBB25_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh1361:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh1362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh1363:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh1364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.353@PAGE
Lloh1365:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.353@PAGEOFF]
Lloh1366:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.407@PAGE
Lloh1367:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.407@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1368:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.409@PAGE
Lloh1369:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.409@PAGEOFF]
Lloh1370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh1371:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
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
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.405@PAGEOFF]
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
Lloh1372:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1373:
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
Lloh1374:
	adrp	x2, l__unnamed_cfstring_.412@PAGE
Lloh1375:
	add	x2, x2, l__unnamed_cfstring_.412@PAGEOFF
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
Lloh1376:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1377:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1378:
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
	.loh AdrpLdr	Lloh1354, Lloh1355
	.loh AdrpAdrp	Lloh1352, Lloh1354
	.loh AdrpLdr	Lloh1352, Lloh1353
	.loh AdrpLdrGotLdr	Lloh1349, Lloh1350, Lloh1351
	.loh AdrpLdr	Lloh1356, Lloh1357
	.loh AdrpLdr	Lloh1358, Lloh1359
	.loh AdrpLdr	Lloh1370, Lloh1371
	.loh AdrpAdrp	Lloh1368, Lloh1370
	.loh AdrpLdr	Lloh1368, Lloh1369
	.loh AdrpLdr	Lloh1366, Lloh1367
	.loh AdrpAdrp	Lloh1364, Lloh1366
	.loh AdrpLdr	Lloh1364, Lloh1365
	.loh AdrpAdrp	Lloh1362, Lloh1364
	.loh AdrpLdr	Lloh1362, Lloh1363
	.loh AdrpAdrp	Lloh1360, Lloh1362
	.loh AdrpLdr	Lloh1360, Lloh1361
	.loh AdrpAdd	Lloh1374, Lloh1375
	.loh AdrpAdd	Lloh1372, Lloh1373
	.loh AdrpLdrGotLdr	Lloh1376, Lloh1377, Lloh1378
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
Lloh1379:
	adrp	x8, _sCfg@PAGE+48
Lloh1380:
	ldr	d0, [x8, _sCfg@PAGEOFF+48]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1381:
	adrp	x8, lCPI26_0@PAGE
Lloh1382:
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
Lloh1383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.416@PAGE
Lloh1384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.416@PAGEOFF]
Ltmp405:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp406:
LBB26_3:
Lloh1385:
	adrp	x8, _sCfg@PAGE+8
Lloh1386:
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
Lloh1387:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1388:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1389:
	adrp	x8, lCPI26_10@PAGE
Lloh1390:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1392:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1393:
	adrp	x8, lCPI26_11@PAGE
Lloh1394:
	ldr	d0, [x8, lCPI26_11@PAGEOFF]
Lloh1395:
	adrp	x8, lCPI26_12@PAGE
Lloh1396:
	ldr	d1, [x8, lCPI26_12@PAGEOFF]
Lloh1397:
	adrp	x8, lCPI26_13@PAGE
Lloh1398:
	ldr	d2, [x8, lCPI26_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1400:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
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
Lloh1401:
	adrp	x8, _sCfg@PAGE+16
Lloh1402:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1403:
	adrp	x9, lCPI26_1@PAGE
Lloh1404:
	ldr	d1, [x9, lCPI26_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1405:
	adrp	x8, lCPI26_2@PAGE
Lloh1406:
	ldr	d3, [x8, lCPI26_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1407:
	adrp	x8, lCPI26_3@PAGE
Lloh1408:
	ldr	d3, [x8, lCPI26_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1409:
	adrp	x8, lCPI26_4@PAGE
Lloh1410:
	ldr	d4, [x8, lCPI26_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1411:
	adrp	x8, lCPI26_5@PAGE
Lloh1412:
	ldr	d4, [x8, lCPI26_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1413:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1414:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1416:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1418:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1419:
	adrp	x8, lCPI26_6@PAGE
Lloh1420:
	ldr	d0, [x8, lCPI26_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB26_16
LBB26_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1421:
	adrp	x8, lCPI26_14@PAGE
Lloh1422:
	ldr	d0, [x8, lCPI26_14@PAGEOFF]
Lloh1423:
	adrp	x8, lCPI26_15@PAGE
Lloh1424:
	ldr	d2, [x8, lCPI26_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1425:
	adrp	x8, _sBannerTitle@PAGE
Lloh1426:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1428:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1429:
	adrp	x8, lCPI26_16@PAGE
Lloh1430:
	ldr	d0, [x8, lCPI26_16@PAGEOFF]
Lloh1431:
	adrp	x8, lCPI26_17@PAGE
Lloh1432:
	ldr	d2, [x8, lCPI26_17@PAGEOFF]
Lloh1433:
	adrp	x8, lCPI26_18@PAGE
Lloh1434:
	ldr	d3, [x8, lCPI26_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1435:
	adrp	x8, _sBannerTime@PAGE
Lloh1436:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1437:
	adrp	x8, lCPI26_19@PAGE
Lloh1438:
	ldr	d0, [x8, lCPI26_19@PAGEOFF]
Lloh1439:
	adrp	x8, lCPI26_20@PAGE
Lloh1440:
	ldr	d2, [x8, lCPI26_20@PAGEOFF]
Lloh1441:
	adrp	x8, lCPI26_11@PAGE
Lloh1442:
	ldr	d3, [x8, lCPI26_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1443:
	adrp	x8, _sBannerBody@PAGE
Lloh1444:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB26_17
LBB26_11:
Lloh1445:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1446:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1448:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1449:
	adrp	x8, lCPI26_24@PAGE
Lloh1450:
	ldr	d0, [x8, lCPI26_24@PAGEOFF]
Lloh1451:
	adrp	x8, lCPI26_25@PAGE
Lloh1452:
	ldr	d2, [x8, lCPI26_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB26_14
LBB26_12:
Lloh1453:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1454:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1455:
	adrp	x8, lCPI26_21@PAGE
Lloh1456:
	ldr	d0, [x8, lCPI26_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1458:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Lloh1459:
	adrp	x8, lCPI26_22@PAGE
Lloh1460:
	ldr	d0, [x8, lCPI26_22@PAGEOFF]
Lloh1461:
	adrp	x8, lCPI26_23@PAGE
Lloh1462:
	ldr	d1, [x8, lCPI26_23@PAGEOFF]
Lloh1463:
	adrp	x8, lCPI26_8@PAGE
Lloh1464:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	mov	x1, x20
	b	LBB26_15
LBB26_13:
Lloh1465:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1466:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1467:
	adrp	x8, lCPI26_7@PAGE
Lloh1468:
	ldr	d1, [x8, lCPI26_7@PAGEOFF]
Lloh1469:
	adrp	x8, lCPI26_8@PAGE
Lloh1470:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1471:
	adrp	x8, lCPI26_9@PAGE
Lloh1472:
	ldr	d4, [x8, lCPI26_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1474:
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
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1476:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB26_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1479:
	adrp	x8, _sBannerTitle@PAGE
Lloh1480:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1481:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1482:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1483:
	adrp	x8, lCPI26_26@PAGE
Lloh1484:
	ldr	d3, [x8, lCPI26_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1485:
	adrp	x8, _sBannerTime@PAGE
Lloh1486:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1487:
	adrp	x8, lCPI26_27@PAGE
Lloh1488:
	ldr	d3, [x8, lCPI26_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1489:
	adrp	x8, _sBannerBody@PAGE
Lloh1490:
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
Lloh1491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh1492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
Lloh1493:
	adrp	x8, lCPI26_10@PAGE
Lloh1494:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB26_21
LBB26_20:
Lloh1495:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1496:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1497:
	adrp	x8, lCPI26_28@PAGE
Lloh1498:
	ldr	d1, [x8, lCPI26_28@PAGEOFF]
Lloh1499:
	adrp	x8, lCPI26_10@PAGE
Lloh1500:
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
	.loh AdrpLdr	Lloh1381, Lloh1382
	.loh AdrpAdrp	Lloh1379, Lloh1381
	.loh AdrpLdr	Lloh1379, Lloh1380
	.loh AdrpLdr	Lloh1383, Lloh1384
	.loh AdrpLdr	Lloh1385, Lloh1386
	.loh AdrpLdr	Lloh1399, Lloh1400
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpAdrp	Lloh1395, Lloh1397
	.loh AdrpLdr	Lloh1395, Lloh1396
	.loh AdrpAdrp	Lloh1393, Lloh1395
	.loh AdrpLdr	Lloh1393, Lloh1394
	.loh AdrpAdrp	Lloh1391, Lloh1393
	.loh AdrpLdr	Lloh1391, Lloh1392
	.loh AdrpAdrp	Lloh1389, Lloh1391
	.loh AdrpLdr	Lloh1389, Lloh1390
	.loh AdrpAdrp	Lloh1387, Lloh1389
	.loh AdrpLdr	Lloh1387, Lloh1388
	.loh AdrpLdr	Lloh1419, Lloh1420
	.loh AdrpLdr	Lloh1417, Lloh1418
	.loh AdrpLdr	Lloh1415, Lloh1416
	.loh AdrpAdrp	Lloh1413, Lloh1415
	.loh AdrpLdr	Lloh1413, Lloh1414
	.loh AdrpAdrp	Lloh1411, Lloh1413
	.loh AdrpLdr	Lloh1411, Lloh1412
	.loh AdrpAdrp	Lloh1409, Lloh1411
	.loh AdrpLdr	Lloh1409, Lloh1410
	.loh AdrpAdrp	Lloh1407, Lloh1409
	.loh AdrpLdr	Lloh1407, Lloh1408
	.loh AdrpAdrp	Lloh1405, Lloh1407
	.loh AdrpLdr	Lloh1405, Lloh1406
	.loh AdrpLdr	Lloh1403, Lloh1404
	.loh AdrpAdd	Lloh1401, Lloh1402
	.loh AdrpLdr	Lloh1443, Lloh1444
	.loh AdrpLdr	Lloh1441, Lloh1442
	.loh AdrpAdrp	Lloh1439, Lloh1441
	.loh AdrpLdr	Lloh1439, Lloh1440
	.loh AdrpAdrp	Lloh1437, Lloh1439
	.loh AdrpLdr	Lloh1437, Lloh1438
	.loh AdrpLdr	Lloh1435, Lloh1436
	.loh AdrpLdr	Lloh1433, Lloh1434
	.loh AdrpAdrp	Lloh1431, Lloh1433
	.loh AdrpLdr	Lloh1431, Lloh1432
	.loh AdrpAdrp	Lloh1429, Lloh1431
	.loh AdrpLdr	Lloh1429, Lloh1430
	.loh AdrpLdr	Lloh1427, Lloh1428
	.loh AdrpAdrp	Lloh1425, Lloh1427
	.loh AdrpLdr	Lloh1425, Lloh1426
	.loh AdrpLdr	Lloh1423, Lloh1424
	.loh AdrpAdrp	Lloh1421, Lloh1423
	.loh AdrpLdr	Lloh1421, Lloh1422
	.loh AdrpLdr	Lloh1451, Lloh1452
	.loh AdrpAdrp	Lloh1449, Lloh1451
	.loh AdrpLdr	Lloh1449, Lloh1450
	.loh AdrpAdrp	Lloh1447, Lloh1449
	.loh AdrpLdr	Lloh1447, Lloh1448
	.loh AdrpAdrp	Lloh1445, Lloh1447
	.loh AdrpLdr	Lloh1445, Lloh1446
	.loh AdrpLdr	Lloh1463, Lloh1464
	.loh AdrpAdrp	Lloh1461, Lloh1463
	.loh AdrpLdr	Lloh1461, Lloh1462
	.loh AdrpAdrp	Lloh1459, Lloh1461
	.loh AdrpLdr	Lloh1459, Lloh1460
	.loh AdrpAdrp	Lloh1457, Lloh1459
	.loh AdrpLdr	Lloh1457, Lloh1458
	.loh AdrpAdrp	Lloh1455, Lloh1457
	.loh AdrpLdr	Lloh1455, Lloh1456
	.loh AdrpAdrp	Lloh1453, Lloh1455
	.loh AdrpLdr	Lloh1453, Lloh1454
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpAdrp	Lloh1471, Lloh1473
	.loh AdrpLdr	Lloh1471, Lloh1472
	.loh AdrpAdrp	Lloh1469, Lloh1471
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpAdrp	Lloh1467, Lloh1469
	.loh AdrpLdr	Lloh1467, Lloh1468
	.loh AdrpAdrp	Lloh1465, Lloh1467
	.loh AdrpLdr	Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpLdr	Lloh1489, Lloh1490
	.loh AdrpLdr	Lloh1487, Lloh1488
	.loh AdrpLdr	Lloh1485, Lloh1486
	.loh AdrpLdr	Lloh1483, Lloh1484
	.loh AdrpLdr	Lloh1481, Lloh1482
	.loh AdrpAdrp	Lloh1479, Lloh1481
	.loh AdrpLdr	Lloh1479, Lloh1480
	.loh AdrpLdr	Lloh1477, Lloh1478
	.loh AdrpLdr	Lloh1493, Lloh1494
	.loh AdrpAdrp	Lloh1491, Lloh1493
	.loh AdrpLdr	Lloh1491, Lloh1492
	.loh AdrpLdr	Lloh1499, Lloh1500
	.loh AdrpAdrp	Lloh1497, Lloh1499
	.loh AdrpLdr	Lloh1497, Lloh1498
	.loh AdrpAdrp	Lloh1495, Lloh1497
	.loh AdrpLdr	Lloh1495, Lloh1496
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
Lloh1501:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1502:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1503:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB27_5
; %bb.1:
Lloh1504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1505:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB27_5
; %bb.2:
	adrp	x8, _sCfg@PAGE+385
	ldrb	w3, [x8, _sCfg@PAGEOFF+385]
	mov	x0, x22
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments_lang
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB27_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1508:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.423@PAGE
Lloh1509:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.423@PAGEOFF]
	bl	_objc_alloc_init
Lloh1510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh1511:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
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
Lloh1512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1513:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1514:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1515:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_57
LBB27_6:
Lloh1516:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1517:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1518:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1519:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_56
LBB27_7:
Lloh1520:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1521:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB27_8:
Lloh1524:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGE
Lloh1525:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.426@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1527:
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
Lloh1528:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1529:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1530:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1531:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1532:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1533:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1534:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1535:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1536:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1537:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1538:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1539:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1540:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1541:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1542:
	ldr	d10, [x15]
Lloh1543:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1544:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1545:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1546:
	adrp	x20, l__unnamed_cfstring_.436@PAGE
Lloh1547:
	add	x20, x20, l__unnamed_cfstring_.436@PAGEOFF
Lloh1548:
	ldr	x9, [x11]
Lloh1549:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1550:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB27_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_11 Depth 2
                                        ;       Child Loop BB27_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.431@PAGE
Lloh1552:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.431@PAGEOFF]
Lloh1553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh1554:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
Lloh1555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1556:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh1557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.441@PAGE
Lloh1558:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.441@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh1560:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh1562:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
Lloh1563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.473@PAGE
Lloh1564:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.473@PAGEOFF]
Lloh1565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.475@PAGE
Lloh1566:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.475@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.477@PAGE
Lloh1568:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.477@PAGEOFF]
Lloh1569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.479@PAGE
Lloh1570:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.479@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.447@PAGE
Lloh1572:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.447@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1574:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
Lloh1575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh1576:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh1578:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.469@PAGE
Lloh1580:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.469@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh1582:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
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
Lloh1583:
	adrp	x2, l__unnamed_cfstring_.429@PAGE
Lloh1584:
	add	x2, x2, l__unnamed_cfstring_.429@PAGEOFF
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
Lloh1585:
	adrp	x8, _sCfg@PAGE+376
Lloh1586:
	ldr	d8, [x8, _sCfg@PAGEOFF+376]
LBB27_20:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1587:
	adrp	x2, l__unnamed_cfstring_.439@PAGE
Lloh1588:
	add	x2, x2, l__unnamed_cfstring_.439@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB27_24
; %bb.21:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1589:
	adrp	x2, l__unnamed_cfstring_.439@PAGE
Lloh1590:
	add	x2, x2, l__unnamed_cfstring_.439@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1591:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1592:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB27_23
; %bb.22:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1593:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1594:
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
Lloh1595:
	adrp	x2, l__unnamed_cfstring_.444@PAGE
Lloh1596:
	add	x2, x2, l__unnamed_cfstring_.444@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGE
Lloh1598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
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
Lloh1599:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGE
Lloh1600:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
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
Lloh1601:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGE
Lloh1602:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.391@PAGEOFF]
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
Lloh1603:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.445@PAGE
Lloh1604:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.445@PAGEOFF]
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
Lloh1605:
	adrp	x2, l__unnamed_cfstring_.452@PAGE
Lloh1606:
	add	x2, x2, l__unnamed_cfstring_.452@PAGEOFF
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
Lloh1607:
	adrp	x2, l__unnamed_cfstring_.455@PAGE
Lloh1608:
	add	x2, x2, l__unnamed_cfstring_.455@PAGEOFF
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
Lloh1609:
	adrp	x2, l__unnamed_cfstring_.455@PAGE
Lloh1610:
	add	x2, x2, l__unnamed_cfstring_.455@PAGEOFF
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
Lloh1611:
	adrp	x2, l__unnamed_cfstring_.455@PAGE
Lloh1612:
	add	x2, x2, l__unnamed_cfstring_.455@PAGEOFF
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
Lloh1613:
	adrp	x2, l__unnamed_cfstring_.460@PAGE
Lloh1614:
	add	x2, x2, l__unnamed_cfstring_.460@PAGEOFF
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
Lloh1615:
	adrp	x23, l__unnamed_cfstring_.463@PAGE
Lloh1616:
	add	x23, x23, l__unnamed_cfstring_.463@PAGEOFF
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
Lloh1617:
	adrp	x23, l__unnamed_cfstring_.466@PAGE
Lloh1618:
	add	x23, x23, l__unnamed_cfstring_.466@PAGEOFF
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
Lloh1619:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.467@PAGE
Lloh1620:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.467@PAGEOFF]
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
Lloh1621:
	adrp	x20, l__unnamed_cfstring_.436@PAGE
Lloh1622:
	add	x20, x20, l__unnamed_cfstring_.436@PAGEOFF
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
Lloh1623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB27_55
LBB27_54:
Lloh1625:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1626:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1628:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_55:
Lloh1631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.397@PAGE
Lloh1632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.397@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1633:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.390@PAGE
Lloh1634:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.390@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh1636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh1640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
Lloh1641:
	adrp	x8, lCPI27_0@PAGE
Lloh1642:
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
Lloh1643:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1644:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1645:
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
	.loh AdrpLdrGotLdr	Lloh1501, Lloh1502, Lloh1503
	.loh AdrpLdr	Lloh1504, Lloh1505
	.loh AdrpLdr	Lloh1506, Lloh1507
	.loh AdrpLdr	Lloh1510, Lloh1511
	.loh AdrpLdr	Lloh1508, Lloh1509
	.loh AdrpLdrGot	Lloh1514, Lloh1515
	.loh AdrpLdr	Lloh1512, Lloh1513
	.loh AdrpLdrGot	Lloh1518, Lloh1519
	.loh AdrpLdr	Lloh1516, Lloh1517
	.loh AdrpLdr	Lloh1522, Lloh1523
	.loh AdrpAdrp	Lloh1520, Lloh1522
	.loh AdrpLdr	Lloh1520, Lloh1521
	.loh AdrpLdr	Lloh1526, Lloh1527
	.loh AdrpLdr	Lloh1524, Lloh1525
	.loh AdrpAdd	Lloh1546, Lloh1547
	.loh AdrpLdrGotLdr	Lloh1540, Lloh1541, Lloh1550
	.loh AdrpLdrGotLdr	Lloh1538, Lloh1539, Lloh1549
	.loh AdrpLdrGotLdr	Lloh1536, Lloh1537, Lloh1548
	.loh AdrpLdrGotLdr	Lloh1534, Lloh1535, Lloh1545
	.loh AdrpLdrGotLdr	Lloh1532, Lloh1533, Lloh1544
	.loh AdrpLdrGotLdr	Lloh1530, Lloh1531, Lloh1543
	.loh AdrpLdrGotLdr	Lloh1528, Lloh1529, Lloh1542
	.loh AdrpLdr	Lloh1581, Lloh1582
	.loh AdrpLdr	Lloh1579, Lloh1580
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpLdr	Lloh1575, Lloh1576
	.loh AdrpAdrp	Lloh1573, Lloh1575
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpLdr	Lloh1571, Lloh1572
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpAdrp	Lloh1567, Lloh1569
	.loh AdrpLdr	Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1565, Lloh1566
	.loh AdrpAdrp	Lloh1563, Lloh1565
	.loh AdrpLdr	Lloh1563, Lloh1564
	.loh AdrpAdrp	Lloh1561, Lloh1563
	.loh AdrpLdr	Lloh1561, Lloh1562
	.loh AdrpLdr	Lloh1559, Lloh1560
	.loh AdrpLdr	Lloh1557, Lloh1558
	.loh AdrpAdrp	Lloh1555, Lloh1557
	.loh AdrpLdr	Lloh1555, Lloh1556
	.loh AdrpAdrp	Lloh1553, Lloh1555
	.loh AdrpLdr	Lloh1553, Lloh1554
	.loh AdrpAdrp	Lloh1551, Lloh1553
	.loh AdrpLdr	Lloh1551, Lloh1552
	.loh AdrpAdd	Lloh1583, Lloh1584
	.loh AdrpLdr	Lloh1585, Lloh1586
	.loh AdrpAdd	Lloh1587, Lloh1588
	.loh AdrpLdrGot	Lloh1591, Lloh1592
	.loh AdrpAdd	Lloh1589, Lloh1590
	.loh AdrpAdd	Lloh1593, Lloh1594
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpAdd	Lloh1595, Lloh1596
	.loh AdrpLdr	Lloh1599, Lloh1600
	.loh AdrpLdr	Lloh1601, Lloh1602
	.loh AdrpAdd	Lloh1607, Lloh1608
	.loh AdrpAdd	Lloh1605, Lloh1606
	.loh AdrpLdr	Lloh1603, Lloh1604
	.loh AdrpAdd	Lloh1609, Lloh1610
	.loh AdrpAdd	Lloh1611, Lloh1612
	.loh AdrpAdd	Lloh1613, Lloh1614
	.loh AdrpAdd	Lloh1615, Lloh1616
	.loh AdrpAdd	Lloh1617, Lloh1618
	.loh AdrpAdd	Lloh1621, Lloh1622
	.loh AdrpLdr	Lloh1619, Lloh1620
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpLdr	Lloh1629, Lloh1630
	.loh AdrpLdr	Lloh1627, Lloh1628
	.loh AdrpAdrp	Lloh1625, Lloh1627
	.loh AdrpLdr	Lloh1625, Lloh1626
	.loh AdrpLdr	Lloh1641, Lloh1642
	.loh AdrpAdrp	Lloh1639, Lloh1641
	.loh AdrpLdr	Lloh1639, Lloh1640
	.loh AdrpLdr	Lloh1637, Lloh1638
	.loh AdrpLdr	Lloh1635, Lloh1636
	.loh AdrpLdr	Lloh1633, Lloh1634
	.loh AdrpLdr	Lloh1631, Lloh1632
	.loh AdrpLdrGotLdr	Lloh1643, Lloh1644, Lloh1645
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
Lloh1646:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGE
Lloh1647:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.388@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.385@PAGE
Lloh1649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.385@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh1651:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh1655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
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
	.loh AdrpLdr	Lloh1654, Lloh1655
	.loh AdrpLdr	Lloh1652, Lloh1653
	.loh AdrpLdr	Lloh1650, Lloh1651
	.loh AdrpLdr	Lloh1648, Lloh1649
	.loh AdrpLdr	Lloh1646, Lloh1647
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
Lloh1656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB29_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB29_3
LBB29_2:
Lloh1658:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1659:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh1661:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1663:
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
Lloh1664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh1665:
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
	.loh AdrpLdr	Lloh1656, Lloh1657
	.loh AdrpLdr	Lloh1664, Lloh1665
	.loh AdrpLdr	Lloh1662, Lloh1663
	.loh AdrpLdr	Lloh1660, Lloh1661
	.loh AdrpAdrp	Lloh1658, Lloh1660
	.loh AdrpLdr	Lloh1658, Lloh1659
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
Lloh1666:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1667:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1668:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh1669:
	adrp	x8, l__unnamed_cfstring_.501@PAGE
Lloh1670:
	add	x8, x8, l__unnamed_cfstring_.501@PAGEOFF
Lloh1671:
	adrp	x9, l__unnamed_cfstring_.504@PAGE
Lloh1672:
	add	x9, x9, l__unnamed_cfstring_.504@PAGEOFF
	stp	x8, x9, [x29, #-176]
Lloh1673:
	adrp	x8, l__unnamed_cfstring_.507@PAGE
Lloh1674:
	add	x8, x8, l__unnamed_cfstring_.507@PAGEOFF
Lloh1675:
	adrp	x9, l__unnamed_cfstring_.510@PAGE
Lloh1676:
	add	x9, x9, l__unnamed_cfstring_.510@PAGEOFF
	stp	x8, x9, [x29, #-160]
Lloh1677:
	adrp	x8, l__unnamed_cfstring_.233@PAGE
Lloh1678:
	add	x8, x8, l__unnamed_cfstring_.233@PAGEOFF
Lloh1679:
	adrp	x9, l__unnamed_cfstring_.513@PAGE
Lloh1680:
	add	x9, x9, l__unnamed_cfstring_.513@PAGEOFF
	stp	x8, x9, [x29, #-144]
Lloh1681:
	adrp	x8, l__unnamed_cfstring_.516@PAGE
Lloh1682:
	add	x8, x8, l__unnamed_cfstring_.516@PAGEOFF
Lloh1683:
	adrp	x9, l__unnamed_cfstring_.519@PAGE
Lloh1684:
	add	x9, x9, l__unnamed_cfstring_.519@PAGEOFF
	stp	x8, x9, [x29, #-128]
Lloh1685:
	adrp	x8, l__unnamed_cfstring_.522@PAGE
Lloh1686:
	add	x8, x8, l__unnamed_cfstring_.522@PAGEOFF
Lloh1687:
	adrp	x9, l__unnamed_cfstring_.525@PAGE
Lloh1688:
	add	x9, x9, l__unnamed_cfstring_.525@PAGEOFF
	stp	x8, x9, [x29, #-112]
Lloh1689:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
Lloh1690:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
Lloh1691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh1692:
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
Lloh1693:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1694:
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
Lloh1695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1696:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Lloh1697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1698:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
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
Lloh1699:
	adrp	x8, _sBannerProgress@PAGE
Lloh1700:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB30_23
; %bb.20:
Lloh1701:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1702:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp425:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.21:
	mov	x20, x0
Lloh1703:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1704:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Ltmp427:
Lloh1705:
	adrp	x2, l__unnamed_cfstring_.530@PAGE
Lloh1706:
	add	x2, x2, l__unnamed_cfstring_.530@PAGEOFF
	bl	_objc_msgSend
Ltmp428:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
LBB30_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh1707:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1708:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1709:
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
	.loh AdrpLdr	Lloh1693, Lloh1694
	.loh AdrpLdr	Lloh1691, Lloh1692
	.loh AdrpAdrp	Lloh1689, Lloh1691
	.loh AdrpLdr	Lloh1689, Lloh1690
	.loh AdrpAdd	Lloh1687, Lloh1688
	.loh AdrpAdd	Lloh1685, Lloh1686
	.loh AdrpAdd	Lloh1683, Lloh1684
	.loh AdrpAdd	Lloh1681, Lloh1682
	.loh AdrpAdd	Lloh1679, Lloh1680
	.loh AdrpAdd	Lloh1677, Lloh1678
	.loh AdrpAdd	Lloh1675, Lloh1676
	.loh AdrpAdd	Lloh1673, Lloh1674
	.loh AdrpAdd	Lloh1671, Lloh1672
	.loh AdrpAdd	Lloh1669, Lloh1670
	.loh AdrpLdrGotLdr	Lloh1666, Lloh1667, Lloh1668
	.loh AdrpLdr	Lloh1697, Lloh1698
	.loh AdrpAdrp	Lloh1695, Lloh1697
	.loh AdrpLdr	Lloh1695, Lloh1696
	.loh AdrpLdr	Lloh1699, Lloh1700
	.loh AdrpLdr	Lloh1701, Lloh1702
	.loh AdrpAdd	Lloh1705, Lloh1706
	.loh AdrpLdr	Lloh1703, Lloh1704
	.loh AdrpLdrGotLdr	Lloh1707, Lloh1708, Lloh1709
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
Lloh1710:
	adrp	x9, _sBannerToken@PAGE
Lloh1711:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB31_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB31_2:
	ret
	.loh AdrpLdr	Lloh1710, Lloh1711
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1712:
	adrp	x9, _sBannerToken@PAGE
Lloh1713:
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
Lloh1714:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	adrp	x19, _sBannerShadow@PAGE
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1716:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w20, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	bl	_naClearBannerAnimations
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh1718:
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
	.loh AdrpLdr	Lloh1712, Lloh1713
	.loh AdrpLdr	Lloh1717, Lloh1718
	.loh AdrpLdr	Lloh1715, Lloh1716
	.loh AdrpAdrp	Lloh1714, Lloh1715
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
	.quad	____logosLocalCtor_ca73a981_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,392,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.18
___block_literal_global.18:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_ca73a981_block_invoke_2@AUTH(ia,0,addr)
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
	.quad	____logosLocalCtor_ca73a981_block_invoke_3@AUTH(ia,0,addr)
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
	.asciz	"bannerDuration"

l_.str.285:                             ; @.str.285
	.asciz	"bannerShowProgress"

l_.str.286:                             ; @.str.286
	.asciz	"bannerAnim"

l_.str.287:                             ; @.str.287
	.asciz	"animSpeed"

l_.str.288:                             ; @.str.288
	.asciz	"springStiffness"

l_.str.289:                             ; @.str.289
	.asciz	"springDamping"

l_.str.290:                             ; @.str.290
	.asciz	"elevationScale"

l_.str.291:                             ; @.str.291
	.asciz	"shadowMode"

l_.str.292:                             ; @.str.292
	.asciz	"shadowColor"

l_.str.294:                             ; @.str.294
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.295
l__unnamed_cfstring_.295:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.294
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"shadowOpacity"

l_.str.297:                             ; @.str.297
	.asciz	"glowRadius"

l_.str.298:                             ; @.str.298
	.asciz	"glowIntensity"

l_.str.299:                             ; @.str.299
	.asciz	"shadowOffsetX"

l_.str.300:                             ; @.str.300
	.asciz	"shadowOffsetY"

l_.str.301:                             ; @.str.301
	.asciz	"preset"

l_.str.302:                             ; @.str.302
	.asciz	"borderStyle"

l_.str.303:                             ; @.str.303
	.asciz	"borderColor"

l_.str.305:                             ; @.str.305
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.306
l__unnamed_cfstring_.306:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.305
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"leftText"

l_.str.308:                             ; @.str.308
	.asciz	"rightText"

l_.str.309:                             ; @.str.309
	.asciz	"bottomText"

l_.str.311:                             ; @.str.311
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.312
l__unnamed_cfstring_.312:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.311
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.313:                             ; @.str.313
	.asciz	"borderWidth"

l_.str.314:                             ; @.str.314
	.asciz	"rainbowSpeed"

l_.str.315:                             ; @.str.315
	.asciz	"pillBgAlpha"

l_.str.317:                             ; @.str.317
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.320
l_.str.320:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.320
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.323:                             ; @.str.323
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.324
l__unnamed_cfstring_.324:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.323
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.326:                             ; @.str.326
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.327
l__unnamed_cfstring_.327:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.326
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.329:                             ; @.str.329
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.329
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.332
l_.str.332:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.333
l__unnamed_cfstring_.333:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.332
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.335
l_.str.335:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.336
l__unnamed_cfstring_.336:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.335
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.338
l_.str.338:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.339
l__unnamed_cfstring_.339:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.338
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.340:                             ; @.str.340
	.asciz	"fontSize"

l_.str.341:                             ; @.str.341
	.asciz	"width"

l_.str.342:                             ; @.str.342
	.asciz	"height"

l_.str.343:                             ; @.str.343
	.asciz	"pillTopY"

l_.str.344:                             ; @.str.344
	.asciz	"offsetX"

l_.str.345:                             ; @.str.345
	.asciz	"offsetY"

l_.str.346:                             ; @.str.346
	.asciz	"hideLandscape"

l_.str.347:                             ; @.str.347
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.352:              ; @OBJC_METH_VAR_NAME_.352
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.353
_OBJC_SELECTOR_REFERENCES_.353:
	.quad	l_OBJC_METH_VAR_NAME_.352

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.354:              ; @OBJC_METH_VAR_NAME_.354
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.355
_OBJC_SELECTOR_REFERENCES_.355:
	.quad	l_OBJC_METH_VAR_NAME_.354

	.section	__TEXT,__cstring,cstring_literals
l_.str.357:                             ; @.str.357
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.358
l__unnamed_cfstring_.358:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.357
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.360:                             ; @.str.360
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.361
l__unnamed_cfstring_.361:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.360
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.362:              ; @OBJC_METH_VAR_NAME_.362
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.363
_OBJC_SELECTOR_REFERENCES_.363:
	.quad	l_OBJC_METH_VAR_NAME_.362

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.368"
_OBJC_CLASSLIST_REFERENCES_$_.368:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.371:              ; @OBJC_METH_VAR_NAME_.371
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.372
_OBJC_SELECTOR_REFERENCES_.372:
	.quad	l_OBJC_METH_VAR_NAME_.371

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.373:              ; @OBJC_METH_VAR_NAME_.373
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.374
_OBJC_SELECTOR_REFERENCES_.374:
	.quad	l_OBJC_METH_VAR_NAME_.373

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.376
_OBJC_SELECTOR_REFERENCES_.376:
	.quad	l_OBJC_METH_VAR_NAME_.375

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.377"
_OBJC_CLASSLIST_REFERENCES_$_.377:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.380"
_OBJC_CLASSLIST_REFERENCES_$_.380:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.383"
_OBJC_CLASSLIST_REFERENCES_$_.383:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.384:              ; @OBJC_METH_VAR_NAME_.384
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.385
_OBJC_SELECTOR_REFERENCES_.385:
	.quad	l_OBJC_METH_VAR_NAME_.384

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.388"
_OBJC_CLASSLIST_REFERENCES_$_.388:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.389:              ; @OBJC_METH_VAR_NAME_.389
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.390
_OBJC_SELECTOR_REFERENCES_.390:
	.quad	l_OBJC_METH_VAR_NAME_.389

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.391"
_OBJC_CLASSLIST_REFERENCES_$_.391:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.392:              ; @OBJC_METH_VAR_NAME_.392
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.393
_OBJC_SELECTOR_REFERENCES_.393:
	.quad	l_OBJC_METH_VAR_NAME_.392

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.394:              ; @OBJC_METH_VAR_NAME_.394
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.395
_OBJC_SELECTOR_REFERENCES_.395:
	.quad	l_OBJC_METH_VAR_NAME_.394

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.396:              ; @OBJC_METH_VAR_NAME_.396
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.397
_OBJC_SELECTOR_REFERENCES_.397:
	.quad	l_OBJC_METH_VAR_NAME_.396

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.398:              ; @OBJC_METH_VAR_NAME_.398
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.399
_OBJC_SELECTOR_REFERENCES_.399:
	.quad	l_OBJC_METH_VAR_NAME_.398

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.400"
_OBJC_CLASSLIST_REFERENCES_$_.400:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.402
_OBJC_SELECTOR_REFERENCES_.402:
	.quad	l_OBJC_METH_VAR_NAME_.401

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.405"
_OBJC_CLASSLIST_REFERENCES_$_.405:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.406:              ; @OBJC_METH_VAR_NAME_.406
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.407
_OBJC_SELECTOR_REFERENCES_.407:
	.quad	l_OBJC_METH_VAR_NAME_.406

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.408:              ; @OBJC_METH_VAR_NAME_.408
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.409
_OBJC_SELECTOR_REFERENCES_.409:
	.quad	l_OBJC_METH_VAR_NAME_.408

	.section	__TEXT,__cstring,cstring_literals
l_.str.411:                             ; @.str.411
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.412
l__unnamed_cfstring_.412:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.411
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.415:              ; @OBJC_METH_VAR_NAME_.415
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.416
_OBJC_SELECTOR_REFERENCES_.416:
	.quad	l_OBJC_METH_VAR_NAME_.415

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.417:              ; @OBJC_METH_VAR_NAME_.417
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.418
_OBJC_SELECTOR_REFERENCES_.418:
	.quad	l_OBJC_METH_VAR_NAME_.417

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.419:              ; @OBJC_METH_VAR_NAME_.419
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.420
_OBJC_SELECTOR_REFERENCES_.420:
	.quad	l_OBJC_METH_VAR_NAME_.419

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.423"
_OBJC_CLASSLIST_REFERENCES_$_.423:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.426"
_OBJC_CLASSLIST_REFERENCES_$_.426:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.428:                             ; @.str.428
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.429
l__unnamed_cfstring_.429:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.428
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.430:              ; @OBJC_METH_VAR_NAME_.430
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.431
_OBJC_SELECTOR_REFERENCES_.431:
	.quad	l_OBJC_METH_VAR_NAME_.430

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.432:              ; @OBJC_METH_VAR_NAME_.432
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.433
_OBJC_SELECTOR_REFERENCES_.433:
	.quad	l_OBJC_METH_VAR_NAME_.432

	.section	__TEXT,__cstring,cstring_literals
l_.str.435:                             ; @.str.435
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.436
l__unnamed_cfstring_.436:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.435
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.438:                             ; @.str.438
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.439
l__unnamed_cfstring_.439:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.438
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.441
_OBJC_SELECTOR_REFERENCES_.441:
	.quad	l_OBJC_METH_VAR_NAME_.440

	.section	__TEXT,__cstring,cstring_literals
l_.str.443:                             ; @.str.443
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.444
l__unnamed_cfstring_.444:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.443
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.445"
_OBJC_CLASSLIST_REFERENCES_$_.445:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.446:              ; @OBJC_METH_VAR_NAME_.446
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.447
_OBJC_SELECTOR_REFERENCES_.447:
	.quad	l_OBJC_METH_VAR_NAME_.446

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.448:              ; @OBJC_METH_VAR_NAME_.448
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.449
_OBJC_SELECTOR_REFERENCES_.449:
	.quad	l_OBJC_METH_VAR_NAME_.448

	.section	__TEXT,__cstring,cstring_literals
l_.str.451:                             ; @.str.451
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.452
l__unnamed_cfstring_.452:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.451
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.454:                             ; @.str.454
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.455
l__unnamed_cfstring_.455:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.454
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.457
_OBJC_SELECTOR_REFERENCES_.457:
	.quad	l_OBJC_METH_VAR_NAME_.456

	.section	__TEXT,__cstring,cstring_literals
l_.str.459:                             ; @.str.459
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.460
l__unnamed_cfstring_.460:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.459
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.462:                             ; @.str.462
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.463
l__unnamed_cfstring_.463:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.462
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.465:                             ; @.str.465
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.466
l__unnamed_cfstring_.466:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.465
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.467"
_OBJC_CLASSLIST_REFERENCES_$_.467:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.468:              ; @OBJC_METH_VAR_NAME_.468
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.469
_OBJC_SELECTOR_REFERENCES_.469:
	.quad	l_OBJC_METH_VAR_NAME_.468

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.470:              ; @OBJC_METH_VAR_NAME_.470
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.471
_OBJC_SELECTOR_REFERENCES_.471:
	.quad	l_OBJC_METH_VAR_NAME_.470

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.472:              ; @OBJC_METH_VAR_NAME_.472
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.473
_OBJC_SELECTOR_REFERENCES_.473:
	.quad	l_OBJC_METH_VAR_NAME_.472

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.475
_OBJC_SELECTOR_REFERENCES_.475:
	.quad	l_OBJC_METH_VAR_NAME_.474

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.476:              ; @OBJC_METH_VAR_NAME_.476
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.477
_OBJC_SELECTOR_REFERENCES_.477:
	.quad	l_OBJC_METH_VAR_NAME_.476

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.479
_OBJC_SELECTOR_REFERENCES_.479:
	.quad	l_OBJC_METH_VAR_NAME_.478

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
.zerofill __DATA,__bss,_sLastBannerFrame,32,3 ; @sLastBannerFrame
.zerofill __DATA,__bss,_sHasLastBannerFrame,1,0 ; @sHasLastBannerFrame
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.480"
_OBJC_CLASSLIST_REFERENCES_$_.480:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.482:                             ; @.str.482
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.483
l__unnamed_cfstring_.483:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.482
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.487
_OBJC_SELECTOR_REFERENCES_.487:
	.quad	l_OBJC_METH_VAR_NAME_.486

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.488:              ; @OBJC_METH_VAR_NAME_.488
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.489
_OBJC_SELECTOR_REFERENCES_.489:
	.quad	l_OBJC_METH_VAR_NAME_.488

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.490:              ; @OBJC_METH_VAR_NAME_.490
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.491
_OBJC_SELECTOR_REFERENCES_.491:
	.quad	l_OBJC_METH_VAR_NAME_.490

	.section	__TEXT,__cstring,cstring_literals
l_.str.493:                             ; @.str.493
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.494
l__unnamed_cfstring_.494:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.493
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.496
_OBJC_SELECTOR_REFERENCES_.496:
	.quad	l_OBJC_METH_VAR_NAME_.495

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.497:              ; @OBJC_METH_VAR_NAME_.497
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.498
_OBJC_SELECTOR_REFERENCES_.498:
	.quad	l_OBJC_METH_VAR_NAME_.497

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
l_.str.500:                             ; @.str.500
	.asciz	"na_exp_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.501
l__unnamed_cfstring_.501:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.500
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.503:                             ; @.str.503
	.asciz	"na_exp_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.504
l__unnamed_cfstring_.504:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.503
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.506:                             ; @.str.506
	.asciz	"na_exp_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.507
l__unnamed_cfstring_.507:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.506
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.509:                             ; @.str.509
	.asciz	"na_exp_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.510
l__unnamed_cfstring_.510:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.509
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.512:                             ; @.str.512
	.asciz	"na_col_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.513
l__unnamed_cfstring_.513:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.512
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.515:                             ; @.str.515
	.asciz	"na_col_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.516
l__unnamed_cfstring_.516:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.515
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.518:                             ; @.str.518
	.asciz	"na_col_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.519
l__unnamed_cfstring_.519:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.518
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.521:                             ; @.str.521
	.asciz	"na_col_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.522
l__unnamed_cfstring_.522:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.521
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.524:                             ; @.str.524
	.asciz	"na_col_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.525
l__unnamed_cfstring_.525:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.524
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.527
_OBJC_SELECTOR_REFERENCES_.527:
	.quad	l_OBJC_METH_VAR_NAME_.526

	.section	__TEXT,__cstring,cstring_literals
l_.str.529:                             ; @.str.529
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.530
l__unnamed_cfstring_.530:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.529
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.532:                             ; @.str.532
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.533
l__unnamed_cfstring_.533:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.532
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.535:                             ; @.str.535
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.536
l__unnamed_cfstring_.536:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.535
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_ca73a981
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
	.weak_reference l____logosLocalCtor_ca73a981_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.17
	.weak_reference l____logosLocalCtor_ca73a981_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.20
	.weak_reference l____logosLocalCtor_ca73a981_block_invoke_3.ptrauth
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
	.weak_reference l___CFConstantStringClassReference.ptrauth.293
	.weak_reference l___CFConstantStringClassReference.ptrauth.304
	.weak_reference l___CFConstantStringClassReference.ptrauth.310
	.weak_reference l___CFConstantStringClassReference.ptrauth.316
	.weak_reference l___CFConstantStringClassReference.ptrauth.319
	.weak_reference l___CFConstantStringClassReference.ptrauth.322
	.weak_reference l___CFConstantStringClassReference.ptrauth.325
	.weak_reference l___CFConstantStringClassReference.ptrauth.328
	.weak_reference l___CFConstantStringClassReference.ptrauth.331
	.weak_reference l___CFConstantStringClassReference.ptrauth.334
	.weak_reference l___CFConstantStringClassReference.ptrauth.337
	.weak_reference l___CFConstantStringClassReference.ptrauth.356
	.weak_reference l___CFConstantStringClassReference.ptrauth.359
	.weak_reference l___CFConstantStringClassReference.ptrauth.410
	.weak_reference l___CFConstantStringClassReference.ptrauth.427
	.weak_reference l___CFConstantStringClassReference.ptrauth.434
	.weak_reference l___CFConstantStringClassReference.ptrauth.437
	.weak_reference l___CFConstantStringClassReference.ptrauth.442
	.weak_reference l___CFConstantStringClassReference.ptrauth.450
	.weak_reference l___CFConstantStringClassReference.ptrauth.453
	.weak_reference l___CFConstantStringClassReference.ptrauth.458
	.weak_reference l___CFConstantStringClassReference.ptrauth.461
	.weak_reference l___CFConstantStringClassReference.ptrauth.464
	.weak_reference l___CFConstantStringClassReference.ptrauth.481
	.weak_reference l___CFConstantStringClassReference.ptrauth.492
	.weak_reference l___CFConstantStringClassReference.ptrauth.499
	.weak_reference l___CFConstantStringClassReference.ptrauth.502
	.weak_reference l___CFConstantStringClassReference.ptrauth.505
	.weak_reference l___CFConstantStringClassReference.ptrauth.508
	.weak_reference l___CFConstantStringClassReference.ptrauth.511
	.weak_reference l___CFConstantStringClassReference.ptrauth.514
	.weak_reference l___CFConstantStringClassReference.ptrauth.517
	.weak_reference l___CFConstantStringClassReference.ptrauth.520
	.weak_reference l___CFConstantStringClassReference.ptrauth.523
	.weak_reference l___CFConstantStringClassReference.ptrauth.528
	.weak_reference l___CFConstantStringClassReference.ptrauth.531
	.weak_reference l___CFConstantStringClassReference.ptrauth.534
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
