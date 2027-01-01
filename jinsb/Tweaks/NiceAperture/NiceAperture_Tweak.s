	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_7e717565
__logosLocalCtor_7e717565:              ; @_logosLocalCtor_7e717565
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
Ltmp372:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp372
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
lCPI4_1:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-128]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
	.cfi_offset b14, -120
	.cfi_offset b15, -128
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
	b.eq	LBB4_12
; %bb.1:
	cbnz	w8, LBB4_11
; %bb.2:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp51:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB4_6
; %bb.4:
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp53:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp54:
; %bb.5:
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp55:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp56:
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
Lloh100:
	adrp	x8, lCPI4_1@PAGE
Lloh101:
	ldr	d1, [x8, lCPI4_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB4_11
; %bb.8:
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp58:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.9:
	mov	x19, x0
LBB4_10:
	mov	x0, x19
	bl	_showNotificationRequest
	b	LBB4_28
LBB4_11:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #128            ; 16-byte Folded Reload
	retab
LBB4_12:
	adrp	x8, _sNativeBannerShowing@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sNativeBannerShowing@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp20:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.13:
	mov	x19, x0
	cbz	x0, LBB4_28
; %bb.14:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh107:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp22:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp23:
; %bb.15:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB4_28
; %bb.16:
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp25:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp26:
; %bb.17:
Lloh110:
	adrp	x8, _sCfg@PAGE+56
Lloh111:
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
; %bb.18:
Ltmp31:
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
Ltmp32:
; %bb.19:
	mov.16b	v12, v0
	mov.16b	v13, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh112:
	adrp	x8, _sCfg@PAGE+6
Lloh113:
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
; %bb.20:
Ltmp36:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp37:
; %bb.21:
	mov	x22, x0
Lloh114:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh115:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Ltmp38:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.22:
	mov	x23, x0
Lloh118:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh119:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Ltmp40:
	bl	_objc_msgSend
Ltmp41:
; %bb.23:
Lloh120:
	adrp	x8, lCPI4_0@PAGE
Lloh121:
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
; %bb.24:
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
; %bb.25:
Ltmp46:
	mov	x20, x0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
Ltmp47:
; %bb.26:
	mov.16b	v2, v0
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
	fadd	d5, d0, d14
	ldr	d6, [x24, _sCfg@PAGEOFF+72]
Ltmp48:
	mov	x0, x20
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v3, v8
	mov.16b	v4, v9
	bl	_naAnimateExpand
Ltmp49:
; %bb.27:
	mov	x0, x20
	bl	_objc_release
LBB4_28:
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #128            ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB4_29:
Ltmp33:
	b	LBB4_38
LBB4_30:
Ltmp30:
	b	LBB4_38
LBB4_31:
Ltmp27:
	b	LBB4_38
LBB4_32:
Ltmp60:
	cmp	w1, #1
	b.ne	LBB4_40
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x19, #0                         ; =0x0
	b	LBB4_10
LBB4_34:
Ltmp24:
	b	LBB4_38
LBB4_35:
Ltmp57:
	cmp	w1, #1
	b.ne	LBB4_40
; %bb.36:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_7
LBB4_37:
Ltmp50:
LBB4_38:
	cmp	w1, #1
	b.ne	LBB4_40
; %bb.39:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #128            ; 16-byte Folded Reload
	autibsp
	b	_objc_end_catch
LBB4_40:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh98, Lloh100
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdrp	Lloh114, Lloh116
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh120, Lloh121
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
	.uleb128 Ltmp51-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp56-Ltmp51                  ;   Call between Ltmp51 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp60-Lfunc_begin1            ;     jumps to Ltmp60
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp20-Ltmp59                  ;   Call between Ltmp59 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp23-Ltmp20                  ;   Call between Ltmp20 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp25-Ltmp23                  ;   Call between Ltmp23 and Ltmp25
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp26-Ltmp25                  ;   Call between Ltmp25 and Ltmp26
	.uleb128 Ltmp27-Lfunc_begin1            ;     jumps to Ltmp27
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp26-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp28-Ltmp26                  ;   Call between Ltmp26 and Ltmp28
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp29-Ltmp28                  ;   Call between Ltmp28 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin1            ;     jumps to Ltmp30
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp43-Ltmp34                  ;   Call between Ltmp34 and Ltmp43
	.uleb128 Ltmp50-Lfunc_begin1            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp49-Ltmp44                  ;   Call between Ltmp44 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin1            ;     jumps to Ltmp50
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Lfunc_end1-Ltmp49              ;   Call between Ltmp49 and Lfunc_end1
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
Ltmp373:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp373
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
Lloh122:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh123:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh124:
	adrp	x8, _sCfg@PAGE
Lloh125:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB5_4
; %bb.1:
Lloh126:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh127:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB5_4
; %bb.2:
Lloh128:
	adrp	x8, _sPillShadow@PAGE
Lloh129:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB5_4
; %bb.3:
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
Lloh130:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh131:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w9, #1                          ; =0x1
	bic	w2, w9, w8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB5_4:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_7e717565_block_invoke
____logosLocalCtor_7e717565_block_invoke: ; @___logosLocalCtor_7e717565_block_invoke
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
Lloh132:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh133:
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
Lloh134:
	adrp	x0, ___block_literal_global.18@PAGE
Lloh135:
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
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpLdrGot	Lloh132, Lloh133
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
	.quad	0x4052800000000000              ; double 74
lCPI7_6:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI7_7:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI7_8:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI7_9:
	.quad	0x4070400000000000              ; double 260
lCPI7_10:
	.quad	0x4082c00000000000              ; double 600
lCPI7_11:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI7_12:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI7_13:
	.quad	0x405f800000000000              ; double 126
lCPI7_14:
	.quad	0x4056800000000000              ; double 90
lCPI7_15:
	.quad	0x4072c00000000000              ; double 300
lCPI7_16:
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
Lloh136:
	adrp	x19, l_.str.19@PAGE
Lloh137:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh138:
	adrp	x1, l_.str.259@PAGE
Lloh139:
	add	x1, x1, l_.str.259@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
	adrp	x9, _sCfg@PAGE
	str	w8, [x9, _sCfg@PAGEOFF]
Lloh140:
	adrp	x1, l_.str.260@PAGE
Lloh141:
	add	x1, x1, l_.str.260@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.343@PAGE
	cbz	x0, LBB7_2
; %bb.1:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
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
Lloh142:
	adrp	x0, l_.str.19@PAGE
Lloh143:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh144:
	adrp	x1, l_.str.261@PAGE
Lloh145:
	add	x1, x1, l_.str.261@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_5
; %bb.4:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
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
Lloh146:
	adrp	x0, l_.str.19@PAGE
Lloh147:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh148:
	adrp	x1, l_.str.262@PAGE
Lloh149:
	add	x1, x1, l_.str.262@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_8
; %bb.7:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_9
LBB7_8:
	mov	w20, #1                         ; =0x1
LBB7_9:
	mov	x0, x19
	bl	_objc_release
Lloh150:
	adrp	x22, _sCfg@PAGE+6
Lloh151:
	add	x22, x22, _sCfg@PAGEOFF+6
	strb	w20, [x22]
Lloh152:
	adrp	x19, l_.str.19@PAGE
Lloh153:
	add	x19, x19, l_.str.19@PAGEOFF
Lloh154:
	adrp	x1, l_.str.263@PAGE
Lloh155:
	add	x1, x1, l_.str.263@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	stur	w8, [x22, #2]
Lloh156:
	adrp	x1, l_.str.264@PAGE
Lloh157:
	add	x1, x1, l_.str.264@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh158:
	adrp	x8, l__unnamed_cfstring_.267@PAGE
Lloh159:
	add	x8, x8, l__unnamed_cfstring_.267@PAGEOFF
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
Lloh160:
	adrp	x0, l_.str.268@PAGE
Lloh161:
	add	x0, x0, l_.str.268@PAGEOFF
Lloh162:
	adrp	x8, lCPI7_0@PAGE
Lloh163:
	ldr	d8, [x8, lCPI7_0@PAGEOFF]
Lloh164:
	adrp	x8, lCPI7_1@PAGE
Lloh165:
	ldr	d1, [x8, lCPI7_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	stur	d0, [x22, #42]
Lloh166:
	adrp	x0, l_.str.269@PAGE
Lloh167:
	add	x0, x0, l_.str.269@PAGEOFF
Lloh168:
	adrp	x8, lCPI7_2@PAGE
Lloh169:
	ldr	d0, [x8, lCPI7_2@PAGEOFF]
Lloh170:
	adrp	x8, lCPI7_3@PAGE
Lloh171:
	ldr	d1, [x8, lCPI7_3@PAGEOFF]
Lloh172:
	adrp	x8, lCPI7_4@PAGE
Lloh173:
	ldr	d2, [x8, lCPI7_4@PAGEOFF]
	bl	_naPrefDouble
	stur	d0, [x22, #50]
Lloh174:
	adrp	x0, l_.str.270@PAGE
Lloh175:
	add	x0, x0, l_.str.270@PAGEOFF
Lloh176:
	adrp	x8, lCPI7_5@PAGE
Lloh177:
	ldr	d0, [x8, lCPI7_5@PAGEOFF]
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	stur	d0, [x22, #58]
Lloh178:
	adrp	x0, l_.str.271@PAGE
Lloh179:
	add	x0, x0, l_.str.271@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #66]
Lloh180:
	adrp	x0, l_.str.272@PAGE
Lloh181:
	add	x0, x0, l_.str.272@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d2, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	stur	d0, [x22, #74]
Lloh182:
	adrp	x0, l_.str.273@PAGE
Lloh183:
	add	x0, x0, l_.str.273@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #82]
Lloh184:
	adrp	x0, l_.str.274@PAGE
Lloh185:
	add	x0, x0, l_.str.274@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #90]
Lloh186:
	adrp	x0, l_.str.275@PAGE
Lloh187:
	add	x0, x0, l_.str.275@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #98]
Lloh188:
	adrp	x0, l_.str.276@PAGE
Lloh189:
	add	x0, x0, l_.str.276@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #106]
Lloh190:
	adrp	x0, l_.str.277@PAGE
Lloh191:
	add	x0, x0, l_.str.277@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	stur	x8, [x22, #114]
Lloh192:
	adrp	x0, l_.str.278@PAGE
Lloh193:
	add	x0, x0, l_.str.278@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #122]
Lloh194:
	adrp	x1, l_.str.279@PAGE
Lloh195:
	add	x1, x1, l_.str.279@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB7_11
; %bb.10:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB7_12
LBB7_11:
	mov	w20, #1                         ; =0x1
LBB7_12:
	mov	x0, x19
	bl	_objc_release
Lloh196:
	adrp	x21, _sCfg@PAGE+136
Lloh197:
	add	x21, x21, _sCfg@PAGEOFF+136
	strb	w20, [x21]
Lloh198:
	adrp	x22, l_.str.19@PAGE
Lloh199:
	add	x22, x22, l_.str.19@PAGEOFF
Lloh200:
	adrp	x1, l_.str.280@PAGE
Lloh201:
	add	x1, x1, l_.str.280@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x21, #4]
Lloh202:
	adrp	x0, l_.str.281@PAGE
Lloh203:
	add	x0, x0, l_.str.281@PAGEOFF
Lloh204:
	adrp	x8, lCPI7_6@PAGE
Lloh205:
	ldr	d0, [x8, lCPI7_6@PAGEOFF]
Lloh206:
	adrp	x8, lCPI7_7@PAGE
Lloh207:
	ldr	d1, [x8, lCPI7_7@PAGEOFF]
Lloh208:
	adrp	x8, lCPI7_8@PAGE
Lloh209:
	ldr	d2, [x8, lCPI7_8@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #8]
Lloh210:
	adrp	x0, l_.str.282@PAGE
Lloh211:
	add	x0, x0, l_.str.282@PAGEOFF
Lloh212:
	adrp	x8, lCPI7_9@PAGE
Lloh213:
	ldr	d0, [x8, lCPI7_9@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh214:
	adrp	x8, lCPI7_10@PAGE
Lloh215:
	ldr	d2, [x8, lCPI7_10@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #16]
Lloh216:
	adrp	x0, l_.str.283@PAGE
Lloh217:
	add	x0, x0, l_.str.283@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x21, #24]
Lloh218:
	adrp	x0, l_.str.284@PAGE
Lloh219:
	add	x0, x0, l_.str.284@PAGEOFF
Lloh220:
	adrp	x8, lCPI7_11@PAGE
Lloh221:
	ldr	d2, [x8, lCPI7_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x21, #32]
Lloh222:
	adrp	x1, l_.str.285@PAGE
Lloh223:
	add	x1, x1, l_.str.285@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x21, #40]
Lloh224:
	adrp	x1, l_.str.286@PAGE
Lloh225:
	add	x1, x1, l_.str.286@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh226:
	adrp	x8, l__unnamed_cfstring_.289@PAGE
Lloh227:
	add	x8, x8, l__unnamed_cfstring_.289@PAGEOFF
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
Lloh228:
	adrp	x0, l_.str.290@PAGE
Lloh229:
	add	x0, x0, l_.str.290@PAGEOFF
Lloh230:
	adrp	x8, lCPI7_12@PAGE
Lloh231:
	ldr	d0, [x8, lCPI7_12@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #88]
Lloh232:
	adrp	x0, l_.str.291@PAGE
Lloh233:
	add	x0, x0, l_.str.291@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x21, #96]
Lloh234:
	adrp	x0, l_.str.292@PAGE
Lloh235:
	add	x0, x0, l_.str.292@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #104]
Lloh236:
	adrp	x0, l_.str.293@PAGE
Lloh237:
	add	x0, x0, l_.str.293@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x21, #112]
Lloh238:
	adrp	x0, l_.str.294@PAGE
Lloh239:
	add	x0, x0, l_.str.294@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x21, #120]
Lloh240:
	adrp	x1, l_.str.295@PAGE
Lloh241:
	add	x1, x1, l_.str.295@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x24, x0
Lloh242:
	adrp	x1, l_.str.296@PAGE
Lloh243:
	add	x1, x1, l_.str.296@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x25, x0
Lloh244:
	adrp	x1, l_.str.297@PAGE
Lloh245:
	add	x1, x1, l_.str.297@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh246:
	adrp	x8, l__unnamed_cfstring_.300@PAGE
Lloh247:
	add	x8, x8, l__unnamed_cfstring_.300@PAGEOFF
	cmp	x0, #0
	csel	x19, x8, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Lloh248:
	adrp	x1, l_.str.301@PAGE
Lloh249:
	add	x1, x1, l_.str.301@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh250:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh251:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x20, x27, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh252:
	adrp	x1, l_.str.302@PAGE
Lloh253:
	add	x1, x1, l_.str.302@PAGEOFF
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
Lloh254:
	adrp	x1, l_.str.303@PAGE
Lloh255:
	add	x1, x1, l_.str.303@PAGEOFF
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
Lloh256:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh257:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x21, x22, [sp, #24]
	stp	x19, x20, [sp, #8]
	str	x25, [sp]
Lloh260:
	adrp	x2, l__unnamed_cfstring_.306@PAGE
Lloh261:
	add	x2, x2, l__unnamed_cfstring_.306@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	adrp	x28, _sLastSeenPreset@PAGE
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w24, w8, #4, gt
	cset	w27, ne
Lloh262:
	adrp	x8, _sLastCustomSig@PAGE
Lloh263:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB7_14
; %bb.13:
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh265:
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
Lloh266:
	adrp	x0, _sLastCustomSig@PAGE
Lloh267:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Lloh268:
	adrp	x28, _sCfg@PAGE+264
Lloh269:
	add	x28, x28, _sCfg@PAGEOFF+264
	stp	w24, w25, [x28]
Lloh270:
	adrp	x0, l_.str.307@PAGE
Lloh271:
	add	x0, x0, l_.str.307@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x28, #48]
Lloh272:
	adrp	x0, l_.str.308@PAGE
Lloh273:
	add	x0, x0, l_.str.308@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x28, #56]
Lloh274:
	adrp	x0, l_.str.309@PAGE
Lloh275:
	add	x0, x0, l_.str.309@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x28, #64]
Lloh276:
	adrp	x0, _sLeftText@PAGE
Lloh277:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh278:
	adrp	x0, _sRightText@PAGE
Lloh279:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh280:
	adrp	x0, _sBottomText@PAGE
Lloh281:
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
Lloh282:
	adrp	x24, l__unnamed_cfstring_.330@PAGE
Lloh283:
	add	x24, x24, l__unnamed_cfstring_.330@PAGEOFF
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
Lloh284:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #3                          ; =0x3
Lloh285:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh286:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh287:
	adrp	x25, l__unnamed_cfstring_.318@PAGE
Lloh288:
	add	x25, x25, l__unnamed_cfstring_.318@PAGEOFF
Lloh289:
	adrp	x8, l__unnamed_cfstring_.315@PAGE
Lloh290:
	add	x8, x8, l__unnamed_cfstring_.315@PAGEOFF
	b	LBB7_37
LBB7_31:
	cmp	w24, #6
	b.eq	LBB7_38
; %bb.32:
	cmp	w24, #7
	b.ne	LBB7_43
; %bb.33:
Lloh291:
	adrp	x8, _sCfg@PAGE+268
Lloh292:
	add	x8, x8, _sCfg@PAGEOFF+268
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh293:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh294:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB7_35
LBB7_34:
Lloh295:
	adrp	x8, _sCfg@PAGE+268
	str	wzr, [x8, _sCfg@PAGEOFF+268]
Lloh296:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh297:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_35:
	mov	x25, x8
	b	LBB7_41
LBB7_36:
Lloh298:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #2                          ; =0x2
Lloh299:
	adrp	x24, l__unnamed_cfstring_.327@PAGE
Lloh300:
	add	x24, x24, l__unnamed_cfstring_.327@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh301:
	adrp	x25, l__unnamed_cfstring_.324@PAGE
Lloh302:
	add	x25, x25, l__unnamed_cfstring_.324@PAGEOFF
Lloh303:
	adrp	x8, l__unnamed_cfstring_.321@PAGE
Lloh304:
	add	x8, x8, l__unnamed_cfstring_.321@PAGEOFF
LBB7_37:
	fmov	d0, #2.00000000
	b	LBB7_42
LBB7_38:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh305:
	adrp	x24, l__unnamed_cfstring_.333@PAGE
Lloh306:
	add	x24, x24, l__unnamed_cfstring_.333@PAGEOFF
LBB7_39:
Lloh307:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh308:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x25, x8
	b	LBB7_42
LBB7_40:
Lloh309:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh310:
	adrp	x25, l__unnamed_cfstring_.312@PAGE
Lloh311:
	add	x25, x25, l__unnamed_cfstring_.312@PAGEOFF
Lloh312:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh313:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB7_41:
	mov	x24, x8
LBB7_42:
Lloh314:
	adrp	x9, _sCfg@PAGE+312
	str	d0, [x9, _sCfg@PAGEOFF+312]
Lloh315:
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
Lloh316:
	adrp	x0, l_.str.334@PAGE
Lloh317:
	add	x0, x0, l_.str.334@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh318:
	adrp	x24, _sCfg@PAGE+336
Lloh319:
	add	x24, x24, _sCfg@PAGEOFF+336
	str	d0, [x24, #40]
Lloh320:
	adrp	x0, l_.str.335@PAGE
Lloh321:
	add	x0, x0, l_.str.335@PAGEOFF
Lloh322:
	adrp	x8, lCPI7_13@PAGE
Lloh323:
	ldr	d0, [x8, lCPI7_13@PAGEOFF]
Lloh324:
	adrp	x8, lCPI7_14@PAGE
Lloh325:
	ldr	d1, [x8, lCPI7_14@PAGEOFF]
Lloh326:
	adrp	x8, lCPI7_15@PAGE
Lloh327:
	ldr	d2, [x8, lCPI7_15@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24]
Lloh328:
	adrp	x0, l_.str.336@PAGE
Lloh329:
	add	x0, x0, l_.str.336@PAGEOFF
Lloh330:
	adrp	x8, lCPI7_16@PAGE
Lloh331:
	ldr	d0, [x8, lCPI7_16@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh332:
	adrp	x0, l_.str.337@PAGE
Lloh333:
	add	x0, x0, l_.str.337@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh334:
	adrp	x0, l_.str.338@PAGE
Lloh335:
	add	x0, x0, l_.str.338@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh336:
	adrp	x0, l_.str.339@PAGE
Lloh337:
	add	x0, x0, l_.str.339@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh338:
	adrp	x0, l_.str.19@PAGE
Lloh339:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh340:
	adrp	x1, l_.str.340@PAGE
Lloh341:
	add	x1, x1, l_.str.340@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB7_45
; %bb.44:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB7_46
LBB7_45:
	mov	w25, #1                         ; =0x1
LBB7_46:
	mov	x0, x24
	bl	_objc_release
Lloh342:
	adrp	x24, _sCfg@PAGE+384
Lloh343:
	add	x24, x24, _sCfg@PAGEOFF+384
	strb	w25, [x24]
Lloh344:
	adrp	x0, l_.str.19@PAGE
Lloh345:
	add	x0, x0, l_.str.19@PAGEOFF
Lloh346:
	adrp	x1, l_.str.341@PAGE
Lloh347:
	add	x1, x1, l_.str.341@PAGEOFF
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
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpAdd	Lloh190, Lloh191
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpAdrp	Lloh168, Lloh170
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh162, Lloh164
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpAdd	Lloh260, Lloh261
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpAdrp	Lloh256, Lloh258
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdd	Lloh254, Lloh255
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdd	Lloh234, Lloh235
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpLdr	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.loh AdrpAdd	Lloh224, Lloh225
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdd	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpAdd	Lloh200, Lloh201
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdd	Lloh278, Lloh279
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpAdd	Lloh274, Lloh275
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpAdd	Lloh268, Lloh269
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpAdrp	Lloh284, Lloh289
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpAdd	Lloh296, Lloh297
	.loh AdrpAdrp	Lloh295, Lloh296
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpAdrp	Lloh298, Lloh303
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpAdrp	Lloh309, Lloh312
	.loh AdrpAdrp	Lloh314, Lloh315
	.loh AdrpAdd	Lloh340, Lloh341
	.loh AdrpAdd	Lloh338, Lloh339
	.loh AdrpAdd	Lloh336, Lloh337
	.loh AdrpAdd	Lloh334, Lloh335
	.loh AdrpAdd	Lloh332, Lloh333
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpAdd	Lloh328, Lloh329
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpAdrp	Lloh324, Lloh326
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpAdrp	Lloh322, Lloh324
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdd	Lloh320, Lloh321
	.loh AdrpAdd	Lloh318, Lloh319
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh346, Lloh347
	.loh AdrpAdd	Lloh344, Lloh345
	.loh AdrpAdd	Lloh342, Lloh343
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
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
Ltmp61:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB8_9
; %bb.5:
Lloh350:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh351:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Ltmp64:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp65:
; %bb.6:
	cmn	x0, #1
	b.eq	LBB8_9
; %bb.7:
	mov	x20, x21
	b	LBB8_12
LBB8_8:
Lloh352:
	adrp	x8, _sOverlayWindow@PAGE
Lloh353:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh354:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh355:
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
Ltmp66:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.10:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB8_12
; %bb.11:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh356:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh357:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
Ltmp68:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp69:
LBB8_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh358:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh359:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp70:
	bl	_objc_msgSend
Ltmp71:
; %bb.13:
	cbz	w0, LBB8_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh360:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh361:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp72:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp73:
LBB8_15:
	mov	x0, x20
	bl	_objc_release
LBB8_16:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh363:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	bl	_objc_msgSend
Lloh366:
	adrp	x8, lCPI8_0@PAGE
Lloh367:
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
Lloh368:
	adrp	x8, _sBannerShadow@PAGE
Lloh369:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh370:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh371:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh372:
	adrp	x8, _sBannerCard@PAGE
Lloh373:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh374:
	adrp	x8, _sCfg@PAGE+72
Lloh375:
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
Lloh376:
	adrp	x9, _sCfg@PAGE+5
Lloh377:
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
Lloh378:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh379:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #136]                 ; 8-byte Folded Spill
	b.ne	LBB8_22
; %bb.21:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh381:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh382:
	adrp	x8, _sPillView@PAGE
Lloh383:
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
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh384:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh385:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh386:
	adrp	x8, _sCfg@PAGE+376
Lloh387:
	add	x8, x8, _sCfg@PAGEOFF+376
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh388:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh389:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh390:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh391:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh392:
	adrp	x2, l__unnamed_cfstring_.352@PAGE
Lloh393:
	add	x2, x2, l__unnamed_cfstring_.352@PAGEOFF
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
Lloh394:
	adrp	x8, _sLastTextKey@PAGE
Lloh395:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB8_27
; %bb.25:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #144]                  ; 8-byte Folded Reload
	cbz	w0, LBB8_27
; %bb.26:
	mov	w23, #0                         ; =0x0
Lloh398:
	adrp	x8, _sBottomSize.0@PAGE
Lloh399:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh400:
	adrp	x8, _sBottomSize.1@PAGE
Lloh401:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
	adrp	x24, _sBottomLabel@PAGE
	adrp	x27, _sRightSize.1@PAGE
	b	LBB8_28
LBB8_27:
Lloh402:
	adrp	x0, _sLastTextKey@PAGE
Lloh403:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh404:
	adrp	x8, _sLeftLabel@PAGE
Lloh405:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	mov	x3, x20
	bl	_updateBadge
	str	d0, [x26, _sLeftSize.0@PAGEOFF]
	str	d1, [x25, _sLeftSize.1@PAGEOFF]
Lloh406:
	adrp	x8, _sRightLabel@PAGE
Lloh407:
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
Lloh408:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh409:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
LBB8_28:
Lloh410:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh411:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh412:
	adrp	x9, _sCfg@PAGE+5
Lloh413:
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
Lloh414:
	adrp	x2, l__unnamed_cfstring_.355@PAGE
Lloh415:
	add	x2, x2, l__unnamed_cfstring_.355@PAGEOFF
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
Lloh416:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh417:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB8_32
; %bb.31:
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB8_43
LBB8_32:
Lloh420:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh421:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	cmp	w8, #1
	b.ne	LBB8_37
; %bb.33:
Lloh422:
	adrp	x8, _sPillShadow@PAGE
Lloh423:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh425:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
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
Lloh426:
	adrp	x8, _sCfg@PAGE+328
Lloh427:
	ldr	d3, [x8, _sCfg@PAGEOFF+328]
Lloh428:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh429:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh430:
	adrp	x8, lCPI8_1@PAGE
Lloh431:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB8_35
; %bb.34:
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB8_36
LBB8_35:
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh435:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB8_36:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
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
Lloh438:
	adrp	x8, _sLeftLabel@PAGE
Lloh439:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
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
Lloh442:
	adrp	x8, _sRightLabel@PAGE
Lloh443:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
	bl	_objc_msgSend
LBB8_41:
Lloh446:
	adrp	x8, _sBottomSize.0@PAGE
Lloh447:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB8_43
; %bb.42:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh448:
	adrp	x8, _sCfg@PAGE+360
Lloh449:
	ldr	d1, [x8, _sCfg@PAGEOFF+360]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh450:
	adrp	x8, _sBottomSize.1@PAGE
Lloh451:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x24, _sBottomLabel@PAGEOFF]
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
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
Ltmp63:
	b	LBB8_47
LBB8_46:
Ltmp74:
LBB8_47:
	cmp	w1, #1
	b.ne	LBB8_49
; %bb.48:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_16
LBB8_49:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdrp	Lloh352, Lloh354
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpAdrp	Lloh368, Lloh370
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh378, Lloh379
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh380, Lloh381
	.loh AdrpAdd	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpAdrp	Lloh384, Lloh386
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpAdrp	Lloh398, Lloh400
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpAdrp	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdd	Lloh402, Lloh403
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpAdd	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdrp	Lloh428, Lloh430
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpAdrp	Lloh426, Lloh428
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpAdrp	Lloh422, Lloh424
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpAdrp	Lloh438, Lloh440
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpAdrp	Lloh442, Lloh444
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpAdrp	Lloh450, Lloh452
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpAdrp	Lloh448, Lloh450
	.loh AdrpLdr	Lloh448, Lloh449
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
	.uleb128 Ltmp61-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp61
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin2            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp73-Ltmp68                  ;   Call between Ltmp68 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp73              ;   Call between Ltmp73 and Lfunc_end2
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
Ltmp374:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp374
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_7e717565_block_invoke_2
____logosLocalCtor_7e717565_block_invoke_2: ; @___logosLocalCtor_7e717565_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_7e717565_block_invoke_3
____logosLocalCtor_7e717565_block_invoke_3: ; @___logosLocalCtor_7e717565_block_invoke_3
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
Lloh454:
	adrp	x8, _sCfg@PAGE+4
	ldrb	w20, [x8, _sCfg@PAGEOFF+4]
Lloh455:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh456:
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
Lloh457:
	adrp	x0, l__unnamed_cfstring_.24@PAGE
Lloh458:
	add	x0, x0, l__unnamed_cfstring_.24@PAGEOFF
Lloh459:
	adrp	x1, l__unnamed_cfstring_.27@PAGE
Lloh460:
	add	x1, x1, l__unnamed_cfstring_.27@PAGEOFF
Lloh461:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh462:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB10_3:
Lloh463:
	adrp	x8, _sCfg@PAGE
Lloh464:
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
	.loh AdrpAdrp	Lloh455, Lloh456
	.loh AdrpAdrp	Lloh454, Lloh455
	.loh AdrpAdd	Lloh461, Lloh462
	.loh AdrpAdd	Lloh459, Lloh460
	.loh AdrpAdd	Lloh457, Lloh458
	.loh AdrpLdr	Lloh463, Lloh464
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI11_0:
	.quad	0x408f400000000000              ; double 1000
lCPI11_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI11_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI11_3:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI11_4:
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
	sub	sp, sp, #240
	stp	d15, d14, [sp, #80]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #96]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #112]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #128]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #144]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #160]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #176]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #192]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #208]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #224]            ; 16-byte Folded Spill
	add	x29, sp, #224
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
	cbz	w0, LBB11_25
; %bb.1:
	bl	_loadConfig
Lloh465:
	adrp	x8, _sCfg@PAGE
Lloh466:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB11_25
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+384
	ldrb	w8, [x8, _sCfg@PAGEOFF+384]
	cmp	w8, #1
	b.ne	LBB11_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB11_25
LBB11_4:
Lloh467:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #32]                   ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh468:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh469:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh470:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh471:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
Lloh472:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh473:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	bl	_objc_msgSend
Lloh476:
	adrp	x8, lCPI11_0@PAGE
Lloh477:
	ldr	d1, [x8, lCPI11_0@PAGEOFF]
	fmul	d9, d0, d1
	mov	x0, x24
	bl	_objc_release
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
	adrp	x23, _sBannerShadow@PAGE
	adrp	x26, _sBannerCard@PAGE
	ldr	x8, [x23, _sBannerShadow@PAGEOFF]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.97@PAGE
	adrp	x27, _sBannerProgress@PAGE
	cbz	x8, LBB11_10
; %bb.5:
	ldr	x8, [x26, _sBannerCard@PAGEOFF]
	cbz	x8, LBB11_10
; %bb.6:
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
Lloh478:
	adrp	x9, _sCfg@PAGE+6
Lloh479:
	add	x9, x9, _sCfg@PAGEOFF+6
	ldur	d0, [x9, #50]
	fmov	d2, #-16.00000000
	fadd	d2, d8, d2
	fcmp	d0, d2
	fcsel	d2, d0, d2, mi
	ldur	d10, [x9, #58]
	fsub	d0, d8, d2
	fmov	d4, #0.50000000
	fmul	d0, d0, d4
	add	x8, x9, #354
	ldr	d4, [x8]
	fadd	d0, d4, d0
	ldrb	w8, [x9]
	cmp	w8, #1
	str	d8, [sp, #24]                   ; 8-byte Folded Spill
	str	x28, [sp, #16]                  ; 8-byte Folded Spill
	str	d9, [sp, #8]                    ; 8-byte Folded Spill
Lloh480:
	adrp	x8, _sCfg@PAGE+80
Lloh481:
	add	x8, x8, _sCfg@PAGEOFF+80
	b.ne	LBB11_8
; %bb.7:
	ldr	d4, [x8]
	ldr	d5, [x8, #288]
	fadd	d4, d4, d5
	fmov	d5, #-2.00000000
	fadd	d1, d1, d5
	fcmp	d4, d1
	fcsel	d1, d1, d4, mi
	b	LBB11_9
LBB11_8:
	ldr	d1, [x8]
	ldr	d4, [x8, #288]
	fadd	d1, d1, d4
LBB11_9:
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh483:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
	mov	x1, x24
	mov.16b	v3, v10
	mov.16b	v8, v2
	bl	_objc_msgSend
	ldr	x0, [x26, _sBannerCard@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x24
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
Lloh484:
	adrp	x28, _sCfg@PAGE+72
Lloh485:
	add	x28, x28, _sCfg@PAGEOFF+72
	fmov	d0, #-16.00000000
	fadd	d0, d10, d0
	fmov	d1, #20.00000000
	fmaxnm	d0, d0, d1
	ldp	d1, d2, [x28, #16]
	fcmp	d1, d0
	fcsel	d12, d1, d0, mi
	fsub	d0, d10, d12
	fmov	d1, #0.50000000
	fmul	d13, d0, d1
	fmul	d0, d12, d1
	fcmp	d2, d0
	fcsel	d14, d2, d0, mi
Lloh486:
	adrp	x23, _sBannerIconView@PAGE
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
	fmov	d9, #14.00000000
	fmov	d0, #14.00000000
	mov	x1, x24
	mov.16b	v1, v13
	mov.16b	v2, v12
	mov.16b	v3, v12
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
Lloh487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh488:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh490:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v14
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh491:
	adrp	x23, _sBannerIconFallback@PAGE
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	fmov	d0, #14.00000000
	mov	x1, x24
	mov.16b	v1, v13
	mov.16b	v2, v12
	mov.16b	v3, v12
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	mov	x1, x27
	mov.16b	v0, v14
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
Lloh492:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
	ldr	d0, [x28, #32]
Lloh493:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh494:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh495:
	ldr	d1, [x8]
Lloh496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh497:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh498:
	adrp	x8, _sBannerTitle@PAGE
Lloh499:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh501:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	adrp	x26, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
	ldr	d0, [x28, #40]
Lloh502:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh503:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh504:
	ldr	d1, [x8]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh505:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x27
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.97@PAGE
	bl	_objc_release
	ldr	x2, [x28, #48]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh507:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
	bl	_objc_msgSend
	fadd	d0, d12, d9
	fmov	d1, #12.00000000
	fadd	d12, d0, d1
	fsub	d15, d8, d12
	mov	x8, #-4592264245034352640       ; =0xc045000000000000
	fmov	d11, x8
	fadd	d0, d15, d11
	fmov	d1, #-18.00000000
	fadd	d0, d0, d1
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d9, x8
	fmaxnm	d2, d0, d9
Lloh508:
	adrp	x8, lCPI11_1@PAGE
Lloh509:
	ldr	d0, [x8, lCPI11_1@PAGEOFF]
	ldp	d1, d3, [x28, #32]
	fmul	d0, d1, d0
	frintp	d13, d0
	fmov	d0, #1.25000000
	fmul	d0, d3, d0
	ldr	x8, [x28, #48]
	cmp	x8, #2
	mov	w9, #2                          ; =0x2
	csel	x8, x8, x9, lt
	scvtf	d1, x8
	fmul	d0, d0, d1
	frintp	d0, d0
	fadd	d0, d13, d0
	fmov	d3, #2.00000000
	fadd	d0, d0, d3
	fsub	d0, d10, d0
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldrb	w8, [x28, #64]
	cmp	w8, #0
	movi.2d	v1, #0000000000000000
	fcsel	d1, d3, d1, ne
	fsub	d0, d0, d1
	fmov	d1, #8.00000000
	fmaxnm	d14, d0, d1
Lloh510:
	adrp	x8, _sBannerTitle@PAGE
Lloh511:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v12
	mov.16b	v1, v14
	mov.16b	v3, v13
	bl	_objc_msgSend
	fadd	d0, d8, d11
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
	fmov	d1, #2.00000000
	fadd	d1, d14, d1
	fmov	d11, #2.00000000
Lloh512:
	adrp	x8, _sBannerTime@PAGE
Lloh513:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x8, #4631107791820423168        ; =0x4045000000000000
	fmov	d2, x8
	fmov	d3, #14.00000000
	mov	x1, x24
	bl	_objc_msgSend
	fadd	d0, d13, d14
	fmov	d1, #1.00000000
	fadd	d1, d0, d1
	fmov	d2, #-18.00000000
	fadd	d2, d15, d2
	fmaxnm	d2, d2, d9
	fmov	d3, #7.00000000
	fadd	d0, d0, d3
	fsub	d0, d10, d0
	fmov	d3, #18.00000000
	fmaxnm	d3, d0, d3
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v12
	bl	_objc_msgSend
	ldr	d0, [x28]
Lloh514:
	adrp	x8, lCPI11_2@PAGE
Lloh515:
	ldr	d1, [x8, lCPI11_2@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmsub	d1, d0, d11, d8
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-5.50000000
	fadd	d1, d10, d1
	adrp	x27, _sBannerProgress@PAGE
	ldr	x0, [x27, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x24
Lloh516:
	adrp	x23, _sBannerShadow@PAGE
	bl	_objc_msgSend
	ldr	d8, [sp, #24]                   ; 8-byte Folded Reload
	ldr	x28, [sp, #16]                  ; 8-byte Folded Reload
	ldr	d9, [sp, #8]                    ; 8-byte Folded Reload
LBB11_10:
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x24, [x25, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	ldr	x0, [x26, _sBannerCard@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh517:
	adrp	x8, _sCfg@PAGE+72
Lloh518:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x25
	mov	x1, x26
	mov.16b	v0, v9
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x27, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB11_17
; %bb.11:
Ltmp75:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.12:
	mov	x25, x0
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.497@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.497@PAGEOFF]
Ltmp77:
Lloh521:
	adrp	x2, l__unnamed_cfstring_.495@PAGE
Lloh522:
	add	x2, x2, l__unnamed_cfstring_.495@PAGEOFF
	bl	_objc_msgSend
Ltmp78:
; %bb.13:
	mov	x0, x25
	bl	_objc_release
LBB11_14:
	adrp	x8, _sCfg@PAGE+136
	ldrb	w8, [x8, _sCfg@PAGEOFF+136]
	ldr	x0, [x27, _sBannerProgress@PAGEOFF]
Lloh523:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh524:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	tbz	w8, #0, LBB11_16
; %bb.15:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh525:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.228@PAGE
Lloh526:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.228@PAGEOFF]
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
Lloh529:
	adrp	x2, l__unnamed_cfstring_.198@PAGE
Lloh530:
	add	x2, x2, l__unnamed_cfstring_.198@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh532:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x25
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh536:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh537:
	adrp	x8, _sCfg@PAGE+128
Lloh538:
	ldr	d0, [x8, _sCfg@PAGEOFF+128]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh540:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
Lloh541:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.233@PAGE
Lloh542:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.233@PAGEOFF]
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh544:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Lloh545:
	adrp	x2, l__unnamed_cfstring_.500@PAGE
Lloh546:
	add	x2, x2, l__unnamed_cfstring_.500@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh548:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh550:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Lloh551:
	adrp	x2, l__unnamed_cfstring_.254@PAGE
Lloh552:
	add	x2, x2, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, x25
	bl	_objc_msgSend
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x0, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh555:
	adrp	x8, _sBannerProgress@PAGE
Lloh556:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Lloh559:
	adrp	x3, l__unnamed_cfstring_.495@PAGE
Lloh560:
	add	x3, x3, l__unnamed_cfstring_.495@PAGEOFF
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	b	LBB11_17
LBB11_16:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB11_17:
Lloh561:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.474@PAGE
Lloh562:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.474@PAGEOFF]
	bl	_objc_alloc_init
	mov	x25, x0
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.479@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.479@PAGEOFF]
Lloh565:
	adrp	x2, l__unnamed_cfstring_.477@PAGE
Lloh566:
	add	x2, x2, l__unnamed_cfstring_.477@PAGEOFF
	bl	_objc_msgSend
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh568:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB11_19
; %bb.18:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
Lloh569:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh570:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB11_19:
Lloh571:
	adrp	x8, _sBannerTitle@PAGE
Lloh572:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh574:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
Lloh575:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGE
Lloh576:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.98@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh578:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh579:
	adrp	x8, _sBannerTime@PAGE
Lloh580:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh581:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh582:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x21, #0
	csel	x2, x8, x21, eq
Lloh583:
	adrp	x8, _sBannerBody@PAGE
Lloh584:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	adrp	x23, _sBannerIconView@PAGE
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB11_21
; %bb.20:
Lloh585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh586:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh588:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh589:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh590:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB11_24
LBB11_21:
	str	x25, [sp, #16]                  ; 8-byte Folded Spill
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh592:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB11_23
; %bb.22:
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Lloh593:
	adrp	x8, l__unnamed_cfstring_.488@PAGE
Lloh594:
	add	x8, x8, l__unnamed_cfstring_.488@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB11_23:
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.490@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.490@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.492@PAGE
Lloh598:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.492@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	adrp	x25, _sBannerIconFallback@PAGE
	ldr	x0, [x25, _sBannerIconFallback@PAGEOFF]
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x25, _sBannerIconFallback@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x25, [sp, #16]                  ; 8-byte Folded Reload
LBB11_24:
Lloh599:
	adrp	x8, _sOverlayWindow@PAGE
Lloh600:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x27, _sBannerShadow@PAGE
	ldr	x0, [x27, _sBannerShadow@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	bl	_CGRectGetMidY
	mov.16b	v12, v0
Lloh601:
	adrp	x26, _sCfg@PAGE+6
Lloh602:
	add	x26, x26, _sCfg@PAGEOFF+6
	ldur	d0, [x26, #50]
	fmov	d1, #-16.00000000
	fadd	d1, d8, d1
	fcmp	d0, d1
	fcsel	d8, d0, d1, mi
	ldur	d13, [x26, #58]
	ldrb	w8, [x26]
	ldur	d0, [x26, #74]
	add	x9, x26, #362
	ldr	d1, [x9]
	fadd	d0, d0, d1
	fmov	d1, #-2.00000000
	fadd	d1, d9, d1
	fcmp	d0, d1
	cset	w9, mi
	tst	w8, w9
	fcsel	d0, d1, d0, ne
	fmov	d1, #0.50000000
	fmul	d1, d13, d1
	fadd	d9, d1, d0
	ldr	x0, [x27, _sBannerShadow@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldur	d6, [x26, #66]
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v8
	mov.16b	v4, v13
	mov.16b	v5, v9
	bl	_naAnimateExpand
	mov	x0, x23
	bl	_objc_release
Lloh603:
	adrp	x8, _sBannerCard@PAGE
Lloh604:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldur	d6, [x26, #66]
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v2, v12
	mov.16b	v3, v8
	mov.16b	v4, v13
	mov.16b	v5, v9
	bl	_naAnimateExpand
	mov	x0, x23
	bl	_objc_release
	ldur	d0, [x26, #122]
Lloh605:
	adrp	x8, lCPI11_3@PAGE
Lloh606:
	ldr	d1, [x8, lCPI11_3@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x23, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x8, sp, #40
	add	x9, sp, #40
	movk	x9, #27361, lsl #48
Lloh607:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh608:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #40]
Lloh609:
	adrp	x9, lCPI11_4@PAGE
Lloh610:
	ldr	d0, [x9, lCPI11_4@PAGEOFF]
	str	d0, [sp, #48]
	add	x8, x8, #16
Lloh611:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh612:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh613:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh614:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x9, x8, [sp, #56]
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	str	x8, [sp, #72]
	add	x0, sp, #40
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	mov	x0, x23
	mov	x1, x24
	mov	x2, x26
	bl	_dispatch_after
	mov	x0, x26
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
LBB11_25:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #224]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #208]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #192]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #176]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #160]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #144]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #128]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #112]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #96]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #80]             ; 16-byte Folded Reload
	add	sp, sp, #240
	retab
LBB11_26:
Ltmp79:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB11_14
	.loh AdrpLdr	Lloh465, Lloh466
	.loh AdrpLdr	Lloh476, Lloh477
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpAdrp	Lloh468, Lloh469
	.loh AdrpAdrp	Lloh467, Lloh468
	.loh AdrpAdd	Lloh480, Lloh481
	.loh AdrpAdd	Lloh478, Lloh479
	.loh AdrpLdr	Lloh514, Lloh515
	.loh AdrpLdr	Lloh512, Lloh513
	.loh AdrpLdr	Lloh510, Lloh511
	.loh AdrpLdr	Lloh508, Lloh509
	.loh AdrpLdr	Lloh506, Lloh507
	.loh AdrpAdrp	Lloh505, Lloh516
	.loh AdrpLdrGotLdr	Lloh502, Lloh503, Lloh504
	.loh AdrpLdr	Lloh500, Lloh501
	.loh AdrpAdrp	Lloh498, Lloh500
	.loh AdrpLdr	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpLdrGotLdr	Lloh493, Lloh494, Lloh495
	.loh AdrpAdrp	Lloh492, Lloh505
	.loh AdrpAdrp	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpAdrp	Lloh486, Lloh491
	.loh AdrpAdd	Lloh484, Lloh485
	.loh AdrpLdr	Lloh482, Lloh483
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdd	Lloh521, Lloh522
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdd	Lloh559, Lloh560
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpAdd	Lloh551, Lloh552
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdrp	Lloh541, Lloh543
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpAdrp	Lloh537, Lloh539
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpAdd	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpAdrp	Lloh525, Lloh527
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpAdd	Lloh565, Lloh566
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpAdd	Lloh569, Lloh570
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdd	Lloh581, Lloh582
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpAdrp	Lloh571, Lloh573
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpAdd	Lloh593, Lloh594
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdd	Lloh613, Lloh614
	.loh AdrpAdd	Lloh611, Lloh612
	.loh AdrpAdrp	Lloh609, Lloh611
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpLdrGot	Lloh607, Lloh608
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpAdd	Lloh601, Lloh602
	.loh AdrpLdr	Lloh599, Lloh600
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
	.uleb128 Ltmp75-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp78-Ltmp75                  ;   Call between Ltmp75 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin3            ;     jumps to Ltmp79
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp78-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp78              ;   Call between Ltmp78 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp375:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp375
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hideIslandBanner
lCPI12_0:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI12_1:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI12_2:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI12_3:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hideIslandBanner:                      ; @hideIslandBanner
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #160
	stp	d13, d12, [sp, #48]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #64]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #80]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	.cfi_offset b12, -104
	.cfi_offset b13, -112
	adrp	x20, _sBannerShadow@PAGE
	ldr	x8, [x20, _sBannerShadow@PAGEOFF]
	adrp	x22, _sBannerCard@PAGE
	ldr	x9, [x22, _sBannerCard@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.eq	LBB12_5
; %bb.1:
	mov	x19, x0
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x21, x9, #1
	str	x21, [x8, _sBannerToken@PAGEOFF]
	bl	_naHostSize
	adrp	x8, _sBannerActive@PAGE
	cbnz	w19, LBB12_6
; %bb.2:
Lloh615:
	adrp	x9, _sCfg@PAGE+140
Lloh616:
	ldr	w9, [x9, _sCfg@PAGEOFF+140]
	cmp	w9, #6
	b.eq	LBB12_6
; %bb.3:
	ldrb	w9, [x8, _sBannerActive@PAGEOFF]
	tbz	w9, #0, LBB12_6
; %bb.4:
	mov.16b	v10, v0
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	mov.16b	v11, v1
	mov.16b	v8, v2
	mov.16b	v9, v3
	bl	_CGRectGetMidY
	mov.16b	v12, v0
Lloh617:
	adrp	x23, _sCfg@PAGE+6
Lloh618:
	add	x23, x23, _sCfg@PAGEOFF+6
	ldur	d0, [x23, #50]
	fmov	d1, #-16.00000000
	fadd	d1, d10, d1
	fcmp	d0, d1
	fcsel	d10, d0, d1, mi
	ldur	d13, [x23, #58]
	ldrb	w8, [x23]
	ldur	d0, [x23, #74]
	add	x9, x23, #362
	ldr	d1, [x9]
	fadd	d0, d0, d1
	fmov	d1, #-2.00000000
	fadd	d1, d11, d1
	fcmp	d0, d1
	cset	w9, mi
	tst	w8, w9
	fcsel	d0, d1, d0, ne
	fmov	d1, #0.50000000
	fmul	d1, d13, d1
	fadd	d11, d1, d0
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh620:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldur	d6, [x23, #66]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v12
	mov.16b	v3, v10
	mov.16b	v4, v13
	mov.16b	v5, v11
	bl	_naAnimateCollapse
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	ldur	d6, [x23, #66]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v12
	mov.16b	v3, v10
	mov.16b	v4, v13
	mov.16b	v5, v11
	bl	_naAnimateCollapse
	mov	x0, x19
	bl	_objc_release
	ldur	d0, [x23, #138]
Lloh621:
	adrp	x8, lCPI12_0@PAGE
Lloh622:
	ldr	d1, [x8, lCPI12_0@PAGEOFF]
	fmul	d0, d0, d1
Lloh623:
	adrp	x8, lCPI12_1@PAGE
Lloh624:
	ldr	d1, [x8, lCPI12_1@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh625:
	adrp	x8, lCPI12_2@PAGE
Lloh626:
	ldr	d1, [x8, lCPI12_2@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	add	x8, sp, #8
	add	x9, sp, #8
	movk	x9, #27361, lsl #48
Lloh627:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh628:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #8]
Lloh629:
	adrp	x9, lCPI12_3@PAGE
Lloh630:
	ldr	d0, [x9, lCPI12_3@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh631:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh632:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh633:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh634:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x9, x8, [sp, #24]
	str	x21, [sp, #40]
	add	x0, sp, #8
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
LBB12_5:
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #64]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #160
	retab
LBB12_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh635:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh636:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	bic	w0, w19, w8
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #64]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	b	_setIdlePillVisible
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpAdd	Lloh633, Lloh634
	.loh AdrpAdd	Lloh631, Lloh632
	.loh AdrpAdrp	Lloh629, Lloh631
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdrGot	Lloh627, Lloh628
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpAdrp	Lloh623, Lloh625
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpAdrp	Lloh621, Lloh623
	.loh AdrpLdr	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpAdd	Lloh617, Lloh618
	.loh AdrpLdr	Lloh635, Lloh636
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
Lloh637:
	adrp	x8, _sOverlayVC@PAGE
Lloh638:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh639:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh640:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp80:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp81:
; %bb.1:
	mov	x20, x0
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh642:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp82:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp83:
; %bb.2:
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.ge	LBB13_4
LBB13_3:
Lloh643:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh644:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh645:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh646:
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
Ltmp84:
	cmp	w1, #1
	b.ne	LBB13_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh647:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh648:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
	b	LBB13_3
LBB13_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh639, Lloh640
	.loh AdrpAdrp	Lloh637, Lloh639
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpLdr	Lloh645, Lloh646
	.loh AdrpAdrp	Lloh643, Lloh645
	.loh AdrpLdr	Lloh643, Lloh644
	.loh AdrpLdr	Lloh647, Lloh648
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
	.uleb128 Ltmp80-Lfunc_begin4            ; >> Call Site 1 <<
	.uleb128 Ltmp83-Ltmp80                  ;   Call between Ltmp80 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin4            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Lfunc_end4-Ltmp83              ;   Call between Ltmp83 and Lfunc_end4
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
Ltmp376:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp376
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
Lloh649:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh650:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp85:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp86:
; %bb.2:
	tbnz	w0, #0, LBB14_15
; %bb.3:
Lloh651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp87:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp88:
; %bb.4:
Lloh653:
	adrp	x8, lCPI14_0@PAGE
Lloh654:
	ldr	d1, [x8, lCPI14_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB14_15
; %bb.5:
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp90:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp91:
; %bb.6:
Lloh657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh658:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp92:
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp93:
; %bb.7:
Ltmp94:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp95:
; %bb.8:
	cbnz	w0, LBB14_12
LBB14_9:
Lloh659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh660:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp97:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp98:
; %bb.10:
Ltmp99:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp100:
; %bb.11:
	cbz	w0, LBB14_15
LBB14_12:
	stp	d11, d12, [x20]
	mov	w21, #1                         ; =0x1
	stp	d9, d10, [x20, #16]
	b	LBB14_16
LBB14_13:
Ltmp101:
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
Ltmp96:
	b	LBB14_19
LBB14_18:
Ltmp89:
LBB14_19:
	cmp	w1, #1
	b.ne	LBB14_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_9
LBB14_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpLdr	Lloh657, Lloh658
	.loh AdrpLdr	Lloh659, Lloh660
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
	.uleb128 Ltmp85-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp85
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp88-Ltmp85                  ;   Call between Ltmp85 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin5            ;     jumps to Ltmp89
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp90-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Ltmp95-Ltmp90                  ;   Call between Ltmp90 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin5            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin5            ; >> Call Site 4 <<
	.uleb128 Ltmp100-Ltmp97                 ;   Call between Ltmp97 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin5           ;     jumps to Ltmp101
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp100-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Lfunc_end5-Ltmp100             ;   Call between Ltmp100 and Lfunc_end5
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
Ltmp377:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp377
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
Lloh661:
	adrp	x8, lCPI15_0@PAGE
Lloh662:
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
Lloh663:
	adrp	x8, lCPI15_1@PAGE
Lloh664:
	ldr	d1, [x8, lCPI15_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB15_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB15_12:
	ret
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpLdr	Lloh663, Lloh664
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
Lloh665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh666:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp102:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB16_37
; %bb.3:
Lloh667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.64@PAGE
Lloh668:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.64@PAGEOFF]
Ltmp105:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp106:
; %bb.4:
	mov	x22, x0
Lloh669:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh670:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh672:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp108:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh673:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh674:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp111:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
Ltmp114:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.72@PAGE
Lloh678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.72@PAGEOFF]
Ltmp117:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.8:
	mov	x26, x0
Lloh679:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh680:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
Ltmp119:
	bl	_objc_msgSend
Ltmp120:
; %bb.9:
	cbz	x0, LBB16_12
; %bb.10:
Lloh681:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh682:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
Ltmp121:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp122:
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
Lloh683:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.78@PAGE
Lloh684:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
Ltmp124:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.14:
	mov	x25, x0
LBB16_15:
Lloh685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh686:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp127:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp128:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB16_19
; %bb.17:
Ltmp129:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp130:
; %bb.18:
Lloh687:
	adrp	x8, l__unnamed_cfstring_.83@PAGE
Lloh688:
	add	x8, x8, l__unnamed_cfstring_.83@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB16_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp132:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp133:
; %bb.20:
	cbz	x0, LBB16_25
; %bb.21:
Ltmp134:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp135:
; %bb.22:
	cbz	x0, LBB16_25
; %bb.23:
Lloh689:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh690:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh692:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp136:
	stp	x23, x24, [sp]
Lloh693:
	adrp	x2, l__unnamed_cfstring_.87@PAGE
Lloh694:
	add	x2, x2, l__unnamed_cfstring_.87@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp137:
; %bb.24:
	mov	x28, x0
	b	LBB16_30
LBB16_25:
Ltmp138:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp139:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB16_29
; %bb.27:
Ltmp140:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp141:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB16_29:
	mov	x0, x28
	bl	_objc_retain
LBB16_30:
Ltmp142:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp143:
; %bb.31:
	cbnz	x0, LBB16_34
; %bb.32:
Ltmp144:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp145:
; %bb.33:
	cbz	x0, LBB16_36
LBB16_34:
Ltmp146:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp147:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp148:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp149:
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
Ltmp126:
	cmp	w1, #1
	b.ne	LBB16_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB16_15
LBB16_40:
Ltmp116:
	b	LBB16_49
LBB16_41:
Ltmp113:
	b	LBB16_49
LBB16_42:
Ltmp110:
	b	LBB16_49
LBB16_43:
Ltmp107:
	b	LBB16_49
LBB16_44:
Ltmp131:
	b	LBB16_49
LBB16_45:
Ltmp104:
	b	LBB16_49
LBB16_46:
Ltmp123:
	cmp	w1, #1
	b.ne	LBB16_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_13
LBB16_48:
Ltmp150:
LBB16_49:
	cmp	w1, #1
	b.ne	LBB16_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_37
LBB16_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpAdd	Lloh669, Lloh670
	.loh AdrpLdr	Lloh673, Lloh674
	.loh AdrpLdr	Lloh675, Lloh676
	.loh AdrpLdr	Lloh677, Lloh678
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpLdr	Lloh681, Lloh682
	.loh AdrpLdr	Lloh683, Lloh684
	.loh AdrpLdr	Lloh685, Lloh686
	.loh AdrpAdd	Lloh687, Lloh688
	.loh AdrpAdd	Lloh693, Lloh694
	.loh AdrpLdr	Lloh691, Lloh692
	.loh AdrpAdrp	Lloh689, Lloh691
	.loh AdrpLdr	Lloh689, Lloh690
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
	.uleb128 Ltmp102-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin6           ;     jumps to Ltmp104
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp105-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp106-Ltmp105                ;   Call between Ltmp105 and Ltmp106
	.uleb128 Ltmp107-Lfunc_begin6           ;     jumps to Ltmp107
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp106-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp108-Ltmp106                ;   Call between Ltmp106 and Ltmp108
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Ltmp109-Ltmp108                ;   Call between Ltmp108 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin6           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp109-Lfunc_begin6           ; >> Call Site 6 <<
	.uleb128 Ltmp111-Ltmp109                ;   Call between Ltmp109 and Ltmp111
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin6           ; >> Call Site 7 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin6           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin6           ; >> Call Site 8 <<
	.uleb128 Ltmp114-Ltmp112                ;   Call between Ltmp112 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin6           ; >> Call Site 9 <<
	.uleb128 Ltmp115-Ltmp114                ;   Call between Ltmp114 and Ltmp115
	.uleb128 Ltmp116-Lfunc_begin6           ;     jumps to Ltmp116
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin6           ; >> Call Site 10 <<
	.uleb128 Ltmp117-Ltmp115                ;   Call between Ltmp115 and Ltmp117
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin6           ; >> Call Site 11 <<
	.uleb128 Ltmp122-Ltmp117                ;   Call between Ltmp117 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin6           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp124-Ltmp122                ;   Call between Ltmp122 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin6           ;     jumps to Ltmp126
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp127-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp130-Ltmp127                ;   Call between Ltmp127 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin6           ;     jumps to Ltmp131
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp132-Ltmp130                ;   Call between Ltmp130 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp141-Ltmp132                ;   Call between Ltmp132 and Ltmp141
	.uleb128 Ltmp150-Lfunc_begin6           ;     jumps to Ltmp150
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Ltmp149-Ltmp142                ;   Call between Ltmp142 and Ltmp149
	.uleb128 Ltmp150-Lfunc_begin6           ;     jumps to Ltmp150
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp149-Lfunc_begin6           ; >> Call Site 19 <<
	.uleb128 Lfunc_end6-Ltmp149             ;   Call between Ltmp149 and Lfunc_end6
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
Ltmp378:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp378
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
Lloh695:
	adrp	x8, _sPillShadow@PAGE
Lloh696:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB17_2
; %bb.1:
	adrp	x8, _sCfg@PAGE+5
	ldrb	w8, [x8, _sCfg@PAGEOFF+5]
	and	w8, w19, w8
Lloh697:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh698:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	eor	w2, w8, #0x1
	bl	_objc_msgSend
LBB17_2:
	tbnz	w19, #0, LBB17_9
; %bb.3:
Lloh699:
	adrp	x8, _sLeftLabel@PAGE
Lloh700:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB17_5
; %bb.4:
Lloh701:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh702:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_5:
Lloh703:
	adrp	x8, _sRightLabel@PAGE
Lloh704:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB17_7
; %bb.6:
Lloh705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh706:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_7:
Lloh707:
	adrp	x8, _sBottomLabel@PAGE
Lloh708:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB17_9
; %bb.8:
Lloh709:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh710:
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
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpLdr	Lloh699, Lloh700
	.loh AdrpLdr	Lloh701, Lloh702
	.loh AdrpLdr	Lloh703, Lloh704
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh709, Lloh710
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
Lloh711:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh712:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh713:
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
Lloh714:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh715:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh716:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh717:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh718:
	adrp	x10, lCPI18_0@PAGE
Lloh719:
	ldr	d12, [x10, lCPI18_0@PAGEOFF]
Lloh720:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh721:
	add	x23, x23, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	fmov	d13, #30.00000000
	movi.2d	v14, #0000000000000000
LBB18_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB18_8 Depth 2
                                        ;       Child Loop BB18_9 Depth 3
	mov	x24, x9
	ldr	x0, [x23, x8, lsl #3]
Ltmp151:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp152:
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
Ltmp153:
	cmp	w1, #1
	b.ne	LBB18_41
; %bb.20:                               ;   in Loop: Header=BB18_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB18_6
LBB18_21:
Lloh722:
	adrp	x8, _sCfg@PAGE+336
Lloh723:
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
Lloh724:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh725:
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
Lloh726:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh727:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB18_35
LBB18_25:
Lloh728:
	adrp	x8, _sOverlayWindow@PAGE
Lloh729:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB18_28
; %bb.26:
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp154:
	bl	_objc_msgSend
Ltmp155:
; %bb.27:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.ge	LBB18_29
LBB18_28:
Lloh732:
	adrp	x8, lCPI18_3@PAGE
Lloh733:
	ldr	d0, [x8, lCPI18_3@PAGEOFF]
	fcmp	d8, d0
Lloh734:
	adrp	x8, lCPI18_4@PAGE
Lloh735:
	ldr	d0, [x8, lCPI18_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh736:
	adrp	x8, lCPI18_5@PAGE
Lloh737:
	ldr	d0, [x8, lCPI18_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh738:
	adrp	x8, lCPI18_6@PAGE
Lloh739:
	ldr	d0, [x8, lCPI18_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB18_34
LBB18_29:
Lloh740:
	adrp	x8, lCPI18_1@PAGE
Lloh741:
	ldr	d1, [x8, lCPI18_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB18_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB18_28
; %bb.31:
Lloh742:
	adrp	x8, lCPI18_2@PAGE
Lloh743:
	ldr	d1, [x8, lCPI18_2@PAGEOFF]
	b	LBB18_33
LBB18_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB18_33:
	fadd	d1, d0, d1
LBB18_34:
Lloh744:
	adrp	x8, lCPI18_7@PAGE
Lloh745:
	ldr	d0, [x8, lCPI18_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh746:
	adrp	x8, lCPI18_8@PAGE
Lloh747:
	ldr	d2, [x8, lCPI18_8@PAGEOFF]
Lloh748:
	adrp	x8, lCPI18_9@PAGE
Lloh749:
	ldr	d3, [x8, lCPI18_9@PAGEOFF]
LBB18_35:
Lloh750:
	adrp	x8, _sCfg@PAGE+360
Lloh751:
	add	x8, x8, _sCfg@PAGEOFF+360
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB18_36:
	ldur	x8, [x29, #-152]
Lloh752:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh753:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh754:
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
Ltmp156:
	cmp	w1, #1
	b.ne	LBB18_41
; %bb.40:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB18_28
LBB18_41:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh711, Lloh712, Lloh713
	.loh AdrpAdd	Lloh720, Lloh721
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdrGot	Lloh714, Lloh715
	.loh AdrpAdd	Lloh722, Lloh723
	.loh AdrpAdd	Lloh724, Lloh725
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpAdrp	Lloh736, Lloh738
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpAdrp	Lloh734, Lloh736
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpAdrp	Lloh732, Lloh734
	.loh AdrpLdr	Lloh732, Lloh733
	.loh AdrpLdr	Lloh740, Lloh741
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpAdrp	Lloh746, Lloh748
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpAdrp	Lloh744, Lloh746
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpAdd	Lloh750, Lloh751
	.loh AdrpLdrGotLdr	Lloh752, Lloh753, Lloh754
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
	.uleb128 Ltmp151-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp151
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.uleb128 Ltmp153-Lfunc_begin7           ;     jumps to Ltmp153
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp154-Ltmp152                ;   Call between Ltmp152 and Ltmp154
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp154-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp155-Ltmp154                ;   Call between Ltmp154 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin7           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp155-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp155             ;   Call between Ltmp155 and Lfunc_end7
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
Ltmp379:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp379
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
Lloh755:
	adrp	x28, _sCfg@PAGE+176
Lloh756:
	add	x28, x28, _sCfg@PAGEOFF+176
	ldr	w8, [x28]
Lloh757:
	adrp	x23, l__unnamed_cfstring_.184@PAGE
Lloh758:
	add	x23, x23, l__unnamed_cfstring_.184@PAGEOFF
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
Lloh759:
	adrp	x23, l__unnamed_cfstring_.187@PAGE
Lloh760:
	add	x23, x23, l__unnamed_cfstring_.187@PAGEOFF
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
Lloh761:
	adrp	x24, _sCfg@PAGE+184
Lloh762:
	add	x24, x24, _sCfg@PAGEOFF+184
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh763:
	adrp	x2, l__unnamed_cfstring_.192@PAGE
Lloh764:
	add	x2, x2, l__unnamed_cfstring_.192@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh765:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh766:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh767:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh768:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB19_11
LBB19_9:
Lloh769:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh770:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh773:
	adrp	x23, l__unnamed_cfstring_.195@PAGE
Lloh774:
	add	x23, x23, l__unnamed_cfstring_.195@PAGEOFF
	b	LBB19_11
LBB19_10:
Lloh775:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh776:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh778:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh779:
	adrp	x23, l__unnamed_cfstring_.187@PAGE
Lloh780:
	add	x23, x23, l__unnamed_cfstring_.187@PAGEOFF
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
Lloh781:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh782:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	str	d0, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB19_15
; %bb.12:
Lloh783:
	adrp	x0, _sLastBannerKey@PAGE
Lloh784:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_18
; %bb.13:
Lloh785:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh786:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.14:
Lloh787:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh788:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh789:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh790:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh791:
	adrp	x0, _sLastBannerKey@PAGE
Lloh792:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB19_20
LBB19_15:
Lloh793:
	adrp	x0, _sLastPillKey@PAGE
Lloh794:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB19_19
; %bb.16:
Lloh795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh796:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_40
; %bb.17:
Lloh797:
	adrp	x26, _sRetShadowColor@PAGE
Lloh798:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh799:
	adrp	x27, _sRetBorderColor@PAGE
Lloh800:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh801:
	adrp	x0, _sLastPillKey@PAGE
Lloh802:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB19_20
LBB19_18:
Lloh803:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh804:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh805:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh806:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB19_20
LBB19_19:
Lloh807:
	adrp	x26, _sRetShadowColor@PAGE
Lloh808:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh809:
	adrp	x27, _sRetBorderColor@PAGE
Lloh810:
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
Lloh811:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh812:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh813:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh814:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Ltmp157:
Lloh815:
	adrp	x2, l__unnamed_cfstring_.115@PAGE
Lloh816:
	add	x2, x2, l__unnamed_cfstring_.115@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp158:
LBB19_21:
Lloh817:
	adrp	x8, _sCfg@PAGE+240
Lloh818:
	add	x8, x8, _sCfg@PAGEOFF+240
	ldr	d0, [x8]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d1, mi
Lloh819:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh820:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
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
Lloh821:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh822:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh824:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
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
Lloh825:
	adrp	x8, lCPI19_0@PAGE
Lloh826:
	ldr	d1, [x8, lCPI19_0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB19_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh827:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh828:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh829:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh830:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh831:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh832:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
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
Lloh833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh834:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh835:
	adrp	x8, _sCfg@PAGE+224
Lloh836:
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
Lloh837:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh838:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d8
	b	LBB19_33
LBB19_31:
Lloh839:
	adrp	x8, lCPI19_1@PAGE
Lloh840:
	ldr	d1, [x8, lCPI19_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh842:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh843:
	adrp	x8, _sCfg@PAGE+224
Lloh844:
	ldr	d0, [x8, _sCfg@PAGEOFF+224]
	fmul	d0, d8, d0
Lloh845:
	adrp	x8, lCPI19_2@PAGE
Lloh846:
	ldr	d1, [x8, lCPI19_2@PAGEOFF]
LBB19_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB19_33:
Lloh847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh848:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB19_40
; %bb.34:
Lloh849:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh850:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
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
Lloh851:
	adrp	x8, lCPI19_0@PAGE
Lloh852:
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
Lloh853:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh854:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh855:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh856:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh857:
	adrp	x27, _sCfg@PAGE+224
Lloh858:
	add	x27, x27, _sCfg@PAGEOFF+224
	ldp	d0, d1, [x27, #24]
Lloh859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh861:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh862:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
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
Ltmp159:
	cmp	w1, #1
	b.ne	LBB19_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_21
LBB19_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh757, Lloh758
	.loh AdrpAdd	Lloh755, Lloh756
	.loh AdrpAdd	Lloh759, Lloh760
	.loh AdrpLdr	Lloh767, Lloh768
	.loh AdrpAdrp	Lloh765, Lloh767
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpAdd	Lloh763, Lloh764
	.loh AdrpAdd	Lloh761, Lloh762
	.loh AdrpAdd	Lloh773, Lloh774
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpAdrp	Lloh769, Lloh771
	.loh AdrpLdr	Lloh769, Lloh770
	.loh AdrpAdd	Lloh779, Lloh780
	.loh AdrpLdr	Lloh777, Lloh778
	.loh AdrpAdrp	Lloh775, Lloh777
	.loh AdrpLdr	Lloh775, Lloh776
	.loh AdrpAdd	Lloh781, Lloh782
	.loh AdrpAdd	Lloh783, Lloh784
	.loh AdrpLdr	Lloh785, Lloh786
	.loh AdrpAdd	Lloh791, Lloh792
	.loh AdrpAdd	Lloh789, Lloh790
	.loh AdrpAdd	Lloh787, Lloh788
	.loh AdrpAdd	Lloh793, Lloh794
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpAdd	Lloh801, Lloh802
	.loh AdrpAdd	Lloh799, Lloh800
	.loh AdrpAdd	Lloh797, Lloh798
	.loh AdrpAdd	Lloh805, Lloh806
	.loh AdrpAdd	Lloh803, Lloh804
	.loh AdrpAdd	Lloh809, Lloh810
	.loh AdrpAdd	Lloh807, Lloh808
	.loh AdrpAdd	Lloh815, Lloh816
	.loh AdrpLdr	Lloh813, Lloh814
	.loh AdrpLdr	Lloh811, Lloh812
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpAdd	Lloh817, Lloh818
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdrGot	Lloh829, Lloh830
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpAdrp	Lloh843, Lloh845
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpAdrp	Lloh839, Lloh841
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh861, Lloh862
	.loh AdrpLdr	Lloh859, Lloh860
	.loh AdrpAdd	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpLdr	Lloh853, Lloh854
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
	.uleb128 Ltmp157-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin8           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp158-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp158             ;   Call between Ltmp158 and Lfunc_end8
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
Ltmp380:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp380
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
	sub	sp, sp, #432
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
	mov.16b	v9, v5
	mov.16b	v13, v4
	mov.16b	v14, v3
	mov.16b	v11, v2
	mov.16b	v10, v1
	mov.16b	v15, v0
Lloh863:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh864:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh865:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	cbz	x0, LBB20_18
; %bb.1:
Lloh866:
	adrp	x8, _sCfg@PAGE+140
Lloh867:
	ldr	w8, [x8, _sCfg@PAGEOFF+140]
	cmp	w8, #6
	b.eq	LBB20_18
; %bb.2:
Lloh868:
	adrp	x9, _sCfg@PAGE+168
Lloh869:
	ldr	d1, [x9, _sCfg@PAGEOFF+168]
	fmov	d0, #0.50000000
	fcmp	d1, d0
	fmov	d0, #1.00000000
	fcsel	d12, d1, d0, gt
	fsub	d11, d11, d9
	fmov	d9, #0.50000000
	cmp	w8, #4
	b.ne	LBB20_4
; %bb.3:
	fmov	d13, #0.25000000
	fmov	d0, #0.25000000
	b	LBB20_7
LBB20_4:
	cmp	w8, #5
	b.ne	LBB20_6
; %bb.5:
	fneg	d11, d13
	movi.2d	v14, #0000000000000000
	mov.16b	v13, v12
	mov.16b	v0, v12
	b	LBB20_8
LBB20_6:
	fmaxnm	d1, d13, d0
	fdiv	d1, d10, d1
Lloh870:
	adrp	x8, lCPI20_0@PAGE
Lloh871:
	ldr	d2, [x8, lCPI20_0@PAGEOFF]
	fmaxnm	d13, d1, d2
	fmaxnm	d0, d14, d0
	fdiv	d0, d15, d0
	fmaxnm	d0, d0, d2
LBB20_7:
	fmov	d14, #0.25000000
LBB20_8:
Lloh872:
	adrp	x8, l__unnamed_cfstring_.198@PAGE
Lloh873:
	add	x8, x8, l__unnamed_cfstring_.198@PAGEOFF
	stur	x8, [x29, #-224]
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh874:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh875:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-216]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh876:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh877:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	sub	x2, x29, #224
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
Lloh878:
	adrp	x8, l__unnamed_cfstring_.207@PAGE
Lloh879:
	add	x8, x8, l__unnamed_cfstring_.207@PAGEOFF
	stur	x8, [x29, #-248]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v13
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-240]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	sub	x2, x29, #248
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh880:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh881:
	add	x8, x8, l__unnamed_cfstring_.210@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
	str	x0, [sp, #312]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #320]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x0, [x29, #-184]
Lloh882:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh883:
	add	x8, x8, l__unnamed_cfstring_.213@PAGEOFF
	str	x8, [sp, #280]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	fmul	d0, d10, d9
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #288]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #296]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #280
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh884:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh885:
	add	x8, x8, l__unnamed_cfstring_.216@PAGEOFF
	str	x8, [sp, #256]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v14
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #264]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #272]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #256
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	sub	x2, x29, #200
	mov	x1, x20
	mov	w3, #5                          ; =0x5
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x28
	bl	_objc_release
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
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	mov	x0, x19
	bl	_objc_retain
Lloh886:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh887:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	add	x2, sp, #64
	add	x3, sp, #128
	stp	x1, x19, [sp, #16]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB20_17
; %bb.9:
	mov	x22, x0
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh888:
	adrp	x27, _sCfg@PAGE+140
Lloh889:
	add	x27, x27, _sCfg@PAGEOFF+140
LBB20_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB20_11 Depth 2
	mov	x26, #0                         ; =0x0
Lloh890:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh891:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh892:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh893:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh894:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh895:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh896:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh897:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
LBB20_11:                               ;   Parent Loop BB20_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	ldr	x9, [sp, #56]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB20_13
; %bb.12:                               ;   in Loop: Header=BB20_11 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB20_13:                               ;   in Loop: Header=BB20_11 Depth=2
	ldr	x8, [sp, #72]
	ldr	x28, [x8, x26, lsl #3]
	mov	x0, x28
	mov	x1, x24
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x28
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v8, v0
	mov	x0, x28
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x25
	bl	_objc_msgSend
	mov.16b	v1, v0
	ldr	w1, [x27]
	ldur	d2, [x27, #4]
	mov	x0, x19
	mov.16b	v0, v8
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	x21, LBB20_15
; %bb.14:                               ;   in Loop: Header=BB20_11 Depth=2
	mov	x0, x28
	mov	x1, x24
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh898:
	adrp	x0, l__unnamed_cfstring_.223@PAGE
Lloh899:
	add	x0, x0, l__unnamed_cfstring_.223@PAGEOFF
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldp	x0, x1, [sp, #32]               ; 16-byte Folded Reload
	mov	x2, x21
	mov	x3, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB20_15:                               ;   in Loop: Header=BB20_11 Depth=2
	mov	x0, x21
	bl	_objc_release
	add	x26, x26, #1
	cmp	x22, x26
	b.ne	LBB20_11
; %bb.16:                               ;   in Loop: Header=BB20_10 Depth=1
	add	x2, sp, #64
	add	x3, sp, #128
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB20_10
LBB20_17:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB20_18:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh900:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh901:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh902:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB20_20
; %bb.19:
	add	sp, sp, #432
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
LBB20_20:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh863, Lloh864, Lloh865
	.loh AdrpLdr	Lloh866, Lloh867
	.loh AdrpLdr	Lloh868, Lloh869
	.loh AdrpLdr	Lloh870, Lloh871
	.loh AdrpLdr	Lloh886, Lloh887
	.loh AdrpAdd	Lloh884, Lloh885
	.loh AdrpAdd	Lloh882, Lloh883
	.loh AdrpAdd	Lloh880, Lloh881
	.loh AdrpAdd	Lloh878, Lloh879
	.loh AdrpLdr	Lloh876, Lloh877
	.loh AdrpLdr	Lloh874, Lloh875
	.loh AdrpAdd	Lloh872, Lloh873
	.loh AdrpAdd	Lloh888, Lloh889
	.loh AdrpLdr	Lloh896, Lloh897
	.loh AdrpAdrp	Lloh894, Lloh896
	.loh AdrpLdr	Lloh894, Lloh895
	.loh AdrpAdrp	Lloh892, Lloh894
	.loh AdrpLdr	Lloh892, Lloh893
	.loh AdrpAdrp	Lloh890, Lloh892
	.loh AdrpLdr	Lloh890, Lloh891
	.loh AdrpAdd	Lloh898, Lloh899
	.loh AdrpLdrGotLdr	Lloh900, Lloh901, Lloh902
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
Lloh903:
	adrp	x8, _sCfg@PAGE+268
Lloh904:
	add	x8, x8, _sCfg@PAGEOFF+268
	ldur	d1, [x8, #52]
Lloh905:
	adrp	x9, lCPI21_0@PAGE
Lloh906:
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
Lloh907:
	adrp	x8, l__unnamed_cfstring_.136@PAGE
Lloh908:
	add	x8, x8, l__unnamed_cfstring_.136@PAGEOFF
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
Lloh909:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGE
Lloh910:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.142@PAGEOFF]
Lloh911:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh912:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp160:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.12:
	mov	x20, x0
Lloh913:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.146@PAGE
Lloh914:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.146@PAGEOFF]
Ltmp162:
	bl	_objc_msgSend
Ltmp163:
; %bb.13:
	tbnz	w0, #0, LBB21_15
; %bb.14:
Lloh915:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh916:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp164:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp165:
LBB21_15:
Lloh917:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh918:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp167:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp168:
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
Lloh919:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh920:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp170:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp171:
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
Lloh921:
	adrp	x9, lCPI21_14@PAGE
Lloh922:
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
Lloh923:
	adrp	x8, l__unnamed_cfstring_.161@PAGE
Lloh924:
	add	x8, x8, l__unnamed_cfstring_.161@PAGEOFF
	str	x8, [x19]
LBB21_24:
Lloh925:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh926:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh927:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh928:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh929:
	adrp	x8, lCPI21_12@PAGE
Lloh930:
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
Lloh931:
	adrp	x8, l__unnamed_cfstring_.167@PAGE
Lloh932:
	add	x8, x8, l__unnamed_cfstring_.167@PAGEOFF
	str	x8, [x19]
LBB21_29:
Lloh933:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh934:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh935:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh936:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh937:
	adrp	x8, lCPI21_4@PAGE
Lloh938:
	ldr	d0, [x8, lCPI21_4@PAGEOFF]
Lloh939:
	adrp	x8, lCPI21_5@PAGE
Lloh940:
	ldr	d1, [x8, lCPI21_5@PAGEOFF]
Lloh941:
	adrp	x8, lCPI21_6@PAGE
Lloh942:
	ldr	d2, [x8, lCPI21_6@PAGEOFF]
	b	LBB21_48
LBB21_30:
Lloh943:
	adrp	x8, lCPI21_20@PAGE
Lloh944:
	ldr	d2, [x8, lCPI21_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh945:
	adrp	x8, lCPI21_21@PAGE
Lloh946:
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
Lloh947:
	adrp	x8, l__unnamed_cfstring_.158@PAGE
Lloh948:
	add	x8, x8, l__unnamed_cfstring_.158@PAGEOFF
	b	LBB21_46
LBB21_34:
	cbz	x19, LBB21_36
; %bb.35:
Lloh949:
	adrp	x8, l__unnamed_cfstring_.170@PAGE
Lloh950:
	add	x8, x8, l__unnamed_cfstring_.170@PAGEOFF
	str	x8, [x19]
LBB21_36:
Lloh951:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh952:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh953:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh954:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh955:
	adrp	x8, lCPI21_1@PAGE
Lloh956:
	ldr	d0, [x8, lCPI21_1@PAGEOFF]
Lloh957:
	adrp	x8, lCPI21_2@PAGE
Lloh958:
	ldr	d1, [x8, lCPI21_2@PAGEOFF]
Lloh959:
	adrp	x8, lCPI21_3@PAGE
Lloh960:
	ldr	d2, [x8, lCPI21_3@PAGEOFF]
	b	LBB21_48
LBB21_37:
Lloh961:
	adrp	x8, lCPI21_7@PAGE
Lloh962:
	ldr	d2, [x8, lCPI21_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh963:
	adrp	x8, lCPI21_8@PAGE
Lloh964:
	ldr	d1, [x8, lCPI21_8@PAGEOFF]
Lloh965:
	adrp	x8, lCPI21_9@PAGE
Lloh966:
	ldr	d2, [x8, lCPI21_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB21_39
; %bb.38:
Lloh967:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh968:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh969:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh970:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh971:
	adrp	x2, l__unnamed_cfstring_.164@PAGE
Lloh972:
	add	x2, x2, l__unnamed_cfstring_.164@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_39:
Lloh973:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh974:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh975:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh976:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh977:
	adrp	x8, lCPI21_10@PAGE
Lloh978:
	ldr	d1, [x8, lCPI21_10@PAGEOFF]
Lloh979:
	adrp	x8, lCPI21_11@PAGE
Lloh980:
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
Lloh981:
	adrp	x20, _sCfg@PAGE+272
Lloh982:
	add	x20, x20, _sCfg@PAGEOFF+272
	cbz	x19, LBB21_43
; %bb.42:
Lloh983:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh984:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	ldr	q0, [x20]
	ldr	d1, [x20, #16]
Lloh985:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh986:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh987:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh988:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_43:
Lloh989:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh990:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x20]
	ldp	d2, d3, [x20, #16]
Lloh991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh992:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	b	LBB21_49
LBB21_44:
	cbz	x19, LBB21_47
; %bb.45:
Lloh993:
	adrp	x8, l__unnamed_cfstring_.181@PAGE
Lloh994:
	add	x8, x8, l__unnamed_cfstring_.181@PAGEOFF
LBB21_46:
	str	x8, [x19]
LBB21_47:
Lloh995:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh996:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh997:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh998:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh999:
	adrp	x8, lCPI21_13@PAGE
Lloh1000:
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
Lloh1001:
	adrp	x9, lCPI21_15@PAGE
Lloh1002:
	ldr	d8, [x9, lCPI21_15@PAGEOFF]
Lloh1003:
	adrp	x9, lCPI21_16@PAGE
Lloh1004:
	ldr	d9, [x9, lCPI21_16@PAGEOFF]
Lloh1005:
	adrp	x9, lCPI21_17@PAGE
Lloh1006:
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
Lloh1007:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1008:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1009:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1010:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1011:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1012:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	x8, [sp]
Lloh1013:
	adrp	x2, l__unnamed_cfstring_.176@PAGE
Lloh1014:
	add	x2, x2, l__unnamed_cfstring_.176@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_57:
Lloh1015:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1016:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB21_65
; %bb.58:
	bl	_objc_retain
	b	LBB21_50
LBB21_59:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1017:
	adrp	x10, lCPI21_18@PAGE
Lloh1018:
	add	x10, x10, lCPI21_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1019:
	adrp	x9, lCPI21_19@PAGE
Lloh1020:
	ldr	d0, [x9, lCPI21_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB21_60:
	cbz	x19, LBB21_62
; %bb.61:
Lloh1021:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1022:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1023:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1024:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1025:
	adrp	x2, l__unnamed_cfstring_.155@PAGE
Lloh1026:
	add	x2, x2, l__unnamed_cfstring_.155@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_62:
Lloh1027:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1028:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1029:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1030:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB21_49
LBB21_63:
	movi.2d	v0, #0000000000000000
Lloh1031:
	adrp	x9, lCPI21_23@PAGE
Lloh1032:
	ldr	d2, [x9, lCPI21_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB21_66
; %bb.64:
	mov.16b	v2, v4
	b	LBB21_69
LBB21_65:
Lloh1033:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1034:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1035:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh1036:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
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
Lloh1037:
	adrp	x9, lCPI21_24@PAGE
Lloh1038:
	ldr	d0, [x9, lCPI21_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI21_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB21_69:
Lloh1039:
	adrp	x8, lCPI21_25@PAGE
Lloh1040:
	ldr	d1, [x8, lCPI21_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB21_71
; %bb.70:
Lloh1041:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh1042:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh1043:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh1044:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
	str	d8, [sp]
Lloh1045:
	adrp	x2, l__unnamed_cfstring_.139@PAGE
Lloh1046:
	add	x2, x2, l__unnamed_cfstring_.139@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB21_71:
Lloh1047:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1048:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1049:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1050:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB21_49
LBB21_72:
Ltmp172:
	b	LBB21_75
LBB21_73:
Ltmp169:
	b	LBB21_75
LBB21_74:
Ltmp166:
LBB21_75:
	cmp	w1, #1
	b.ne	LBB21_77
; %bb.76:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_18
LBB21_77:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh905, Lloh906
	.loh AdrpAdd	Lloh903, Lloh904
	.loh AdrpAdd	Lloh907, Lloh908
	.loh AdrpLdr	Lloh911, Lloh912
	.loh AdrpAdrp	Lloh909, Lloh911
	.loh AdrpLdr	Lloh909, Lloh910
	.loh AdrpLdr	Lloh913, Lloh914
	.loh AdrpLdr	Lloh915, Lloh916
	.loh AdrpLdr	Lloh917, Lloh918
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpAdd	Lloh923, Lloh924
	.loh AdrpLdr	Lloh929, Lloh930
	.loh AdrpAdrp	Lloh927, Lloh929
	.loh AdrpLdr	Lloh927, Lloh928
	.loh AdrpAdrp	Lloh925, Lloh927
	.loh AdrpLdr	Lloh925, Lloh926
	.loh AdrpAdd	Lloh931, Lloh932
	.loh AdrpLdr	Lloh941, Lloh942
	.loh AdrpAdrp	Lloh939, Lloh941
	.loh AdrpLdr	Lloh939, Lloh940
	.loh AdrpAdrp	Lloh937, Lloh939
	.loh AdrpLdr	Lloh937, Lloh938
	.loh AdrpAdrp	Lloh935, Lloh937
	.loh AdrpLdr	Lloh935, Lloh936
	.loh AdrpAdrp	Lloh933, Lloh935
	.loh AdrpLdr	Lloh933, Lloh934
	.loh AdrpLdr	Lloh945, Lloh946
	.loh AdrpAdrp	Lloh943, Lloh945
	.loh AdrpLdr	Lloh943, Lloh944
	.loh AdrpAdd	Lloh947, Lloh948
	.loh AdrpAdd	Lloh949, Lloh950
	.loh AdrpLdr	Lloh959, Lloh960
	.loh AdrpAdrp	Lloh957, Lloh959
	.loh AdrpLdr	Lloh957, Lloh958
	.loh AdrpAdrp	Lloh955, Lloh957
	.loh AdrpLdr	Lloh955, Lloh956
	.loh AdrpAdrp	Lloh953, Lloh955
	.loh AdrpLdr	Lloh953, Lloh954
	.loh AdrpAdrp	Lloh951, Lloh953
	.loh AdrpLdr	Lloh951, Lloh952
	.loh AdrpLdr	Lloh965, Lloh966
	.loh AdrpAdrp	Lloh963, Lloh965
	.loh AdrpLdr	Lloh963, Lloh964
	.loh AdrpLdr	Lloh961, Lloh962
	.loh AdrpAdd	Lloh971, Lloh972
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpAdrp	Lloh967, Lloh969
	.loh AdrpLdr	Lloh967, Lloh968
	.loh AdrpLdr	Lloh979, Lloh980
	.loh AdrpAdrp	Lloh977, Lloh979
	.loh AdrpLdr	Lloh977, Lloh978
	.loh AdrpAdrp	Lloh975, Lloh977
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpAdrp	Lloh973, Lloh975
	.loh AdrpLdr	Lloh973, Lloh974
	.loh AdrpAdd	Lloh981, Lloh982
	.loh AdrpAdd	Lloh987, Lloh988
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpAdrp	Lloh983, Lloh985
	.loh AdrpLdr	Lloh983, Lloh984
	.loh AdrpLdr	Lloh991, Lloh992
	.loh AdrpAdrp	Lloh989, Lloh991
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpAdd	Lloh993, Lloh994
	.loh AdrpLdr	Lloh999, Lloh1000
	.loh AdrpAdrp	Lloh997, Lloh999
	.loh AdrpLdr	Lloh997, Lloh998
	.loh AdrpAdrp	Lloh995, Lloh997
	.loh AdrpLdr	Lloh995, Lloh996
	.loh AdrpLdr	Lloh1005, Lloh1006
	.loh AdrpAdrp	Lloh1003, Lloh1005
	.loh AdrpLdr	Lloh1003, Lloh1004
	.loh AdrpAdrp	Lloh1001, Lloh1003
	.loh AdrpLdr	Lloh1001, Lloh1002
	.loh AdrpAdd	Lloh1013, Lloh1014
	.loh AdrpLdr	Lloh1011, Lloh1012
	.loh AdrpLdr	Lloh1009, Lloh1010
	.loh AdrpAdrp	Lloh1007, Lloh1009
	.loh AdrpLdr	Lloh1007, Lloh1008
	.loh AdrpLdr	Lloh1015, Lloh1016
	.loh AdrpLdr	Lloh1019, Lloh1020
	.loh AdrpAdd	Lloh1017, Lloh1018
	.loh AdrpAdd	Lloh1025, Lloh1026
	.loh AdrpLdr	Lloh1023, Lloh1024
	.loh AdrpAdrp	Lloh1021, Lloh1023
	.loh AdrpLdr	Lloh1021, Lloh1022
	.loh AdrpLdr	Lloh1029, Lloh1030
	.loh AdrpAdrp	Lloh1027, Lloh1029
	.loh AdrpLdr	Lloh1027, Lloh1028
	.loh AdrpLdr	Lloh1031, Lloh1032
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpAdrp	Lloh1033, Lloh1035
	.loh AdrpLdr	Lloh1033, Lloh1034
	.loh AdrpLdr	Lloh1037, Lloh1038
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpAdd	Lloh1045, Lloh1046
	.loh AdrpLdr	Lloh1043, Lloh1044
	.loh AdrpAdrp	Lloh1041, Lloh1043
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpLdr	Lloh1049, Lloh1050
	.loh AdrpAdrp	Lloh1047, Lloh1049
	.loh AdrpLdr	Lloh1047, Lloh1048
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
	.uleb128 Ltmp160-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp165-Ltmp160                ;   Call between Ltmp160 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin9           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp168-Ltmp167                ;   Call between Ltmp167 and Ltmp168
	.uleb128 Ltmp169-Lfunc_begin9           ;     jumps to Ltmp169
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp170-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.uleb128 Ltmp172-Lfunc_begin9           ;     jumps to Ltmp172
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp171-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp171             ;   Call between Ltmp171 and Lfunc_end9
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
Ltmp381:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp381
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
	mov.16b	v10, v2
	mov	x21, x1
	mov.16b	v8, v1
	mov.16b	v9, v0
	mov	x19, x0
	bl	_objc_retain
	cmp	w21, #6
	b.ne	LBB22_2
; %bb.1:
	mov	x20, #0                         ; =0x0
	b	LBB22_17
LBB22_2:
Lloh1051:
	adrp	x8, _sCfg@PAGE+152
Lloh1052:
	add	x8, x8, _sCfg@PAGEOFF+152
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1053:
	adrp	x8, lCPI22_0@PAGE
Lloh1054:
	ldr	d0, [x8, lCPI22_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1055:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1056:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	cmp	w21, #3
	b.ne	LBB22_4
; %bb.3:
Lloh1057:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.228@PAGE
Lloh1058:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.228@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1059:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh1060:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1061:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.233@PAGE
Lloh1062:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.233@PAGEOFF]
Lloh1063:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1064:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Lloh1065:
	adrp	x2, l__unnamed_cfstring_.236@PAGE
Lloh1066:
	add	x2, x2, l__unnamed_cfstring_.236@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1067:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh1068:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB22_16
LBB22_4:
Lloh1069:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.241@PAGE
Lloh1070:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.241@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1071:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.243@PAGE
Lloh1072:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.243@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x22
	bl	_objc_msgSend
	cmp	w21, #1
	b.gt	LBB22_8
; %bb.5:
	cbz	w21, LBB22_12
; %bb.6:
	cmp	w21, #1
	b.ne	LBB22_11
; %bb.7:
Lloh1073:
	adrp	x8, lCPI22_7@PAGE
Lloh1074:
	ldr	d0, [x8, lCPI22_7@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Lloh1075:
	adrp	x8, lCPI22_8@PAGE
Lloh1076:
	ldr	d0, [x8, lCPI22_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1077:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh1078:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1079:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1080:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB22_15
LBB22_8:
	cmp	w21, #2
	b.eq	LBB22_13
; %bb.9:
	cmp	w21, #5
	b.ne	LBB22_11
; %bb.10:
Lloh1081:
	adrp	x8, lCPI22_1@PAGE
Lloh1082:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1083:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh1084:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1085:
	adrp	x8, lCPI22_2@PAGE
Lloh1086:
	ldr	d0, [x8, lCPI22_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1087:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1088:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1089:
	adrp	x8, lCPI22_3@PAGE
Lloh1090:
	ldr	d0, [x8, lCPI22_3@PAGEOFF]
	b	LBB22_14
LBB22_11:
Lloh1091:
	adrp	x8, lCPI22_10@PAGE
Lloh1092:
	ldr	d13, [x8, lCPI22_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1093:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh1094:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1095:
	adrp	x8, lCPI22_1@PAGE
Lloh1096:
	ldr	d0, [x8, lCPI22_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1097:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1098:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB22_15
LBB22_12:
Lloh1099:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh1100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1101:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1102:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1103:
	adrp	x8, lCPI22_9@PAGE
Lloh1104:
	ldr	d0, [x8, lCPI22_9@PAGEOFF]
	b	LBB22_14
LBB22_13:
Lloh1105:
	adrp	x8, lCPI22_4@PAGE
Lloh1106:
	ldr	d0, [x8, lCPI22_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1107:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.245@PAGE
Lloh1108:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.245@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1109:
	adrp	x8, lCPI22_5@PAGE
Lloh1110:
	ldr	d0, [x8, lCPI22_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1111:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.247@PAGE
Lloh1112:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.247@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1113:
	adrp	x8, lCPI22_6@PAGE
Lloh1114:
	ldr	d0, [x8, lCPI22_6@PAGEOFF]
LBB22_14:
	fmul	d10, d10, d0
LBB22_15:
Lloh1115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh1116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB22_16:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh1117:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh1118:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x1, x21
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.249@PAGE
Lloh1120:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.249@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.251@PAGE
Lloh1122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.251@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh1123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
Lloh1125:
	adrp	x2, l__unnamed_cfstring_.254@PAGE
Lloh1126:
	add	x2, x2, l__unnamed_cfstring_.254@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Lloh1127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.258@PAGE
Lloh1128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.258@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB22_17:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp], #112            ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh1055, Lloh1056
	.loh AdrpAdrp	Lloh1053, Lloh1055
	.loh AdrpLdr	Lloh1053, Lloh1054
	.loh AdrpAdd	Lloh1051, Lloh1052
	.loh AdrpLdr	Lloh1067, Lloh1068
	.loh AdrpAdd	Lloh1065, Lloh1066
	.loh AdrpLdr	Lloh1063, Lloh1064
	.loh AdrpAdrp	Lloh1061, Lloh1063
	.loh AdrpLdr	Lloh1061, Lloh1062
	.loh AdrpLdr	Lloh1059, Lloh1060
	.loh AdrpLdr	Lloh1057, Lloh1058
	.loh AdrpLdr	Lloh1071, Lloh1072
	.loh AdrpLdr	Lloh1069, Lloh1070
	.loh AdrpLdr	Lloh1079, Lloh1080
	.loh AdrpLdr	Lloh1077, Lloh1078
	.loh AdrpAdrp	Lloh1075, Lloh1077
	.loh AdrpLdr	Lloh1075, Lloh1076
	.loh AdrpLdr	Lloh1073, Lloh1074
	.loh AdrpLdr	Lloh1089, Lloh1090
	.loh AdrpLdr	Lloh1087, Lloh1088
	.loh AdrpAdrp	Lloh1085, Lloh1087
	.loh AdrpLdr	Lloh1085, Lloh1086
	.loh AdrpLdr	Lloh1083, Lloh1084
	.loh AdrpAdrp	Lloh1081, Lloh1083
	.loh AdrpLdr	Lloh1081, Lloh1082
	.loh AdrpLdr	Lloh1097, Lloh1098
	.loh AdrpAdrp	Lloh1095, Lloh1097
	.loh AdrpLdr	Lloh1095, Lloh1096
	.loh AdrpLdr	Lloh1093, Lloh1094
	.loh AdrpAdrp	Lloh1091, Lloh1093
	.loh AdrpLdr	Lloh1091, Lloh1092
	.loh AdrpLdr	Lloh1103, Lloh1104
	.loh AdrpLdr	Lloh1101, Lloh1102
	.loh AdrpLdr	Lloh1099, Lloh1100
	.loh AdrpLdr	Lloh1113, Lloh1114
	.loh AdrpLdr	Lloh1111, Lloh1112
	.loh AdrpAdrp	Lloh1109, Lloh1111
	.loh AdrpLdr	Lloh1109, Lloh1110
	.loh AdrpLdr	Lloh1107, Lloh1108
	.loh AdrpAdrp	Lloh1105, Lloh1107
	.loh AdrpLdr	Lloh1105, Lloh1106
	.loh AdrpLdr	Lloh1115, Lloh1116
	.loh AdrpLdr	Lloh1127, Lloh1128
	.loh AdrpAdd	Lloh1125, Lloh1126
	.loh AdrpLdr	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1121, Lloh1122
	.loh AdrpLdr	Lloh1119, Lloh1120
	.loh AdrpLdr	Lloh1117, Lloh1118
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
Lloh1129:
	adrp	x0, l_.str.19@PAGE
Lloh1130:
	add	x0, x0, l_.str.19@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB23_3
; %bb.1:
Lloh1131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1132:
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
	.loh AdrpAdd	Lloh1129, Lloh1130
	.loh AdrpLdr	Lloh1131, Lloh1132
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
Lloh1133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGE
Lloh1134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.50@PAGEOFF]
Lloh1135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp173:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp174:
; %bb.2:
	mov	x19, x0
Lloh1137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.49@PAGE
Lloh1138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.49@PAGEOFF]
Ltmp175:
	bl	_objc_msgSend
Ltmp176:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp178:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp179:
; %bb.4:
	mov	x19, x0
Lloh1139:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.362@PAGE
Lloh1140:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.362@PAGEOFF]
	cbz	x19, LBB24_7
; %bb.5:
Ltmp180:
	bl	_objc_alloc
Ltmp181:
; %bb.6:
Lloh1141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.364@PAGE
Lloh1142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.364@PAGEOFF]
Ltmp182:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp183:
	b	LBB24_9
LBB24_7:
Ltmp184:
	bl	_objc_alloc
Ltmp185:
; %bb.8:
Lloh1143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.366@PAGE
Lloh1144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.366@PAGEOFF]
Ltmp186:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp187:
LBB24_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh1146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
Ltmp188:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp189:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.368@PAGE
Lloh1148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.368@PAGEOFF]
Ltmp190:
Lloh1149:
	adrp	x8, lCPI24_0@PAGE
Lloh1150:
	ldr	d0, [x8, lCPI24_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp191:
; %bb.11:
Lloh1151:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1152:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh1154:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
Ltmp192:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh1156:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
Ltmp194:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp195:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
Ltmp196:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp197:
; %bb.14:
Lloh1159:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh1160:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
Ltmp198:
	bl	_objc_alloc_init
Ltmp199:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.47@PAGE
Lloh1162:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.47@PAGEOFF]
Ltmp201:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp202:
; %bb.16:
	mov	x20, x0
Lloh1163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp203:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.17:
Ltmp205:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp206:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp207:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp208:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1165:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1166:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh1168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Ltmp209:
	bl	_objc_msgSend
Ltmp210:
; %bb.20:
Lloh1169:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGE
Lloh1170:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGEOFF]
Ltmp211:
	bl	_objc_alloc_init
Ltmp212:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp213:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp214:
; %bb.22:
Lloh1171:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1172:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp215:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp216:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp217:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp218:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh1174:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
Ltmp219:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp220:
; %bb.25:
Lloh1175:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGE
Lloh1176:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGEOFF]
Ltmp221:
	bl	_objc_alloc_init
Ltmp222:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp223:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp224:
; %bb.27:
Lloh1177:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1178:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp225:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp227:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp228:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp229:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp230:
; %bb.30:
Ltmp231:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp233:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp235:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp236:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1179:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGE
Lloh1180:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGEOFF]
Ltmp237:
	bl	_objc_alloc_init
Ltmp238:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp239:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp240:
; %bb.35:
Lloh1181:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1182:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp241:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp243:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp244:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1184:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp245:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp246:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp247:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp248:
; %bb.39:
Lloh1185:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGE
Lloh1186:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGEOFF]
Ltmp249:
	bl	_objc_alloc_init
Ltmp250:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp251:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp252:
; %bb.41:
Lloh1187:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1188:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1190:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp253:
Lloh1191:
	adrp	x8, lCPI24_1@PAGE
Lloh1192:
	ldr	d0, [x8, lCPI24_1@PAGEOFF]
Lloh1193:
	adrp	x8, lCPI24_2@PAGE
Lloh1194:
	ldr	d2, [x8, lCPI24_2@PAGEOFF]
Lloh1195:
	adrp	x8, lCPI24_3@PAGE
Lloh1196:
	ldr	d3, [x8, lCPI24_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp255:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp256:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp257:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp258:
; %bb.44:
Lloh1197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.377@PAGE
Lloh1198:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.377@PAGEOFF]
Ltmp259:
	bl	_objc_alloc_init
Ltmp260:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh1200:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp261:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp262:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.381@PAGE
Lloh1202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.381@PAGEOFF]
Ltmp263:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp264:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp265:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp266:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp267:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp268:
; %bb.49:
Lloh1203:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1204:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
Ltmp269:
	bl	_objc_alloc_init
Ltmp270:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh1206:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
Ltmp271:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp272:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp273:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp274:
; %bb.52:
Lloh1207:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1208:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp275:
Lloh1209:
	adrp	x8, lCPI24_4@PAGE
Lloh1210:
	ldr	d1, [x8, lCPI24_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp276:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp277:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp278:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1211:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1212:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh1214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp279:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp280:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
Ltmp281:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp282:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Lloh1217:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1218:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1219:
	ldr	d1, [x8]
Lloh1220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1221:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
Ltmp283:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh1223:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
Ltmp285:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp286:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp287:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp288:
; %bb.59:
Lloh1224:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1225:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
Ltmp289:
	bl	_objc_alloc_init
Ltmp290:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh1227:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
Ltmp291:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp292:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp293:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp294:
; %bb.62:
Lloh1228:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1229:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
Ltmp295:
	bl	_objc_alloc_init
Ltmp296:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Lloh1230:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1231:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1232:
	ldr	d1, [x8]
Ltmp297:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp298:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp299:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp300:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp301:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp302:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp303:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp304:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp305:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp306:
; %bb.68:
Lloh1233:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1234:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
Ltmp307:
	bl	_objc_alloc_init
Ltmp308:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp309:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp310:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp311:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp312:
; %bb.71:
Lloh1235:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGE
Lloh1236:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.374@PAGEOFF]
Ltmp313:
	bl	_objc_alloc_init
Ltmp314:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp315:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp316:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh1238:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp317:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp318:
; %bb.74:
	mov	x24, x0
Lloh1239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1240:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp319:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp320:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp321:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.76:
	mov	x21, x0
Lloh1241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.393@PAGE
Lloh1242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.393@PAGEOFF]
Ltmp323:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp324:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp325:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp326:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp327:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp328:
; %bb.79:
Lloh1243:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1244:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp329:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp330:
; %bb.80:
Lloh1245:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1246:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp331:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp332:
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
Ltmp177:
	b	LBB24_87
LBB24_85:
Ltmp200:
	b	LBB24_87
LBB24_86:
Ltmp333:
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
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpAdrp	Lloh1133, Lloh1135
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpLdr	Lloh1141, Lloh1142
	.loh AdrpLdr	Lloh1143, Lloh1144
	.loh AdrpLdr	Lloh1145, Lloh1146
	.loh AdrpLdr	Lloh1149, Lloh1150
	.loh AdrpAdrp	Lloh1147, Lloh1149
	.loh AdrpLdr	Lloh1147, Lloh1148
	.loh AdrpLdr	Lloh1153, Lloh1154
	.loh AdrpAdrp	Lloh1151, Lloh1153
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpLdr	Lloh1155, Lloh1156
	.loh AdrpLdr	Lloh1157, Lloh1158
	.loh AdrpLdr	Lloh1159, Lloh1160
	.loh AdrpLdr	Lloh1161, Lloh1162
	.loh AdrpLdr	Lloh1163, Lloh1164
	.loh AdrpLdr	Lloh1167, Lloh1168
	.loh AdrpAdrp	Lloh1165, Lloh1167
	.loh AdrpLdr	Lloh1165, Lloh1166
	.loh AdrpLdr	Lloh1169, Lloh1170
	.loh AdrpLdr	Lloh1171, Lloh1172
	.loh AdrpLdr	Lloh1173, Lloh1174
	.loh AdrpLdr	Lloh1175, Lloh1176
	.loh AdrpLdr	Lloh1177, Lloh1178
	.loh AdrpLdr	Lloh1179, Lloh1180
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpLdr	Lloh1183, Lloh1184
	.loh AdrpLdr	Lloh1185, Lloh1186
	.loh AdrpLdr	Lloh1195, Lloh1196
	.loh AdrpAdrp	Lloh1193, Lloh1195
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpAdrp	Lloh1191, Lloh1193
	.loh AdrpLdr	Lloh1191, Lloh1192
	.loh AdrpAdrp	Lloh1189, Lloh1191
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpAdrp	Lloh1187, Lloh1189
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpLdr	Lloh1197, Lloh1198
	.loh AdrpLdr	Lloh1199, Lloh1200
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpLdr	Lloh1205, Lloh1206
	.loh AdrpLdr	Lloh1209, Lloh1210
	.loh AdrpAdrp	Lloh1207, Lloh1209
	.loh AdrpLdr	Lloh1207, Lloh1208
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpAdrp	Lloh1211, Lloh1213
	.loh AdrpLdr	Lloh1211, Lloh1212
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpLdr	Lloh1220, Lloh1221
	.loh AdrpLdrGotLdr	Lloh1217, Lloh1218, Lloh1219
	.loh AdrpLdr	Lloh1222, Lloh1223
	.loh AdrpLdr	Lloh1224, Lloh1225
	.loh AdrpLdr	Lloh1226, Lloh1227
	.loh AdrpLdr	Lloh1228, Lloh1229
	.loh AdrpLdrGotLdr	Lloh1230, Lloh1231, Lloh1232
	.loh AdrpLdr	Lloh1233, Lloh1234
	.loh AdrpLdr	Lloh1235, Lloh1236
	.loh AdrpLdr	Lloh1237, Lloh1238
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1241, Lloh1242
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpLdr	Lloh1245, Lloh1246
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
	.uleb128 Ltmp173-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp176-Ltmp173                ;   Call between Ltmp173 and Ltmp176
	.uleb128 Ltmp177-Lfunc_begin10          ;     jumps to Ltmp177
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp178-Ltmp176                ;   Call between Ltmp176 and Ltmp178
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp178-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp187-Ltmp178                ;   Call between Ltmp178 and Ltmp187
	.uleb128 Ltmp200-Lfunc_begin10          ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp188-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp195-Ltmp188                ;   Call between Ltmp188 and Ltmp195
	.uleb128 Ltmp200-Lfunc_begin10          ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp195-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp196-Ltmp195                ;   Call between Ltmp195 and Ltmp196
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp199-Ltmp196                ;   Call between Ltmp196 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin10          ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp199-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp201-Ltmp199                ;   Call between Ltmp199 and Ltmp201
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp206-Ltmp201                ;   Call between Ltmp201 and Ltmp206
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp206-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp207-Ltmp206                ;   Call between Ltmp206 and Ltmp207
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp212-Ltmp207                ;   Call between Ltmp207 and Ltmp212
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp218-Ltmp213                ;   Call between Ltmp213 and Ltmp218
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp218-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp219-Ltmp218                ;   Call between Ltmp218 and Ltmp219
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp222-Ltmp219                ;   Call between Ltmp219 and Ltmp222
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp223-Ltmp222                ;   Call between Ltmp222 and Ltmp223
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp223-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp228-Ltmp223                ;   Call between Ltmp223 and Ltmp228
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp228-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp232-Ltmp229                ;   Call between Ltmp229 and Ltmp232
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp232-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp233-Ltmp232                ;   Call between Ltmp232 and Ltmp233
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp234-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp236-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin10          ; >> Call Site 26 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin10          ; >> Call Site 27 <<
	.uleb128 Ltmp244-Ltmp239                ;   Call between Ltmp239 and Ltmp244
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp244-Lfunc_begin10          ; >> Call Site 28 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin10          ; >> Call Site 29 <<
	.uleb128 Ltmp250-Ltmp245                ;   Call between Ltmp245 and Ltmp250
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin10          ; >> Call Site 30 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin10          ; >> Call Site 31 <<
	.uleb128 Ltmp256-Ltmp251                ;   Call between Ltmp251 and Ltmp256
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp256-Lfunc_begin10          ; >> Call Site 32 <<
	.uleb128 Ltmp257-Ltmp256                ;   Call between Ltmp256 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin10          ; >> Call Site 33 <<
	.uleb128 Ltmp260-Ltmp257                ;   Call between Ltmp257 and Ltmp260
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp260-Lfunc_begin10          ; >> Call Site 34 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin10          ; >> Call Site 35 <<
	.uleb128 Ltmp270-Ltmp261                ;   Call between Ltmp261 and Ltmp270
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin10          ; >> Call Site 36 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin10          ; >> Call Site 37 <<
	.uleb128 Ltmp278-Ltmp271                ;   Call between Ltmp271 and Ltmp278
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp278-Lfunc_begin10          ; >> Call Site 38 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin10          ; >> Call Site 39 <<
	.uleb128 Ltmp282-Ltmp279                ;   Call between Ltmp279 and Ltmp282
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp282-Lfunc_begin10          ; >> Call Site 40 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin10          ; >> Call Site 41 <<
	.uleb128 Ltmp286-Ltmp283                ;   Call between Ltmp283 and Ltmp286
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp286-Lfunc_begin10          ; >> Call Site 42 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin10          ; >> Call Site 43 <<
	.uleb128 Ltmp290-Ltmp287                ;   Call between Ltmp287 and Ltmp290
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp290-Lfunc_begin10          ; >> Call Site 44 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin10          ; >> Call Site 45 <<
	.uleb128 Ltmp296-Ltmp291                ;   Call between Ltmp291 and Ltmp296
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp296-Lfunc_begin10          ; >> Call Site 46 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin10          ; >> Call Site 47 <<
	.uleb128 Ltmp300-Ltmp297                ;   Call between Ltmp297 and Ltmp300
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin10          ; >> Call Site 48 <<
	.uleb128 Ltmp301-Ltmp300                ;   Call between Ltmp300 and Ltmp301
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin10          ; >> Call Site 49 <<
	.uleb128 Ltmp308-Ltmp301                ;   Call between Ltmp301 and Ltmp308
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp308-Lfunc_begin10          ; >> Call Site 50 <<
	.uleb128 Ltmp309-Ltmp308                ;   Call between Ltmp308 and Ltmp309
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin10          ; >> Call Site 51 <<
	.uleb128 Ltmp314-Ltmp309                ;   Call between Ltmp309 and Ltmp314
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp314-Lfunc_begin10          ; >> Call Site 52 <<
	.uleb128 Ltmp315-Ltmp314                ;   Call between Ltmp314 and Ltmp315
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin10          ; >> Call Site 53 <<
	.uleb128 Ltmp320-Ltmp315                ;   Call between Ltmp315 and Ltmp320
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp320-Lfunc_begin10          ; >> Call Site 54 <<
	.uleb128 Ltmp321-Ltmp320                ;   Call between Ltmp320 and Ltmp321
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin10          ; >> Call Site 55 <<
	.uleb128 Ltmp324-Ltmp321                ;   Call between Ltmp321 and Ltmp324
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp324-Lfunc_begin10          ; >> Call Site 56 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin10          ; >> Call Site 57 <<
	.uleb128 Ltmp332-Ltmp325                ;   Call between Ltmp325 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp332-Lfunc_begin10          ; >> Call Site 58 <<
	.uleb128 Lfunc_end10-Ltmp332            ;   Call between Ltmp332 and Lfunc_end10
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
Ltmp382:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp382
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
Lloh1247:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1248:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1249:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1250:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.394@PAGE
Lloh1251:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.394@PAGEOFF]
Lloh1252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh1253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
Ltmp334:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp335:
; %bb.1:
	mov	x19, x0
Lloh1254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Ltmp336:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp337:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh1257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp338:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp339:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB25_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.399@PAGE
LBB25_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh1259:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh1260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh1261:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh1262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh1263:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Lloh1264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.401@PAGE
Lloh1265:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.401@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.403@PAGE
Lloh1267:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.403@PAGEOFF]
Lloh1268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh1269:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB25_6:                                ;   Parent Loop BB25_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB25_8
; %bb.7:                                ;   in Loop: Header=BB25_6 Depth=2
Ltmp341:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp342:
LBB25_8:                                ;   in Loop: Header=BB25_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.399@PAGEOFF]
Ltmp343:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp344:
; %bb.9:                                ;   in Loop: Header=BB25_6 Depth=2
Ltmp345:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp346:
; %bb.10:                               ;   in Loop: Header=BB25_6 Depth=2
	tbz	w0, #0, LBB25_18
; %bb.11:                               ;   in Loop: Header=BB25_6 Depth=2
Ltmp348:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp349:
; %bb.12:                               ;   in Loop: Header=BB25_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp351:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp352:
; %bb.13:                               ;   in Loop: Header=BB25_6 Depth=2
Ltmp353:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp354:
; %bb.14:                               ;   in Loop: Header=BB25_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1270:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1271:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp356:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1272:
	adrp	x2, l__unnamed_cfstring_.406@PAGE
Lloh1273:
	add	x2, x2, l__unnamed_cfstring_.406@PAGEOFF
	bl	_objc_msgSend
Ltmp357:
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
Ltmp359:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp360:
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
Lloh1274:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1275:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1276:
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
Ltmp340:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB25_32
LBB25_27:
Ltmp361:
	b	LBB25_32
LBB25_28:
Ltmp350:
	b	LBB25_32
LBB25_29:
Ltmp358:
	b	LBB25_32
LBB25_30:
Ltmp355:
	b	LBB25_32
LBB25_31:
Ltmp347:
LBB25_32:
	cmp	w1, #1
	b.ne	LBB25_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB25_23
LBB25_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1252, Lloh1253
	.loh AdrpAdrp	Lloh1250, Lloh1252
	.loh AdrpLdr	Lloh1250, Lloh1251
	.loh AdrpLdrGotLdr	Lloh1247, Lloh1248, Lloh1249
	.loh AdrpLdr	Lloh1254, Lloh1255
	.loh AdrpLdr	Lloh1256, Lloh1257
	.loh AdrpLdr	Lloh1268, Lloh1269
	.loh AdrpAdrp	Lloh1266, Lloh1268
	.loh AdrpLdr	Lloh1266, Lloh1267
	.loh AdrpLdr	Lloh1264, Lloh1265
	.loh AdrpAdrp	Lloh1262, Lloh1264
	.loh AdrpLdr	Lloh1262, Lloh1263
	.loh AdrpAdrp	Lloh1260, Lloh1262
	.loh AdrpLdr	Lloh1260, Lloh1261
	.loh AdrpAdrp	Lloh1258, Lloh1260
	.loh AdrpLdr	Lloh1258, Lloh1259
	.loh AdrpAdd	Lloh1272, Lloh1273
	.loh AdrpAdd	Lloh1270, Lloh1271
	.loh AdrpLdrGotLdr	Lloh1274, Lloh1275, Lloh1276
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
	.uleb128 Ltmp334-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp337-Ltmp334                ;   Call between Ltmp334 and Ltmp337
	.uleb128 Ltmp340-Lfunc_begin11          ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp338-Ltmp337                ;   Call between Ltmp337 and Ltmp338
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin11          ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp341-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp346-Ltmp341                ;   Call between Ltmp341 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin11          ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp348-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin11          ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp351-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp354-Ltmp351                ;   Call between Ltmp351 and Ltmp354
	.uleb128 Ltmp355-Lfunc_begin11          ;     jumps to Ltmp355
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp356-Ltmp354                ;   Call between Ltmp354 and Ltmp356
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.uleb128 Ltmp358-Lfunc_begin11          ;     jumps to Ltmp358
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp357-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp359-Ltmp357                ;   Call between Ltmp357 and Ltmp359
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Ltmp360-Ltmp359                ;   Call between Ltmp359 and Ltmp360
	.uleb128 Ltmp361-Lfunc_begin11          ;     jumps to Ltmp361
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp360-Lfunc_begin11          ; >> Call Site 11 <<
	.uleb128 Lfunc_end11-Ltmp360            ;   Call between Ltmp360 and Lfunc_end11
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
Ltmp383:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp383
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
Lloh1277:
	adrp	x8, _sCfg@PAGE+48
Lloh1278:
	ldr	d0, [x8, _sCfg@PAGEOFF+48]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1279:
	adrp	x8, lCPI26_0@PAGE
Lloh1280:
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
Lloh1281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
Lloh1282:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.410@PAGEOFF]
Ltmp362:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp363:
LBB26_3:
Lloh1283:
	adrp	x8, _sCfg@PAGE+8
Lloh1284:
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
Lloh1285:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1286:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1287:
	adrp	x8, lCPI26_10@PAGE
Lloh1288:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1290:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh1291:
	adrp	x8, lCPI26_11@PAGE
Lloh1292:
	ldr	d0, [x8, lCPI26_11@PAGEOFF]
Lloh1293:
	adrp	x8, lCPI26_12@PAGE
Lloh1294:
	ldr	d1, [x8, lCPI26_12@PAGEOFF]
Lloh1295:
	adrp	x8, lCPI26_13@PAGE
Lloh1296:
	ldr	d2, [x8, lCPI26_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh1298:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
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
Lloh1299:
	adrp	x8, _sCfg@PAGE+16
Lloh1300:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1301:
	adrp	x9, lCPI26_1@PAGE
Lloh1302:
	ldr	d1, [x9, lCPI26_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1303:
	adrp	x8, lCPI26_2@PAGE
Lloh1304:
	ldr	d3, [x8, lCPI26_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1305:
	adrp	x8, lCPI26_3@PAGE
Lloh1306:
	ldr	d3, [x8, lCPI26_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1307:
	adrp	x8, lCPI26_4@PAGE
Lloh1308:
	ldr	d4, [x8, lCPI26_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1309:
	adrp	x8, lCPI26_5@PAGE
Lloh1310:
	ldr	d4, [x8, lCPI26_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1311:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1312:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1314:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh1316:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1317:
	adrp	x8, lCPI26_6@PAGE
Lloh1318:
	ldr	d0, [x8, lCPI26_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB26_16
LBB26_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1319:
	adrp	x8, lCPI26_14@PAGE
Lloh1320:
	ldr	d0, [x8, lCPI26_14@PAGEOFF]
Lloh1321:
	adrp	x8, lCPI26_15@PAGE
Lloh1322:
	ldr	d2, [x8, lCPI26_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1323:
	adrp	x8, _sBannerTitle@PAGE
Lloh1324:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1326:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1327:
	adrp	x8, lCPI26_16@PAGE
Lloh1328:
	ldr	d0, [x8, lCPI26_16@PAGEOFF]
Lloh1329:
	adrp	x8, lCPI26_17@PAGE
Lloh1330:
	ldr	d2, [x8, lCPI26_17@PAGEOFF]
Lloh1331:
	adrp	x8, lCPI26_18@PAGE
Lloh1332:
	ldr	d3, [x8, lCPI26_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1333:
	adrp	x8, _sBannerTime@PAGE
Lloh1334:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1335:
	adrp	x8, lCPI26_19@PAGE
Lloh1336:
	ldr	d0, [x8, lCPI26_19@PAGEOFF]
Lloh1337:
	adrp	x8, lCPI26_20@PAGE
Lloh1338:
	ldr	d2, [x8, lCPI26_20@PAGEOFF]
Lloh1339:
	adrp	x8, lCPI26_11@PAGE
Lloh1340:
	ldr	d3, [x8, lCPI26_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1341:
	adrp	x8, _sBannerBody@PAGE
Lloh1342:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB26_17
LBB26_11:
Lloh1343:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1344:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1346:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh1347:
	adrp	x8, lCPI26_24@PAGE
Lloh1348:
	ldr	d0, [x8, lCPI26_24@PAGEOFF]
Lloh1349:
	adrp	x8, lCPI26_25@PAGE
Lloh1350:
	ldr	d2, [x8, lCPI26_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB26_14
LBB26_12:
Lloh1351:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1352:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1353:
	adrp	x8, lCPI26_21@PAGE
Lloh1354:
	ldr	d0, [x8, lCPI26_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1356:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Lloh1357:
	adrp	x8, lCPI26_22@PAGE
Lloh1358:
	ldr	d0, [x8, lCPI26_22@PAGEOFF]
Lloh1359:
	adrp	x8, lCPI26_23@PAGE
Lloh1360:
	ldr	d1, [x8, lCPI26_23@PAGEOFF]
Lloh1361:
	adrp	x8, lCPI26_8@PAGE
Lloh1362:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	mov	x1, x20
	b	LBB26_15
LBB26_13:
Lloh1363:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1364:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1365:
	adrp	x8, lCPI26_7@PAGE
Lloh1366:
	ldr	d1, [x8, lCPI26_7@PAGEOFF]
Lloh1367:
	adrp	x8, lCPI26_8@PAGE
Lloh1368:
	ldr	d2, [x8, lCPI26_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1369:
	adrp	x8, lCPI26_9@PAGE
Lloh1370:
	ldr	d4, [x8, lCPI26_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1372:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	mov	x1, x20
LBB26_14:
	mov.16b	v3, v8
LBB26_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.361@PAGE
Lloh1374:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.361@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB26_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh1376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1377:
	adrp	x8, _sBannerTitle@PAGE
Lloh1378:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1380:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1381:
	adrp	x8, lCPI26_26@PAGE
Lloh1382:
	ldr	d3, [x8, lCPI26_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1383:
	adrp	x8, _sBannerTime@PAGE
Lloh1384:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1385:
	adrp	x8, lCPI26_27@PAGE
Lloh1386:
	ldr	d3, [x8, lCPI26_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1387:
	adrp	x8, _sBannerBody@PAGE
Lloh1388:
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
Lloh1389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh1390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
Lloh1391:
	adrp	x8, lCPI26_10@PAGE
Lloh1392:
	ldr	d0, [x8, lCPI26_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB26_21
LBB26_20:
Lloh1393:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1394:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1395:
	adrp	x8, lCPI26_28@PAGE
Lloh1396:
	ldr	d1, [x8, lCPI26_28@PAGEOFF]
Lloh1397:
	adrp	x8, lCPI26_10@PAGE
Lloh1398:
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
Ltmp364:
	cmp	w1, #1
	b.ne	LBB26_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_3
LBB26_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpAdrp	Lloh1277, Lloh1279
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1297, Lloh1298
	.loh AdrpLdr	Lloh1295, Lloh1296
	.loh AdrpAdrp	Lloh1293, Lloh1295
	.loh AdrpLdr	Lloh1293, Lloh1294
	.loh AdrpAdrp	Lloh1291, Lloh1293
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpAdrp	Lloh1289, Lloh1291
	.loh AdrpLdr	Lloh1289, Lloh1290
	.loh AdrpAdrp	Lloh1287, Lloh1289
	.loh AdrpLdr	Lloh1287, Lloh1288
	.loh AdrpAdrp	Lloh1285, Lloh1287
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpLdr	Lloh1317, Lloh1318
	.loh AdrpLdr	Lloh1315, Lloh1316
	.loh AdrpLdr	Lloh1313, Lloh1314
	.loh AdrpAdrp	Lloh1311, Lloh1313
	.loh AdrpLdr	Lloh1311, Lloh1312
	.loh AdrpAdrp	Lloh1309, Lloh1311
	.loh AdrpLdr	Lloh1309, Lloh1310
	.loh AdrpAdrp	Lloh1307, Lloh1309
	.loh AdrpLdr	Lloh1307, Lloh1308
	.loh AdrpAdrp	Lloh1305, Lloh1307
	.loh AdrpLdr	Lloh1305, Lloh1306
	.loh AdrpAdrp	Lloh1303, Lloh1305
	.loh AdrpLdr	Lloh1303, Lloh1304
	.loh AdrpLdr	Lloh1301, Lloh1302
	.loh AdrpAdd	Lloh1299, Lloh1300
	.loh AdrpLdr	Lloh1341, Lloh1342
	.loh AdrpLdr	Lloh1339, Lloh1340
	.loh AdrpAdrp	Lloh1337, Lloh1339
	.loh AdrpLdr	Lloh1337, Lloh1338
	.loh AdrpAdrp	Lloh1335, Lloh1337
	.loh AdrpLdr	Lloh1335, Lloh1336
	.loh AdrpLdr	Lloh1333, Lloh1334
	.loh AdrpLdr	Lloh1331, Lloh1332
	.loh AdrpAdrp	Lloh1329, Lloh1331
	.loh AdrpLdr	Lloh1329, Lloh1330
	.loh AdrpAdrp	Lloh1327, Lloh1329
	.loh AdrpLdr	Lloh1327, Lloh1328
	.loh AdrpLdr	Lloh1325, Lloh1326
	.loh AdrpAdrp	Lloh1323, Lloh1325
	.loh AdrpLdr	Lloh1323, Lloh1324
	.loh AdrpLdr	Lloh1321, Lloh1322
	.loh AdrpAdrp	Lloh1319, Lloh1321
	.loh AdrpLdr	Lloh1319, Lloh1320
	.loh AdrpLdr	Lloh1349, Lloh1350
	.loh AdrpAdrp	Lloh1347, Lloh1349
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpAdrp	Lloh1345, Lloh1347
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpAdrp	Lloh1343, Lloh1345
	.loh AdrpLdr	Lloh1343, Lloh1344
	.loh AdrpLdr	Lloh1361, Lloh1362
	.loh AdrpAdrp	Lloh1359, Lloh1361
	.loh AdrpLdr	Lloh1359, Lloh1360
	.loh AdrpAdrp	Lloh1357, Lloh1359
	.loh AdrpLdr	Lloh1357, Lloh1358
	.loh AdrpAdrp	Lloh1355, Lloh1357
	.loh AdrpLdr	Lloh1355, Lloh1356
	.loh AdrpAdrp	Lloh1353, Lloh1355
	.loh AdrpLdr	Lloh1353, Lloh1354
	.loh AdrpAdrp	Lloh1351, Lloh1353
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpLdr	Lloh1371, Lloh1372
	.loh AdrpAdrp	Lloh1369, Lloh1371
	.loh AdrpLdr	Lloh1369, Lloh1370
	.loh AdrpAdrp	Lloh1367, Lloh1369
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpAdrp	Lloh1365, Lloh1367
	.loh AdrpLdr	Lloh1365, Lloh1366
	.loh AdrpAdrp	Lloh1363, Lloh1365
	.loh AdrpLdr	Lloh1363, Lloh1364
	.loh AdrpLdr	Lloh1373, Lloh1374
	.loh AdrpLdr	Lloh1387, Lloh1388
	.loh AdrpLdr	Lloh1385, Lloh1386
	.loh AdrpLdr	Lloh1383, Lloh1384
	.loh AdrpLdr	Lloh1381, Lloh1382
	.loh AdrpLdr	Lloh1379, Lloh1380
	.loh AdrpAdrp	Lloh1377, Lloh1379
	.loh AdrpLdr	Lloh1377, Lloh1378
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpLdr	Lloh1391, Lloh1392
	.loh AdrpAdrp	Lloh1389, Lloh1391
	.loh AdrpLdr	Lloh1389, Lloh1390
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpAdrp	Lloh1395, Lloh1397
	.loh AdrpLdr	Lloh1395, Lloh1396
	.loh AdrpAdrp	Lloh1393, Lloh1395
	.loh AdrpLdr	Lloh1393, Lloh1394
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
	.uleb128 Ltmp362-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp362
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp362-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin12          ;     jumps to Ltmp364
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp363-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp363            ;   Call between Ltmp363 and Lfunc_end12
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
Ltmp384:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp384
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
Lloh1399:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1400:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1401:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB27_5
; %bb.1:
Lloh1402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh1403:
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
Lloh1404:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1405:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB27_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1406:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.417@PAGE
Lloh1407:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.417@PAGEOFF]
	bl	_objc_alloc_init
Lloh1408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh1409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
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
Lloh1410:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1411:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1412:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1413:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_57
LBB27_6:
Lloh1414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1416:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1417:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB27_56
LBB27_7:
Lloh1418:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1419:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1420:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh1421:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB27_8:
Lloh1422:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGE
Lloh1423:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.420@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh1425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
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
Lloh1426:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1427:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1428:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1429:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1430:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1431:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1432:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1433:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1434:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1435:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1436:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1437:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1438:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1439:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1440:
	ldr	d10, [x15]
Lloh1441:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1442:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1443:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1444:
	adrp	x20, l__unnamed_cfstring_.430@PAGE
Lloh1445:
	add	x20, x20, l__unnamed_cfstring_.430@PAGEOFF
Lloh1446:
	ldr	x9, [x11]
Lloh1447:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1448:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB27_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_11 Depth 2
                                        ;       Child Loop BB27_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh1450:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
Lloh1451:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh1452:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
Lloh1453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1454:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh1455:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.435@PAGE
Lloh1456:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.435@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1457:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh1458:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1460:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
Lloh1461:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.467@PAGE
Lloh1462:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.467@PAGEOFF]
Lloh1463:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.469@PAGE
Lloh1464:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.469@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1465:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh1466:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
Lloh1467:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.473@PAGE
Lloh1468:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.473@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.441@PAGE
Lloh1470:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.441@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.443@PAGE
Lloh1472:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.443@PAGEOFF]
Lloh1473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.412@PAGE
Lloh1474:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.412@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.451@PAGE
Lloh1476:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.451@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.463@PAGE
Lloh1478:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.463@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1479:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.465@PAGE
Lloh1480:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.465@PAGEOFF]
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
Lloh1481:
	adrp	x2, l__unnamed_cfstring_.423@PAGE
Lloh1482:
	add	x2, x2, l__unnamed_cfstring_.423@PAGEOFF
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
Lloh1483:
	adrp	x8, _sCfg@PAGE+376
Lloh1484:
	ldr	d8, [x8, _sCfg@PAGEOFF+376]
LBB27_20:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1485:
	adrp	x2, l__unnamed_cfstring_.433@PAGE
Lloh1486:
	add	x2, x2, l__unnamed_cfstring_.433@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB27_24
; %bb.21:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1487:
	adrp	x2, l__unnamed_cfstring_.433@PAGE
Lloh1488:
	add	x2, x2, l__unnamed_cfstring_.433@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1489:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1490:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB27_23
; %bb.22:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1491:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1492:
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
Lloh1493:
	adrp	x2, l__unnamed_cfstring_.438@PAGE
Lloh1494:
	add	x2, x2, l__unnamed_cfstring_.438@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1495:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1496:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB27_30
; %bb.25:                               ;   in Loop: Header=BB27_11 Depth=2
Ltmp365:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.26:                               ;   in Loop: Header=BB27_11 Depth=2
Ltmp367:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp368:
; %bb.27:                               ;   in Loop: Header=BB27_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB27_33
; %bb.28:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1497:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1498:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp369:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp370:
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
Ltmp371:
	cmp	w1, #1
	b.ne	LBB27_60
; %bb.32:                               ;   in Loop: Header=BB27_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB27_33:                               ;   in Loop: Header=BB27_11 Depth=2
Lloh1499:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
Lloh1500:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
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
Lloh1501:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.439@PAGE
Lloh1502:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.439@PAGEOFF]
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
Lloh1503:
	adrp	x2, l__unnamed_cfstring_.446@PAGE
Lloh1504:
	add	x2, x2, l__unnamed_cfstring_.446@PAGEOFF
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
Lloh1505:
	adrp	x2, l__unnamed_cfstring_.449@PAGE
Lloh1506:
	add	x2, x2, l__unnamed_cfstring_.449@PAGEOFF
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
Lloh1507:
	adrp	x2, l__unnamed_cfstring_.449@PAGE
Lloh1508:
	add	x2, x2, l__unnamed_cfstring_.449@PAGEOFF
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
Lloh1509:
	adrp	x2, l__unnamed_cfstring_.449@PAGE
Lloh1510:
	add	x2, x2, l__unnamed_cfstring_.449@PAGEOFF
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
Lloh1511:
	adrp	x2, l__unnamed_cfstring_.454@PAGE
Lloh1512:
	add	x2, x2, l__unnamed_cfstring_.454@PAGEOFF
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
Lloh1513:
	adrp	x23, l__unnamed_cfstring_.457@PAGE
Lloh1514:
	add	x23, x23, l__unnamed_cfstring_.457@PAGEOFF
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
Lloh1515:
	adrp	x23, l__unnamed_cfstring_.460@PAGE
Lloh1516:
	add	x23, x23, l__unnamed_cfstring_.460@PAGEOFF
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
Lloh1517:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.461@PAGE
Lloh1518:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.461@PAGEOFF]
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
Lloh1519:
	adrp	x20, l__unnamed_cfstring_.430@PAGE
Lloh1520:
	add	x20, x20, l__unnamed_cfstring_.430@PAGEOFF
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
Lloh1521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB27_55
LBB27_54:
Lloh1523:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1524:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh1526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.45@PAGE
Lloh1528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.45@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB27_55:
Lloh1529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh1530:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh1532:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.414@PAGE
Lloh1534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.414@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1536:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.416@PAGE
Lloh1538:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.416@PAGEOFF]
Lloh1539:
	adrp	x8, lCPI27_0@PAGE
Lloh1540:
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
Lloh1541:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1542:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1543:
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
	.loh AdrpLdrGotLdr	Lloh1399, Lloh1400, Lloh1401
	.loh AdrpLdr	Lloh1402, Lloh1403
	.loh AdrpLdr	Lloh1404, Lloh1405
	.loh AdrpLdr	Lloh1408, Lloh1409
	.loh AdrpLdr	Lloh1406, Lloh1407
	.loh AdrpLdrGot	Lloh1412, Lloh1413
	.loh AdrpLdr	Lloh1410, Lloh1411
	.loh AdrpLdrGot	Lloh1416, Lloh1417
	.loh AdrpLdr	Lloh1414, Lloh1415
	.loh AdrpLdr	Lloh1420, Lloh1421
	.loh AdrpAdrp	Lloh1418, Lloh1420
	.loh AdrpLdr	Lloh1418, Lloh1419
	.loh AdrpLdr	Lloh1424, Lloh1425
	.loh AdrpLdr	Lloh1422, Lloh1423
	.loh AdrpAdd	Lloh1444, Lloh1445
	.loh AdrpLdrGotLdr	Lloh1438, Lloh1439, Lloh1448
	.loh AdrpLdrGotLdr	Lloh1436, Lloh1437, Lloh1447
	.loh AdrpLdrGotLdr	Lloh1434, Lloh1435, Lloh1446
	.loh AdrpLdrGotLdr	Lloh1432, Lloh1433, Lloh1443
	.loh AdrpLdrGotLdr	Lloh1430, Lloh1431, Lloh1442
	.loh AdrpLdrGotLdr	Lloh1428, Lloh1429, Lloh1441
	.loh AdrpLdrGotLdr	Lloh1426, Lloh1427, Lloh1440
	.loh AdrpLdr	Lloh1479, Lloh1480
	.loh AdrpLdr	Lloh1477, Lloh1478
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpAdrp	Lloh1471, Lloh1473
	.loh AdrpLdr	Lloh1471, Lloh1472
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpLdr	Lloh1467, Lloh1468
	.loh AdrpAdrp	Lloh1465, Lloh1467
	.loh AdrpLdr	Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1463, Lloh1464
	.loh AdrpAdrp	Lloh1461, Lloh1463
	.loh AdrpLdr	Lloh1461, Lloh1462
	.loh AdrpAdrp	Lloh1459, Lloh1461
	.loh AdrpLdr	Lloh1459, Lloh1460
	.loh AdrpLdr	Lloh1457, Lloh1458
	.loh AdrpLdr	Lloh1455, Lloh1456
	.loh AdrpAdrp	Lloh1453, Lloh1455
	.loh AdrpLdr	Lloh1453, Lloh1454
	.loh AdrpAdrp	Lloh1451, Lloh1453
	.loh AdrpLdr	Lloh1451, Lloh1452
	.loh AdrpAdrp	Lloh1449, Lloh1451
	.loh AdrpLdr	Lloh1449, Lloh1450
	.loh AdrpAdd	Lloh1481, Lloh1482
	.loh AdrpLdr	Lloh1483, Lloh1484
	.loh AdrpAdd	Lloh1485, Lloh1486
	.loh AdrpLdrGot	Lloh1489, Lloh1490
	.loh AdrpAdd	Lloh1487, Lloh1488
	.loh AdrpAdd	Lloh1491, Lloh1492
	.loh AdrpLdr	Lloh1495, Lloh1496
	.loh AdrpAdd	Lloh1493, Lloh1494
	.loh AdrpLdr	Lloh1497, Lloh1498
	.loh AdrpLdr	Lloh1499, Lloh1500
	.loh AdrpAdd	Lloh1505, Lloh1506
	.loh AdrpAdd	Lloh1503, Lloh1504
	.loh AdrpLdr	Lloh1501, Lloh1502
	.loh AdrpAdd	Lloh1507, Lloh1508
	.loh AdrpAdd	Lloh1509, Lloh1510
	.loh AdrpAdd	Lloh1511, Lloh1512
	.loh AdrpAdd	Lloh1513, Lloh1514
	.loh AdrpAdd	Lloh1515, Lloh1516
	.loh AdrpAdd	Lloh1519, Lloh1520
	.loh AdrpLdr	Lloh1517, Lloh1518
	.loh AdrpLdr	Lloh1521, Lloh1522
	.loh AdrpLdr	Lloh1527, Lloh1528
	.loh AdrpLdr	Lloh1525, Lloh1526
	.loh AdrpAdrp	Lloh1523, Lloh1525
	.loh AdrpLdr	Lloh1523, Lloh1524
	.loh AdrpLdr	Lloh1539, Lloh1540
	.loh AdrpAdrp	Lloh1537, Lloh1539
	.loh AdrpLdr	Lloh1537, Lloh1538
	.loh AdrpLdr	Lloh1535, Lloh1536
	.loh AdrpLdr	Lloh1533, Lloh1534
	.loh AdrpLdr	Lloh1531, Lloh1532
	.loh AdrpLdr	Lloh1529, Lloh1530
	.loh AdrpLdrGotLdr	Lloh1541, Lloh1542, Lloh1543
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
	.uleb128 Ltmp365-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp368-Ltmp365                ;   Call between Ltmp365 and Ltmp368
	.uleb128 Ltmp371-Lfunc_begin13          ;     jumps to Ltmp371
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp368-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp369-Ltmp368                ;   Call between Ltmp368 and Ltmp369
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp369-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp370-Ltmp369                ;   Call between Ltmp369 and Ltmp370
	.uleb128 Ltmp371-Lfunc_begin13          ;     jumps to Ltmp371
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp370-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Lfunc_end13-Ltmp370            ;   Call between Ltmp370 and Lfunc_end13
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
Ltmp385:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp385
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
Lloh1544:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGE
Lloh1545:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.382@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh1547:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1549:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1551:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.376@PAGE
Lloh1553:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.376@PAGEOFF]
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
	.loh AdrpLdr	Lloh1552, Lloh1553
	.loh AdrpLdr	Lloh1550, Lloh1551
	.loh AdrpLdr	Lloh1548, Lloh1549
	.loh AdrpLdr	Lloh1546, Lloh1547
	.loh AdrpLdr	Lloh1544, Lloh1545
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
Lloh1554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.74@PAGE
Lloh1555:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.74@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB29_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB29_3
LBB29_2:
Lloh1556:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1557:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1558:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh1559:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1560:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1561:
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
Lloh1562:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh1563:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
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
	.loh AdrpLdr	Lloh1554, Lloh1555
	.loh AdrpLdr	Lloh1562, Lloh1563
	.loh AdrpLdr	Lloh1560, Lloh1561
	.loh AdrpLdr	Lloh1558, Lloh1559
	.loh AdrpAdrp	Lloh1556, Lloh1558
	.loh AdrpLdr	Lloh1556, Lloh1557
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1564:
	adrp	x9, _sBannerToken@PAGE
Lloh1565:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB30_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB30_2:
	ret
	.loh AdrpLdr	Lloh1564, Lloh1565
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateCollapse
lCPI31_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI31_1:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI31_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naAnimateCollapse:                     ; @naAnimateCollapse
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
	mov.16b	v9, v6
	mov.16b	v10, v5
	mov.16b	v12, v4
	mov.16b	v13, v3
	mov.16b	v11, v2
	mov.16b	v8, v1
	mov.16b	v14, v0
Lloh1566:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1567:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1568:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	cbz	x0, LBB31_12
; %bb.1:
Lloh1569:
	adrp	x8, _sCfg@PAGE+140
Lloh1570:
	ldr	w8, [x8, _sCfg@PAGEOFF+140]
	cmp	w8, #6
	b.eq	LBB31_12
; %bb.2:
Lloh1571:
	adrp	x9, _sCfg@PAGE+144
Lloh1572:
	add	x9, x9, _sCfg@PAGEOFF+144
	ldr	d0, [x9, #24]
	fmov	d1, #0.50000000
	fcmp	d0, d1
	fmov	d1, #1.00000000
	fcsel	d15, d0, d1, gt
	fmaxnm	d0, d13, d1
	fdiv	d0, d14, d0
Lloh1573:
	adrp	x10, lCPI31_0@PAGE
Lloh1574:
	ldr	d2, [x10, lCPI31_0@PAGEOFF]
	fmaxnm	d13, d0, d2
	fmaxnm	d0, d12, d1
	fdiv	d0, d8, d0
	fmaxnm	d12, d0, d2
	fsub	d10, d11, d10
	cmp	w8, #4
	mov	w8, #3                          ; =0x3
	cinc	w8, w8, eq
	str	w8, [sp, #76]                   ; 4-byte Folded Spill
Lloh1575:
	adrp	x8, l__unnamed_cfstring_.198@PAGE
Lloh1576:
	add	x8, x8, l__unnamed_cfstring_.198@PAGEOFF
	ldr	d11, [x9]
	stur	x8, [x29, #-224]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
Lloh1577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh1578:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-216]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v13
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
Lloh1579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1580:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	sub	x2, x29, #224
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
Lloh1581:
	adrp	x8, l__unnamed_cfstring_.207@PAGE
Lloh1582:
	add	x8, x8, l__unnamed_cfstring_.207@PAGEOFF
	stur	x8, [x29, #-248]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-240]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	sub	x2, x29, #248
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh1583:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh1584:
	add	x8, x8, l__unnamed_cfstring_.210@PAGEOFF
	str	x8, [sp, #320]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	str	x0, [sp, #328]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #320
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	stur	x0, [x29, #-184]
Lloh1585:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh1586:
	add	x8, x8, l__unnamed_cfstring_.213@PAGEOFF
	str	x8, [sp, #296]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	str	x0, [sp, #304]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	fmov	d0, #0.50000000
	fmul	d0, d8, d0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #312]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #296
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-176]
Lloh1587:
	adrp	x8, l__unnamed_cfstring_.216@PAGE
Lloh1588:
	add	x8, x8, l__unnamed_cfstring_.216@PAGEOFF
	str	x8, [sp, #272]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #280]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.199@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #288]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	add	x2, sp, #272
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.202@PAGEOFF]
	sub	x2, x29, #200
	mov	x1, x21
	mov	w3, #5                          ; =0x5
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	bl	_objc_release
	mov	x0, x28
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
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
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	mov	x0, x20
	bl	_objc_retain
Lloh1589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh1590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #144
	stp	x1, x20, [sp, #32]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB31_11
; %bb.3:
	mov	x23, x0
Lloh1591:
	adrp	x8, lCPI31_1@PAGE
Lloh1592:
	ldr	d0, [x8, lCPI31_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1593:
	adrp	x8, lCPI31_2@PAGE
Lloh1594:
	ldr	d1, [x8, lCPI31_2@PAGEOFF]
	fmaxnm	d8, d0, d1
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
LBB31_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_5 Depth 2
	mov	x28, #0                         ; =0x0
Lloh1595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.218@PAGE
Lloh1596:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
Lloh1597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh1598:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Lloh1599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh1600:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Lloh1601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh1602:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
LBB31_5:                                ;   Parent Loop BB31_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB31_7
; %bb.6:                                ;   in Loop: Header=BB31_5 Depth=2
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB31_7:                                ;   in Loop: Header=BB31_5 Depth=2
	ldr	x8, [sp, #88]
	ldr	x22, [x8, x28, lsl #3]
	mov	x0, x22
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	mov	x0, x22
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v9, v0
	mov	x0, x22
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x1, x26
	bl	_objc_msgSend
	mov.16b	v1, v0
	mov	x0, x24
	mov.16b	v0, v9
	ldr	w1, [sp, #76]                   ; 4-byte Folded Reload
	mov.16b	v2, v8
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	cbz	x19, LBB31_9
; %bb.8:                                ;   in Loop: Header=BB31_5 Depth=2
	mov	x0, x22
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1603:
	adrp	x0, l__unnamed_cfstring_.503@PAGE
Lloh1604:
	add	x0, x0, l__unnamed_cfstring_.503@PAGEOFF
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldp	x0, x1, [sp, #48]               ; 16-byte Folded Reload
	mov	x2, x19
	mov	x3, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB31_9:                                ;   in Loop: Header=BB31_5 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x28, x28, #1
	cmp	x23, x28
	b.ne	LBB31_5
; %bb.10:                               ;   in Loop: Header=BB31_4 Depth=1
	add	x2, sp, #80
	add	x3, sp, #144
	ldp	x1, x0, [sp, #32]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB31_4
LBB31_11:
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB31_12:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1605:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1606:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1607:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB31_14
; %bb.13:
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
LBB31_14:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1566, Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpLdr	Lloh1589, Lloh1590
	.loh AdrpAdd	Lloh1587, Lloh1588
	.loh AdrpAdd	Lloh1585, Lloh1586
	.loh AdrpAdd	Lloh1583, Lloh1584
	.loh AdrpAdd	Lloh1581, Lloh1582
	.loh AdrpLdr	Lloh1579, Lloh1580
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpAdd	Lloh1575, Lloh1576
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpAdd	Lloh1571, Lloh1572
	.loh AdrpLdr	Lloh1593, Lloh1594
	.loh AdrpAdrp	Lloh1591, Lloh1593
	.loh AdrpLdr	Lloh1591, Lloh1592
	.loh AdrpLdr	Lloh1601, Lloh1602
	.loh AdrpAdrp	Lloh1599, Lloh1601
	.loh AdrpLdr	Lloh1599, Lloh1600
	.loh AdrpAdrp	Lloh1597, Lloh1599
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpAdrp	Lloh1595, Lloh1597
	.loh AdrpLdr	Lloh1595, Lloh1596
	.loh AdrpAdd	Lloh1603, Lloh1604
	.loh AdrpLdrGotLdr	Lloh1605, Lloh1606, Lloh1607
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1608:
	adrp	x9, _sBannerToken@PAGE
Lloh1609:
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
Lloh1610:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
Lloh1611:
	adrp	x8, _sBannerShadow@PAGE
Lloh1612:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh1613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1614:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	bic	w0, w19, w8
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
	.loh AdrpLdr	Lloh1608, Lloh1609
	.loh AdrpLdr	Lloh1613, Lloh1614
	.loh AdrpAdrp	Lloh1611, Lloh1613
	.loh AdrpLdr	Lloh1611, Lloh1612
	.loh AdrpAdrp	Lloh1610, Lloh1611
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
	.quad	____logosLocalCtor_7e717565_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,392,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.18
___block_literal_global.18:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_7e717565_block_invoke_2@AUTH(ia,0,addr)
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
	.quad	____logosLocalCtor_7e717565_block_invoke_3@AUTH(ia,0,addr)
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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.98"
_OBJC_CLASSLIST_REFERENCES_$_.98:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

.zerofill __DATA,__bss,_sLastIslandProbe,8,3 ; @sLastIslandProbe
	.section	__TEXT,__cstring,cstring_literals
l_.str.103:                             ; @.str.103
	.asciz	"_SBSystemApertureContainerView"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.naDetectLiveIslandFrame.names
l___const.naDetectLiveIslandFrame.names:
	.quad	l_.str.5
	.quad	l_.str.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.109:                             ; @.str.109
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.109
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"none"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.142"
_OBJC_CLASSLIST_REFERENCES_$_.142:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.145:              ; @OBJC_METH_VAR_NAME_.145
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.146
_OBJC_SELECTOR_REFERENCES_.146:
	.quad	l_OBJC_METH_VAR_NAME_.145

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__cstring,cstring_literals
l_.str.154:                             ; @.str.154
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.155
l__unnamed_cfstring_.155:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.154
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"cyan"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.158
l__unnamed_cfstring_.158:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.157
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.160:                             ; @.str.160
	.asciz	"gold"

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
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.164
l__unnamed_cfstring_.164:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.163
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.166:                             ; @.str.166
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.167
l__unnamed_cfstring_.167:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.166
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.170
l__unnamed_cfstring_.170:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.169
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__cstring,cstring_literals
l_.str.180:                             ; @.str.180
	.asciz	"def"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.181
l__unnamed_cfstring_.181:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.180
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.183:                             ; @.str.183
	.asciz	"off"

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
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.187
l__unnamed_cfstring_.187:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.186
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.192
l__unnamed_cfstring_.192:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.191
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.194:                             ; @.str.194
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.195
l__unnamed_cfstring_.195:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.194
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.199"
_OBJC_CLASSLIST_REFERENCES_$_.199:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.202"
_OBJC_CLASSLIST_REFERENCES_$_.202:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	12                              ; 0xc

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

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.228"
_OBJC_CLASSLIST_REFERENCES_$_.228:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.233"
_OBJC_CLASSLIST_REFERENCES_$_.233:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.241"
_OBJC_CLASSLIST_REFERENCES_$_.241:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.242:              ; @OBJC_METH_VAR_NAME_.242
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.243
_OBJC_SELECTOR_REFERENCES_.243:
	.quad	l_OBJC_METH_VAR_NAME_.242

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.244:              ; @OBJC_METH_VAR_NAME_.244
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.245
_OBJC_SELECTOR_REFERENCES_.245:
	.quad	l_OBJC_METH_VAR_NAME_.244

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.246:              ; @OBJC_METH_VAR_NAME_.246
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.247
_OBJC_SELECTOR_REFERENCES_.247:
	.quad	l_OBJC_METH_VAR_NAME_.246

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.248:              ; @OBJC_METH_VAR_NAME_.248
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.249
_OBJC_SELECTOR_REFERENCES_.249:
	.quad	l_OBJC_METH_VAR_NAME_.248

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.250:              ; @OBJC_METH_VAR_NAME_.250
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.251
_OBJC_SELECTOR_REFERENCES_.251:
	.quad	l_OBJC_METH_VAR_NAME_.250

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.257:              ; @OBJC_METH_VAR_NAME_.257
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.258
_OBJC_SELECTOR_REFERENCES_.258:
	.quad	l_OBJC_METH_VAR_NAME_.257

	.section	__TEXT,__cstring,cstring_literals
l_.str.259:                             ; @.str.259
	.asciz	"bannerMode"

l_.str.260:                             ; @.str.260
	.asciz	"testBanner"

l_.str.261:                             ; @.str.261
	.asciz	"showIdleFrame"

l_.str.262:                             ; @.str.262
	.asciz	"autoAlign"

l_.str.263:                             ; @.str.263
	.asciz	"bannerBgStyle"

l_.str.264:                             ; @.str.264
	.asciz	"bannerBgColor"

l_.str.266:                             ; @.str.266
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.267
l__unnamed_cfstring_.267:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.266
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"bannerBgAlpha"

l_.str.269:                             ; @.str.269
	.asciz	"bannerWidth"

l_.str.270:                             ; @.str.270
	.asciz	"bannerHeight"

l_.str.271:                             ; @.str.271
	.asciz	"bannerRadius"

l_.str.272:                             ; @.str.272
	.asciz	"bannerTopOffset"

l_.str.273:                             ; @.str.273
	.asciz	"bannerIconSize"

l_.str.274:                             ; @.str.274
	.asciz	"bannerIconRadius"

l_.str.275:                             ; @.str.275
	.asciz	"bannerTitleSize"

l_.str.276:                             ; @.str.276
	.asciz	"bannerBodySize"

l_.str.277:                             ; @.str.277
	.asciz	"bannerMaxLines"

l_.str.278:                             ; @.str.278
	.asciz	"bannerDuration"

l_.str.279:                             ; @.str.279
	.asciz	"bannerShowProgress"

l_.str.280:                             ; @.str.280
	.asciz	"bannerAnim"

l_.str.281:                             ; @.str.281
	.asciz	"animSpeed"

l_.str.282:                             ; @.str.282
	.asciz	"springStiffness"

l_.str.283:                             ; @.str.283
	.asciz	"springDamping"

l_.str.284:                             ; @.str.284
	.asciz	"elevationScale"

l_.str.285:                             ; @.str.285
	.asciz	"shadowMode"

l_.str.286:                             ; @.str.286
	.asciz	"shadowColor"

l_.str.288:                             ; @.str.288
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"shadowOpacity"

l_.str.291:                             ; @.str.291
	.asciz	"glowRadius"

l_.str.292:                             ; @.str.292
	.asciz	"glowIntensity"

l_.str.293:                             ; @.str.293
	.asciz	"shadowOffsetX"

l_.str.294:                             ; @.str.294
	.asciz	"shadowOffsetY"

l_.str.295:                             ; @.str.295
	.asciz	"preset"

l_.str.296:                             ; @.str.296
	.asciz	"borderStyle"

l_.str.297:                             ; @.str.297
	.asciz	"borderColor"

l_.str.299:                             ; @.str.299
	.asciz	"#00E5FF"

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
	.asciz	"leftText"

l_.str.302:                             ; @.str.302
	.asciz	"rightText"

l_.str.303:                             ; @.str.303
	.asciz	"bottomText"

l_.str.305:                             ; @.str.305
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.306
l__unnamed_cfstring_.306:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.305
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"borderWidth"

l_.str.308:                             ; @.str.308
	.asciz	"rainbowSpeed"

l_.str.309:                             ; @.str.309
	.asciz	"pillBgAlpha"

l_.str.311:                             ; @.str.311
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.312
l__unnamed_cfstring_.312:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.311
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.314
l_.str.314:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.315
l__unnamed_cfstring_.315:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.314
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.320:                             ; @.str.320
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.320
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.323:                             ; @.str.323
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.324
l__unnamed_cfstring_.324:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.323
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.326
l_.str.326:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.327
l__unnamed_cfstring_.327:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.326
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.329
l_.str.329:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.329
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.332
l_.str.332:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.333
l__unnamed_cfstring_.333:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.332
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.334:                             ; @.str.334
	.asciz	"fontSize"

l_.str.335:                             ; @.str.335
	.asciz	"width"

l_.str.336:                             ; @.str.336
	.asciz	"height"

l_.str.337:                             ; @.str.337
	.asciz	"pillTopY"

l_.str.338:                             ; @.str.338
	.asciz	"offsetX"

l_.str.339:                             ; @.str.339
	.asciz	"offsetY"

l_.str.340:                             ; @.str.340
	.asciz	"hideLandscape"

l_.str.341:                             ; @.str.341
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.343
_OBJC_SELECTOR_REFERENCES_.343:
	.quad	l_OBJC_METH_VAR_NAME_.342

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.345
_OBJC_SELECTOR_REFERENCES_.345:
	.quad	l_OBJC_METH_VAR_NAME_.344

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.352
l__unnamed_cfstring_.352:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.351
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.354:                             ; @.str.354
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.355
l__unnamed_cfstring_.355:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.354
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.356:              ; @OBJC_METH_VAR_NAME_.356
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.357
_OBJC_SELECTOR_REFERENCES_.357:
	.quad	l_OBJC_METH_VAR_NAME_.356

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.360:              ; @OBJC_METH_VAR_NAME_.360
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.361
_OBJC_SELECTOR_REFERENCES_.361:
	.quad	l_OBJC_METH_VAR_NAME_.360

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.362"
_OBJC_CLASSLIST_REFERENCES_$_.362:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.363:              ; @OBJC_METH_VAR_NAME_.363
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.364
_OBJC_SELECTOR_REFERENCES_.364:
	.quad	l_OBJC_METH_VAR_NAME_.363

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.365:              ; @OBJC_METH_VAR_NAME_.365
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.366
_OBJC_SELECTOR_REFERENCES_.366:
	.quad	l_OBJC_METH_VAR_NAME_.365

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.367:              ; @OBJC_METH_VAR_NAME_.367
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.368
_OBJC_SELECTOR_REFERENCES_.368:
	.quad	l_OBJC_METH_VAR_NAME_.367

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.371"
_OBJC_CLASSLIST_REFERENCES_$_.371:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.372

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.374"
_OBJC_CLASSLIST_REFERENCES_$_.374:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.375:              ; @OBJC_METH_VAR_NAME_.375
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.376
_OBJC_SELECTOR_REFERENCES_.376:
	.quad	l_OBJC_METH_VAR_NAME_.375

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.377"
_OBJC_CLASSLIST_REFERENCES_$_.377:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.380:              ; @OBJC_METH_VAR_NAME_.380
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.381
_OBJC_SELECTOR_REFERENCES_.381:
	.quad	l_OBJC_METH_VAR_NAME_.380

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.382"
_OBJC_CLASSLIST_REFERENCES_$_.382:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.383

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.385"
_OBJC_CLASSLIST_REFERENCES_$_.385:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.388:              ; @OBJC_METH_VAR_NAME_.388
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.389
_OBJC_SELECTOR_REFERENCES_.389:
	.quad	l_OBJC_METH_VAR_NAME_.388

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.390

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.392:              ; @OBJC_METH_VAR_NAME_.392
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.393
_OBJC_SELECTOR_REFERENCES_.393:
	.quad	l_OBJC_METH_VAR_NAME_.392

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.394"
_OBJC_CLASSLIST_REFERENCES_$_.394:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.396
_OBJC_SELECTOR_REFERENCES_.396:
	.quad	l_OBJC_METH_VAR_NAME_.395

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.397

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.399"
_OBJC_CLASSLIST_REFERENCES_$_.399:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.400:              ; @OBJC_METH_VAR_NAME_.400
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.401
_OBJC_SELECTOR_REFERENCES_.401:
	.quad	l_OBJC_METH_VAR_NAME_.400

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.402:              ; @OBJC_METH_VAR_NAME_.402
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.403
_OBJC_SELECTOR_REFERENCES_.403:
	.quad	l_OBJC_METH_VAR_NAME_.402

	.section	__TEXT,__cstring,cstring_literals
l_.str.405:                             ; @.str.405
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.406
l__unnamed_cfstring_.406:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.405
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.408
_OBJC_SELECTOR_REFERENCES_.408:
	.quad	l_OBJC_METH_VAR_NAME_.407

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.410
_OBJC_SELECTOR_REFERENCES_.410:
	.quad	l_OBJC_METH_VAR_NAME_.409

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.411:              ; @OBJC_METH_VAR_NAME_.411
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.412
_OBJC_SELECTOR_REFERENCES_.412:
	.quad	l_OBJC_METH_VAR_NAME_.411

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.413:              ; @OBJC_METH_VAR_NAME_.413
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.414
_OBJC_SELECTOR_REFERENCES_.414:
	.quad	l_OBJC_METH_VAR_NAME_.413

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.415:              ; @OBJC_METH_VAR_NAME_.415
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.416
_OBJC_SELECTOR_REFERENCES_.416:
	.quad	l_OBJC_METH_VAR_NAME_.415

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.417"
_OBJC_CLASSLIST_REFERENCES_$_.417:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.418:              ; @OBJC_METH_VAR_NAME_.418
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.419
_OBJC_SELECTOR_REFERENCES_.419:
	.quad	l_OBJC_METH_VAR_NAME_.418

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.420"
_OBJC_CLASSLIST_REFERENCES_$_.420:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.422:                             ; @.str.422
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.423
l__unnamed_cfstring_.423:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.422
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.section	__TEXT,__cstring,cstring_literals
l_.str.429:                             ; @.str.429
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.430
l__unnamed_cfstring_.430:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.429
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.432:                             ; @.str.432
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.433
l__unnamed_cfstring_.433:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.432
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.434:              ; @OBJC_METH_VAR_NAME_.434
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.435
_OBJC_SELECTOR_REFERENCES_.435:
	.quad	l_OBJC_METH_VAR_NAME_.434

	.section	__TEXT,__cstring,cstring_literals
l_.str.437:                             ; @.str.437
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.438
l__unnamed_cfstring_.438:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.437
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.439"
_OBJC_CLASSLIST_REFERENCES_$_.439:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.440:              ; @OBJC_METH_VAR_NAME_.440
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.441
_OBJC_SELECTOR_REFERENCES_.441:
	.quad	l_OBJC_METH_VAR_NAME_.440

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.442:              ; @OBJC_METH_VAR_NAME_.442
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.443
_OBJC_SELECTOR_REFERENCES_.443:
	.quad	l_OBJC_METH_VAR_NAME_.442

	.section	__TEXT,__cstring,cstring_literals
l_.str.445:                             ; @.str.445
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.446
l__unnamed_cfstring_.446:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.445
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.448:                             ; @.str.448
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.449
l__unnamed_cfstring_.449:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.448
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.450:              ; @OBJC_METH_VAR_NAME_.450
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.451
_OBJC_SELECTOR_REFERENCES_.451:
	.quad	l_OBJC_METH_VAR_NAME_.450

	.section	__TEXT,__cstring,cstring_literals
l_.str.453:                             ; @.str.453
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.454
l__unnamed_cfstring_.454:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.453
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.456:                             ; @.str.456
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.457
l__unnamed_cfstring_.457:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.456
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.459:                             ; @.str.459
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.460
l__unnamed_cfstring_.460:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.459
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.461"
_OBJC_CLASSLIST_REFERENCES_$_.461:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.462:              ; @OBJC_METH_VAR_NAME_.462
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.463
_OBJC_SELECTOR_REFERENCES_.463:
	.quad	l_OBJC_METH_VAR_NAME_.462

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.464:              ; @OBJC_METH_VAR_NAME_.464
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.465
_OBJC_SELECTOR_REFERENCES_.465:
	.quad	l_OBJC_METH_VAR_NAME_.464

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.466:              ; @OBJC_METH_VAR_NAME_.466
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.467
_OBJC_SELECTOR_REFERENCES_.467:
	.quad	l_OBJC_METH_VAR_NAME_.466

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.468:              ; @OBJC_METH_VAR_NAME_.468
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.469
_OBJC_SELECTOR_REFERENCES_.469:
	.quad	l_OBJC_METH_VAR_NAME_.468

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.470:              ; @OBJC_METH_VAR_NAME_.470
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.471
_OBJC_SELECTOR_REFERENCES_.471:
	.quad	l_OBJC_METH_VAR_NAME_.470

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.472:              ; @OBJC_METH_VAR_NAME_.472
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.473
_OBJC_SELECTOR_REFERENCES_.473:
	.quad	l_OBJC_METH_VAR_NAME_.472

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.474"
_OBJC_CLASSLIST_REFERENCES_$_.474:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.476:                             ; @.str.476
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.477
l__unnamed_cfstring_.477:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.476
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.478:              ; @OBJC_METH_VAR_NAME_.478
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.479
_OBJC_SELECTOR_REFERENCES_.479:
	.quad	l_OBJC_METH_VAR_NAME_.478

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__cstring,cstring_literals
l_.str.487:                             ; @.str.487
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.488
l__unnamed_cfstring_.488:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.487
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.489:              ; @OBJC_METH_VAR_NAME_.489
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.490
_OBJC_SELECTOR_REFERENCES_.490:
	.quad	l_OBJC_METH_VAR_NAME_.489

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.491:              ; @OBJC_METH_VAR_NAME_.491
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.492
_OBJC_SELECTOR_REFERENCES_.492:
	.quad	l_OBJC_METH_VAR_NAME_.491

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
l_.str.494:                             ; @.str.494
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.495
l__unnamed_cfstring_.495:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.494
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.496:              ; @OBJC_METH_VAR_NAME_.496
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.497
_OBJC_SELECTOR_REFERENCES_.497:
	.quad	l_OBJC_METH_VAR_NAME_.496

	.section	__TEXT,__cstring,cstring_literals
l_.str.499:                             ; @.str.499
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.500
l__unnamed_cfstring_.500:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.499
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.502:                             ; @.str.502
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.503
l__unnamed_cfstring_.503:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.502
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_7e717565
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
	.weak_reference l____logosLocalCtor_7e717565_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.17
	.weak_reference l____logosLocalCtor_7e717565_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.20
	.weak_reference l____logosLocalCtor_7e717565_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.22
	.weak_reference l___CFConstantStringClassReference.ptrauth.25
	.weak_reference l___CFConstantStringClassReference.ptrauth.28
	.weak_reference l___CFConstantStringClassReference.ptrauth.31
	.weak_reference l___CFConstantStringClassReference.ptrauth.81
	.weak_reference l___CFConstantStringClassReference.ptrauth.85
	.weak_reference l___CFConstantStringClassReference.ptrauth.108
	.weak_reference l___CFConstantStringClassReference.ptrauth.113
	.weak_reference l___CFConstantStringClassReference.ptrauth.134
	.weak_reference l___CFConstantStringClassReference.ptrauth.137
	.weak_reference l___CFConstantStringClassReference.ptrauth.153
	.weak_reference l___CFConstantStringClassReference.ptrauth.156
	.weak_reference l___CFConstantStringClassReference.ptrauth.159
	.weak_reference l___CFConstantStringClassReference.ptrauth.162
	.weak_reference l___CFConstantStringClassReference.ptrauth.165
	.weak_reference l___CFConstantStringClassReference.ptrauth.168
	.weak_reference l___CFConstantStringClassReference.ptrauth.171
	.weak_reference l___CFConstantStringClassReference.ptrauth.174
	.weak_reference l___CFConstantStringClassReference.ptrauth.179
	.weak_reference l___CFConstantStringClassReference.ptrauth.182
	.weak_reference l___CFConstantStringClassReference.ptrauth.185
	.weak_reference l___CFConstantStringClassReference.ptrauth.190
	.weak_reference l___CFConstantStringClassReference.ptrauth.193
	.weak_reference l___CFConstantStringClassReference.ptrauth.196
	.weak_reference l___CFConstantStringClassReference.ptrauth.205
	.weak_reference l___CFConstantStringClassReference.ptrauth.208
	.weak_reference l___CFConstantStringClassReference.ptrauth.211
	.weak_reference l___CFConstantStringClassReference.ptrauth.214
	.weak_reference l___CFConstantStringClassReference.ptrauth.221
	.weak_reference l___CFConstantStringClassReference.ptrauth.234
	.weak_reference l___CFConstantStringClassReference.ptrauth.252
	.weak_reference l___CFConstantStringClassReference.ptrauth.265
	.weak_reference l___CFConstantStringClassReference.ptrauth.287
	.weak_reference l___CFConstantStringClassReference.ptrauth.298
	.weak_reference l___CFConstantStringClassReference.ptrauth.304
	.weak_reference l___CFConstantStringClassReference.ptrauth.310
	.weak_reference l___CFConstantStringClassReference.ptrauth.313
	.weak_reference l___CFConstantStringClassReference.ptrauth.316
	.weak_reference l___CFConstantStringClassReference.ptrauth.319
	.weak_reference l___CFConstantStringClassReference.ptrauth.322
	.weak_reference l___CFConstantStringClassReference.ptrauth.325
	.weak_reference l___CFConstantStringClassReference.ptrauth.328
	.weak_reference l___CFConstantStringClassReference.ptrauth.331
	.weak_reference l___CFConstantStringClassReference.ptrauth.350
	.weak_reference l___CFConstantStringClassReference.ptrauth.353
	.weak_reference l___CFConstantStringClassReference.ptrauth.404
	.weak_reference l___CFConstantStringClassReference.ptrauth.421
	.weak_reference l___CFConstantStringClassReference.ptrauth.428
	.weak_reference l___CFConstantStringClassReference.ptrauth.431
	.weak_reference l___CFConstantStringClassReference.ptrauth.436
	.weak_reference l___CFConstantStringClassReference.ptrauth.444
	.weak_reference l___CFConstantStringClassReference.ptrauth.447
	.weak_reference l___CFConstantStringClassReference.ptrauth.452
	.weak_reference l___CFConstantStringClassReference.ptrauth.455
	.weak_reference l___CFConstantStringClassReference.ptrauth.458
	.weak_reference l___CFConstantStringClassReference.ptrauth.475
	.weak_reference l___CFConstantStringClassReference.ptrauth.486
	.weak_reference l___CFConstantStringClassReference.ptrauth.493
	.weak_reference l___CFConstantStringClassReference.ptrauth.498
	.weak_reference l___CFConstantStringClassReference.ptrauth.501
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
