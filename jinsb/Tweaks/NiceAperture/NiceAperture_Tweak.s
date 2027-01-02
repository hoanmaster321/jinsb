	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_fa2e06ca
__logosLocalCtor_fa2e06ca:              ; @_logosLocalCtor_fa2e06ca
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
	mov	x19, x0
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
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh20:
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
Lloh21:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh22:
	adrp	x0, l_.str.13@PAGE
Lloh23:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh24:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh25:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh26:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh27:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Lloh30:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh31:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Lloh34:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh35:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh36:
	adrp	x0, l_.str.20@PAGE
Lloh37:
	add	x0, x0, l_.str.20@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh38:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
Lloh39:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Lloh42:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
Lloh43:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF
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
Lloh44:
	adrp	x0, ___block_literal_global@PAGE
Lloh45:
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
Lloh46:
	adrp	x0, l_.str.26@PAGE
Lloh47:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh48:
	adrp	x1, ___block_literal_global.28@PAGE
Lloh49:
	add	x1, x1, ___block_literal_global.28@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpLdr	Lloh18, Lloh19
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
Lloh50:
	adrp	x8, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh51:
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
Lloh52:
	adrp	x9, lCPI1_0@PAGE
Lloh53:
	ldr	d2, [x9, lCPI1_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB1_18
; %bb.2:
	str	d0, [x8, _sLastAdaptiveCheck@PAGEOFF]
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp0:
Lloh56:
	adrp	x2, l__unnamed_cfstring_.40@PAGE
Lloh57:
	add	x2, x2, l__unnamed_cfstring_.40@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.3:
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh59:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh62:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh63:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp4:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_17
; %bb.6:
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp7:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.7:
	mov	x22, x0
Lloh66:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh67:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh68:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh69:
	ldr	x2, [x8, _sAdaptiveKey@PAGEOFF]
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp9:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.8:
	tbnz	w0, #0, LBB1_16
; %bb.9:
Lloh72:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh73:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh74:
	adrp	x0, _sAdaptiveKey@PAGE
Lloh75:
	add	x0, x0, _sAdaptiveKey@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh76:
	adrp	x8, _sLeftLabel@PAGE
Lloh77:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.52@PAGE
	cbz	x0, LBB1_11
; %bb.10:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp11:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp12:
LBB1_11:
Lloh78:
	adrp	x8, _sRightLabel@PAGE
Lloh79:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB1_13
; %bb.12:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp13:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp14:
LBB1_13:
Lloh80:
	adrp	x8, _sBottomLabel@PAGE
Lloh81:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB1_15
; %bb.14:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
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
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdrp	Lloh58, Lloh60
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdrp	Lloh68, Lloh70
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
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
Ltmp535:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp535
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
	sub	sp, sp, #80
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov	x19, x0
Lloh82:
	adrp	x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGE
Lloh83:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGEOFF]
	blraaz	x8
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastHookProbe@PAGE
	ldr	d1, [x8, _sLastHookProbe@PAGEOFF]
	fsub	d1, d0, d1
Lloh84:
	adrp	x9, lCPI2_0@PAGE
Lloh85:
	ldr	d2, [x9, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_13
; %bb.1:
	str	d0, [x8, _sLastHookProbe@PAGEOFF]
Lloh86:
	adrp	x8, _sOverlayWindow@PAGE
Lloh87:
	ldr	x8, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x8, LBB2_13
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
Lloh88:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh89:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x8]
	stp	q0, q1, [sp]
	mov	x1, sp
	mov	x0, x19
	mov.16b	v0, v8
	bl	_naProbeViewRect
	cbz	w0, LBB2_13
; %bb.3:
	adrp	x8, _sHasLiveIslandRect@PAGE
	ldrb	w9, [x8, _sHasLiveIslandRect@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_8
; %bb.4:
	ldr	d0, [sp]
Lloh90:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh91:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.5:
	ldr	d1, [sp, #8]
Lloh92:
	adrp	x9, _sLiveIslandRect@PAGE+8
Lloh93:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+8]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.6:
	ldr	d0, [sp, #16]
Lloh94:
	adrp	x9, _sLiveIslandRect@PAGE+16
Lloh95:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF+16]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.7:
	ldr	d1, [sp, #24]
Lloh96:
	adrp	x9, _sLiveIslandRect@PAGE+24
Lloh97:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+24]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.le	LBB2_11
LBB2_8:
Lloh98:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh99:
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
Lloh100:
	adrp	x8, _sCfg@PAGE+12
Lloh101:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cbz	w8, LBB2_13
; %bb.12:
	mov.16b	v0, v8
	bl	_naEnforceStaticIslandMode
LBB2_13:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdrGot	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpLdr	Lloh100, Lloh101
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
Lloh102:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh103:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_loadConfig
Lloh104:
	adrp	x8, _sCfg@PAGE
Lloh105:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB3_2
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
Lloh106:
	adrp	x8, _sLastNotifPostedAt@PAGE
	str	d0, [x8, _sLastNotifPostedAt@PAGEOFF]
Lloh107:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
	mov	x0, x19
	bl	_showNotificationRequest
LBB3_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdrp	Lloh106, Lloh107
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$
__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$: ; @"_logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #144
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
	mov	x23, x6
	mov	x22, x5
	mov	x21, x4
	mov	x20, x3
	mov	x19, x2
	mov	x24, x1
	mov	x25, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	bl	_loadConfig
	adrp	x26, _sLongLookActive@PAGE
	ldrb	w8, [x26, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB4_14
; %bb.1:
Lloh108:
	adrp	x8, _sCfg@PAGE
Lloh109:
	add	x8, x8, _sCfg@PAGEOFF
	ldp	w9, w8, [x8]
	cmp	w9, #2
	ccmp	w8, #0, #0, ne
	b.ne	LBB4_14
; %bb.2:
Ltmp20:
Lloh110:
	adrp	x0, l__unnamed_cfstring_.115@PAGE
Lloh111:
	add	x0, x0, l__unnamed_cfstring_.115@PAGEOFF
	bl	_NSSelectorFromString
Ltmp21:
; %bb.3:
	cbz	x21, LBB4_14
; %bb.4:
	mov	x2, x0
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.117@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.117@PAGEOFF]
Ltmp22:
	mov	x0, x21
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp23:
; %bb.5:
	cbz	w0, LBB4_14
; %bb.6:
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp25:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.7:
	mov	x27, x0
	cbz	x20, LBB4_12
; %bb.8:
	cbz	x27, LBB4_12
; %bb.9:
	cmp	x20, x27
	b.eq	LBB4_16
; %bb.10:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Ltmp27:
	mov	x0, x20
	mov	x2, x27
	bl	_objc_msgSend
Ltmp28:
; %bb.11:
	mov	x28, x0
	mov	x0, x27
	bl	_objc_release
	tbz	w28, #0, LBB4_14
	b	LBB4_17
LBB4_12:
	mov	x0, x27
LBB4_13:
	bl	_objc_release
LBB4_14:
Lloh118:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
Lloh119:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF]
	mov	x0, x25
	mov	x1, x24
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	mov	x5, x22
	mov	x6, x23
	blraaz	x8
LBB4_15:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	b	_objc_release
LBB4_16:
	mov	x0, x27
	bl	_objc_release
LBB4_17:
Lloh120:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGE
Lloh121:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	str	w8, [sp, #20]                   ; 4-byte Folded Spill
	tbnz	w8, #0, LBB4_19
; %bb.18:
Lloh126:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh127:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
LBB4_19:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_retain
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	cbz	x0, LBB4_21
; %bb.20:
	bl	_objc_retain
	b	LBB4_22
LBB4_21:
Lloh128:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh129:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	cbz	x0, LBB4_70
LBB4_22:
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp30:
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.23:
	mov	x28, x0
	cbz	x0, LBB4_26
; %bb.24:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp32:
	mov	x0, x28
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp33:
; %bb.25:
Lloh134:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh135:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp34:
	fmov	d0, #1.00000000
	mov	x0, x28
	bl	_objc_msgSend
Ltmp35:
LBB4_26:
	mov	x0, x28
	bl	_objc_release
LBB4_27:
Lloh136:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh137:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x27, x0
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
	cbz	x0, LBB4_30
; %bb.28:
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp37:
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp38:
; %bb.29:
Lloh140:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh141:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp39:
	fmov	d0, #1.00000000
	mov	x0, x27
	bl	_objc_msgSend
Ltmp40:
LBB4_30:
	str	x27, [sp, #8]                   ; 8-byte Folded Spill
	mov	w8, #1                          ; =0x1
	strb	w8, [x26, _sLongLookActive@PAGEOFF]
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
Ltmp42:
Lloh142:
	adrp	x0, l__unnamed_cfstring_.127@PAGE
Lloh143:
	add	x0, x0, l__unnamed_cfstring_.127@PAGEOFF
	bl	_NSSelectorFromString
Ltmp43:
; %bb.31:
Ltmp44:
	mov	x2, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x28
	bl	_objc_msgSend
Ltmp45:
; %bb.32:
	cbz	w0, LBB4_42
; %bb.33:
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp47:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.34:
Ltmp50:
	mov	x28, x0
Lloh146:
	adrp	x0, l__unnamed_cfstring_.132@PAGE
Lloh147:
	add	x0, x0, l__unnamed_cfstring_.132@PAGEOFF
	bl	_NSSelectorFromString
Ltmp51:
; %bb.35:
	cbz	x28, LBB4_40
; %bb.36:
Ltmp52:
	mov	x27, x0
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp53:
; %bb.37:
	cbz	w0, LBB4_40
; %bb.38:
Ltmp54:
	mov	x0, x28
	mov	x1, x27
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp55:
; %bb.39:
	mov	x0, x28
	bl	_objc_release
	b	LBB4_65
LBB4_40:
	mov	x0, x28
	bl	_objc_release
LBB4_41:
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
LBB4_42:
Ltmp57:
Lloh148:
	adrp	x0, l__unnamed_cfstring_.135@PAGE
Lloh149:
	add	x0, x0, l__unnamed_cfstring_.135@PAGEOFF
	bl	_NSSelectorFromString
Ltmp58:
; %bb.43:
Ltmp59:
	mov	x27, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
Ltmp60:
; %bb.44:
	cbz	w0, LBB4_55
; %bb.45:
Ltmp61:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp62:
	b	LBB4_65
LBB4_46:
Ltmp49:
	b	LBB4_51
LBB4_47:
Ltmp56:
	b	LBB4_51
LBB4_48:
Ltmp41:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.49:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB4_30
LBB4_50:
Ltmp46:
LBB4_51:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.52:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_41
LBB4_53:
Ltmp63:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.54:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
LBB4_55:
Ltmp64:
Lloh150:
	adrp	x0, l__unnamed_cfstring_.138@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.138@PAGEOFF
	bl	_NSSelectorFromString
Ltmp65:
; %bb.56:
Ltmp66:
	mov	x27, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
Ltmp67:
; %bb.57:
	cbz	w0, LBB4_61
; %bb.58:
Ltmp68:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp69:
	b	LBB4_65
LBB4_59:
Ltmp70:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.60:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
LBB4_61:
Ltmp71:
Lloh152:
	adrp	x0, l__unnamed_cfstring_.141@PAGE
Lloh153:
	add	x0, x0, l__unnamed_cfstring_.141@PAGEOFF
	bl	_NSSelectorFromString
Ltmp72:
; %bb.62:
Ltmp73:
	mov	x27, x0
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
Ltmp74:
; %bb.63:
	cbz	w0, LBB4_69
; %bb.64:
Ltmp75:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp76:
LBB4_65:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x24, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x24
	bl	_objc_release
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB4_15
; %bb.66:
	mov	x0, x24
	bl	_objc_release
	b	LBB4_15
LBB4_67:
Ltmp77:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.68:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB4_69:
	strb	wzr, [x26, _sLongLookActive@PAGEOFF]
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB4_70:
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB4_14
; %bb.71:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	b	LBB4_13
LBB4_72:
Ltmp36:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.73:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_27
LBB4_74:
Ltmp29:
	b	LBB4_76
LBB4_75:
Ltmp24:
LBB4_76:
	cmp	w1, #1
	b.ne	LBB4_78
; %bb.77:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB4_14
LBB4_78:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh152, Lloh153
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
	.uleb128 Ltmp20-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp23-Ltmp20                  ;   Call between Ltmp20 and Ltmp23
	.uleb128 Ltmp24-Lfunc_begin1            ;     jumps to Ltmp24
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp25-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp28-Ltmp25                  ;   Call between Ltmp25 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp30-Ltmp28                  ;   Call between Ltmp28 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp35-Ltmp30                  ;   Call between Ltmp30 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin1            ;     jumps to Ltmp41
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp40-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp42-Ltmp40                  ;   Call between Ltmp40 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp45-Ltmp42                  ;   Call between Ltmp42 and Ltmp45
	.uleb128 Ltmp46-Lfunc_begin1            ;     jumps to Ltmp46
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp55-Ltmp50                  ;   Call between Ltmp50 and Ltmp55
	.uleb128 Ltmp56-Lfunc_begin1            ;     jumps to Ltmp56
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp57-Ltmp55                  ;   Call between Ltmp55 and Ltmp57
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp62-Ltmp57                  ;   Call between Ltmp57 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin1            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp64-Ltmp62                  ;   Call between Ltmp62 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp69-Ltmp64                  ;   Call between Ltmp64 and Ltmp69
	.uleb128 Ltmp70-Lfunc_begin1            ;     jumps to Ltmp70
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp71-Ltmp69                  ;   Call between Ltmp69 and Ltmp71
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp76-Ltmp71                  ;   Call between Ltmp71 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin1            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Lfunc_end1-Ltmp76              ;   Call between Ltmp76 and Lfunc_end1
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
Ltmp536:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp536
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$
lCPI5_0:
	.quad	0x408f400000000000              ; double 1000
lCPI5_1:
	.quad	0x3f947ae147ae147b              ; double 0.02
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh154:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh155:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB5_70
; %bb.1:
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp78:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB5_10
; %bb.3:
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp81:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.4:
	mov	x22, x0
Lloh160:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh161:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh163:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp84:
Lloh164:
	adrp	x2, l__unnamed_cfstring_.160@PAGE
Lloh165:
	add	x2, x2, l__unnamed_cfstring_.160@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp85:
; %bb.5:
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB5_68
; %bb.6:
Ltmp87:
Lloh166:
	adrp	x2, l__unnamed_cfstring_.165@PAGE
Lloh167:
	add	x2, x2, l__unnamed_cfstring_.165@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp88:
; %bb.7:
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB5_68
; %bb.8:
Ltmp90:
Lloh168:
	adrp	x2, l__unnamed_cfstring_.168@PAGE
Lloh169:
	add	x2, x2, l__unnamed_cfstring_.168@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp91:
; %bb.9:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x22, x8
	b.ne	LBB5_11
LBB5_10:
	bl	_CFAbsoluteTimeGetCurrent
Lloh170:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh171:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d8, d0, d1
Lloh172:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w20, [x8, _sBannerActive@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	fmov	d0, #2.50000000
	fcmp	d8, d0
	ccmp	w20, #0, #0, pl
	b.ne	LBB5_12
	b	LBB5_38
LBB5_11:
	mov	x0, x19
	bl	_objc_release
LBB5_12:
	bl	_loadConfig
Lloh173:
	adrp	x8, _sCfg@PAGE
Lloh174:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB5_39
; %bb.13:
	cbnz	w8, LBB5_38
; %bb.14:
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp126:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.15:
	mov	x20, x0
	cbz	x0, LBB5_19
; %bb.16:
Lloh177:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh178:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
Lloh179:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh180:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, x20
	bl	_objc_storeWeak
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp128:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp129:
; %bb.17:
Lloh183:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh184:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp130:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp131:
; %bb.18:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #0
Lloh185:
	adrp	x8, lCPI5_1@PAGE
Lloh186:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
Lloh187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp132:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp133:
LBB5_19:
	mov	x0, x20
	bl	_objc_release
LBB5_20:
	bl	_CFAbsoluteTimeGetCurrent
Lloh189:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh190:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #1.50000000
	fcmp	d0, d1
	b.le	LBB5_38
; %bb.21:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp135:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.22:
	mov	x19, x0
	cbz	x0, LBB5_38
; %bb.23:
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp138:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.24:
	mov	x20, x0
Lloh195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp141:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.25:
	mov	x22, x0
Lloh197:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh198:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp144:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.26:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp147:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
; %bb.27:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp150:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.28:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh205:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh206:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp153:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
Ltmp154:
; %bb.29:
	mov	x25, x22
	cbnz	x0, LBB5_32
; %bb.30:
Ltmp155:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
Ltmp156:
; %bb.31:
Lloh207:
	adrp	x8, l__unnamed_cfstring_.106@PAGE
Lloh208:
	add	x8, x8, l__unnamed_cfstring_.106@PAGEOFF
	cmp	x0, #0
	csel	x25, x8, x21, eq
LBB5_32:
	mov	x0, x25
	bl	_objc_retain
Ltmp158:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp159:
; %bb.33:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
	cbz	x0, LBB5_56
; %bb.34:
Ltmp160:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp161:
; %bb.35:
	cbz	x0, LBB5_56
; %bb.36:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh210:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp162:
	stp	x23, x24, [sp]
Lloh211:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh212:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp163:
; %bb.37:
	mov	x26, x0
	b	LBB5_61
LBB5_38:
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
LBB5_39:
	adrp	x8, _sNativeBannerShowing@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sNativeBannerShowing@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh214:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp93:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp94:
; %bb.40:
	mov	x19, x0
	cbz	x0, LBB5_70
; %bb.41:
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh216:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp95:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.42:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB5_70
; %bb.43:
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp98:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp99:
; %bb.44:
Lloh219:
	adrp	x8, _sCfg@PAGE+120
Lloh220:
	add	x8, x8, _sCfg@PAGEOFF+120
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
Ltmp101:
	bl	_naHostSize
Ltmp102:
; %bb.45:
Ltmp104:
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
Ltmp105:
; %bb.46:
	mov.16b	v12, v0
	mov.16b	v13, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh221:
	adrp	x8, _sCfg@PAGE+16
Lloh222:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8]
	ldr	d0, [x8, #128]
	ldr	d1, [x8, #456]
	fadd	d0, d0, d1
	fmov	d1, #-2.00000000
	fadd	d1, d13, d1
	fcmp	d0, d1
	cset	w8, mi
	tst	w9, w8
	fcsel	d14, d1, d0, ne
Ltmp107:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.47:
Ltmp109:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.48:
	mov	x22, x0
Lloh223:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh224:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp111:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.49:
	mov	x23, x0
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
Ltmp114:
; %bb.50:
Lloh229:
	adrp	x8, lCPI5_0@PAGE
Lloh230:
	ldr	d1, [x8, lCPI5_0@PAGEOFF]
	fmul	d0, d0, d1
	adrp	x24, _sCfg@PAGE+136
	ldr	d1, [x24, _sCfg@PAGEOFF+136]
Ltmp115:
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
Ltmp116:
; %bb.51:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Ltmp117:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp118:
; %bb.52:
Ltmp119:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.53:
Ltmp121:
	mov	x20, x0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
Ltmp122:
; %bb.54:
	mov.16b	v2, v0
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
	fadd	d5, d0, d14
	ldr	d6, [x24, _sCfg@PAGEOFF+136]
Ltmp123:
	mov	x0, x21
	mov	x1, x20
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v3, v8
	mov.16b	v4, v9
	bl	_naAnimateExpand
Ltmp124:
; %bb.55:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	b	LBB5_69
LBB5_56:
Ltmp164:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp165:
; %bb.57:
	mov	x26, x24
	cbnz	x0, LBB5_60
; %bb.58:
Ltmp166:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp167:
; %bb.59:
	cmp	x0, #0
	csel	x26, x21, x23, eq
LBB5_60:
	mov	x0, x26
	bl	_objc_retain
Lloh231:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh232:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
LBB5_61:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Ltmp169:
	stp	x25, x26, [sp]
Lloh233:
	adrp	x2, l__unnamed_cfstring_.148@PAGE
Lloh234:
	add	x2, x2, l__unnamed_cfstring_.148@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp170:
; %bb.62:
	mov	x27, x0
Lloh235:
	adrp	x8, _sLastNotifSig@PAGE
Lloh236:
	ldr	x2, [x8, _sLastNotifSig@PAGEOFF]
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp172:
	bl	_objc_msgSend
Ltmp173:
; %bb.63:
	cbz	w0, LBB5_66
; %bb.64:
Ltmp174:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp175:
; %bb.65:
Lloh239:
	adrp	x8, _sLastNotifShownAt@PAGE
Lloh240:
	ldr	d1, [x8, _sLastNotifShownAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh241:
	adrp	x8, _sCfg@PAGE+232
Lloh242:
	ldr	d1, [x8, _sCfg@PAGEOFF+232]
	fmov	d2, #2.50000000
	fadd	d1, d1, d2
	fcmp	d0, d1
	b.mi	LBB5_67
LBB5_66:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Ltmp176:
	mov	x0, x19
	bl	_showNotificationRequest
Ltmp177:
LBB5_67:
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
LBB5_68:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
LBB5_69:
	bl	_objc_release
LBB5_70:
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
LBB5_71:
Ltmp171:
	b	LBB5_84
LBB5_72:
Ltmp152:
	b	LBB5_84
LBB5_73:
Ltmp149:
	b	LBB5_84
LBB5_74:
Ltmp146:
	b	LBB5_84
LBB5_75:
Ltmp143:
	b	LBB5_84
LBB5_76:
Ltmp140:
	b	LBB5_84
LBB5_77:
Ltmp106:
	b	LBB5_92
LBB5_78:
Ltmp103:
	b	LBB5_92
LBB5_79:
Ltmp100:
	b	LBB5_92
LBB5_80:
Ltmp157:
	b	LBB5_84
LBB5_81:
Ltmp137:
	b	LBB5_92
LBB5_82:
Ltmp178:
	b	LBB5_84
LBB5_83:
Ltmp168:
LBB5_84:
	cmp	w1, #1
	b.ne	LBB5_99
; %bb.85:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_70
LBB5_86:
Ltmp92:
	b	LBB5_97
LBB5_87:
Ltmp97:
	b	LBB5_92
LBB5_88:
Ltmp134:
	cmp	w1, #1
	b.ne	LBB5_99
; %bb.89:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_20
LBB5_90:
Ltmp89:
	b	LBB5_97
LBB5_91:
Ltmp125:
LBB5_92:
	cmp	w1, #1
	b.ne	LBB5_99
; %bb.93:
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
LBB5_94:
Ltmp86:
	b	LBB5_97
LBB5_95:
Ltmp83:
	b	LBB5_97
LBB5_96:
Ltmp80:
LBB5_97:
	cmp	w1, #1
	b.ne	LBB5_99
; %bb.98:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB5_10
LBB5_99:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpAdd	Lloh179, Lloh180
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpAdrp	Lloh185, Lloh187
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdd	Lloh197, Lloh198
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpAdd	Lloh207, Lloh208
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpAdd	Lloh221, Lloh222
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpAdrp	Lloh223, Lloh225
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpLdr	Lloh231, Lloh232
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdrp	Lloh235, Lloh237
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdrp	Lloh239, Lloh241
	.loh AdrpLdr	Lloh239, Lloh240
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp78-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin2            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin2            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp84-Ltmp82                  ;   Call between Ltmp82 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin2            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin2            ;     jumps to Ltmp89
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp90-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp92-Lfunc_begin2            ;     jumps to Ltmp92
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp91-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp126-Ltmp91                 ;   Call between Ltmp91 and Ltmp126
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp134-Lfunc_begin2           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp128-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp133-Ltmp128                ;   Call between Ltmp128 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin2           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp135-Ltmp133                ;   Call between Ltmp133 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin2           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp138-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin2           ;     jumps to Ltmp140
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin2           ;     jumps to Ltmp143
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp142-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp144-Ltmp142                ;   Call between Ltmp142 and Ltmp144
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin2           ;     jumps to Ltmp146
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp145-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp147-Ltmp145                ;   Call between Ltmp145 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin2           ;     jumps to Ltmp149
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp150-Ltmp148                ;   Call between Ltmp148 and Ltmp150
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin2           ; >> Call Site 21 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin2           ;     jumps to Ltmp152
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp151-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp153-Ltmp151                ;   Call between Ltmp151 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp156-Ltmp153                ;   Call between Ltmp153 and Ltmp156
	.uleb128 Ltmp157-Lfunc_begin2           ;     jumps to Ltmp157
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp156-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp158-Ltmp156                ;   Call between Ltmp156 and Ltmp158
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp163-Ltmp158                ;   Call between Ltmp158 and Ltmp163
	.uleb128 Ltmp168-Lfunc_begin2           ;     jumps to Ltmp168
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp93-Ltmp163                 ;   Call between Ltmp163 and Ltmp93
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin2            ; >> Call Site 27 <<
	.uleb128 Ltmp96-Ltmp93                  ;   Call between Ltmp93 and Ltmp96
	.uleb128 Ltmp97-Lfunc_begin2            ;     jumps to Ltmp97
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp96-Lfunc_begin2            ; >> Call Site 28 <<
	.uleb128 Ltmp98-Ltmp96                  ;   Call between Ltmp96 and Ltmp98
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp98-Lfunc_begin2            ; >> Call Site 29 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin2           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin2            ; >> Call Site 30 <<
	.uleb128 Ltmp101-Ltmp99                 ;   Call between Ltmp99 and Ltmp101
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp101-Lfunc_begin2           ; >> Call Site 31 <<
	.uleb128 Ltmp102-Ltmp101                ;   Call between Ltmp101 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin2           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 32 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin2           ;     jumps to Ltmp106
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin2           ; >> Call Site 33 <<
	.uleb128 Ltmp116-Ltmp107                ;   Call between Ltmp107 and Ltmp116
	.uleb128 Ltmp125-Lfunc_begin2           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp124-Ltmp117                ;   Call between Ltmp117 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin2           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp124-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Ltmp164-Ltmp124                ;   Call between Ltmp124 and Ltmp164
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin2           ; >> Call Site 37 <<
	.uleb128 Ltmp167-Ltmp164                ;   Call between Ltmp164 and Ltmp167
	.uleb128 Ltmp168-Lfunc_begin2           ;     jumps to Ltmp168
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin2           ; >> Call Site 38 <<
	.uleb128 Ltmp169-Ltmp167                ;   Call between Ltmp167 and Ltmp169
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp169-Lfunc_begin2           ; >> Call Site 39 <<
	.uleb128 Ltmp170-Ltmp169                ;   Call between Ltmp169 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin2           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin2           ; >> Call Site 40 <<
	.uleb128 Ltmp177-Ltmp172                ;   Call between Ltmp172 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin2           ;     jumps to Ltmp178
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp177-Lfunc_begin2           ; >> Call Site 41 <<
	.uleb128 Lfunc_end2-Ltmp177             ;   Call between Ltmp177 and Lfunc_end2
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
Ltmp537:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp537
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$
lCPI6_0:
	.quad	0x3f947ae147ae147b              ; double 0.02
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$"
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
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
Lloh243:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh244:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB6_4
; %bb.1:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB6_4
; %bb.2:
Lloh245:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh246:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB6_4
; %bb.3:
	bl	_loadConfig
Lloh247:
	adrp	x8, _sCfg@PAGE
Lloh248:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbz	w8, LBB6_5
LBB6_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB6_5:
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp179:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.6:
	mov	x19, x0
	cbz	x0, LBB6_8
; %bb.7:
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp181:
Lloh253:
	adrp	x8, lCPI6_0@PAGE
Lloh254:
	ldr	d0, [x8, lCPI6_0@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Ltmp182:
LBB6_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB6_9:
Ltmp183:
	cmp	w1, #1
	b.ne	LBB6_11
; %bb.10:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_end_catch
LBB6_11:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpAdrp	Lloh251, Lloh253
	.loh AdrpLdr	Lloh251, Lloh252
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp179-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp179
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp182-Ltmp179                ;   Call between Ltmp179 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin3           ;     jumps to Ltmp183
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp182-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp182             ;   Call between Ltmp182 and Lfunc_end3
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
Ltmp538:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp538
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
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
Lloh255:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh256:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh257:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh258:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB7_4
; %bb.1:
	bl	_naRestoreActiveNativeBanner
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB7_4
; %bb.2:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB7_4
; %bb.3:
	mov	w0, #0                          ; =0x0
	bl	_hideIslandBanner
LBB7_4:
Lloh259:
	adrp	x8, _sCfg@PAGE
Lloh260:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB7_6
; %bb.5:
Lloh261:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh262:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbz	w8, #0, LBB7_7
LBB7_6:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB7_7:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_setIdlePillVisible
	.loh AdrpAdd	Lloh257, Lloh258
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpAdrp	Lloh261, Lloh262
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$
__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh263:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
Lloh264:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	adrp	x8, _sLongLookActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sLongLookActive@PAGEOFF]
	bl	_naRestoreActiveNativeBanner
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_hideIslandBanner
	.loh AdrpLdr	Lloh263, Lloh264
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$
__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$: ; @"_logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh265:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
Lloh266:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
Lloh267:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh268:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB9_3
; %bb.1:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbnz	w8, #0, LBB9_3
; %bb.2:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_setIdlePillVisible
LBB9_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdrp	Lloh267, Lloh268
	.loh AdrpLdr	Lloh265, Lloh266
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fa2e06ca_block_invoke
____logosLocalCtor_fa2e06ca_block_invoke: ; @___logosLocalCtor_fa2e06ca_block_invoke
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
	adrp	x8, _sCfg@PAGE+8
	ldrb	w8, [x8, _sCfg@PAGEOFF+8]
	adrp	x9, _sLastTestBanner@PAGE
	strb	w8, [x9, _sLastTestBanner@PAGEOFF]
	mov	w0, #1                          ; =0x1
	bl	_tick
	adrp	x21, _sTimer@PAGE
	ldr	x8, [x21, _sTimer@PAGEOFF]
	cbz	x8, LBB10_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB10_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh269:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh270:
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
Lloh271:
	adrp	x0, ___block_literal_global.25@PAGE
Lloh272:
	add	x0, x0, ___block_literal_global.25@PAGEOFF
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
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpLdrGot	Lloh269, Lloh270
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function loadConfig
lCPI11_0:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI11_1:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI11_2:
	.quad	0x4075400000000000              ; double 340
lCPI11_3:
	.quad	0x406b800000000000              ; double 220
lCPI11_4:
	.quad	0x4078600000000000              ; double 390
lCPI11_5:
	.quad	0x4052800000000000              ; double 74
lCPI11_6:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI11_7:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI11_8:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI11_9:
	.quad	0x4070400000000000              ; double 260
lCPI11_10:
	.quad	0x4082c00000000000              ; double 600
lCPI11_11:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI11_12:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI11_13:
	.quad	0x405f800000000000              ; double 126
lCPI11_14:
	.quad	0x4056800000000000              ; double 90
lCPI11_15:
	.quad	0x4072c00000000000              ; double 300
lCPI11_16:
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
Lloh273:
	adrp	x19, l_.str.26@PAGE
Lloh274:
	add	x19, x19, l_.str.26@PAGEOFF
Lloh275:
	adrp	x1, l_.str.325@PAGE
Lloh276:
	add	x1, x1, l_.str.325@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
Lloh277:
	adrp	x20, _sCfg@PAGE
Lloh278:
	add	x20, x20, _sCfg@PAGEOFF
	str	w8, [x20]
Lloh279:
	adrp	x1, l_.str.326@PAGE
Lloh280:
	add	x1, x1, l_.str.326@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	str	w8, [x20, #4]
Lloh281:
	adrp	x1, l_.str.327@PAGE
Lloh282:
	add	x1, x1, l_.str.327@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.419@PAGE
	cbz	x0, LBB11_2
; %bb.1:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_3
LBB11_2:
	mov	w20, #0                         ; =0x0
LBB11_3:
	mov	x0, x19
	bl	_objc_release
	adrp	x8, _sCfg@PAGE+8
	strb	w20, [x8, _sCfg@PAGEOFF+8]
Lloh283:
	adrp	x0, l_.str.26@PAGE
Lloh284:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh285:
	adrp	x1, l_.str.328@PAGE
Lloh286:
	add	x1, x1, l_.str.328@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_5
; %bb.4:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_6
LBB11_5:
	mov	w20, #0                         ; =0x0
LBB11_6:
	mov	x0, x19
	bl	_objc_release
Lloh287:
	adrp	x21, _sCfg@PAGE+9
Lloh288:
	add	x21, x21, _sCfg@PAGEOFF+9
	strb	w20, [x21]
Lloh289:
	adrp	x19, l_.str.26@PAGE
Lloh290:
	add	x19, x19, l_.str.26@PAGEOFF
Lloh291:
	adrp	x1, l_.str.329@PAGE
Lloh292:
	add	x1, x1, l_.str.329@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
	stur	w8, [x21, #3]
Lloh293:
	adrp	x1, l_.str.330@PAGE
Lloh294:
	add	x1, x1, l_.str.330@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_8
; %bb.7:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_9
LBB11_8:
	mov	w20, #1                         ; =0x1
LBB11_9:
	mov	x0, x19
	bl	_objc_release
Lloh295:
	adrp	x23, _sCfg@PAGE+16
Lloh296:
	add	x23, x23, _sCfg@PAGEOFF+16
	strb	w20, [x23]
Lloh297:
	adrp	x20, l_.str.26@PAGE
Lloh298:
	add	x20, x20, l_.str.26@PAGEOFF
Lloh299:
	adrp	x1, l_.str.331@PAGE
Lloh300:
	add	x1, x1, l_.str.331@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	str	w8, [x23, #4]
Lloh301:
	adrp	x1, l_.str.332@PAGE
Lloh302:
	add	x1, x1, l_.str.332@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh303:
	adrp	x8, l__unnamed_cfstring_.335@PAGE
Lloh304:
	add	x8, x8, l__unnamed_cfstring_.335@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x19
	bl	_objc_release
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [sp, #40]
	add	x1, x23, #8
	add	x2, x23, #16
	add	x3, x23, #24
	add	x4, sp, #40
	mov	x0, x21
	bl	_prefs_parse_color
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	strb	w19, [x23, #32]
Lloh305:
	adrp	x0, l_.str.336@PAGE
Lloh306:
	add	x0, x0, l_.str.336@PAGEOFF
Lloh307:
	adrp	x8, lCPI11_0@PAGE
Lloh308:
	ldr	d8, [x8, lCPI11_0@PAGEOFF]
Lloh309:
	adrp	x8, lCPI11_1@PAGE
Lloh310:
	ldr	d1, [x8, lCPI11_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	str	d0, [x23, #40]
Lloh311:
	adrp	x1, l_.str.337@PAGE
Lloh312:
	add	x1, x1, l_.str.337@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #9
	csel	w8, wzr, w0, hi
	str	w8, [x23, #48]
Lloh313:
	adrp	x1, l_.str.338@PAGE
Lloh314:
	add	x1, x1, l_.str.338@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh315:
	adrp	x22, l__unnamed_cfstring_.341@PAGE
Lloh316:
	add	x22, x22, l__unnamed_cfstring_.341@PAGEOFF
	cmp	x0, #0
	csel	x19, x22, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
	add	x1, x23, #56
	add	x2, x23, #64
	add	x3, x23, #72
	add	x4, x23, #80
	mov	x0, x19
	bl	_prefs_parse_color
	strb	w0, [x23, #88]
Lloh317:
	adrp	x0, l_.str.342@PAGE
Lloh318:
	add	x0, x0, l_.str.342@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x23, #96]
Lloh319:
	adrp	x0, l_.str.343@PAGE
Lloh320:
	add	x0, x0, l_.str.343@PAGEOFF
Lloh321:
	adrp	x8, lCPI11_2@PAGE
Lloh322:
	ldr	d0, [x8, lCPI11_2@PAGEOFF]
Lloh323:
	adrp	x8, lCPI11_3@PAGE
Lloh324:
	ldr	d1, [x8, lCPI11_3@PAGEOFF]
Lloh325:
	adrp	x8, lCPI11_4@PAGE
Lloh326:
	ldr	d2, [x8, lCPI11_4@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x23, #104]
Lloh327:
	adrp	x0, l_.str.344@PAGE
Lloh328:
	add	x0, x0, l_.str.344@PAGEOFF
Lloh329:
	adrp	x8, lCPI11_5@PAGE
Lloh330:
	ldr	d0, [x8, lCPI11_5@PAGEOFF]
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	mov	x8, #4639833516098453504        ; =0x4064000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	str	d0, [x23, #112]
Lloh331:
	adrp	x0, l_.str.345@PAGE
Lloh332:
	add	x0, x0, l_.str.345@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	str	d0, [x23, #120]
Lloh333:
	adrp	x0, l_.str.346@PAGE
Lloh334:
	add	x0, x0, l_.str.346@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d9, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #128]
Lloh335:
	adrp	x0, l_.str.347@PAGE
Lloh336:
	add	x0, x0, l_.str.347@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	str	d0, [x23, #136]
Lloh337:
	adrp	x0, l_.str.348@PAGE
Lloh338:
	add	x0, x0, l_.str.348@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	str	d0, [x23, #144]
Lloh339:
	adrp	x0, l_.str.349@PAGE
Lloh340:
	add	x0, x0, l_.str.349@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	str	d0, [x23, #152]
Lloh341:
	adrp	x0, l_.str.350@PAGE
Lloh342:
	add	x0, x0, l_.str.350@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x23, #160]
Lloh343:
	adrp	x0, l_.str.351@PAGE
Lloh344:
	add	x0, x0, l_.str.351@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	str	x8, [x23, #168]
Lloh345:
	adrp	x0, l_.str.352@PAGE
Lloh346:
	add	x0, x0, l_.str.352@PAGEOFF
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #176]
Lloh347:
	adrp	x0, l_.str.353@PAGE
Lloh348:
	add	x0, x0, l_.str.353@PAGEOFF
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d9, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #184]
Lloh349:
	adrp	x1, l_.str.354@PAGE
Lloh350:
	add	x1, x1, l_.str.354@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #2                          ; =0x2
	csel	x8, x8, xzr, eq
	cmp	w0, #1
	csinc	x8, x8, xzr, ne
	str	x8, [x23, #192]
Lloh351:
	adrp	x0, l_.str.355@PAGE
Lloh352:
	add	x0, x0, l_.str.355@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #-4.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x23, #200]
Lloh353:
	adrp	x0, l_.str.356@PAGE
Lloh354:
	add	x0, x0, l_.str.356@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #208]
Lloh355:
	adrp	x0, l_.str.357@PAGE
Lloh356:
	add	x0, x0, l_.str.357@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	str	d0, [x23, #216]
Lloh357:
	adrp	x1, l_.str.358@PAGE
Lloh358:
	add	x1, x1, l_.str.358@PAGEOFF
	mov	x0, x20
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB11_11
; %bb.10:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x21, x0
	b	LBB11_12
LBB11_11:
	mov	w21, #1                         ; =0x1
LBB11_12:
	mov	x0, x20
	bl	_objc_release
Lloh359:
	adrp	x24, _sCfg@PAGE+240
Lloh360:
	add	x24, x24, _sCfg@PAGEOFF+240
	strb	w21, [x24]
Lloh361:
	adrp	x23, l_.str.26@PAGE
Lloh362:
	add	x23, x23, l_.str.26@PAGEOFF
Lloh363:
	adrp	x1, l_.str.359@PAGE
Lloh364:
	add	x1, x1, l_.str.359@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x24, #4]
Lloh365:
	adrp	x0, l_.str.360@PAGE
Lloh366:
	add	x0, x0, l_.str.360@PAGEOFF
Lloh367:
	adrp	x8, lCPI11_6@PAGE
Lloh368:
	ldr	d0, [x8, lCPI11_6@PAGEOFF]
Lloh369:
	adrp	x8, lCPI11_7@PAGE
Lloh370:
	ldr	d1, [x8, lCPI11_7@PAGEOFF]
Lloh371:
	adrp	x8, lCPI11_8@PAGE
Lloh372:
	ldr	d2, [x8, lCPI11_8@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh373:
	adrp	x0, l_.str.361@PAGE
Lloh374:
	add	x0, x0, l_.str.361@PAGEOFF
Lloh375:
	adrp	x8, lCPI11_9@PAGE
Lloh376:
	ldr	d0, [x8, lCPI11_9@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh377:
	adrp	x8, lCPI11_10@PAGE
Lloh378:
	ldr	d2, [x8, lCPI11_10@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh379:
	adrp	x0, l_.str.362@PAGE
Lloh380:
	add	x0, x0, l_.str.362@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh381:
	adrp	x0, l_.str.363@PAGE
Lloh382:
	add	x0, x0, l_.str.363@PAGEOFF
Lloh383:
	adrp	x8, lCPI11_11@PAGE
Lloh384:
	ldr	d2, [x8, lCPI11_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh385:
	adrp	x1, l_.str.364@PAGE
Lloh386:
	add	x1, x1, l_.str.364@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x24, #40]
Lloh387:
	adrp	x1, l_.str.365@PAGE
Lloh388:
	add	x1, x1, l_.str.365@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh389:
	adrp	x8, l__unnamed_cfstring_.368@PAGE
Lloh390:
	add	x8, x8, l__unnamed_cfstring_.368@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
	add	x1, x24, #48
	add	x2, x24, #56
	add	x3, x24, #64
	add	x4, x24, #72
	mov	x0, x21
	bl	_prefs_parse_color
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	strb	w20, [x24, #80]
Lloh391:
	adrp	x0, l_.str.369@PAGE
Lloh392:
	add	x0, x0, l_.str.369@PAGEOFF
Lloh393:
	adrp	x8, lCPI11_12@PAGE
Lloh394:
	ldr	d0, [x8, lCPI11_12@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x24, #88]
Lloh395:
	adrp	x0, l_.str.370@PAGE
Lloh396:
	add	x0, x0, l_.str.370@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #96]
Lloh397:
	adrp	x0, l_.str.371@PAGE
Lloh398:
	add	x0, x0, l_.str.371@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x24, #104]
Lloh399:
	adrp	x0, l_.str.372@PAGE
Lloh400:
	add	x0, x0, l_.str.372@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x24, #112]
Lloh401:
	adrp	x0, l_.str.373@PAGE
Lloh402:
	add	x0, x0, l_.str.373@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x24, #120]
Lloh403:
	adrp	x1, l_.str.374@PAGE
Lloh404:
	add	x1, x1, l_.str.374@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	mov	x25, x0
Lloh405:
	adrp	x1, l_.str.375@PAGE
Lloh406:
	add	x1, x1, l_.str.375@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	mov	x26, x0
Lloh407:
	adrp	x1, l_.str.376@PAGE
Lloh408:
	add	x1, x1, l_.str.376@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	cmp	x0, #0
	csel	x20, x22, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh409:
	adrp	x1, l_.str.377@PAGE
Lloh410:
	add	x1, x1, l_.str.377@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh411:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh412:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x27, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh413:
	adrp	x1, l_.str.378@PAGE
Lloh414:
	add	x1, x1, l_.str.378@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x0, #0
	csel	x22, x27, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh415:
	adrp	x1, l_.str.379@PAGE
Lloh416:
	add	x1, x1, l_.str.379@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x27, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh417:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh418:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	stp	x22, x23, [sp, #24]
	stp	x20, x21, [sp, #8]
	str	x26, [sp]
Lloh421:
	adrp	x2, l__unnamed_cfstring_.382@PAGE
Lloh422:
	add	x2, x2, l__unnamed_cfstring_.382@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x27, _sLastSeenPreset@PAGE
	ldr	w8, [x27, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w25, w8, #4, gt
	cset	w28, ne
Lloh423:
	adrp	x8, _sLastCustomSig@PAGE
Lloh424:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB11_14
; %bb.13:
Lloh425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	eor	w8, w0, #0x1
	b	LBB11_15
LBB11_14:
	mov	w8, #0                          ; =0x0
LBB11_15:
	cmp	w25, #0
	cset	w9, eq
	orr	w10, w9, w28
	eor	w11, w10, #0x1
	orr	w9, w9, w11
	adrp	x28, _sPreferManual@PAGE
	tbnz	w10, #0, LBB11_19
; %bb.16:
	tbnz	w8, #0, LBB11_19
; %bb.17:
	ldr	w8, [x27, _sLastSeenPreset@PAGEOFF]
	tbz	w8, #31, LBB11_20
; %bb.18:
	mov	w9, #0                          ; =0x0
LBB11_19:
	and	w8, w9, #0x1
	strb	w8, [x28, _sPreferManual@PAGEOFF]
LBB11_20:
	str	w25, [x27, _sLastSeenPreset@PAGEOFF]
Lloh427:
	adrp	x0, _sLastCustomSig@PAGE
Lloh428:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
Lloh429:
	adrp	x27, _sCfg@PAGE+368
Lloh430:
	add	x27, x27, _sCfg@PAGEOFF+368
	stp	w25, w26, [x27]
Lloh431:
	adrp	x0, l_.str.383@PAGE
Lloh432:
	add	x0, x0, l_.str.383@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x27, #48]
Lloh433:
	adrp	x0, l_.str.384@PAGE
Lloh434:
	add	x0, x0, l_.str.384@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x27, #56]
Lloh435:
	adrp	x0, l_.str.385@PAGE
Lloh436:
	add	x0, x0, l_.str.385@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x27, #64]
Lloh437:
	adrp	x0, _sLeftText@PAGE
Lloh438:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh439:
	adrp	x0, _sRightText@PAGE
Lloh440:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Lloh441:
	adrp	x0, _sBottomText@PAGE
Lloh442:
	add	x0, x0, _sBottomText@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
	add	x1, x27, #8
	add	x2, x27, #16
	add	x3, x27, #24
	add	x4, x27, #32
	mov	x0, x20
	bl	_prefs_parse_color
	strb	w0, [x27, #40]
	ldrb	w8, [x28, _sPreferManual@PAGEOFF]
	tbnz	w8, #0, LBB11_43
; %bb.21:
	cmp	w25, #1
	b.lt	LBB11_43
; %bb.22:
	cmp	w25, #3
	b.le	LBB11_27
; %bb.23:
	cmp	w25, #5
	b.gt	LBB11_31
; %bb.24:
	cmp	w25, #4
	b.eq	LBB11_36
; %bb.25:
	cmp	w25, #5
	b.ne	LBB11_43
; %bb.26:
	adrp	x8, _sCfg@PAGE+372
	str	wzr, [x8, _sCfg@PAGEOFF+372]
Lloh443:
	adrp	x25, l__unnamed_cfstring_.406@PAGE
Lloh444:
	add	x25, x25, l__unnamed_cfstring_.406@PAGEOFF
	b	LBB11_39
LBB11_27:
	cmp	w25, #1
	b.eq	LBB11_34
; %bb.28:
	cmp	w25, #2
	b.eq	LBB11_40
; %bb.29:
	cmp	w25, #3
	b.ne	LBB11_43
; %bb.30:
Lloh445:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #3                          ; =0x3
Lloh446:
	adrp	x25, l__unnamed_cfstring_@PAGE
Lloh447:
	add	x25, x25, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh448:
	adrp	x26, l__unnamed_cfstring_.394@PAGE
Lloh449:
	add	x26, x26, l__unnamed_cfstring_.394@PAGEOFF
Lloh450:
	adrp	x8, l__unnamed_cfstring_.391@PAGE
Lloh451:
	add	x8, x8, l__unnamed_cfstring_.391@PAGEOFF
	b	LBB11_37
LBB11_31:
	cmp	w25, #6
	b.eq	LBB11_38
; %bb.32:
	cmp	w25, #7
	b.ne	LBB11_43
; %bb.33:
Lloh452:
	adrp	x8, _sCfg@PAGE+372
Lloh453:
	add	x8, x8, _sCfg@PAGEOFF+372
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh454:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh455:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB11_35
LBB11_34:
Lloh456:
	adrp	x8, _sCfg@PAGE+372
	str	wzr, [x8, _sCfg@PAGEOFF+372]
Lloh457:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh458:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB11_35:
	mov	x26, x8
	b	LBB11_41
LBB11_36:
Lloh459:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #2                          ; =0x2
Lloh460:
	adrp	x25, l__unnamed_cfstring_.403@PAGE
Lloh461:
	add	x25, x25, l__unnamed_cfstring_.403@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh462:
	adrp	x26, l__unnamed_cfstring_.400@PAGE
Lloh463:
	add	x26, x26, l__unnamed_cfstring_.400@PAGEOFF
Lloh464:
	adrp	x8, l__unnamed_cfstring_.397@PAGE
Lloh465:
	add	x8, x8, l__unnamed_cfstring_.397@PAGEOFF
LBB11_37:
	fmov	d0, #2.00000000
	b	LBB11_42
LBB11_38:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh466:
	adrp	x25, l__unnamed_cfstring_.409@PAGE
Lloh467:
	add	x25, x25, l__unnamed_cfstring_.409@PAGEOFF
LBB11_39:
Lloh468:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh469:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x26, x8
	b	LBB11_42
LBB11_40:
Lloh470:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh471:
	adrp	x26, l__unnamed_cfstring_.388@PAGE
Lloh472:
	add	x26, x26, l__unnamed_cfstring_.388@PAGEOFF
Lloh473:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh474:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB11_41:
	mov	x25, x8
LBB11_42:
Lloh475:
	adrp	x9, _sCfg@PAGE+416
	str	d0, [x9, _sCfg@PAGEOFF+416]
Lloh476:
	adrp	x9, _sLeftText@PAGE
	ldr	x0, [x9, _sLeftText@PAGEOFF]
	str	x8, [x9, _sLeftText@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sRightText@PAGE
	ldr	x0, [x8, _sRightText@PAGEOFF]
	str	x26, [x8, _sRightText@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sBottomText@PAGE
	ldr	x0, [x8, _sBottomText@PAGEOFF]
	str	x25, [x8, _sBottomText@PAGEOFF]
	bl	_objc_release
LBB11_43:
Lloh477:
	adrp	x0, l_.str.410@PAGE
Lloh478:
	add	x0, x0, l_.str.410@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh479:
	adrp	x25, _sCfg@PAGE+440
Lloh480:
	add	x25, x25, _sCfg@PAGEOFF+440
	str	d0, [x25, #40]
Lloh481:
	adrp	x0, l_.str.411@PAGE
Lloh482:
	add	x0, x0, l_.str.411@PAGEOFF
Lloh483:
	adrp	x8, lCPI11_13@PAGE
Lloh484:
	ldr	d0, [x8, lCPI11_13@PAGEOFF]
Lloh485:
	adrp	x8, lCPI11_14@PAGE
Lloh486:
	ldr	d1, [x8, lCPI11_14@PAGEOFF]
Lloh487:
	adrp	x8, lCPI11_15@PAGE
Lloh488:
	ldr	d2, [x8, lCPI11_15@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x25]
Lloh489:
	adrp	x0, l_.str.412@PAGE
Lloh490:
	add	x0, x0, l_.str.412@PAGEOFF
Lloh491:
	adrp	x8, lCPI11_16@PAGE
Lloh492:
	ldr	d0, [x8, lCPI11_16@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x25, #8]
Lloh493:
	adrp	x0, l_.str.413@PAGE
Lloh494:
	add	x0, x0, l_.str.413@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x25, #16]
Lloh495:
	adrp	x0, l_.str.414@PAGE
Lloh496:
	add	x0, x0, l_.str.414@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x25, #24]
Lloh497:
	adrp	x0, l_.str.415@PAGE
Lloh498:
	add	x0, x0, l_.str.415@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x25, #32]
Lloh499:
	adrp	x0, l_.str.26@PAGE
Lloh500:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh501:
	adrp	x1, l_.str.416@PAGE
Lloh502:
	add	x1, x1, l_.str.416@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	x0, LBB11_45
; %bb.44:
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x26, x0
	b	LBB11_46
LBB11_45:
	mov	w26, #1                         ; =0x1
LBB11_46:
	mov	x0, x25
	bl	_objc_release
Lloh505:
	adrp	x25, _sCfg@PAGE+488
Lloh506:
	add	x25, x25, _sCfg@PAGEOFF+488
	strb	w26, [x25]
Lloh507:
	adrp	x0, l_.str.26@PAGE
Lloh508:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh509:
	adrp	x1, l_.str.417@PAGE
Lloh510:
	add	x1, x1, l_.str.417@PAGEOFF
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	strb	w8, [x25, #1]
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
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh357, Lloh358
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpAdd	Lloh351, Lloh352
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpAdd	Lloh347, Lloh348
	.loh AdrpAdd	Lloh345, Lloh346
	.loh AdrpAdd	Lloh343, Lloh344
	.loh AdrpAdd	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpAdd	Lloh331, Lloh332
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpAdrp	Lloh323, Lloh325
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdrp	Lloh321, Lloh323
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpAdd	Lloh319, Lloh320
	.loh AdrpAdd	Lloh317, Lloh318
	.loh AdrpAdd	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpAdd	Lloh311, Lloh312
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdrp	Lloh307, Lloh309
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpLdr	Lloh423, Lloh424
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdrp	Lloh417, Lloh419
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdd	Lloh415, Lloh416
	.loh AdrpAdd	Lloh413, Lloh414
	.loh AdrpAdd	Lloh411, Lloh412
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpAdd	Lloh407, Lloh408
	.loh AdrpAdd	Lloh405, Lloh406
	.loh AdrpAdd	Lloh403, Lloh404
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpAdd	Lloh385, Lloh386
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdd	Lloh373, Lloh374
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpAdrp	Lloh369, Lloh371
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpAdrp	Lloh367, Lloh369
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpAdd	Lloh363, Lloh364
	.loh AdrpAdd	Lloh361, Lloh362
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpLdr	Lloh425, Lloh426
	.loh AdrpAdd	Lloh441, Lloh442
	.loh AdrpAdd	Lloh439, Lloh440
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpAdd	Lloh435, Lloh436
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpAdd	Lloh431, Lloh432
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpAdd	Lloh443, Lloh444
	.loh AdrpAdd	Lloh450, Lloh451
	.loh AdrpAdd	Lloh448, Lloh449
	.loh AdrpAdd	Lloh446, Lloh447
	.loh AdrpAdrp	Lloh445, Lloh450
	.loh AdrpAdd	Lloh454, Lloh455
	.loh AdrpAdd	Lloh452, Lloh453
	.loh AdrpAdd	Lloh457, Lloh458
	.loh AdrpAdrp	Lloh456, Lloh457
	.loh AdrpAdd	Lloh464, Lloh465
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpAdd	Lloh460, Lloh461
	.loh AdrpAdrp	Lloh459, Lloh464
	.loh AdrpAdd	Lloh466, Lloh467
	.loh AdrpAdd	Lloh468, Lloh469
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpAdrp	Lloh470, Lloh473
	.loh AdrpAdrp	Lloh475, Lloh476
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpAdd	Lloh497, Lloh498
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpAdd	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpAdrp	Lloh485, Lloh487
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpAdrp	Lloh483, Lloh485
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpAdd	Lloh481, Lloh482
	.loh AdrpAdd	Lloh479, Lloh480
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpAdd	Lloh509, Lloh510
	.loh AdrpAdd	Lloh507, Lloh508
	.loh AdrpAdd	Lloh505, Lloh506
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function tick
lCPI12_0:
	.quad	0x408f400000000000              ; double 1000
lCPI12_1:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_tick:                                  ; @tick
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	mov	x19, x0
	bl	_ensureOverlay
	cbz	w0, LBB12_20
; %bb.1:
	bl	_loadConfig
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+488
	ldrb	w8, [x8, _sCfg@PAGEOFF+488]
	cmp	w8, #1
	fccmp	d0, d1, #4, eq
	b.gt	LBB12_8
; %bb.2:
	mov.16b	v8, v0
	mov.16b	v9, v1
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastSceneCheck@PAGE
	ldr	d1, [x8, _sLastSceneCheck@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #2.00000000
	fcmp	d1, d2
	b.le	LBB12_16
; %bb.3:
	str	d0, [x8, _sLastSceneCheck@PAGEOFF]
	adrp	x22, _sOverlayWindow@PAGE
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
Ltmp184:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp185:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB12_9
; %bb.5:
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
Ltmp187:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp188:
; %bb.6:
	cmn	x0, #1
	b.eq	LBB12_9
; %bb.7:
	mov	x20, x21
	b	LBB12_12
LBB12_8:
Lloh515:
	adrp	x8, _sOverlayWindow@PAGE
Lloh516:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh518:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w2, #1                          ; =0x1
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
	autibsp
	b	_objc_msgSend
LBB12_9:
Ltmp189:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.10:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB12_12
; %bb.11:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
Ltmp191:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp192:
LBB12_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh521:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh522:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp193:
	bl	_objc_msgSend
Ltmp194:
; %bb.13:
	cbz	w0, LBB12_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh524:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp195:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp196:
LBB12_15:
	mov	x0, x20
	bl	_objc_release
LBB12_16:
	mov.16b	v0, v8
	bl	_naEnforceStaticIslandMode
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh526:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	bl	_objc_msgSend
Lloh529:
	adrp	x8, lCPI12_0@PAGE
Lloh530:
	ldr	d12, [x8, lCPI12_0@PAGEOFF]
	fmul	d14, d0, d12
	mov	x0, x21
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB12_19
; %bb.17:
	mov.16b	v0, v14
	bl	_applyBannerPalette
Lloh531:
	adrp	x8, _sBannerShadow@PAGE
Lloh532:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh534:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh535:
	adrp	x8, _sBannerCard@PAGE
Lloh536:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh537:
	adrp	x8, _sCfg@PAGE+136
Lloh538:
	ldr	d1, [x8, _sCfg@PAGEOFF+136]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v14
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
LBB12_18:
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
	autibsp
	b	_objc_release
LBB12_19:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbz	w8, #0, LBB12_21
LBB12_20:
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
LBB12_21:
Lloh539:
	adrp	x8, _sCfg@PAGE+12
Lloh540:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cbz	w8, LBB12_23
; %bb.22:
	mov	w0, #0                          ; =0x0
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
	autibsp
	b	_setIdlePillVisible
LBB12_23:
	mov.16b	v0, v8
	mov	x0, x19
	bl	_naResolveIslandRect
	str	d0, [sp, #160]                  ; 8-byte Folded Spill
	mov.16b	v13, v1
	mov.16b	v15, v2
Lloh541:
	adrp	x9, _sCfg@PAGE+9
Lloh542:
	add	x9, x9, _sCfg@PAGEOFF+9
	sub	x28, x9, #9
	ldrb	w8, [x9]
	ldrb	w9, [x9, #7]
	and	w9, w8, w9
	ldr	w10, [x28, #372]
	cmp	w10, #8
	csel	w9, wzr, w9, eq
	ldr	d0, [x28, #416]
	fcmp	d0, #0.0
	cset	w10, gt
	tst	w9, w10
	movi.2d	v1, #0000000000000000
	fcsel	d10, d0, d1, ne
	fmov	d0, #2.00000000
	fmadd	d11, d10, d0, d3
	adrp	x21, _sPillShadow@PAGE
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh543:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh544:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #144]                 ; 8-byte Folded Spill
	b.ne	LBB12_25
; %bb.24:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh545:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh546:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh547:
	adrp	x8, _sPillView@PAGE
Lloh548:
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
	b	LBB12_26
LBB12_25:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB12_26:
	ldr	d0, [sp, #160]                  ; 8-byte Folded Reload
	fsub	d11, d0, d10
	fsub	d13, d13, d10
	fmov	d0, #2.00000000
	fmadd	d15, d10, d0, d15
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
Lloh549:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh550:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh551:
	adrp	x8, _sCfg@PAGE+480
Lloh552:
	add	x8, x8, _sCfg@PAGEOFF+480
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh553:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh554:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh555:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh556:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh557:
	adrp	x2, l__unnamed_cfstring_.428@PAGE
Lloh558:
	add	x2, x2, l__unnamed_cfstring_.428@PAGEOFF
	str	x9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x9, x0
	adrp	x25, _sLeftSize.0@PAGE
	adrp	x26, _sLeftSize.1@PAGE
	adrp	x21, _sRightSize.0@PAGE
	adrp	x20, _sBottomLabel@PAGE
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	tbnz	w19, #0, LBB12_30
; %bb.27:
Lloh559:
	adrp	x8, _sLastTextKey@PAGE
Lloh560:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB12_30
; %bb.28:
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh562:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cbz	w0, LBB12_30
; %bb.29:
	mov	w23, #0                         ; =0x0
Lloh563:
	adrp	x8, _sBottomSize.0@PAGE
Lloh564:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh565:
	adrp	x8, _sBottomSize.1@PAGE
Lloh566:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #144]                 ; 8-byte Folded Reload
	adrp	x27, _sRightSize.1@PAGE
	b	LBB12_31
LBB12_30:
Lloh567:
	adrp	x0, _sLastTextKey@PAGE
Lloh568:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh569:
	adrp	x8, _sLeftLabel@PAGE
Lloh570:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	ldr	x24, [sp, #160]                 ; 8-byte Folded Reload
	mov	x3, x24
	bl	_updateBadge
	str	d0, [x25, _sLeftSize.0@PAGEOFF]
	str	d1, [x26, _sLeftSize.1@PAGEOFF]
Lloh571:
	adrp	x8, _sRightLabel@PAGE
Lloh572:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	ldr	x1, [x27, _sRightText@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	x3, x24
	bl	_updateBadge
	str	d0, [x21, _sRightSize.0@PAGEOFF]
	adrp	x27, _sRightSize.1@PAGE
	str	d1, [x27, _sRightSize.1@PAGEOFF]
	ldr	x0, [x20, _sBottomLabel@PAGEOFF]
	ldr	x1, [x23, _sBottomText@PAGEOFF]
	mov	w23, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	mov	x3, x24
	bl	_updateBadge
Lloh573:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh574:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #144]                 ; 8-byte Folded Reload
LBB12_31:
Lloh575:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh576:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh577:
	adrp	x9, _sCfg@PAGE+9
Lloh578:
	add	x9, x9, _sCfg@PAGEOFF+9
	ldrb	w8, [x9]
	ldrb	w9, [x9, #7]
	ldr	d2, [x28, #416]
	ldr	d3, [x28, #432]
	ldr	d4, [x25, _sLeftSize.0@PAGEOFF]
	ldr	d5, [x26, _sLeftSize.1@PAGEOFF]
	ldr	d6, [x21, _sRightSize.0@PAGEOFF]
	ldr	d7, [x27, _sRightSize.1@PAGEOFF]
	ldr	w10, [x28, #372]
	stp	d0, d1, [sp, #120]
	stp	d6, d7, [sp, #104]
	stp	d4, d5, [sp, #88]
	stp	d10, d3, [sp, #72]
	stp	d13, d15, [sp, #56]
	str	d11, [sp, #48]
	str	x10, [sp, #40]
	str	d2, [sp, #32]
Lloh579:
	adrp	x2, l__unnamed_cfstring_.431@PAGE
Lloh580:
	add	x2, x2, l__unnamed_cfstring_.431@PAGEOFF
	stp	x8, x9, [sp, #16]
	stp	d8, d9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbnz	w19, #0, LBB12_35
; %bb.32:
	tbnz	w23, #0, LBB12_35
; %bb.33:
Lloh581:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh582:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB12_35
; %bb.34:
Lloh583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh584:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB12_46
LBB12_35:
Lloh585:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh586:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	cmp	w8, #1
	b.ne	LBB12_40
; %bb.36:
Lloh587:
	adrp	x8, _sPillShadow@PAGE
Lloh588:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh590:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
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
Lloh591:
	adrp	x8, _sCfg@PAGE+432
Lloh592:
	ldr	d3, [x8, _sCfg@PAGEOFF+432]
Lloh593:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh594:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh595:
	adrp	x8, lCPI12_1@PAGE
Lloh596:
	ldr	d0, [x8, lCPI12_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB12_38
; %bb.37:
Lloh597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh598:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB12_39
LBB12_38:
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.435@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.435@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB12_39:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh602:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB12_40:
	ldr	d2, [x25, _sLeftSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_42
; %bb.41:
	fsub	d0, d11, d2
	fmov	d1, #-6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x26, _sLeftSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh603:
	adrp	x8, _sLeftLabel@PAGE
Lloh604:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
	bl	_objc_msgSend
LBB12_42:
	ldr	d2, [x21, _sRightSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_44
; %bb.43:
	fadd	d0, d11, d15
	fmov	d1, #6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x27, _sRightSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh607:
	adrp	x8, _sRightLabel@PAGE
Lloh608:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
	bl	_objc_msgSend
LBB12_44:
Lloh611:
	adrp	x8, _sBottomSize.0@PAGE
Lloh612:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_46
; %bb.45:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh613:
	adrp	x8, _sCfg@PAGE+464
Lloh614:
	ldr	d1, [x8, _sCfg@PAGEOFF+464]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh615:
	adrp	x8, _sBottomSize.1@PAGE
Lloh616:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x20, _sBottomLabel@PAGEOFF]
Lloh617:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh618:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
	bl	_objc_msgSend
LBB12_46:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	b	LBB12_18
LBB12_47:
Ltmp186:
	b	LBB12_49
LBB12_48:
Ltmp197:
LBB12_49:
	cmp	w1, #1
	b.ne	LBB12_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB12_16
LBB12_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdrp	Lloh515, Lloh517
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpAdrp	Lloh531, Lloh533
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdd	Lloh541, Lloh542
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpAdd	Lloh551, Lloh552
	.loh AdrpAdrp	Lloh549, Lloh551
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpAdrp	Lloh563, Lloh565
	.loh AdrpLdr	Lloh563, Lloh564
	.loh AdrpAdrp	Lloh573, Lloh574
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpAdd	Lloh579, Lloh580
	.loh AdrpAdd	Lloh577, Lloh578
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdd	Lloh585, Lloh586
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpAdrp	Lloh591, Lloh593
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpAdrp	Lloh587, Lloh589
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpAdrp	Lloh603, Lloh605
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpAdrp	Lloh607, Lloh609
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh617, Lloh618
	.loh AdrpAdrp	Lloh615, Lloh617
	.loh AdrpLdr	Lloh615, Lloh616
	.loh AdrpAdrp	Lloh613, Lloh615
	.loh AdrpLdr	Lloh613, Lloh614
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp184-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.uleb128 Ltmp186-Lfunc_begin4           ;     jumps to Ltmp186
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp197-Lfunc_begin4           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp188-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp189-Ltmp188                ;   Call between Ltmp188 and Ltmp189
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.uleb128 Ltmp197-Lfunc_begin4           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp190-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp191-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp196-Ltmp191                ;   Call between Ltmp191 and Ltmp196
	.uleb128 Ltmp197-Lfunc_begin4           ;     jumps to Ltmp197
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Lfunc_end4-Ltmp196             ;   Call between Ltmp196 and Lfunc_end4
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
Ltmp539:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp539
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fa2e06ca_block_invoke_2
____logosLocalCtor_fa2e06ca_block_invoke_2: ; @___logosLocalCtor_fa2e06ca_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_fa2e06ca_block_invoke_3
____logosLocalCtor_fa2e06ca_block_invoke_3: ; @___logosLocalCtor_fa2e06ca_block_invoke_3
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
Lloh619:
	adrp	x8, _sCfg@PAGE+8
	ldrb	w20, [x8, _sCfg@PAGEOFF+8]
Lloh620:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh621:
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
	b.ne	LBB14_3
; %bb.1:
	tbnz	w19, #0, LBB14_3
; %bb.2:
Lloh622:
	adrp	x0, l__unnamed_cfstring_.31@PAGE
Lloh623:
	add	x0, x0, l__unnamed_cfstring_.31@PAGEOFF
Lloh624:
	adrp	x1, l__unnamed_cfstring_.34@PAGE
Lloh625:
	add	x1, x1, l__unnamed_cfstring_.34@PAGEOFF
Lloh626:
	adrp	x2, l__unnamed_cfstring_.37@PAGE
Lloh627:
	add	x2, x2, l__unnamed_cfstring_.37@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB14_3:
Lloh628:
	adrp	x8, _sCfg@PAGE
Lloh629:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.ne	LBB14_6
; %bb.4:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB14_6
; %bb.5:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB14_6:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_tick
	.loh AdrpAdrp	Lloh620, Lloh621
	.loh AdrpAdrp	Lloh619, Lloh620
	.loh AdrpAdd	Lloh626, Lloh627
	.loh AdrpAdd	Lloh624, Lloh625
	.loh AdrpAdd	Lloh622, Lloh623
	.loh AdrpLdr	Lloh628, Lloh629
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI15_0:
	.quad	0x408f400000000000              ; double 1000
lCPI15_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI15_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI15_3:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI15_4:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_showIslandBanner:                      ; @showIslandBanner
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #288
	stp	d15, d14, [sp, #128]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #144]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #160]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #192]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #208]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #224]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #240]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #256]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #272]            ; 16-byte Folded Spill
	add	x29, sp, #272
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
	cbz	w0, LBB15_23
; %bb.1:
	bl	_loadConfig
Lloh630:
	adrp	x8, _sCfg@PAGE
Lloh631:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB15_23
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+488
	ldrb	w8, [x8, _sCfg@PAGEOFF+488]
	cmp	w8, #1
	b.ne	LBB15_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB15_23
LBB15_4:
Lloh632:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #64]                   ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh633:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh634:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh635:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh636:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh638:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Lloh639:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh640:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x19, #0
	csel	x9, x8, x19, eq
	cmp	x0, #0
	csel	x9, x9, x20, eq
	cmp	x21, #0
	csel	x10, x8, x21, eq
Lloh641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh642:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	str	x10, [sp, #56]                  ; 8-byte Folded Spill
	stp	x9, x10, [sp]
Lloh643:
	adrp	x2, l__unnamed_cfstring_.148@PAGE
Lloh644:
	add	x2, x2, l__unnamed_cfstring_.148@PAGEOFF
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
Lloh645:
	adrp	x8, _sLastNotifShownAt@PAGE
	str	d0, [x8, _sLastNotifShownAt@PAGEOFF]
Lloh646:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh647:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
Lloh648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh649:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh651:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
	bl	_objc_msgSend
Lloh652:
	adrp	x8, lCPI15_0@PAGE
Lloh653:
	ldr	d1, [x8, lCPI15_0@PAGEOFF]
	fmul	d9, d0, d1
	mov	x0, x26
	bl	_objc_release
	bl	_naClearBannerAnimations
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
	adrp	x23, _sBannerShadow@PAGE
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	adrp	x27, _sBannerCard@PAGE
	adrp	x24, _sBannerIconView@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.150@PAGE
	str	x28, [sp, #72]                  ; 8-byte Folded Spill
	cbz	x0, LBB15_7
; %bb.5:
	ldr	x8, [x27, _sBannerCard@PAGEOFF]
	cbz	x8, LBB15_7
; %bb.6:
	str	x25, [sp, #40]                  ; 8-byte Folded Spill
Lloh654:
	adrp	x25, _sCfg@PAGE+120
Lloh655:
	add	x25, x25, _sCfg@PAGEOFF+120
	ldr	d0, [x25, #152]
	fmov	d4, #0.50000000
	fcmp	d0, d4
	fmov	d1, #1.00000000
	fcsel	d0, d0, d1, gt
	ldp	d1, d2, [x25]
	fmul	d1, d1, d0
	fmov	d3, #-16.00000000
	fadd	d3, d8, d3
	fmov	d12, #-16.00000000
	fcmp	d1, d3
	fcsel	d10, d1, d3, mi
	fmul	d0, d2, d0
	frinta	d11, d0
	fsub	d0, d8, d10
	fmul	d0, d0, d4
	ldp	d1, d2, [x25, #344]
	fadd	d0, d1, d0
	ldr	d1, [x25, #24]
	fadd	d1, d1, d2
	stp	d1, d0, [sp, #16]               ; 16-byte Folded Spill
Lloh656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh657:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
	mov	x1, x26
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x26
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
	fadd	d0, d11, d12
	fmov	d1, #20.00000000
	fmaxnm	d0, d0, d1
	ldp	d1, d2, [x25, #32]
	fcmp	d1, d0
	fcsel	d14, d1, d0, mi
	fsub	d0, d11, d14
	fmov	d3, #0.50000000
	fmul	d0, d0, d3
	ldr	d1, [x25, #104]
	fadd	d15, d1, d0
	fmul	d0, d14, d3
	fcmp	d2, d0
	str	d8, [sp, #48]                   ; 8-byte Folded Spill
	fcsel	d8, d2, d0, mi
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	fmov	d12, #14.00000000
	fmov	d0, #14.00000000
	mov	x1, x26
	mov.16b	v1, v15
	mov.16b	v2, v14
	mov.16b	v3, v14
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh659:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh660:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh661:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh662:
	adrp	x23, _sBannerIconFallback@PAGE
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	fmov	d0, #14.00000000
	mov	x1, x26
	mov.16b	v1, v15
	mov.16b	v2, v14
	mov.16b	v3, v14
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconFallback@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x1, x24
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
Lloh663:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
	ldr	d0, [x25, #48]
Lloh664:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh665:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh666:
	ldr	d1, [x8]
Lloh667:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.460@PAGE
Lloh668:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.460@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh669:
	adrp	x8, _sBannerTitle@PAGE
Lloh670:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.462@PAGE
Lloh672:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.462@PAGEOFF]
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	adrp	x27, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
	ldr	d0, [x25, #56]
Lloh673:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh674:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh675:
	ldr	d1, [x8]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh676:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x2, [x25, #64]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh677:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh678:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
	bl	_objc_msgSend
	ldr	x2, [x25, #88]
Lloh679:
	adrp	x28, _sBannerTitle@PAGE
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
Lloh680:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh681:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	ldr	x2, [x25, #88]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	fadd	d0, d14, d12
	fmov	d1, #12.00000000
	fadd	d0, d0, d1
	ldp	d2, d4, [x25, #72]
	fadd	d0, d0, d2
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d2, x8
	fadd	d2, d10, d2
	fmaxnm	d2, d2, d1
	fcmp	d0, d2
	fcsel	d2, d2, d0, gt
	fcmp	d0, d1
	fcsel	d14, d1, d2, mi
	str	d9, [sp, #32]                   ; 8-byte Folded Spill
	fsub	d9, d10, d14
	mov	x8, #-4592264245034352640       ; =0xc045000000000000
	fmov	d12, x8
	fadd	d0, d9, d12
	fmov	d1, #-18.00000000
	fadd	d0, d0, d1
Lloh682:
	adrp	x8, lCPI15_1@PAGE
Lloh683:
	ldr	d1, [x8, lCPI15_1@PAGEOFF]
	ldr	x8, [x25, #64]
	cmp	x8, #2
	mov	w9, #2                          ; =0x2
	csel	x8, x8, x9, lt
	mov	x9, #4631952216750555136        ; =0x4048000000000000
	ldp	d2, d5, [x25, #48]
	fmul	d1, d2, d1
	frintp	d3, d1
	fmov	d1, #1.25000000
	fmul	d1, d5, d1
	scvtf	d2, x8
	fmul	d1, d1, d2
	frintp	d1, d1
	ldr	d5, [x25, #96]
	fadd	d2, d3, d5
	fadd	d1, d2, d1
	fmov	d13, x9
	fmaxnm	d2, d0, d13
	fsub	d0, d11, d1
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldrb	w8, [x25, #120]
	cmp	w8, #0
	fmov	d6, #2.00000000
	movi.2d	v1, #0000000000000000
	fcsel	d1, d6, d1, ne
	fsub	d0, d0, d1
	fmov	d1, #8.00000000
	fmaxnm	d0, d0, d1
	fadd	d8, d4, d0
	fadd	d0, d3, d8
	fadd	d15, d5, d0
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
	mov	x1, x26
	mov.16b	v0, v14
	mov.16b	v1, v8
	bl	_objc_msgSend
	fadd	d0, d10, d12
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
	fmov	d1, #2.00000000
	fadd	d1, d8, d1
	fmov	d12, #2.00000000
	ldr	d8, [sp, #48]                   ; 8-byte Folded Reload
Lloh684:
	adrp	x8, _sBannerTime@PAGE
Lloh685:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x8, #4631107791820423168        ; =0x4045000000000000
	fmov	d2, x8
	fmov	d3, #14.00000000
	mov	x1, x26
	bl	_objc_msgSend
	fmov	d0, #-18.00000000
	fadd	d0, d9, d0
	ldr	d9, [sp, #32]                   ; 8-byte Folded Reload
	fmaxnm	d2, d0, d13
	fsub	d0, d11, d15
	ldrb	w8, [x25, #120]
	cmp	w8, #0
	fmov	d1, #5.00000000
	fmov	d3, #7.00000000
	fcsel	d1, d3, d1, ne
	fsub	d0, d0, d1
	fmov	d1, #18.00000000
	fmaxnm	d3, d0, d1
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh686:
	adrp	x23, _sBannerShadow@PAGE
	mov	x1, x26
	mov.16b	v0, v14
	mov.16b	v1, v15
	bl	_objc_msgSend
	ldr	d0, [x25, #16]
	ldr	x25, [sp, #40]                  ; 8-byte Folded Reload
Lloh687:
	adrp	x8, lCPI15_2@PAGE
Lloh688:
	ldr	d1, [x8, lCPI15_2@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmsub	d1, d0, d12, d10
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-5.50000000
	fadd	d1, d11, d1
Lloh689:
	adrp	x28, _sBannerProgress@PAGE
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x26
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.150@PAGE
	bl	_objc_msgSend
	ldp	d1, d0, [sp, #16]               ; 16-byte Folded Reload
	b	LBB15_8
LBB15_7:
Lloh690:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh691:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d10, d11, [x8, #16]
	adrp	x28, _sBannerProgress@PAGE
LBB15_8:
Lloh692:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh693:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	stp	d0, d1, [x8]
	stp	d10, d11, [x8, #16]
	adrp	x8, _sHasLastBannerFrame@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLastBannerFrame@PAGEOFF]
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x26, [x26, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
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
Lloh694:
	adrp	x8, _sCfg@PAGE+136
Lloh695:
	ldr	d1, [x8, _sCfg@PAGEOFF+136]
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
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	cbz	x0, LBB15_15
; %bb.9:
Ltmp198:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp199:
; %bb.10:
	mov	x27, x0
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.592@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.592@PAGEOFF]
Ltmp200:
Lloh698:
	adrp	x2, l__unnamed_cfstring_.595@PAGE
Lloh699:
	add	x2, x2, l__unnamed_cfstring_.595@PAGEOFF
	bl	_objc_msgSend
Ltmp201:
; %bb.11:
	mov	x0, x27
	bl	_objc_release
LBB15_12:
	adrp	x8, _sCfg@PAGE+240
	ldrb	w8, [x8, _sCfg@PAGEOFF+240]
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
Lloh700:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh701:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	tbz	w8, #0, LBB15_14
; %bb.13:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh702:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.294@PAGE
Lloh703:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.294@PAGEOFF]
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
Lloh706:
	adrp	x2, l__unnamed_cfstring_.261@PAGE
Lloh707:
	add	x2, x2, l__unnamed_cfstring_.261@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x8, x23
	mov	x23, x25
	mov	x25, x8
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh711:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x0, x27
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x28, [sp, #72]                  ; 8-byte Folded Reload
	bl	_objc_release
Lloh714:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
Lloh715:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x8, x25
	mov	x25, x23
	mov	x23, x8
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh718:
	adrp	x8, _sCfg@PAGE+232
Lloh719:
	ldr	d0, [x8, _sCfg@PAGEOFF+232]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
Lloh722:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh723:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Lloh724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Lloh726:
	adrp	x2, l__unnamed_cfstring_.598@PAGE
Lloh727:
	add	x2, x2, l__unnamed_cfstring_.598@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh728:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh729:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Lloh732:
	adrp	x2, l__unnamed_cfstring_.320@PAGE
Lloh733:
	add	x2, x2, l__unnamed_cfstring_.320@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Lloh734:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh735:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh736:
	adrp	x8, _sBannerProgress@PAGE
Lloh737:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh738:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh739:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh740:
	adrp	x3, l__unnamed_cfstring_.595@PAGE
Lloh741:
	add	x3, x3, l__unnamed_cfstring_.595@PAGEOFF
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x24
	mov	x24, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	b	LBB15_15
LBB15_14:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB15_15:
Lloh742:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.545@PAGE
Lloh743:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.545@PAGEOFF]
	bl	_objc_alloc_init
	mov	x27, x0
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.550@PAGE
Lloh745:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.550@PAGEOFF]
Lloh746:
	adrp	x2, l__unnamed_cfstring_.548@PAGE
Lloh747:
	add	x2, x2, l__unnamed_cfstring_.548@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB15_17
; %bb.16:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh748:
	adrp	x8, l__unnamed_cfstring_.106@PAGE
Lloh749:
	add	x8, x8, l__unnamed_cfstring_.106@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB15_17:
Lloh750:
	adrp	x8, _sBannerTitle@PAGE
Lloh751:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.552@PAGE
Lloh753:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.552@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh754:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGE
Lloh755:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.151@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.554@PAGE
Lloh757:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.554@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh758:
	adrp	x8, _sBannerTime@PAGE
Lloh759:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh760:
	adrp	x8, _sBannerBody@PAGE
Lloh761:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x28
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	adrp	x24, _sBannerIconView@PAGE
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB15_19
; %bb.18:
Lloh762:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.556@PAGE
Lloh763:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.556@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh765:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh766:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh767:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB15_22
LBB15_19:
	str	x27, [sp, #56]                  ; 8-byte Folded Spill
Lloh768:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh769:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x23, [sp, #72]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB15_21
; %bb.20:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh770:
	adrp	x8, l__unnamed_cfstring_.559@PAGE
Lloh771:
	add	x8, x8, l__unnamed_cfstring_.559@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB15_21:
Lloh772:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.561@PAGE
Lloh773:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.561@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.563@PAGE
Lloh775:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.563@PAGEOFF]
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
	ldr	x27, [sp, #56]                  ; 8-byte Folded Reload
LBB15_22:
Lloh776:
	adrp	x8, _sOverlayWindow@PAGE
Lloh777:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh779:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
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
Lloh780:
	adrp	x8, _sBannerCard@PAGE
Lloh781:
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
Lloh782:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh783:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	ldp	d9, d12, [x8, #16]
	ldp	d0, d1, [x8]
	mov.16b	v2, v9
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v5, v0
Lloh784:
	adrp	x25, _sCfg@PAGE+136
Lloh785:
	add	x25, x25, _sCfg@PAGEOFF+136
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
Lloh786:
	adrp	x8, lCPI15_3@PAGE
Lloh787:
	ldr	d1, [x8, lCPI15_3@PAGEOFF]
	fmul	d0, d0, d1
	fcvtzs	x1, d0
	mov	x0, #0                          ; =0x0
	bl	_dispatch_time
	mov	x23, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x8, sp, #80
	add	x9, sp, #80
	movk	x9, #27361, lsl #48
Lloh788:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh789:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #80]
Lloh790:
	adrp	x9, lCPI15_4@PAGE
Lloh791:
	ldr	d0, [x9, lCPI15_4@PAGEOFF]
	str	d0, [sp, #88]
	add	x8, x8, #16
Lloh792:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh793:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh794:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh795:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x9, x8, [sp, #96]
	ldr	x8, [sp, #64]                   ; 8-byte Folded Reload
	str	x8, [sp, #112]
	add	x0, sp, #80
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
LBB15_23:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #272]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #256]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #240]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #224]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #208]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #160]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #144]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #128]            ; 16-byte Folded Reload
	add	sp, sp, #288
	retab
LBB15_24:
Ltmp202:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	adrp	x28, _sBannerProgress@PAGE
	b	LBB15_12
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpAdrp	Lloh646, Lloh648
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpAdrp	Lloh645, Lloh646
	.loh AdrpAdd	Lloh643, Lloh644
	.loh AdrpLdr	Lloh641, Lloh642
	.loh AdrpAdd	Lloh639, Lloh640
	.loh AdrpLdr	Lloh637, Lloh638
	.loh AdrpAdrp	Lloh635, Lloh637
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpAdrp	Lloh633, Lloh634
	.loh AdrpAdrp	Lloh632, Lloh633
	.loh AdrpLdr	Lloh687, Lloh688
	.loh AdrpLdr	Lloh684, Lloh685
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpAdrp	Lloh679, Lloh689
	.loh AdrpLdr	Lloh677, Lloh678
	.loh AdrpAdrp	Lloh676, Lloh686
	.loh AdrpLdrGotLdr	Lloh673, Lloh674, Lloh675
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpAdrp	Lloh669, Lloh671
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpLdr	Lloh667, Lloh668
	.loh AdrpLdrGotLdr	Lloh664, Lloh665, Lloh666
	.loh AdrpAdrp	Lloh663, Lloh676
	.loh AdrpAdrp	Lloh662, Lloh663
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpLdr	Lloh658, Lloh659
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpAdd	Lloh654, Lloh655
	.loh AdrpLdrGot	Lloh690, Lloh691
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdd	Lloh692, Lloh693
	.loh AdrpAdd	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpAdd	Lloh740, Lloh741
	.loh AdrpLdr	Lloh738, Lloh739
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpAdd	Lloh732, Lloh733
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpAdd	Lloh726, Lloh727
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpAdrp	Lloh722, Lloh724
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpAdrp	Lloh718, Lloh720
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpAdd	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpAdrp	Lloh702, Lloh704
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdd	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpAdd	Lloh748, Lloh749
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpAdrp	Lloh750, Lloh752
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpLdr	Lloh762, Lloh763
	.loh AdrpLdr	Lloh768, Lloh769
	.loh AdrpAdd	Lloh770, Lloh771
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpAdd	Lloh794, Lloh795
	.loh AdrpAdd	Lloh792, Lloh793
	.loh AdrpAdrp	Lloh790, Lloh792
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpLdrGot	Lloh788, Lloh789
	.loh AdrpLdr	Lloh786, Lloh787
	.loh AdrpAdd	Lloh784, Lloh785
	.loh AdrpAdd	Lloh782, Lloh783
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpLdr	Lloh776, Lloh777
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp198-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp198
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp201-Ltmp198                ;   Call between Ltmp198 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin5           ;     jumps to Ltmp202
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp201-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp201             ;   Call between Ltmp201 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp540:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp540
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hideIslandBanner
lCPI16_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI16_1:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI16_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI16_3:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI16_4:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI16_5:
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
Lloh796:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh797:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh798:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	adrp	x20, _sBannerShadow@PAGE
	ldr	x8, [x20, _sBannerShadow@PAGEOFF]
	adrp	x21, _sBannerCard@PAGE
	ldr	x9, [x21, _sBannerCard@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.eq	LBB16_26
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
	cbnz	w19, LBB16_6
; %bb.2:
Lloh799:
	adrp	x9, _sCfg@PAGE+244
Lloh800:
	ldr	w9, [x9, _sCfg@PAGEOFF+244]
	cmp	w9, #6
	b.eq	LBB16_6
; %bb.3:
	ldrb	w9, [x8, _sBannerActive@PAGEOFF]
	tbz	w9, #0, LBB16_6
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
	b.ne	LBB16_8
; %bb.5:
Lloh801:
	adrp	x9, _sLastBannerFrame@PAGE
Lloh802:
	add	x9, x9, _sLastBannerFrame@PAGEOFF
	ldp	d14, d9, [x9]
	add	x8, x9, #24
	ldr	d12, [x9, #16]
	b	LBB16_9
LBB16_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh805:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh806:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	ldur	x9, [x29, #-160]
Lloh807:
	adrp	x10, ___stack_chk_guard@GOTPAGE
Lloh808:
	ldr	x10, [x10, ___stack_chk_guard@GOTPAGEOFF]
Lloh809:
	ldr	x10, [x10]
	cmp	x10, x9
	b.ne	LBB16_28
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
LBB16_8:
Lloh810:
	adrp	x8, _sCfg@PAGE+120
Lloh811:
	add	x8, x8, _sCfg@PAGEOFF+120
	ldr	d0, [x8, #24]
	ldr	d1, [x8, #352]
	fadd	d9, d0, d1
	ldr	d0, [x8], #8
	fmov	d1, #-16.00000000
	fadd	d1, d12, d1
	fcmp	d0, d1
	fcsel	d12, d0, d1, mi
	movi.2d	v14, #0000000000000000
LBB16_9:
	ldr	d13, [x8]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh812:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh813:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh815:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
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
Lloh816:
	adrp	x19, _sCfg@PAGE+136
Lloh817:
	add	x19, x19, _sCfg@PAGEOFF+136
	ldr	d9, [x19]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	adrp	x24, _sCfg@PAGE+248
	adrp	x25, lCPI16_1@PAGE
	adrp	x23, lCPI16_2@PAGE
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x20, LBB16_25
; %bb.10:
	ldr	w8, [x19, #108]
	cmp	w8, #6
	b.eq	LBB16_25
; %bb.11:
	stp	x21, x22, [sp, #8]              ; 16-byte Folded Spill
	fmov	d0, #1.00000000
	fmaxnm	d1, d12, d0
	fdiv	d1, d10, d1
Lloh818:
	adrp	x9, lCPI16_0@PAGE
Lloh819:
	ldr	d2, [x9, lCPI16_0@PAGEOFF]
	fmaxnm	d15, d1, d2
	fmaxnm	d0, d13, d0
	fdiv	d0, d8, d0
	fmaxnm	d12, d0, d2
	fsub	d11, d11, d14
	cmp	w8, #4
	mov	w8, #3                          ; =0x3
	cinc	w8, w8, eq
	str	w8, [sp, #68]                   ; 4-byte Folded Spill
	ldr	d0, [x24, _sCfg@PAGEOFF+248]
	ldr	d1, [x25, lCPI16_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI16_2@PAGEOFF]
Lloh820:
	adrp	x8, l__unnamed_cfstring_.261@PAGE
Lloh821:
	add	x8, x8, l__unnamed_cfstring_.261@PAGEOFF
	fmaxnm	d10, d0, d1
	stur	x8, [x29, #-216]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh822:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh823:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
Lloh824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh825:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh826:
	adrp	x8, l__unnamed_cfstring_.270@PAGE
Lloh827:
	add	x8, x8, l__unnamed_cfstring_.270@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-184]
Lloh828:
	adrp	x8, l__unnamed_cfstring_.273@PAGE
Lloh829:
	add	x8, x8, l__unnamed_cfstring_.273@PAGEOFF
	str	x8, [sp, #328]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #344]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	add	x2, sp, #328
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh830:
	adrp	x8, l__unnamed_cfstring_.276@PAGE
Lloh831:
	add	x8, x8, l__unnamed_cfstring_.276@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #312]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #320]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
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
Lloh832:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh833:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #176
	stp	x1, x21, [sp, #24]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB16_20
; %bb.12:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x28, [x8]
LBB16_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB16_14 Depth 2
	mov	x20, #0                         ; =0x0
Lloh834:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh835:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
Lloh836:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh837:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh838:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh839:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Lloh840:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh841:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
LBB16_14:                               ;   Parent Loop BB16_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB16_16
; %bb.15:                               ;   in Loop: Header=BB16_14 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB16_16:                               ;   in Loop: Header=BB16_14 Depth=2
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
	cbz	x19, LBB16_18
; %bb.17:                               ;   in Loop: Header=BB16_14 Depth=2
	mov	x0, x23
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh842:
	adrp	x0, l__unnamed_cfstring_.601@PAGE
Lloh843:
	add	x0, x0, l__unnamed_cfstring_.601@PAGEOFF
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
LBB16_18:                               ;   in Loop: Header=BB16_14 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x20, x20, #1
	cmp	x24, x20
	b.ne	LBB16_14
; %bb.19:                               ;   in Loop: Header=BB16_13 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB16_13
LBB16_20:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x21, x22, [sp, #8]              ; 16-byte Folded Reload
	adrp	x23, lCPI16_2@PAGE
	adrp	x24, _sCfg@PAGE+248
	adrp	x25, lCPI16_1@PAGE
	cbz	x21, LBB16_24
; %bb.21:
	fmov	d0, #0.50000000
	fmul	d1, d8, d0
Lloh844:
	adrp	x0, l__unnamed_cfstring_.290@PAGE
Lloh845:
	add	x0, x0, l__unnamed_cfstring_.290@PAGEOFF
	mov.16b	v0, v9
	ldr	w1, [sp, #68]                   ; 4-byte Folded Reload
	mov.16b	v2, v10
	mov	w2, #1                          ; =0x1
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB16_23
; %bb.22:
Lloh846:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh847:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh848:
	adrp	x3, l__unnamed_cfstring_.590@PAGE
Lloh849:
	add	x3, x3, l__unnamed_cfstring_.590@PAGEOFF
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB16_23:
	mov	x0, x19
	bl	_objc_release
LBB16_24:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB16_25:
	mov	x0, x21
	bl	_objc_release
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x24, _sCfg@PAGEOFF+248]
	ldr	d1, [x25, lCPI16_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI16_2@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh850:
	adrp	x8, lCPI16_3@PAGE
Lloh851:
	ldr	d1, [x8, lCPI16_3@PAGEOFF]
	fadd	d0, d0, d1
Lloh852:
	adrp	x8, lCPI16_4@PAGE
Lloh853:
	ldr	d1, [x8, lCPI16_4@PAGEOFF]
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
Lloh854:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh855:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #72]
Lloh856:
	adrp	x9, lCPI16_5@PAGE
Lloh857:
	ldr	d0, [x9, lCPI16_5@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
Lloh858:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh859:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh860:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh861:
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
LBB16_26:
	ldur	x8, [x29, #-160]
Lloh862:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh863:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh864:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB16_28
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
LBB16_28:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh796, Lloh797, Lloh798
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpAdd	Lloh801, Lloh802
	.loh AdrpLdrGotLdr	Lloh807, Lloh808, Lloh809
	.loh AdrpLdr	Lloh805, Lloh806
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpAdd	Lloh810, Lloh811
	.loh AdrpAdd	Lloh816, Lloh817
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpLdr	Lloh812, Lloh813
	.loh AdrpLdr	Lloh832, Lloh833
	.loh AdrpAdd	Lloh830, Lloh831
	.loh AdrpAdd	Lloh828, Lloh829
	.loh AdrpAdd	Lloh826, Lloh827
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpLdr	Lloh822, Lloh823
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpLdr	Lloh818, Lloh819
	.loh AdrpLdr	Lloh840, Lloh841
	.loh AdrpAdrp	Lloh838, Lloh840
	.loh AdrpLdr	Lloh838, Lloh839
	.loh AdrpAdrp	Lloh836, Lloh838
	.loh AdrpLdr	Lloh836, Lloh837
	.loh AdrpAdrp	Lloh834, Lloh836
	.loh AdrpLdr	Lloh834, Lloh835
	.loh AdrpAdd	Lloh842, Lloh843
	.loh AdrpAdd	Lloh844, Lloh845
	.loh AdrpAdd	Lloh848, Lloh849
	.loh AdrpLdr	Lloh846, Lloh847
	.loh AdrpAdd	Lloh860, Lloh861
	.loh AdrpAdd	Lloh858, Lloh859
	.loh AdrpAdrp	Lloh856, Lloh858
	.loh AdrpLdr	Lloh856, Lloh857
	.loh AdrpLdrGot	Lloh854, Lloh855
	.loh AdrpLdr	Lloh852, Lloh853
	.loh AdrpAdrp	Lloh850, Lloh852
	.loh AdrpLdr	Lloh850, Lloh851
	.loh AdrpLdrGotLdr	Lloh862, Lloh863, Lloh864
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naHostSize
_naHostSize:                            ; @naHostSize
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh865:
	adrp	x8, _sOverlayVC@PAGE
Lloh866:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh867:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh868:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp203:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.1:
	mov	x20, x0
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh870:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp205:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp206:
; %bb.2:
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.ge	LBB17_4
LBB17_3:
Lloh871:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh872:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh873:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh874:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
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
LBB17_4:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB17_5:
Ltmp207:
	cmp	w1, #1
	b.ne	LBB17_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh876:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	b	LBB17_3
LBB17_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpAdrp	Lloh865, Lloh867
	.loh AdrpLdr	Lloh865, Lloh866
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpAdrp	Lloh871, Lloh873
	.loh AdrpLdr	Lloh871, Lloh872
	.loh AdrpLdr	Lloh875, Lloh876
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp203-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp206-Ltmp203                ;   Call between Ltmp203 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin6           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp206-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Lfunc_end6-Ltmp206             ;   Call between Ltmp206 and Lfunc_end6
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
Ltmp541:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp541
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naProbeViewRect
lCPI18_0:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naProbeViewRect:                       ; @naProbeViewRect
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	cbz	x0, LBB18_15
; %bb.1:
Lloh877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh878:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp208:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp209:
; %bb.2:
	tbnz	w0, #0, LBB18_15
; %bb.3:
Lloh879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh880:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp210:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp211:
; %bb.4:
Lloh881:
	adrp	x8, lCPI18_0@PAGE
Lloh882:
	ldr	d1, [x8, lCPI18_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB18_15
; %bb.5:
Lloh883:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh884:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp213:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp214:
; %bb.6:
Lloh885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Ltmp215:
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp216:
; %bb.7:
Ltmp217:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp218:
; %bb.8:
	cbnz	w0, LBB18_12
LBB18_9:
Lloh887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp220:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp221:
; %bb.10:
Ltmp222:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp223:
; %bb.11:
	cbz	w0, LBB18_15
LBB18_12:
	stp	d11, d12, [x20]
	mov	w21, #1                         ; =0x1
	stp	d9, d10, [x20, #16]
	b	LBB18_16
LBB18_13:
Ltmp224:
	cmp	w1, #1
	b.ne	LBB18_21
; %bb.14:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB18_15:
	mov	w21, #0                         ; =0x0
LBB18_16:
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
LBB18_17:
Ltmp219:
	b	LBB18_19
LBB18_18:
Ltmp212:
LBB18_19:
	cmp	w1, #1
	b.ne	LBB18_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB18_9
LBB18_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh877, Lloh878
	.loh AdrpLdr	Lloh879, Lloh880
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpLdr	Lloh883, Lloh884
	.loh AdrpLdr	Lloh885, Lloh886
	.loh AdrpLdr	Lloh887, Lloh888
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
	.uleb128 Ltmp208-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp208
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp211-Ltmp208                ;   Call between Ltmp208 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin7           ;     jumps to Ltmp212
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp213-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp218-Ltmp213                ;   Call between Ltmp213 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin7           ;     jumps to Ltmp219
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp223-Ltmp220                ;   Call between Ltmp220 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin7           ;     jumps to Ltmp224
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp223-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp223             ;   Call between Ltmp223 and Lfunc_end7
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp542:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp542
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naEnforceStaticIslandMode
lCPI19_0:
	.quad	0x4064a00000000000              ; double 165
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naEnforceStaticIslandMode:             ; @naEnforceStaticIslandMode
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
Lloh889:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh890:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh891:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh892:
	adrp	x8, _sCfg@PAGE+12
Lloh893:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	adrp	x28, _sHiddenApertureViews@PAGE
	cbz	w8, LBB19_36
; %bb.1:
	mov.16b	v8, v0
	ldr	x8, [x28, _sHiddenApertureViews@PAGEOFF]
	cbnz	x8, LBB19_3
; %bb.2:
Lloh894:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.68@PAGE
Lloh895:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.68@PAGEOFF]
Lloh896:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.70@PAGE
Lloh897:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.70@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x28, _sHiddenApertureViews@PAGEOFF]
	str	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB19_3:
	mov	x8, #0                          ; =0x0
Lloh898:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh899:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	str	x9, [sp, #24]                   ; 8-byte Folded Spill
Lloh900:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh901:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d14, [x9, #16]
	str	d0, [sp, #8]                    ; 8-byte Folded Spill
Lloh902:
	adrp	x19, _sLiveIslandRect@PAGE
Lloh903:
	add	x19, x19, _sLiveIslandRect@PAGEOFF
Lloh904:
	adrp	x9, lCPI19_0@PAGE
Lloh905:
	ldr	d15, [x9, lCPI19_0@PAGEOFF]
	mov	x9, #4631952216750555136        ; =0x4048000000000000
	fmov	d13, x9
	mov	w9, #1                          ; =0x1
LBB19_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_7 Depth 2
                                        ;       Child Loop BB19_8 Depth 3
	str	w9, [sp, #20]                   ; 4-byte Folded Spill
Lloh906:
	adrp	x9, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh907:
	add	x9, x9, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	ldr	x0, [x9, x8, lsl #3]
Ltmp225:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp226:
LBB19_5:                                ;   in Loop: Header=BB19_4 Depth=1
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #48]
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_retain
	add	x2, sp, #48
	add	x3, sp, #176
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_33
; %bb.6:                                ;   in Loop: Header=BB19_4 Depth=1
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x26, [x8]
LBB19_7:                                ;   Parent Loop BB19_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB19_8 Depth 3
	mov	x20, #0                         ; =0x0
Lloh908:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh909:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh910:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh911:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
Lloh912:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh913:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Lloh914:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh915:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Lloh916:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh917:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB19_8:                                ;   Parent Loop BB19_4 Depth=1
                                        ;     Parent Loop BB19_7 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB19_10
; %bb.9:                                ;   in Loop: Header=BB19_8 Depth=3
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB19_10:                               ;   in Loop: Header=BB19_8 Depth=3
	ldr	x8, [sp, #56]
	ldr	x27, [x8, x20, lsl #3]
Ltmp228:
	mov	x0, x27
	mov	x1, x22
	bl	_objc_msgSend
Ltmp229:
; %bb.11:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp230:
	mov	x0, x27
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp231:
; %bb.12:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp233:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v10, v2
	mov.16b	v9, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp234:
; %bb.13:                               ;   in Loop: Header=BB19_8 Depth=3
	cbz	w0, LBB19_16
; %bb.14:                               ;   in Loop: Header=BB19_8 Depth=3
	adrp	x9, _sHasLiveIslandRect@PAGE
	ldrb	w8, [x9, _sHasLiveIslandRect@PAGEOFF]
	tbnz	w8, #0, LBB19_16
; %bb.15:                               ;   in Loop: Header=BB19_8 Depth=3
	stp	d11, d12, [x19]
	stp	d10, d9, [x19, #16]
	mov	w8, #1                          ; =0x1
	strb	w8, [x9, _sHasLiveIslandRect@PAGEOFF]
LBB19_16:                               ;   in Loop: Header=BB19_8 Depth=3
Lloh918:
	adrp	x8, _sCfg@PAGE+12
Lloh919:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cmp	w8, #2
	b.eq	LBB19_20
; %bb.17:                               ;   in Loop: Header=BB19_8 Depth=3
	fcmp	d10, d15
	csel	w8, wzr, w0, hi
	cmp	w8, #1
	fccmp	d9, d13, #2, eq
	b.ls	LBB19_20
; %bb.18:                               ;   in Loop: Header=BB19_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	cbz	w0, LBB19_23
; %bb.19:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp236:
	mov	x0, x27
	mov	x1, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp237:
	b	LBB19_23
LBB19_20:                               ;   in Loop: Header=BB19_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	tbnz	w0, #0, LBB19_22
; %bb.21:                               ;   in Loop: Header=BB19_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
LBB19_22:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp239:
	mov	x0, x27
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp240:
LBB19_23:                               ;   in Loop: Header=BB19_8 Depth=3
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB19_8
	b	LBB19_32
LBB19_24:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp238:
	b	LBB19_26
LBB19_25:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp241:
LBB19_26:                               ;   in Loop: Header=BB19_8 Depth=3
	cmp	w1, #1
	b.ne	LBB19_51
; %bb.27:                               ;   in Loop: Header=BB19_8 Depth=3
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_23
LBB19_28:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp235:
	b	LBB19_30
LBB19_29:                               ;   in Loop: Header=BB19_8 Depth=3
Ltmp232:
	ldr	d10, [sp, #8]                   ; 8-byte Folded Reload
	mov.16b	v9, v14
LBB19_30:                               ;   in Loop: Header=BB19_8 Depth=3
	cmp	w1, #1
	b.ne	LBB19_51
; %bb.31:                               ;   in Loop: Header=BB19_8 Depth=3
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB19_16
LBB19_32:                               ;   in Loop: Header=BB19_7 Depth=2
	add	x2, sp, #48
	add	x3, sp, #176
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB19_7
LBB19_33:                               ;   in Loop: Header=BB19_4 Depth=1
	ldr	x20, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	ldr	w10, [sp, #20]                  ; 4-byte Folded Reload
	tbnz	w10, #0, LBB19_4
	b	LBB19_48
LBB19_34:                               ;   in Loop: Header=BB19_4 Depth=1
Ltmp227:
	cmp	w1, #1
	b.ne	LBB19_51
; %bb.35:                               ;   in Loop: Header=BB19_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB19_5
LBB19_36:
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	cbz	x0, LBB19_48
; %bb.37:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh920:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh921:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh922:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh923:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #304
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB19_47
; %bb.38:
	mov	x21, x0
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.79@PAGE
LBB19_39:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB19_40 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
LBB19_40:                               ;   Parent Loop BB19_39 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB19_42
; %bb.41:                               ;   in Loop: Header=BB19_40 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB19_42:                               ;   in Loop: Header=BB19_40 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x25, lsl #3]
Ltmp242:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp243:
LBB19_43:                               ;   in Loop: Header=BB19_40 Depth=2
	add	x25, x25, #1
	cmp	x21, x25
	b.ne	LBB19_40
	b	LBB19_46
LBB19_44:                               ;   in Loop: Header=BB19_40 Depth=2
Ltmp244:
	cmp	w1, #1
	b.ne	LBB19_51
; %bb.45:                               ;   in Loop: Header=BB19_40 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB19_43
LBB19_46:                               ;   in Loop: Header=BB19_39 Depth=1
	add	x2, sp, #112
	add	x3, sp, #304
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB19_39
LBB19_47:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
Lloh924:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh925:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	bl	_objc_msgSend
LBB19_48:
	ldur	x8, [x29, #-160]
Lloh926:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh927:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh928:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB19_50
; %bb.49:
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
LBB19_50:
	bl	___stack_chk_fail
LBB19_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh892, Lloh893
	.loh AdrpLdrGotLdr	Lloh889, Lloh890, Lloh891
	.loh AdrpLdr	Lloh896, Lloh897
	.loh AdrpAdrp	Lloh894, Lloh896
	.loh AdrpLdr	Lloh894, Lloh895
	.loh AdrpLdr	Lloh904, Lloh905
	.loh AdrpAdd	Lloh902, Lloh903
	.loh AdrpLdrGot	Lloh900, Lloh901
	.loh AdrpLdr	Lloh898, Lloh899
	.loh AdrpAdd	Lloh906, Lloh907
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpAdrp	Lloh914, Lloh916
	.loh AdrpLdr	Lloh914, Lloh915
	.loh AdrpAdrp	Lloh912, Lloh914
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpAdrp	Lloh910, Lloh912
	.loh AdrpLdr	Lloh910, Lloh911
	.loh AdrpAdrp	Lloh908, Lloh910
	.loh AdrpLdr	Lloh908, Lloh909
	.loh AdrpLdr	Lloh918, Lloh919
	.loh AdrpLdr	Lloh922, Lloh923
	.loh AdrpLdr	Lloh920, Lloh921
	.loh AdrpLdr	Lloh924, Lloh925
	.loh AdrpLdrGotLdr	Lloh926, Lloh927, Lloh928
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
	.uleb128 Ltmp225-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp225
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp225-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp226-Ltmp225                ;   Call between Ltmp225 and Ltmp226
	.uleb128 Ltmp227-Lfunc_begin8           ;     jumps to Ltmp227
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp226-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp228-Ltmp226                ;   Call between Ltmp226 and Ltmp228
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp228-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp231-Ltmp228                ;   Call between Ltmp228 and Ltmp231
	.uleb128 Ltmp232-Lfunc_begin8           ;     jumps to Ltmp232
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp233-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp234-Ltmp233                ;   Call between Ltmp233 and Ltmp234
	.uleb128 Ltmp235-Lfunc_begin8           ;     jumps to Ltmp235
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp234-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp236-Ltmp234                ;   Call between Ltmp234 and Ltmp236
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp236-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp237-Ltmp236                ;   Call between Ltmp236 and Ltmp237
	.uleb128 Ltmp238-Lfunc_begin8           ;     jumps to Ltmp238
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp237-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp239-Ltmp237                ;   Call between Ltmp237 and Ltmp239
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp239-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp240-Ltmp239                ;   Call between Ltmp239 and Ltmp240
	.uleb128 Ltmp241-Lfunc_begin8           ;     jumps to Ltmp241
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp240-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp242-Ltmp240                ;   Call between Ltmp240 and Ltmp242
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp244-Lfunc_begin8           ;     jumps to Ltmp244
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp243-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Lfunc_end8-Ltmp243             ;   Call between Ltmp243 and Lfunc_end8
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
Ltmp543:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp543
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naIsValidIslandRect
lCPI20_0:
	.quad	0x4066800000000000              ; double 180
lCPI20_1:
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
	b.gt	LBB20_12
; %bb.1:
	tbnz	w8, #0, LBB20_12
; %bb.2:
	tbnz	w9, #0, LBB20_12
; %bb.3:
	tbnz	w10, #0, LBB20_12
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
	b.mi	LBB20_11
; %bb.5:
	fmov	d4, #-10.00000000
	fadd	d4, d8, d4
	fcmp	d2, d4
	b.gt	LBB20_11
; %bb.6:
	mov	w0, #0                          ; =0x0
	fmov	d4, #24.00000000
	fcmp	d3, d4
	b.mi	LBB20_11
; %bb.7:
Lloh929:
	adrp	x8, lCPI20_0@PAGE
Lloh930:
	ldr	d4, [x8, lCPI20_0@PAGEOFF]
	fcmp	d3, d4
	b.gt	LBB20_11
; %bb.8:
	mov	w0, #0                          ; =0x0
	fmov	d4, #2.00000000
	fcmp	d1, d4
	b.mi	LBB20_11
; %bb.9:
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d4, x8
	fcmp	d1, d4
	b.gt	LBB20_11
; %bb.10:
	bl	_CGRectGetMidX
	fmov	d1, #-0.50000000
	fmul	d1, d8, d1
	fadd	d0, d0, d1
	fabs	d0, d0
Lloh931:
	adrp	x8, lCPI20_1@PAGE
Lloh932:
	ldr	d1, [x8, lCPI20_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB20_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB20_12:
	ret
	.loh AdrpLdr	Lloh929, Lloh930
	.loh AdrpLdr	Lloh931, Lloh932
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function showNotificationRequest
_showNotificationRequest:               ; @showNotificationRequest
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
	cbz	x0, LBB21_37
; %bb.1:
Lloh933:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh934:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp245:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp246:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB21_37
; %bb.3:
Lloh935:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh936:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp248:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp249:
; %bb.4:
	mov	x22, x0
Lloh937:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh938:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh939:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.89@PAGE
Lloh940:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.89@PAGEOFF]
Ltmp251:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp252:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh941:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.91@PAGE
Lloh942:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.91@PAGEOFF]
Ltmp254:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp255:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh943:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh944:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp257:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp258:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh945:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh946:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp260:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp261:
; %bb.8:
	mov	x26, x0
Lloh947:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh948:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp262:
	bl	_objc_msgSend
Ltmp263:
; %bb.9:
	cbz	x0, LBB21_12
; %bb.10:
Lloh949:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh950:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp264:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.11:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB21_13
	b	LBB21_15
LBB21_12:
	mov	x0, x26
	bl	_objc_release
LBB21_13:
Lloh951:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh952:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp267:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp268:
; %bb.14:
	mov	x25, x0
LBB21_15:
Lloh953:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh954:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp270:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp271:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB21_19
; %bb.17:
Ltmp272:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp273:
; %bb.18:
Lloh955:
	adrp	x8, l__unnamed_cfstring_.106@PAGE
Lloh956:
	add	x8, x8, l__unnamed_cfstring_.106@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB21_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp275:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp276:
; %bb.20:
	cbz	x0, LBB21_25
; %bb.21:
Ltmp277:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp278:
; %bb.22:
	cbz	x0, LBB21_25
; %bb.23:
Lloh957:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh958:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh959:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh960:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp279:
	stp	x23, x24, [sp]
Lloh961:
	adrp	x2, l__unnamed_cfstring_.110@PAGE
Lloh962:
	add	x2, x2, l__unnamed_cfstring_.110@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp280:
; %bb.24:
	mov	x28, x0
	b	LBB21_30
LBB21_25:
Ltmp281:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp282:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB21_29
; %bb.27:
Ltmp283:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp284:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB21_29:
	mov	x0, x28
	bl	_objc_retain
LBB21_30:
Ltmp285:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp286:
; %bb.31:
	cbnz	x0, LBB21_34
; %bb.32:
Ltmp287:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp288:
; %bb.33:
	cbz	x0, LBB21_36
LBB21_34:
Ltmp289:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp290:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp291:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp292:
LBB21_36:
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
LBB21_37:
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
LBB21_38:
Ltmp269:
	cmp	w1, #1
	b.ne	LBB21_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB21_15
LBB21_40:
Ltmp259:
	b	LBB21_49
LBB21_41:
Ltmp256:
	b	LBB21_49
LBB21_42:
Ltmp253:
	b	LBB21_49
LBB21_43:
Ltmp250:
	b	LBB21_49
LBB21_44:
Ltmp274:
	b	LBB21_49
LBB21_45:
Ltmp247:
	b	LBB21_49
LBB21_46:
Ltmp266:
	cmp	w1, #1
	b.ne	LBB21_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_13
LBB21_48:
Ltmp293:
LBB21_49:
	cmp	w1, #1
	b.ne	LBB21_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_37
LBB21_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh933, Lloh934
	.loh AdrpLdr	Lloh935, Lloh936
	.loh AdrpLdr	Lloh939, Lloh940
	.loh AdrpAdd	Lloh937, Lloh938
	.loh AdrpLdr	Lloh941, Lloh942
	.loh AdrpLdr	Lloh943, Lloh944
	.loh AdrpLdr	Lloh945, Lloh946
	.loh AdrpLdr	Lloh947, Lloh948
	.loh AdrpLdr	Lloh949, Lloh950
	.loh AdrpLdr	Lloh951, Lloh952
	.loh AdrpLdr	Lloh953, Lloh954
	.loh AdrpAdd	Lloh955, Lloh956
	.loh AdrpAdd	Lloh961, Lloh962
	.loh AdrpLdr	Lloh959, Lloh960
	.loh AdrpAdrp	Lloh957, Lloh959
	.loh AdrpLdr	Lloh957, Lloh958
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
	.uleb128 Ltmp245-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp245
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp245-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp246-Ltmp245                ;   Call between Ltmp245 and Ltmp246
	.uleb128 Ltmp247-Lfunc_begin9           ;     jumps to Ltmp247
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp250-Lfunc_begin9           ;     jumps to Ltmp250
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp249-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp251-Ltmp249                ;   Call between Ltmp249 and Ltmp251
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp252-Ltmp251                ;   Call between Ltmp251 and Ltmp252
	.uleb128 Ltmp253-Lfunc_begin9           ;     jumps to Ltmp253
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp252-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp254-Ltmp252                ;   Call between Ltmp252 and Ltmp254
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp254-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp255-Ltmp254                ;   Call between Ltmp254 and Ltmp255
	.uleb128 Ltmp256-Lfunc_begin9           ;     jumps to Ltmp256
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp255-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp257-Ltmp255                ;   Call between Ltmp255 and Ltmp257
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp257-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp258-Ltmp257                ;   Call between Ltmp257 and Ltmp258
	.uleb128 Ltmp259-Lfunc_begin9           ;     jumps to Ltmp259
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp258-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp260-Ltmp258                ;   Call between Ltmp258 and Ltmp260
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Ltmp265-Ltmp260                ;   Call between Ltmp260 and Ltmp265
	.uleb128 Ltmp266-Lfunc_begin9           ;     jumps to Ltmp266
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp265-Lfunc_begin9           ; >> Call Site 12 <<
	.uleb128 Ltmp267-Ltmp265                ;   Call between Ltmp265 and Ltmp267
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin9           ; >> Call Site 13 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin9           ;     jumps to Ltmp269
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp270-Lfunc_begin9           ; >> Call Site 14 <<
	.uleb128 Ltmp273-Ltmp270                ;   Call between Ltmp270 and Ltmp273
	.uleb128 Ltmp274-Lfunc_begin9           ;     jumps to Ltmp274
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp273-Lfunc_begin9           ; >> Call Site 15 <<
	.uleb128 Ltmp275-Ltmp273                ;   Call between Ltmp273 and Ltmp275
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin9           ; >> Call Site 16 <<
	.uleb128 Ltmp284-Ltmp275                ;   Call between Ltmp275 and Ltmp284
	.uleb128 Ltmp293-Lfunc_begin9           ;     jumps to Ltmp293
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin9           ; >> Call Site 17 <<
	.uleb128 Ltmp285-Ltmp284                ;   Call between Ltmp284 and Ltmp285
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin9           ; >> Call Site 18 <<
	.uleb128 Ltmp292-Ltmp285                ;   Call between Ltmp285 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin9           ;     jumps to Ltmp293
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp292-Lfunc_begin9           ; >> Call Site 19 <<
	.uleb128 Lfunc_end9-Ltmp292             ;   Call between Ltmp292 and Lfunc_end9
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
Ltmp544:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp544
Lttbase9:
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
Lloh963:
	adrp	x8, _sCfg@PAGE+12
Lloh964:
	ldr	w20, [x8, _sCfg@PAGEOFF+12]
Lloh965:
	adrp	x8, _sPillShadow@PAGE
Lloh966:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB22_2
; %bb.1:
	cmp	w20, #0
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	and	w8, w19, w8
	eor	w8, w8, #0x1
	csinc	w2, w8, wzr, eq
Lloh967:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh968:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	bl	_objc_msgSend
LBB22_2:
	cbz	w19, LBB22_4
; %bb.3:
	cbz	w20, LBB22_10
LBB22_4:
Lloh969:
	adrp	x8, _sLeftLabel@PAGE
Lloh970:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB22_6
; %bb.5:
Lloh971:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh972:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB22_6:
Lloh973:
	adrp	x8, _sRightLabel@PAGE
Lloh974:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB22_8
; %bb.7:
Lloh975:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh976:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB22_8:
Lloh977:
	adrp	x8, _sBottomLabel@PAGE
Lloh978:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB22_10
; %bb.9:
Lloh979:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh980:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB22_10:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh965, Lloh966
	.loh AdrpAdrp	Lloh963, Lloh965
	.loh AdrpLdr	Lloh963, Lloh964
	.loh AdrpLdr	Lloh967, Lloh968
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpLdr	Lloh971, Lloh972
	.loh AdrpLdr	Lloh973, Lloh974
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpLdr	Lloh977, Lloh978
	.loh AdrpLdr	Lloh979, Lloh980
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naResolveIslandRect
lCPI23_0:
	.quad	0x40f86a0000000000              ; double 1.0E+5
lCPI23_1:
	.quad	0x404e400000000000              ; double 60.5
lCPI23_2:
	.quad	0xc047d5c28f5c28f6              ; double -47.670000000000002
lCPI23_3:
	.quad	0x407b800000000000              ; double 440
lCPI23_4:
	.quad	0x4079200000000000              ; double 402
lCPI23_5:
	.quad	0x407a400000000000              ; double 420
lCPI23_6:
	.quad	0x4026a8f5c28f5c29              ; double 11.33
lCPI23_7:
	.quad	0xc05f800000000000              ; double -126
lCPI23_8:
	.quad	0x405f800000000000              ; double 126
lCPI23_9:
	.quad	0x404255c28f5c28f6              ; double 36.670000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naResolveIslandRect:                   ; @naResolveIslandRect
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh981:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh982:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh983:
	ldr	x8, [x8]
	stur	x8, [x29, #-152]
	adrp	x8, _sCfg@PAGE+16
	ldrb	w8, [x8, _sCfg@PAGEOFF+16]
	cmp	w8, #1
	b.ne	LBB23_21
; %bb.1:
	mov	x19, x0
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x9, _sLastIslandProbe@PAGE
	adrp	x22, _sHasLiveIslandRect@PAGE
	tbnz	w19, #0, LBB23_3
; %bb.2:
	ldr	d1, [x9, _sLastIslandProbe@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.mi	LBB23_23
LBB23_3:
	mov	x8, #0                          ; =0x0
	str	d0, [x9, _sLastIslandProbe@PAGEOFF]
Lloh984:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh985:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh986:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh987:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh988:
	adrp	x10, lCPI23_0@PAGE
Lloh989:
	ldr	d12, [x10, lCPI23_0@PAGEOFF]
Lloh990:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh991:
	add	x23, x23, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	fmov	d13, #30.00000000
	movi.2d	v14, #0000000000000000
LBB23_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_8 Depth 2
                                        ;       Child Loop BB23_9 Depth 3
	mov	x24, x9
	ldr	x0, [x23, x8, lsl #3]
Ltmp294:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
; %bb.5:                                ;   in Loop: Header=BB23_4 Depth=1
	mov	x20, x0
LBB23_6:                                ;   in Loop: Header=BB23_4 Depth=1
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
	cbz	x0, LBB23_17
; %bb.7:                                ;   in Loop: Header=BB23_4 Depth=1
	mov	x21, x0
	mov	w25, #0                         ; =0x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
LBB23_8:                                ;   Parent Loop BB23_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB23_9 Depth 3
	mov	x27, #0                         ; =0x0
LBB23_9:                                ;   Parent Loop BB23_4 Depth=1
                                        ;     Parent Loop BB23_8 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB23_11
; %bb.10:                               ;   in Loop: Header=BB23_9 Depth=3
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB23_11:                               ;   in Loop: Header=BB23_9 Depth=3
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x27, lsl #3]
	ldp	q0, q1, [sp]                    ; 32-byte Folded Reload
	stp	q1, q0, [sp, #32]
	add	x1, sp, #32
	mov.16b	v0, v8
	bl	_naProbeViewRect
	tbz	w0, #0, LBB23_14
; %bb.12:                               ;   in Loop: Header=BB23_9 Depth=3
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
	b.le	LBB23_14
; %bb.13:                               ;   in Loop: Header=BB23_9 Depth=3
	ldp	q1, q2, [sp, #32]
	stp	q1, q2, [sp, #128]
	mov	w25, #1                         ; =0x1
	mov.16b	v9, v0
LBB23_14:                               ;   in Loop: Header=BB23_9 Depth=3
	add	x27, x27, #1
	cmp	x21, x27
	b.ne	LBB23_9
; %bb.15:                               ;   in Loop: Header=BB23_8 Depth=2
	add	x2, sp, #64
	add	x3, sp, #168
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB23_8
; %bb.16:                               ;   in Loop: Header=BB23_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w25, #0, LBB23_18
	b	LBB23_22
LBB23_17:                               ;   in Loop: Header=BB23_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB23_18:                               ;   in Loop: Header=BB23_4 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w24, #0, LBB23_4
	b	LBB23_23
LBB23_19:                               ;   in Loop: Header=BB23_4 Depth=1
Ltmp296:
	cmp	w1, #1
	b.ne	LBB23_41
; %bb.20:                               ;   in Loop: Header=BB23_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB23_6
LBB23_21:
Lloh992:
	adrp	x8, _sCfg@PAGE+440
Lloh993:
	add	x8, x8, _sCfg@PAGEOFF+440
	ldp	d2, d3, [x8]
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d4, d1, [x8, #16]
	fadd	d0, d1, d0
	ldr	d1, [x8, #32]
	fadd	d1, d4, d1
	b	LBB23_36
LBB23_22:
Lloh994:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh995:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [x8]
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
LBB23_23:
	ldrb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB23_25
; %bb.24:
Lloh996:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh997:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB23_35
LBB23_25:
Lloh998:
	adrp	x8, _sOverlayWindow@PAGE
Lloh999:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB23_28
; %bb.26:
Lloh1000:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh1001:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp297:
	bl	_objc_msgSend
Ltmp298:
; %bb.27:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.ge	LBB23_29
LBB23_28:
Lloh1002:
	adrp	x8, lCPI23_3@PAGE
Lloh1003:
	ldr	d0, [x8, lCPI23_3@PAGEOFF]
	fcmp	d8, d0
Lloh1004:
	adrp	x8, lCPI23_4@PAGE
Lloh1005:
	ldr	d0, [x8, lCPI23_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh1006:
	adrp	x8, lCPI23_5@PAGE
Lloh1007:
	ldr	d0, [x8, lCPI23_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh1008:
	adrp	x8, lCPI23_6@PAGE
Lloh1009:
	ldr	d0, [x8, lCPI23_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB23_34
LBB23_29:
Lloh1010:
	adrp	x8, lCPI23_1@PAGE
Lloh1011:
	ldr	d1, [x8, lCPI23_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB23_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB23_28
; %bb.31:
Lloh1012:
	adrp	x8, lCPI23_2@PAGE
Lloh1013:
	ldr	d1, [x8, lCPI23_2@PAGEOFF]
	b	LBB23_33
LBB23_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB23_33:
	fadd	d1, d0, d1
LBB23_34:
Lloh1014:
	adrp	x8, lCPI23_7@PAGE
Lloh1015:
	ldr	d0, [x8, lCPI23_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh1016:
	adrp	x8, lCPI23_8@PAGE
Lloh1017:
	ldr	d2, [x8, lCPI23_8@PAGEOFF]
Lloh1018:
	adrp	x8, lCPI23_9@PAGE
Lloh1019:
	ldr	d3, [x8, lCPI23_9@PAGEOFF]
LBB23_35:
Lloh1020:
	adrp	x8, _sCfg@PAGE+464
Lloh1021:
	add	x8, x8, _sCfg@PAGEOFF+464
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB23_36:
	ldur	x8, [x29, #-152]
Lloh1022:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1023:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1024:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB23_38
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
LBB23_38:
	bl	___stack_chk_fail
LBB23_39:
Ltmp299:
	cmp	w1, #1
	b.ne	LBB23_41
; %bb.40:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB23_28
LBB23_41:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh981, Lloh982, Lloh983
	.loh AdrpAdd	Lloh990, Lloh991
	.loh AdrpLdr	Lloh988, Lloh989
	.loh AdrpLdr	Lloh986, Lloh987
	.loh AdrpLdrGot	Lloh984, Lloh985
	.loh AdrpAdd	Lloh992, Lloh993
	.loh AdrpAdd	Lloh994, Lloh995
	.loh AdrpAdd	Lloh996, Lloh997
	.loh AdrpLdr	Lloh998, Lloh999
	.loh AdrpLdr	Lloh1000, Lloh1001
	.loh AdrpLdr	Lloh1008, Lloh1009
	.loh AdrpAdrp	Lloh1006, Lloh1008
	.loh AdrpLdr	Lloh1006, Lloh1007
	.loh AdrpAdrp	Lloh1004, Lloh1006
	.loh AdrpLdr	Lloh1004, Lloh1005
	.loh AdrpAdrp	Lloh1002, Lloh1004
	.loh AdrpLdr	Lloh1002, Lloh1003
	.loh AdrpLdr	Lloh1010, Lloh1011
	.loh AdrpLdr	Lloh1012, Lloh1013
	.loh AdrpLdr	Lloh1018, Lloh1019
	.loh AdrpAdrp	Lloh1016, Lloh1018
	.loh AdrpLdr	Lloh1016, Lloh1017
	.loh AdrpAdrp	Lloh1014, Lloh1016
	.loh AdrpLdr	Lloh1014, Lloh1015
	.loh AdrpAdd	Lloh1020, Lloh1021
	.loh AdrpLdrGotLdr	Lloh1022, Lloh1023, Lloh1024
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp294-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp295-Ltmp294                ;   Call between Ltmp294 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin10          ;     jumps to Ltmp296
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp295-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp297-Ltmp295                ;   Call between Ltmp295 and Ltmp297
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp298-Ltmp297                ;   Call between Ltmp297 and Ltmp298
	.uleb128 Ltmp299-Lfunc_begin10          ;     jumps to Ltmp299
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp298-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Lfunc_end10-Ltmp298            ;   Call between Ltmp298 and Lfunc_end10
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
Ltmp545:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp545
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyTwoLayerStyle
lCPI24_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI24_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI24_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyTwoLayerStyle:                    ; @applyTwoLayerStyle
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d11, d10, [sp, #96]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #112]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #128]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #144]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #160]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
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
	mov	x26, x2
	mov.16b	v9, v1
	mov.16b	v10, v0
	mov	x20, x1
	mov	x19, x0
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	cbz	x20, LBB24_41
; %bb.1:
Lloh1025:
	adrp	x28, _sCfg@PAGE
Lloh1026:
	add	x28, x28, _sCfg@PAGEOFF
	cmp	w26, #0
	mov	w8, #416                        ; =0x1a0
	mov	w9, #112                        ; =0x70
	csel	x8, x9, x8, ne
	ldr	d8, [x28, x8]
	str	xzr, [sp, #88]
	add	x1, sp, #88
	mov.16b	v0, v10
	mov	x0, x26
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
	ldr	w8, [x28, #280]
Lloh1027:
	adrp	x23, l__unnamed_cfstring_.247@PAGE
Lloh1028:
	add	x23, x23, l__unnamed_cfstring_.247@PAGEOFF
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.112@PAGE
	adrp	x9, lCPI24_0@PAGE
	cmp	w8, #5
	b.eq	LBB24_11
; %bb.2:
	ldr	d0, [x28, #328]
	ldr	d1, [x9, lCPI24_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB24_11
; %bb.3:
	cmp	w8, #2
	b.ne	LBB24_6
; %bb.4:
	cbz	x22, LBB24_10
; %bb.5:
	mov	x0, x22
	bl	_objc_retain
Lloh1029:
	adrp	x23, l__unnamed_cfstring_.250@PAGE
Lloh1030:
	add	x23, x23, l__unnamed_cfstring_.250@PAGEOFF
	mov	x24, x22
	b	LBB24_11
LBB24_6:
	cmp	w8, #4
	b.ne	LBB24_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+320
	ldrb	w8, [x8, _sCfg@PAGEOFF+320]
	tbz	w8, #0, LBB24_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1031:
	adrp	x24, _sCfg@PAGE+288
Lloh1032:
	add	x24, x24, _sCfg@PAGEOFF+288
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh1033:
	adrp	x2, l__unnamed_cfstring_.255@PAGE
Lloh1034:
	add	x2, x2, l__unnamed_cfstring_.255@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh1035:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1036:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh1037:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1038:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB24_11
LBB24_9:
Lloh1039:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1040:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1041:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh1042:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1043:
	adrp	x23, l__unnamed_cfstring_.258@PAGE
Lloh1044:
	add	x23, x23, l__unnamed_cfstring_.258@PAGEOFF
	b	LBB24_11
LBB24_10:
Lloh1045:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1046:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1047:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.252@PAGE
Lloh1048:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.252@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1049:
	adrp	x23, l__unnamed_cfstring_.250@PAGE
Lloh1050:
	add	x23, x23, l__unnamed_cfstring_.250@PAGEOFF
LBB24_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_retain
Lloh1051:
	adrp	x28, _sCfg@PAGE+280
Lloh1052:
	add	x28, x28, _sCfg@PAGEOFF+280
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
	ldp	q0, q1, [x28, #48]
	ldr	d2, [x28, #80]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	ldr	w8, [x28]
	stp	d2, d9, [sp, #64]
	stp	q0, q1, [sp, #32]
	str	x8, [sp, #24]
Lloh1053:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh1054:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
	str	d8, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB24_15
; %bb.12:
Lloh1055:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1056:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB24_18
; %bb.13:
Lloh1057:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh1058:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB24_40
; %bb.14:
Lloh1059:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1060:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1061:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1062:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh1063:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1064:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB24_20
LBB24_15:
Lloh1065:
	adrp	x0, _sLastPillKey@PAGE
Lloh1066:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB24_19
; %bb.16:
Lloh1067:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh1068:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB24_40
; %bb.17:
Lloh1069:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1070:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1071:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1072:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh1073:
	adrp	x0, _sLastPillKey@PAGE
Lloh1074:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB24_20
LBB24_18:
Lloh1075:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1076:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1077:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1078:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB24_20
LBB24_19:
Lloh1079:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1080:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1081:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1082:
	add	x27, x27, _sRetBorderColor@PAGEOFF
LBB24_20:
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x27
	mov	x1, x22
	bl	_objc_storeStrong
	mov	x0, x26
	mov	x1, x24
	bl	_objc_storeStrong
Lloh1083:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh1084:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	bl	_objc_msgSend
Lloh1085:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh1086:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp300:
Lloh1087:
	adrp	x2, l__unnamed_cfstring_.178@PAGE
Lloh1088:
	add	x2, x2, l__unnamed_cfstring_.178@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp301:
LBB24_21:
Lloh1089:
	adrp	x8, _sCfg@PAGE+344
Lloh1090:
	ldr	d0, [x8, _sCfg@PAGEOFF+344]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d9, d0, d1, mi
Lloh1091:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh1092:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	cbz	x22, LBB24_29
; %bb.22:
	fcmp	d8, #0.0
	b.le	LBB24_29
; %bb.23:
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retainAutorelease
Lloh1093:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh1094:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1095:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh1096:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	tst	w8, #0xfffffffd
	ccmp	w8, #3, #4, ne
	movi.2d	v0, #0000000000000000
	b.ne	LBB24_33
; %bb.24:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB24_33
; %bb.25:
Lloh1097:
	adrp	x8, lCPI24_0@PAGE
Lloh1098:
	ldr	d1, [x8, lCPI24_0@PAGEOFF]
	fcmp	d9, d1
	b.le	LBB24_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1099:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh1100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1101:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1102:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh1103:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh1104:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	ldr	d0, [x28, #56]
	cmp	w8, #3
	b.eq	LBB24_30
; %bb.27:
	cmp	w8, #2
	b.ne	LBB24_31
; %bb.28:
Lloh1105:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh1106:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1107:
	adrp	x8, _sCfg@PAGE+328
Lloh1108:
	ldr	d0, [x8, _sCfg@PAGEOFF+328]
	fmul	d0, d9, d0
	fmov	d1, #1.00000000
	b	LBB24_32
LBB24_29:
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB24_33
LBB24_30:
	fmov	d1, #0.75000000
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1109:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh1110:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d9
	b	LBB24_33
LBB24_31:
Lloh1111:
	adrp	x8, lCPI24_1@PAGE
Lloh1112:
	ldr	d1, [x8, lCPI24_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1113:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh1114:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1115:
	adrp	x8, _sCfg@PAGE+328
Lloh1116:
	ldr	d0, [x8, _sCfg@PAGEOFF+328]
	fmul	d0, d9, d0
Lloh1117:
	adrp	x8, lCPI24_2@PAGE
Lloh1118:
	ldr	d1, [x8, lCPI24_2@PAGEOFF]
LBB24_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB24_33:
Lloh1119:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh1120:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB24_40
; %bb.34:
Lloh1121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh1122:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	w8, [x28]
	sub	w9, w8, #3
	cmp	w9, #1
	ccmp	w8, #1, #0, hi
	movi.2d	v0, #0000000000000000
	b.hi	LBB24_39
; %bb.35:
	cbz	x24, LBB24_39
; %bb.36:
	ldr	d1, [x28, #48]
Lloh1123:
	adrp	x8, lCPI24_0@PAGE
Lloh1124:
	ldr	d2, [x8, lCPI24_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB24_39
; %bb.37:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB24_39
; %bb.38:
	mov	x0, x24
	bl	_objc_retainAutorelease
Lloh1125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh1126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1127:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh1128:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1129:
	adrp	x27, _sCfg@PAGE+328
Lloh1130:
	add	x27, x27, _sCfg@PAGEOFF+328
	ldp	d0, d1, [x27, #24]
Lloh1131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh1132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh1133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh1134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27]
	fcvt	s0, d0
LBB24_39:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB24_40:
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
LBB24_41:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #160]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #144]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #128]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #112]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #96]             ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB24_42:
Ltmp302:
	cmp	w1, #1
	b.ne	LBB24_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB24_21
LBB24_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1027, Lloh1028
	.loh AdrpAdd	Lloh1025, Lloh1026
	.loh AdrpAdd	Lloh1029, Lloh1030
	.loh AdrpLdr	Lloh1037, Lloh1038
	.loh AdrpAdrp	Lloh1035, Lloh1037
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpAdd	Lloh1033, Lloh1034
	.loh AdrpAdd	Lloh1031, Lloh1032
	.loh AdrpAdd	Lloh1043, Lloh1044
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpAdrp	Lloh1039, Lloh1041
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpAdd	Lloh1049, Lloh1050
	.loh AdrpLdr	Lloh1047, Lloh1048
	.loh AdrpAdrp	Lloh1045, Lloh1047
	.loh AdrpLdr	Lloh1045, Lloh1046
	.loh AdrpAdd	Lloh1053, Lloh1054
	.loh AdrpAdd	Lloh1051, Lloh1052
	.loh AdrpAdd	Lloh1055, Lloh1056
	.loh AdrpLdr	Lloh1057, Lloh1058
	.loh AdrpAdd	Lloh1063, Lloh1064
	.loh AdrpAdd	Lloh1061, Lloh1062
	.loh AdrpAdd	Lloh1059, Lloh1060
	.loh AdrpAdd	Lloh1065, Lloh1066
	.loh AdrpLdr	Lloh1067, Lloh1068
	.loh AdrpAdd	Lloh1073, Lloh1074
	.loh AdrpAdd	Lloh1071, Lloh1072
	.loh AdrpAdd	Lloh1069, Lloh1070
	.loh AdrpAdd	Lloh1077, Lloh1078
	.loh AdrpAdd	Lloh1075, Lloh1076
	.loh AdrpAdd	Lloh1081, Lloh1082
	.loh AdrpAdd	Lloh1079, Lloh1080
	.loh AdrpAdd	Lloh1087, Lloh1088
	.loh AdrpLdr	Lloh1085, Lloh1086
	.loh AdrpLdr	Lloh1083, Lloh1084
	.loh AdrpLdr	Lloh1091, Lloh1092
	.loh AdrpAdrp	Lloh1089, Lloh1091
	.loh AdrpLdr	Lloh1089, Lloh1090
	.loh AdrpLdr	Lloh1095, Lloh1096
	.loh AdrpLdr	Lloh1093, Lloh1094
	.loh AdrpLdr	Lloh1097, Lloh1098
	.loh AdrpLdr	Lloh1103, Lloh1104
	.loh AdrpLdrGot	Lloh1101, Lloh1102
	.loh AdrpLdr	Lloh1099, Lloh1100
	.loh AdrpLdr	Lloh1107, Lloh1108
	.loh AdrpLdr	Lloh1105, Lloh1106
	.loh AdrpLdr	Lloh1109, Lloh1110
	.loh AdrpLdr	Lloh1117, Lloh1118
	.loh AdrpAdrp	Lloh1115, Lloh1117
	.loh AdrpLdr	Lloh1115, Lloh1116
	.loh AdrpLdr	Lloh1113, Lloh1114
	.loh AdrpAdrp	Lloh1111, Lloh1113
	.loh AdrpLdr	Lloh1111, Lloh1112
	.loh AdrpLdr	Lloh1119, Lloh1120
	.loh AdrpLdr	Lloh1121, Lloh1122
	.loh AdrpLdr	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1131, Lloh1132
	.loh AdrpAdd	Lloh1129, Lloh1130
	.loh AdrpLdr	Lloh1127, Lloh1128
	.loh AdrpLdr	Lloh1125, Lloh1126
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp300-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp300
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp301-Ltmp300                ;   Call between Ltmp300 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin11          ;     jumps to Ltmp302
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp301-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Lfunc_end11-Ltmp301            ;   Call between Ltmp301 and Lfunc_end11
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
Ltmp546:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp546
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateExpand
lCPI25_0:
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
Lloh1135:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1136:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1137:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x19, LBB25_21
; %bb.1:
Lloh1138:
	adrp	x8, _sCfg@PAGE+244
Lloh1139:
	ldr	w8, [x8, _sCfg@PAGEOFF+244]
	cmp	w8, #6
	b.eq	LBB25_21
; %bb.2:
	fsub	d11, d11, d10
	fmov	d10, #0.25000000
	cmp	w8, #4
	str	x21, [sp]                       ; 8-byte Folded Spill
	b.ne	LBB25_4
; %bb.3:
	fmov	d12, #0.25000000
	fmov	d0, #0.25000000
	b	LBB25_7
LBB25_4:
	fmov	d12, #1.00000000
	cmp	w8, #5
	b.ne	LBB25_6
; %bb.5:
	fneg	d11, d15
	movi.2d	v10, #0000000000000000
	fmov	d0, #1.00000000
	b	LBB25_7
LBB25_6:
	fmaxnm	d0, d15, d12
	fdiv	d0, d9, d0
Lloh1140:
	adrp	x8, lCPI25_0@PAGE
Lloh1141:
	ldr	d1, [x8, lCPI25_0@PAGEOFF]
	fmaxnm	d2, d13, d12
	fmaxnm	d12, d0, d1
	fdiv	d0, d14, d2
	fmaxnm	d0, d0, d1
LBB25_7:
Lloh1142:
	adrp	x8, l__unnamed_cfstring_.261@PAGE
Lloh1143:
	add	x8, x8, l__unnamed_cfstring_.261@PAGEOFF
	stur	x8, [x29, #-216]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh1144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh1145:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
Lloh1146:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh1147:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh1148:
	adrp	x8, l__unnamed_cfstring_.270@PAGE
Lloh1149:
	add	x8, x8, l__unnamed_cfstring_.270@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-184]
Lloh1150:
	adrp	x8, l__unnamed_cfstring_.273@PAGE
Lloh1151:
	add	x8, x8, l__unnamed_cfstring_.273@PAGEOFF
	str	x8, [sp, #264]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #272]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #280]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	add	x2, sp, #264
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-176]
Lloh1152:
	adrp	x8, l__unnamed_cfstring_.276@PAGE
Lloh1153:
	add	x8, x8, l__unnamed_cfstring_.276@PAGEOFF
	str	x8, [sp, #240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #248]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #256]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
	add	x2, sp, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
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
Lloh1154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x19, [sp, #8]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB25_16
; %bb.8:
	mov	x23, x0
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
LBB25_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB25_10 Depth 2
	mov	x27, #0                         ; =0x0
Lloh1156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh1157:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
Lloh1158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh1159:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh1160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh1161:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Lloh1162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh1163:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB25_10:                               ;   Parent Loop BB25_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB25_12
; %bb.11:                               ;   in Loop: Header=BB25_10 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB25_12:                               ;   in Loop: Header=BB25_10 Depth=2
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
Lloh1164:
	adrp	x8, _sCfg@PAGE+244
Lloh1165:
	add	x8, x8, _sCfg@PAGEOFF+244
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
	cbz	x22, LBB25_14
; %bb.13:                               ;   in Loop: Header=BB25_10 Depth=2
	mov	x0, x20
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1166:
	adrp	x0, l__unnamed_cfstring_.283@PAGE
Lloh1167:
	add	x0, x0, l__unnamed_cfstring_.283@PAGEOFF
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
LBB25_14:                               ;   in Loop: Header=BB25_10 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x27, x27, #1
	cmp	x23, x27
	b.ne	LBB25_10
; %bb.15:                               ;   in Loop: Header=BB25_9 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB25_9
LBB25_16:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	cbz	x21, LBB25_20
; %bb.17:
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
Lloh1168:
	adrp	x8, _sCfg@PAGE+244
Lloh1169:
	add	x8, x8, _sCfg@PAGEOFF+244
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
Lloh1170:
	adrp	x0, l__unnamed_cfstring_.290@PAGE
Lloh1171:
	add	x0, x0, l__unnamed_cfstring_.290@PAGEOFF
	mov.16b	v1, v8
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB25_19
; %bb.18:
Lloh1172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh1173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
Lloh1174:
	adrp	x3, l__unnamed_cfstring_.293@PAGE
Lloh1175:
	add	x3, x3, l__unnamed_cfstring_.293@PAGEOFF
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
LBB25_19:
	mov	x0, x20
	bl	_objc_release
LBB25_20:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB25_21:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1176:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1177:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1178:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB25_23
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
LBB25_23:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1135, Lloh1136, Lloh1137
	.loh AdrpLdr	Lloh1138, Lloh1139
	.loh AdrpLdr	Lloh1140, Lloh1141
	.loh AdrpLdr	Lloh1154, Lloh1155
	.loh AdrpAdd	Lloh1152, Lloh1153
	.loh AdrpAdd	Lloh1150, Lloh1151
	.loh AdrpAdd	Lloh1148, Lloh1149
	.loh AdrpLdr	Lloh1146, Lloh1147
	.loh AdrpLdr	Lloh1144, Lloh1145
	.loh AdrpAdd	Lloh1142, Lloh1143
	.loh AdrpLdr	Lloh1162, Lloh1163
	.loh AdrpAdrp	Lloh1160, Lloh1162
	.loh AdrpLdr	Lloh1160, Lloh1161
	.loh AdrpAdrp	Lloh1158, Lloh1160
	.loh AdrpLdr	Lloh1158, Lloh1159
	.loh AdrpAdrp	Lloh1156, Lloh1158
	.loh AdrpLdr	Lloh1156, Lloh1157
	.loh AdrpAdd	Lloh1164, Lloh1165
	.loh AdrpAdd	Lloh1166, Lloh1167
	.loh AdrpAdd	Lloh1170, Lloh1171
	.loh AdrpAdd	Lloh1168, Lloh1169
	.loh AdrpAdd	Lloh1174, Lloh1175
	.loh AdrpLdr	Lloh1172, Lloh1173
	.loh AdrpLdrGotLdr	Lloh1176, Lloh1177, Lloh1178
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function resolveBorderColor
lCPI26_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI26_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI26_2:
	.quad	0x3fe7b645a1cac083              ; double 0.74099999999999999
lCPI26_3:
	.quad	0x3fef22d0e5604189              ; double 0.97299999999999997
lCPI26_4:
	.quad	0x3fb020c49ba5e354              ; double 0.063
lCPI26_5:
	.quad	0x3fe7333333333333              ; double 0.72499999999999998
lCPI26_6:
	.quad	0x3fe03126e978d4fe              ; double 0.50600000000000001
lCPI26_7:
	.quad	0x4080680000000000              ; double 525
lCPI26_8:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI26_9:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI26_10:
	.quad	0x3fc6872b020c49ba              ; double 0.17599999999999999
lCPI26_11:
	.quad	0x3fd54fdf3b645a1d              ; double 0.33300000000000002
lCPI26_12:
	.quad	0x3feaf9db22d0e560              ; double 0.84299999999999997
lCPI26_13:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
lCPI26_14:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI26_15:
	.quad	0x3fd65604189374bc              ; double 0.34899999999999998
lCPI26_16:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI26_17:
	.quad	0x3fca1cac083126e9              ; double 0.20399999999999999
lCPI26_19:
	.quad	0x3fc810624dd2f1aa              ; double 0.188
lCPI26_20:
	.quad	0x4042c00000000000              ; double 37.5
lCPI26_21:
	.quad	0x4076800000000000              ; double 360
lCPI26_22:
	.quad	0x3fec28f5c28f5c28              ; double 0.87999999999999989
lCPI26_23:
	.quad	0x4066800000000000              ; double 180
lCPI26_24:
	.quad	0x4072c00000000000              ; double 300
lCPI26_25:
	.quad	0x3fbeb851eb851ec0              ; double 0.12000000000000011
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI26_18:
	.quad	0x3fcd916872b020c5              ; double 0.23100000000000001
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_resolveBorderColor:                    ; @resolveBorderColor
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x19, x1
Lloh1179:
	adrp	x13, _sCfg@PAGE+64
Lloh1180:
	add	x13, x13, _sCfg@PAGEOFF+64
	ldr	d1, [x13, #360]
Lloh1181:
	adrp	x8, lCPI26_0@PAGE
Lloh1182:
	ldr	d2, [x8, lCPI26_0@PAGEOFF]
	fcmp	d1, d2
	fmov	d2, #1.50000000
	fcsel	d1, d1, d2, gt
	ldr	w8, [x13]
	cmp	w8, #0
	cset	w9, gt
	sub	w8, w8, #1
	ands	w12, w0, w9
	ldr	w9, [x13, #308]
	csel	w8, w8, w9, ne
	add	x9, x13, #8
	add	x10, x13, #312
	csel	x9, x9, x10, ne
	add	x10, x13, #16
	add	x11, x13, #320
	csel	x10, x10, x11, ne
	add	x11, x13, #24
	add	x14, x13, #328
	csel	x11, x11, x14, ne
	add	x14, x13, #32
	add	x13, x13, #336
	csel	x13, x14, x13, ne
	cmp	w8, #3
	b.le	LBB26_7
; %bb.1:
	cmp	w8, #5
	b.le	LBB26_26
; %bb.2:
	cmp	w8, #6
	b.eq	LBB26_35
; %bb.3:
	cmp	w8, #7
	b.eq	LBB26_41
; %bb.4:
	cmp	w8, #8
	b.ne	LBB26_45
; %bb.5:
	mov	x0, #0                          ; =0x0
	cbz	x19, LBB26_51
; %bb.6:
Lloh1183:
	adrp	x8, l__unnamed_cfstring_.199@PAGE
Lloh1184:
	add	x8, x8, l__unnamed_cfstring_.199@PAGEOFF
	str	x8, [x19]
	b	LBB26_51
LBB26_7:
	cmp	w8, #1
	b.gt	LBB26_21
; %bb.8:
	cbz	w8, LBB26_31
; %bb.9:
	cmp	w8, #1
	b.ne	LBB26_45
; %bb.10:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _resolveBorderColor.lastBat@PAGE
	ldr	d1, [x8, _resolveBorderColor.lastBat@PAGEOFF]
	fcmp	d1, #0.0
	adrp	x21, _resolveBorderColor.pct@PAGE
	adrp	x22, _resolveBorderColor.chg@PAGE
	b.eq	LBB26_12
; %bb.11:
	fsub	d1, d0, d1
	fmov	d2, #10.00000000
	fcmp	d1, d2
	b.le	LBB26_19
LBB26_12:
	str	d0, [x8, _resolveBorderColor.lastBat@PAGEOFF]
Lloh1185:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGE
Lloh1186:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.205@PAGEOFF]
Lloh1187:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh1188:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
Ltmp303:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.13:
	mov	x20, x0
Lloh1189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh1190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Ltmp305:
	bl	_objc_msgSend
Ltmp306:
; %bb.14:
	tbnz	w0, #0, LBB26_16
; %bb.15:
Lloh1191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh1192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
Ltmp307:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp308:
LBB26_16:
Lloh1193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh1194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Ltmp310:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp311:
; %bb.17:
	fcvt	d1, s0
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d2, x8
	fmul	d1, d1, d2
	fcvtas	x8, d1
	fcmp	s0, #0.0
	mov	w9, #100                        ; =0x64
	csel	w8, w9, w8, mi
	str	w8, [x21, _resolveBorderColor.pct@PAGEOFF]
Lloh1195:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh1196:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Ltmp313:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp314:
; %bb.18:
	and	x8, x0, #0xfffffffffffffffe
	cmp	x8, #2
	cset	w8, eq
	strb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB26_19:
	ldrb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	tbz	w8, #0, LBB26_52
; %bb.20:
	fmov	d8, #1.00000000
	movi.2d	v10, #0000000000000000
Lloh1197:
	adrp	x9, lCPI26_14@PAGE
Lloh1198:
	ldr	d9, [x9, lCPI26_14@PAGEOFF]
	b	LBB26_61
LBB26_21:
	cmp	w8, #2
	b.eq	LBB26_33
; %bb.22:
	cmp	w8, #3
	b.ne	LBB26_45
; %bb.23:
	cbz	x19, LBB26_25
; %bb.24:
Lloh1199:
	adrp	x8, l__unnamed_cfstring_.224@PAGE
Lloh1200:
	add	x8, x8, l__unnamed_cfstring_.224@PAGEOFF
	str	x8, [x19]
LBB26_25:
Lloh1201:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1202:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1204:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1205:
	adrp	x8, lCPI26_12@PAGE
Lloh1206:
	ldr	d1, [x8, lCPI26_12@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB26_49
LBB26_26:
	cmp	w8, #4
	b.eq	LBB26_38
; %bb.27:
	cmp	w8, #5
	b.ne	LBB26_45
; %bb.28:
	cbz	x19, LBB26_30
; %bb.29:
Lloh1207:
	adrp	x8, l__unnamed_cfstring_.230@PAGE
Lloh1208:
	add	x8, x8, l__unnamed_cfstring_.230@PAGEOFF
	str	x8, [x19]
LBB26_30:
Lloh1209:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1210:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1213:
	adrp	x8, lCPI26_4@PAGE
Lloh1214:
	ldr	d0, [x8, lCPI26_4@PAGEOFF]
Lloh1215:
	adrp	x8, lCPI26_5@PAGE
Lloh1216:
	ldr	d1, [x8, lCPI26_5@PAGEOFF]
Lloh1217:
	adrp	x8, lCPI26_6@PAGE
Lloh1218:
	ldr	d2, [x8, lCPI26_6@PAGEOFF]
	b	LBB26_49
LBB26_31:
Lloh1219:
	adrp	x8, lCPI26_20@PAGE
Lloh1220:
	ldr	d2, [x8, lCPI26_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh1221:
	adrp	x8, lCPI26_21@PAGE
Lloh1222:
	ldr	d9, [x8, lCPI26_21@PAGEOFF]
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
	adrp	x8, lCPI26_22@PAGE
	ldr	d0, [x8, lCPI26_22@PAGEOFF]
	fmul	d4, d2, d0
	movi.2d	v2, #0000000000000000
	fcmp	d1, d3
	b.pl	LBB26_54
LBB26_32:
	mov.16b	v3, v4
	b	LBB26_70
LBB26_33:
	cbz	x19, LBB26_48
; %bb.34:
Lloh1223:
	adrp	x8, l__unnamed_cfstring_.221@PAGE
Lloh1224:
	add	x8, x8, l__unnamed_cfstring_.221@PAGEOFF
	b	LBB26_47
LBB26_35:
	cbz	x19, LBB26_37
; %bb.36:
Lloh1225:
	adrp	x8, l__unnamed_cfstring_.233@PAGE
Lloh1226:
	add	x8, x8, l__unnamed_cfstring_.233@PAGEOFF
	str	x8, [x19]
LBB26_37:
Lloh1227:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1228:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1231:
	adrp	x8, lCPI26_1@PAGE
Lloh1232:
	ldr	d0, [x8, lCPI26_1@PAGEOFF]
Lloh1233:
	adrp	x8, lCPI26_2@PAGE
Lloh1234:
	ldr	d1, [x8, lCPI26_2@PAGEOFF]
Lloh1235:
	adrp	x8, lCPI26_3@PAGE
Lloh1236:
	ldr	d2, [x8, lCPI26_3@PAGEOFF]
	b	LBB26_49
LBB26_38:
Lloh1237:
	adrp	x8, lCPI26_7@PAGE
Lloh1238:
	ldr	d2, [x8, lCPI26_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh1239:
	adrp	x8, lCPI26_8@PAGE
Lloh1240:
	ldr	d1, [x8, lCPI26_8@PAGEOFF]
Lloh1241:
	adrp	x8, lCPI26_9@PAGE
Lloh1242:
	ldr	d2, [x8, lCPI26_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB26_40
; %bb.39:
Lloh1243:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh1244:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	str	d8, [sp]
Lloh1247:
	adrp	x2, l__unnamed_cfstring_.227@PAGE
Lloh1248:
	add	x2, x2, l__unnamed_cfstring_.227@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB26_40:
Lloh1249:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1250:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1252:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1253:
	adrp	x8, lCPI26_10@PAGE
Lloh1254:
	ldr	d1, [x8, lCPI26_10@PAGEOFF]
Lloh1255:
	adrp	x8, lCPI26_11@PAGE
Lloh1256:
	ldr	d2, [x8, lCPI26_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB26_50
LBB26_41:
Lloh1257:
	adrp	x8, _sCfg@PAGE
Lloh1258:
	add	x8, x8, _sCfg@PAGEOFF
	tst	w12, #0x1
	mov	w12, #408                       ; =0x198
	mov	w14, #104                       ; =0x68
	csel	x12, x14, x12, ne
	ldrb	w8, [x8, x12]
	cbz	w8, LBB26_56
; %bb.42:
	ldr	d8, [x9]
	ldr	d9, [x10]
	ldr	d10, [x11]
	ldr	d11, [x13]
	cbz	x19, LBB26_44
; %bb.43:
Lloh1259:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh1260:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1262:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	stp	d9, d10, [sp, #8]
	str	d8, [sp]
Lloh1263:
	adrp	x2, l__unnamed_cfstring_.236@PAGE
Lloh1264:
	add	x2, x2, l__unnamed_cfstring_.236@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB26_44:
Lloh1265:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1266:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	b	LBB26_50
LBB26_45:
	cbz	x19, LBB26_48
; %bb.46:
Lloh1269:
	adrp	x8, l__unnamed_cfstring_.244@PAGE
Lloh1270:
	add	x8, x8, l__unnamed_cfstring_.244@PAGEOFF
LBB26_47:
	str	x8, [x19]
LBB26_48:
Lloh1271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1272:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1275:
	adrp	x8, lCPI26_13@PAGE
Lloh1276:
	ldr	d1, [x8, lCPI26_13@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
LBB26_49:
	fmov	d3, #1.00000000
LBB26_50:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB26_51:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_autoreleaseReturnValue
LBB26_52:
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	cmp	w9, #50
	b.le	LBB26_60
; %bb.53:
Lloh1277:
	adrp	x9, lCPI26_15@PAGE
Lloh1278:
	ldr	d8, [x9, lCPI26_15@PAGEOFF]
Lloh1279:
	adrp	x9, lCPI26_16@PAGE
Lloh1280:
	ldr	d9, [x9, lCPI26_16@PAGEOFF]
Lloh1281:
	adrp	x9, lCPI26_17@PAGE
Lloh1282:
	ldr	d10, [x9, lCPI26_17@PAGEOFF]
	b	LBB26_61
LBB26_54:
	ldr	d3, [x8, lCPI26_22@PAGEOFF]
	mov	x9, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x9
	fcmp	d1, d0
	b.pl	LBB26_64
; %bb.55:
	mov.16b	v0, v4
	b	LBB26_70
LBB26_56:
	cbz	x19, LBB26_58
; %bb.57:
Lloh1283:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh1284:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1285:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1286:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1287:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1288:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	str	x8, [sp]
Lloh1289:
	adrp	x2, l__unnamed_cfstring_.239@PAGE
Lloh1290:
	add	x2, x2, l__unnamed_cfstring_.239@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB26_58:
Lloh1291:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1292:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB26_66
; %bb.59:
	bl	_objc_retain
	b	LBB26_51
LBB26_60:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1293:
	adrp	x10, lCPI26_18@PAGE
Lloh1294:
	add	x10, x10, lCPI26_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1295:
	adrp	x9, lCPI26_19@PAGE
Lloh1296:
	ldr	d0, [x9, lCPI26_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB26_61:
	cbz	x19, LBB26_63
; %bb.62:
Lloh1297:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh1298:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1299:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1300:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1301:
	adrp	x2, l__unnamed_cfstring_.218@PAGE
Lloh1302:
	add	x2, x2, l__unnamed_cfstring_.218@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB26_63:
Lloh1303:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1304:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB26_50
LBB26_64:
	movi.2d	v0, #0000000000000000
Lloh1307:
	adrp	x9, lCPI26_23@PAGE
Lloh1308:
	ldr	d2, [x9, lCPI26_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB26_67
; %bb.65:
	mov.16b	v2, v4
	b	LBB26_70
LBB26_66:
Lloh1309:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1310:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB26_51
LBB26_67:
	mov	x9, #4642648265865560064        ; =0x406e000000000000
	fmov	d2, x9
	fcmp	d1, d2
	b.pl	LBB26_69
; %bb.68:
	ldr	d2, [x8, lCPI26_22@PAGEOFF]
	b	LBB26_32
LBB26_69:
Lloh1313:
	adrp	x9, lCPI26_24@PAGE
Lloh1314:
	ldr	d0, [x9, lCPI26_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI26_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB26_70:
Lloh1315:
	adrp	x8, lCPI26_25@PAGE
Lloh1316:
	ldr	d1, [x8, lCPI26_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB26_72
; %bb.71:
Lloh1317:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGE
Lloh1318:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.107@PAGEOFF]
Lloh1319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	str	d8, [sp]
Lloh1321:
	adrp	x2, l__unnamed_cfstring_.202@PAGE
Lloh1322:
	add	x2, x2, l__unnamed_cfstring_.202@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB26_72:
Lloh1323:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1324:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB26_50
LBB26_73:
Ltmp315:
	b	LBB26_76
LBB26_74:
Ltmp312:
	b	LBB26_76
LBB26_75:
Ltmp309:
LBB26_76:
	cmp	w1, #1
	b.ne	LBB26_78
; %bb.77:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB26_19
LBB26_78:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpAdd	Lloh1179, Lloh1180
	.loh AdrpAdd	Lloh1183, Lloh1184
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpAdrp	Lloh1185, Lloh1187
	.loh AdrpLdr	Lloh1185, Lloh1186
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpLdr	Lloh1191, Lloh1192
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpLdr	Lloh1195, Lloh1196
	.loh AdrpLdr	Lloh1197, Lloh1198
	.loh AdrpAdd	Lloh1199, Lloh1200
	.loh AdrpLdr	Lloh1205, Lloh1206
	.loh AdrpAdrp	Lloh1203, Lloh1205
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpAdrp	Lloh1201, Lloh1203
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpAdd	Lloh1207, Lloh1208
	.loh AdrpLdr	Lloh1217, Lloh1218
	.loh AdrpAdrp	Lloh1215, Lloh1217
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpAdrp	Lloh1213, Lloh1215
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpAdrp	Lloh1211, Lloh1213
	.loh AdrpLdr	Lloh1211, Lloh1212
	.loh AdrpAdrp	Lloh1209, Lloh1211
	.loh AdrpLdr	Lloh1209, Lloh1210
	.loh AdrpLdr	Lloh1221, Lloh1222
	.loh AdrpAdrp	Lloh1219, Lloh1221
	.loh AdrpLdr	Lloh1219, Lloh1220
	.loh AdrpAdd	Lloh1223, Lloh1224
	.loh AdrpAdd	Lloh1225, Lloh1226
	.loh AdrpLdr	Lloh1235, Lloh1236
	.loh AdrpAdrp	Lloh1233, Lloh1235
	.loh AdrpLdr	Lloh1233, Lloh1234
	.loh AdrpAdrp	Lloh1231, Lloh1233
	.loh AdrpLdr	Lloh1231, Lloh1232
	.loh AdrpAdrp	Lloh1229, Lloh1231
	.loh AdrpLdr	Lloh1229, Lloh1230
	.loh AdrpAdrp	Lloh1227, Lloh1229
	.loh AdrpLdr	Lloh1227, Lloh1228
	.loh AdrpLdr	Lloh1241, Lloh1242
	.loh AdrpAdrp	Lloh1239, Lloh1241
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1237, Lloh1238
	.loh AdrpAdd	Lloh1247, Lloh1248
	.loh AdrpLdr	Lloh1245, Lloh1246
	.loh AdrpAdrp	Lloh1243, Lloh1245
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpLdr	Lloh1255, Lloh1256
	.loh AdrpAdrp	Lloh1253, Lloh1255
	.loh AdrpLdr	Lloh1253, Lloh1254
	.loh AdrpAdrp	Lloh1251, Lloh1253
	.loh AdrpLdr	Lloh1251, Lloh1252
	.loh AdrpAdrp	Lloh1249, Lloh1251
	.loh AdrpLdr	Lloh1249, Lloh1250
	.loh AdrpAdd	Lloh1257, Lloh1258
	.loh AdrpAdd	Lloh1263, Lloh1264
	.loh AdrpLdr	Lloh1261, Lloh1262
	.loh AdrpAdrp	Lloh1259, Lloh1261
	.loh AdrpLdr	Lloh1259, Lloh1260
	.loh AdrpLdr	Lloh1267, Lloh1268
	.loh AdrpAdrp	Lloh1265, Lloh1267
	.loh AdrpLdr	Lloh1265, Lloh1266
	.loh AdrpAdd	Lloh1269, Lloh1270
	.loh AdrpLdr	Lloh1275, Lloh1276
	.loh AdrpAdrp	Lloh1273, Lloh1275
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpAdrp	Lloh1271, Lloh1273
	.loh AdrpLdr	Lloh1271, Lloh1272
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpAdrp	Lloh1279, Lloh1281
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpAdrp	Lloh1277, Lloh1279
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpAdd	Lloh1289, Lloh1290
	.loh AdrpLdr	Lloh1287, Lloh1288
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpAdrp	Lloh1283, Lloh1285
	.loh AdrpLdr	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpLdr	Lloh1295, Lloh1296
	.loh AdrpAdd	Lloh1293, Lloh1294
	.loh AdrpAdd	Lloh1301, Lloh1302
	.loh AdrpLdr	Lloh1299, Lloh1300
	.loh AdrpAdrp	Lloh1297, Lloh1299
	.loh AdrpLdr	Lloh1297, Lloh1298
	.loh AdrpLdr	Lloh1305, Lloh1306
	.loh AdrpAdrp	Lloh1303, Lloh1305
	.loh AdrpLdr	Lloh1303, Lloh1304
	.loh AdrpLdr	Lloh1307, Lloh1308
	.loh AdrpLdr	Lloh1311, Lloh1312
	.loh AdrpAdrp	Lloh1309, Lloh1311
	.loh AdrpLdr	Lloh1309, Lloh1310
	.loh AdrpLdr	Lloh1313, Lloh1314
	.loh AdrpLdr	Lloh1315, Lloh1316
	.loh AdrpAdd	Lloh1321, Lloh1322
	.loh AdrpLdr	Lloh1319, Lloh1320
	.loh AdrpAdrp	Lloh1317, Lloh1319
	.loh AdrpLdr	Lloh1317, Lloh1318
	.loh AdrpLdr	Lloh1325, Lloh1326
	.loh AdrpAdrp	Lloh1323, Lloh1325
	.loh AdrpLdr	Lloh1323, Lloh1324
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
	.uleb128 Ltmp303-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp303
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp308-Ltmp303                ;   Call between Ltmp303 and Ltmp308
	.uleb128 Ltmp309-Lfunc_begin12          ;     jumps to Ltmp309
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp310-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp311-Ltmp310                ;   Call between Ltmp310 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin12          ;     jumps to Ltmp312
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp313-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.uleb128 Ltmp315-Lfunc_begin12          ;     jumps to Ltmp315
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp314-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Lfunc_end12-Ltmp314            ;   Call between Ltmp314 and Lfunc_end12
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
Ltmp547:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp547
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naMakeAnim
lCPI27_0:
	.quad	0x4070400000000000              ; double 260
lCPI27_1:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI27_2:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI27_3:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI27_4:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI27_5:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI27_6:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
lCPI27_7:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI27_8:
	.quad	0x3ff7333333333333              ; double 1.45
lCPI27_9:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI27_10:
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
	b.ne	LBB27_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB27_17
LBB27_2:
Lloh1327:
	adrp	x8, _sCfg@PAGE+256
Lloh1328:
	add	x8, x8, _sCfg@PAGEOFF+256
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1329:
	adrp	x8, lCPI27_0@PAGE
Lloh1330:
	ldr	d0, [x8, lCPI27_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.296@PAGE
Lloh1332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.296@PAGEOFF]
	cmp	w22, #3
	b.ne	LBB27_4
; %bb.3:
Lloh1333:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.294@PAGE
Lloh1334:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.294@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh1336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1337:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh1338:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Lloh1339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh1340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
Lloh1341:
	adrp	x2, l__unnamed_cfstring_.302@PAGE
Lloh1342:
	add	x2, x2, l__unnamed_cfstring_.302@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh1344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB27_16
LBB27_4:
Lloh1345:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.307@PAGE
Lloh1346:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.307@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh1348:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x23
	bl	_objc_msgSend
	cmp	w22, #1
	b.gt	LBB27_8
; %bb.5:
	cbz	w22, LBB27_12
; %bb.6:
	cmp	w22, #1
	b.ne	LBB27_11
; %bb.7:
Lloh1349:
	adrp	x8, lCPI27_7@PAGE
Lloh1350:
	ldr	d0, [x8, lCPI27_7@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Lloh1351:
	adrp	x8, lCPI27_8@PAGE
Lloh1352:
	ldr	d0, [x8, lCPI27_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB27_15
LBB27_8:
	cmp	w22, #2
	b.eq	LBB27_13
; %bb.9:
	cmp	w22, #5
	b.ne	LBB27_11
; %bb.10:
Lloh1357:
	adrp	x8, lCPI27_1@PAGE
Lloh1358:
	ldr	d0, [x8, lCPI27_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1361:
	adrp	x8, lCPI27_2@PAGE
Lloh1362:
	ldr	d0, [x8, lCPI27_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1365:
	adrp	x8, lCPI27_3@PAGE
Lloh1366:
	ldr	d0, [x8, lCPI27_3@PAGEOFF]
	b	LBB27_14
LBB27_11:
Lloh1367:
	adrp	x8, lCPI27_10@PAGE
Lloh1368:
	ldr	d13, [x8, lCPI27_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1371:
	adrp	x8, lCPI27_1@PAGE
Lloh1372:
	ldr	d0, [x8, lCPI27_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB27_15
LBB27_12:
Lloh1375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1379:
	adrp	x8, lCPI27_9@PAGE
Lloh1380:
	ldr	d0, [x8, lCPI27_9@PAGEOFF]
	b	LBB27_14
LBB27_13:
Lloh1381:
	adrp	x8, lCPI27_4@PAGE
Lloh1382:
	ldr	d0, [x8, lCPI27_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1385:
	adrp	x8, lCPI27_5@PAGE
Lloh1386:
	ldr	d0, [x8, lCPI27_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1388:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1389:
	adrp	x8, lCPI27_6@PAGE
Lloh1390:
	ldr	d0, [x8, lCPI27_6@PAGEOFF]
LBB27_14:
	fmul	d10, d10, d0
LBB27_15:
Lloh1391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh1392:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB27_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
Lloh1393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.264@PAGE
Lloh1394:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.264@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.315@PAGE
Lloh1396:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.315@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.262@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.317@PAGE
Lloh1398:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.317@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh1399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.322@PAGE
Lloh1400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.322@PAGEOFF]
Lloh1401:
	adrp	x2, l__unnamed_cfstring_.320@PAGE
Lloh1402:
	add	x2, x2, l__unnamed_cfstring_.320@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh1403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh1404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	eor	w2, w20, #0x1
	mov	x0, x21
	bl	_objc_msgSend
LBB27_17:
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
	.loh AdrpLdr	Lloh1331, Lloh1332
	.loh AdrpAdrp	Lloh1329, Lloh1331
	.loh AdrpLdr	Lloh1329, Lloh1330
	.loh AdrpAdd	Lloh1327, Lloh1328
	.loh AdrpLdr	Lloh1343, Lloh1344
	.loh AdrpAdd	Lloh1341, Lloh1342
	.loh AdrpLdr	Lloh1339, Lloh1340
	.loh AdrpAdrp	Lloh1337, Lloh1339
	.loh AdrpLdr	Lloh1337, Lloh1338
	.loh AdrpLdr	Lloh1335, Lloh1336
	.loh AdrpLdr	Lloh1333, Lloh1334
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpLdr	Lloh1355, Lloh1356
	.loh AdrpLdr	Lloh1353, Lloh1354
	.loh AdrpAdrp	Lloh1351, Lloh1353
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpLdr	Lloh1349, Lloh1350
	.loh AdrpLdr	Lloh1365, Lloh1366
	.loh AdrpLdr	Lloh1363, Lloh1364
	.loh AdrpAdrp	Lloh1361, Lloh1363
	.loh AdrpLdr	Lloh1361, Lloh1362
	.loh AdrpLdr	Lloh1359, Lloh1360
	.loh AdrpAdrp	Lloh1357, Lloh1359
	.loh AdrpLdr	Lloh1357, Lloh1358
	.loh AdrpLdr	Lloh1373, Lloh1374
	.loh AdrpAdrp	Lloh1371, Lloh1373
	.loh AdrpLdr	Lloh1371, Lloh1372
	.loh AdrpLdr	Lloh1369, Lloh1370
	.loh AdrpAdrp	Lloh1367, Lloh1369
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpLdr	Lloh1379, Lloh1380
	.loh AdrpLdr	Lloh1377, Lloh1378
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpLdr	Lloh1389, Lloh1390
	.loh AdrpLdr	Lloh1387, Lloh1388
	.loh AdrpAdrp	Lloh1385, Lloh1387
	.loh AdrpLdr	Lloh1385, Lloh1386
	.loh AdrpLdr	Lloh1383, Lloh1384
	.loh AdrpAdrp	Lloh1381, Lloh1383
	.loh AdrpLdr	Lloh1381, Lloh1382
	.loh AdrpLdr	Lloh1391, Lloh1392
	.loh AdrpLdr	Lloh1403, Lloh1404
	.loh AdrpAdd	Lloh1401, Lloh1402
	.loh AdrpLdr	Lloh1399, Lloh1400
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpLdr	Lloh1395, Lloh1396
	.loh AdrpLdr	Lloh1393, Lloh1394
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naRestoreActiveNativeBanner
_naRestoreActiveNativeBanner:           ; @naRestoreActiveNativeBanner
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
Lloh1405:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1406:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB28_3
; %bb.1:
Lloh1407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1408:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp316:
	fmov	d0, #1.00000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp317:
; %bb.2:
Lloh1409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp318:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp319:
LBB28_3:
Lloh1411:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh1412:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
Lloh1413:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1414:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB28_4:
Ltmp320:
	cmp	w1, #1
	b.ne	LBB28_6
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB28_3
LBB28_6:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1405, Lloh1406
	.loh AdrpLdr	Lloh1407, Lloh1408
	.loh AdrpLdr	Lloh1409, Lloh1410
	.loh AdrpAdd	Lloh1413, Lloh1414
	.loh AdrpAdd	Lloh1411, Lloh1412
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp316-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp319-Ltmp316                ;   Call between Ltmp316 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin13          ;     jumps to Ltmp320
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Lfunc_end13-Ltmp319            ;   Call between Ltmp319 and Lfunc_end13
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
Ltmp548:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp548
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh1415:
	adrp	x0, l_.str.26@PAGE
Lloh1416:
	add	x0, x0, l_.str.26@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB29_3
; %bb.1:
Lloh1417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh1418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, d0
	b.vs	LBB29_3
; %bb.2:
	fcmp	d0, d10
	fcsel	d1, d10, d0, gt
	fcmp	d0, d9
	fcsel	d8, d9, d1, mi
LBB29_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1415, Lloh1416
	.loh AdrpLdr	Lloh1417, Lloh1418
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ensureOverlay
lCPI30_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
lCPI30_1:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI30_2:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI30_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI30_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ensureOverlay:                         ; @ensureOverlay
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
	cbnz	x8, LBB30_82
; %bb.1:
Lloh1419:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh1420:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh1421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh1422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp321:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.2:
	mov	x19, x0
Lloh1423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh1424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp323:
	bl	_objc_msgSend
Ltmp324:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp326:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp327:
; %bb.4:
	mov	x19, x0
Lloh1425:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.438@PAGE
Lloh1426:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.438@PAGEOFF]
	cbz	x19, LBB30_7
; %bb.5:
Ltmp328:
	bl	_objc_alloc
Ltmp329:
; %bb.6:
Lloh1427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.440@PAGE
Lloh1428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.440@PAGEOFF]
Ltmp330:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp331:
	b	LBB30_9
LBB30_7:
Ltmp332:
	bl	_objc_alloc
Ltmp333:
; %bb.8:
Lloh1429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh1430:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
Ltmp334:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp335:
LBB30_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.433@PAGE
Lloh1432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.433@PAGEOFF]
Ltmp336:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp337:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.444@PAGE
Lloh1434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.444@PAGEOFF]
Ltmp338:
Lloh1435:
	adrp	x8, lCPI30_0@PAGE
Lloh1436:
	ldr	d0, [x8, lCPI30_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp339:
; %bb.11:
Lloh1437:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1438:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.435@PAGE
Lloh1440:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.435@PAGEOFF]
Ltmp340:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp341:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1441:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1442:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
Ltmp342:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp343:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1443:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh1444:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp344:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp345:
; %bb.14:
Lloh1445:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGE
Lloh1446:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.122@PAGEOFF]
Ltmp346:
	bl	_objc_alloc_init
Ltmp347:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh1448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp349:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp350:
; %bb.16:
	mov	x20, x0
Lloh1449:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1450:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp351:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp352:
; %bb.17:
Ltmp353:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp354:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp355:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp356:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1451:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1452:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1453:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.446@PAGE
Lloh1454:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.446@PAGEOFF]
Ltmp357:
	bl	_objc_msgSend
Ltmp358:
; %bb.20:
Lloh1455:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1456:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
Ltmp359:
	bl	_objc_alloc_init
Ltmp360:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp361:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp362:
; %bb.22:
Lloh1457:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1458:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp363:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp364:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp365:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp366:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1459:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1460:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
Ltmp367:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp368:
; %bb.25:
Lloh1461:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1462:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
Ltmp369:
	bl	_objc_alloc_init
Ltmp370:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp371:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp372:
; %bb.27:
Lloh1463:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1464:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp373:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp374:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp375:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp376:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp377:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp378:
; %bb.30:
Ltmp379:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp381:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp382:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp383:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp384:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1465:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1466:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
Ltmp385:
	bl	_objc_alloc_init
Ltmp386:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp387:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp388:
; %bb.35:
Lloh1467:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1468:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp389:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp390:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp391:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp392:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1469:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1470:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp393:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp394:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp395:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp396:
; %bb.39:
Lloh1471:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1472:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
Ltmp397:
	bl	_objc_alloc_init
Ltmp398:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp399:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp400:
; %bb.41:
Lloh1473:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1474:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1476:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Ltmp401:
Lloh1477:
	adrp	x8, lCPI30_1@PAGE
Lloh1478:
	ldr	d0, [x8, lCPI30_1@PAGEOFF]
Lloh1479:
	adrp	x8, lCPI30_2@PAGE
Lloh1480:
	ldr	d2, [x8, lCPI30_2@PAGEOFF]
Lloh1481:
	adrp	x8, lCPI30_3@PAGE
Lloh1482:
	ldr	d3, [x8, lCPI30_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp402:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp403:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp404:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp405:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp406:
; %bb.44:
Lloh1483:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.450@PAGE
Lloh1484:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.450@PAGEOFF]
Ltmp407:
	bl	_objc_alloc_init
Ltmp408:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh1486:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
Ltmp409:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp410:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1487:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh1488:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
Ltmp411:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp412:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp413:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp414:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp415:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp416:
; %bb.49:
Lloh1489:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGE
Lloh1490:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGEOFF]
Ltmp417:
	bl	_objc_alloc_init
Ltmp418:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh1492:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
Ltmp419:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp420:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp421:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp422:
; %bb.52:
Lloh1493:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1494:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp423:
Lloh1495:
	adrp	x8, lCPI30_4@PAGE
Lloh1496:
	ldr	d1, [x8, lCPI30_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp424:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp425:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp426:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1497:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1498:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1499:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1500:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
Ltmp427:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp428:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp429:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp430:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
Lloh1503:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1504:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1505:
	ldr	d1, [x8]
Lloh1506:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.460@PAGE
Lloh1507:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.460@PAGEOFF]
Ltmp431:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp432:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.462@PAGE
Lloh1509:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.462@PAGEOFF]
Ltmp433:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp434:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp435:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp436:
; %bb.59:
Lloh1510:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGE
Lloh1511:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGEOFF]
Ltmp437:
	bl	_objc_alloc_init
Ltmp438:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh1513:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
Ltmp439:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp440:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp441:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp442:
; %bb.62:
Lloh1514:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGE
Lloh1515:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGEOFF]
Ltmp443:
	bl	_objc_alloc_init
Ltmp444:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
Lloh1516:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1517:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1518:
	ldr	d1, [x8]
Ltmp445:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp447:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp448:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp449:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp450:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp451:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp452:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp453:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp454:
; %bb.68:
Lloh1519:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGE
Lloh1520:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGEOFF]
Ltmp455:
	bl	_objc_alloc_init
Ltmp456:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp457:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp458:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp459:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp460:
; %bb.71:
Lloh1521:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1522:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
Ltmp461:
	bl	_objc_alloc_init
Ltmp462:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp463:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp464:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh1524:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp465:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp466:
; %bb.74:
	mov	x24, x0
Lloh1525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh1526:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp467:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp468:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp469:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp470:
; %bb.76:
	mov	x21, x0
Lloh1527:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.466@PAGE
Lloh1528:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.466@PAGEOFF]
Ltmp471:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp472:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp473:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp474:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp475:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp476:
; %bb.79:
Lloh1529:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1530:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp477:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp478:
; %bb.80:
Lloh1531:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1532:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp479:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp480:
; %bb.81:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB30_82:
	mov	w0, #1                          ; =0x1
LBB30_83:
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
LBB30_84:
Ltmp325:
	b	LBB30_87
LBB30_85:
Ltmp348:
	b	LBB30_87
LBB30_86:
Ltmp481:
LBB30_87:
	cmp	w1, #1
	b.ne	LBB30_89
; %bb.88:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB30_83
LBB30_89:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1421, Lloh1422
	.loh AdrpAdrp	Lloh1419, Lloh1421
	.loh AdrpLdr	Lloh1419, Lloh1420
	.loh AdrpLdr	Lloh1423, Lloh1424
	.loh AdrpLdr	Lloh1425, Lloh1426
	.loh AdrpLdr	Lloh1427, Lloh1428
	.loh AdrpLdr	Lloh1429, Lloh1430
	.loh AdrpLdr	Lloh1431, Lloh1432
	.loh AdrpLdr	Lloh1435, Lloh1436
	.loh AdrpAdrp	Lloh1433, Lloh1435
	.loh AdrpLdr	Lloh1433, Lloh1434
	.loh AdrpLdr	Lloh1439, Lloh1440
	.loh AdrpAdrp	Lloh1437, Lloh1439
	.loh AdrpLdr	Lloh1437, Lloh1438
	.loh AdrpLdr	Lloh1441, Lloh1442
	.loh AdrpLdr	Lloh1443, Lloh1444
	.loh AdrpLdr	Lloh1445, Lloh1446
	.loh AdrpLdr	Lloh1447, Lloh1448
	.loh AdrpLdr	Lloh1449, Lloh1450
	.loh AdrpLdr	Lloh1453, Lloh1454
	.loh AdrpAdrp	Lloh1451, Lloh1453
	.loh AdrpLdr	Lloh1451, Lloh1452
	.loh AdrpLdr	Lloh1455, Lloh1456
	.loh AdrpLdr	Lloh1457, Lloh1458
	.loh AdrpLdr	Lloh1459, Lloh1460
	.loh AdrpLdr	Lloh1461, Lloh1462
	.loh AdrpLdr	Lloh1463, Lloh1464
	.loh AdrpLdr	Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1467, Lloh1468
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpLdr	Lloh1471, Lloh1472
	.loh AdrpLdr	Lloh1481, Lloh1482
	.loh AdrpAdrp	Lloh1479, Lloh1481
	.loh AdrpLdr	Lloh1479, Lloh1480
	.loh AdrpAdrp	Lloh1477, Lloh1479
	.loh AdrpLdr	Lloh1477, Lloh1478
	.loh AdrpAdrp	Lloh1475, Lloh1477
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpAdrp	Lloh1473, Lloh1475
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpLdr	Lloh1483, Lloh1484
	.loh AdrpLdr	Lloh1485, Lloh1486
	.loh AdrpLdr	Lloh1487, Lloh1488
	.loh AdrpLdr	Lloh1489, Lloh1490
	.loh AdrpLdr	Lloh1491, Lloh1492
	.loh AdrpLdr	Lloh1495, Lloh1496
	.loh AdrpAdrp	Lloh1493, Lloh1495
	.loh AdrpLdr	Lloh1493, Lloh1494
	.loh AdrpLdr	Lloh1499, Lloh1500
	.loh AdrpAdrp	Lloh1497, Lloh1499
	.loh AdrpLdr	Lloh1497, Lloh1498
	.loh AdrpLdr	Lloh1501, Lloh1502
	.loh AdrpLdr	Lloh1506, Lloh1507
	.loh AdrpLdrGotLdr	Lloh1503, Lloh1504, Lloh1505
	.loh AdrpLdr	Lloh1508, Lloh1509
	.loh AdrpLdr	Lloh1510, Lloh1511
	.loh AdrpLdr	Lloh1512, Lloh1513
	.loh AdrpLdr	Lloh1514, Lloh1515
	.loh AdrpLdrGotLdr	Lloh1516, Lloh1517, Lloh1518
	.loh AdrpLdr	Lloh1519, Lloh1520
	.loh AdrpLdr	Lloh1521, Lloh1522
	.loh AdrpLdr	Lloh1523, Lloh1524
	.loh AdrpLdr	Lloh1525, Lloh1526
	.loh AdrpLdr	Lloh1527, Lloh1528
	.loh AdrpLdr	Lloh1529, Lloh1530
	.loh AdrpLdr	Lloh1531, Lloh1532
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
	.uleb128 Ltmp321-Lfunc_begin14          ; >> Call Site 1 <<
	.uleb128 Ltmp324-Ltmp321                ;   Call between Ltmp321 and Ltmp324
	.uleb128 Ltmp325-Lfunc_begin14          ;     jumps to Ltmp325
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp324-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp326-Ltmp324                ;   Call between Ltmp324 and Ltmp326
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp335-Ltmp326                ;   Call between Ltmp326 and Ltmp335
	.uleb128 Ltmp348-Lfunc_begin14          ;     jumps to Ltmp348
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp335-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp343-Ltmp336                ;   Call between Ltmp336 and Ltmp343
	.uleb128 Ltmp348-Lfunc_begin14          ;     jumps to Ltmp348
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp343-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp344-Ltmp343                ;   Call between Ltmp343 and Ltmp344
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp347-Ltmp344                ;   Call between Ltmp344 and Ltmp347
	.uleb128 Ltmp348-Lfunc_begin14          ;     jumps to Ltmp348
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp347-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp349-Ltmp347                ;   Call between Ltmp347 and Ltmp349
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp354-Ltmp349                ;   Call between Ltmp349 and Ltmp354
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp354-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp355-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Ltmp360-Ltmp355                ;   Call between Ltmp355 and Ltmp360
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp360-Lfunc_begin14          ; >> Call Site 12 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp361-Lfunc_begin14          ; >> Call Site 13 <<
	.uleb128 Ltmp366-Ltmp361                ;   Call between Ltmp361 and Ltmp366
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp366-Lfunc_begin14          ; >> Call Site 14 <<
	.uleb128 Ltmp367-Ltmp366                ;   Call between Ltmp366 and Ltmp367
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp367-Lfunc_begin14          ; >> Call Site 15 <<
	.uleb128 Ltmp370-Ltmp367                ;   Call between Ltmp367 and Ltmp370
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp370-Lfunc_begin14          ; >> Call Site 16 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp371-Lfunc_begin14          ; >> Call Site 17 <<
	.uleb128 Ltmp376-Ltmp371                ;   Call between Ltmp371 and Ltmp376
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp376-Lfunc_begin14          ; >> Call Site 18 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp377-Lfunc_begin14          ; >> Call Site 19 <<
	.uleb128 Ltmp380-Ltmp377                ;   Call between Ltmp377 and Ltmp380
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp380-Lfunc_begin14          ; >> Call Site 20 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin14          ; >> Call Site 21 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp382-Lfunc_begin14          ; >> Call Site 22 <<
	.uleb128 Ltmp383-Ltmp382                ;   Call between Ltmp382 and Ltmp383
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp383-Lfunc_begin14          ; >> Call Site 23 <<
	.uleb128 Ltmp384-Ltmp383                ;   Call between Ltmp383 and Ltmp384
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp384-Lfunc_begin14          ; >> Call Site 24 <<
	.uleb128 Ltmp385-Ltmp384                ;   Call between Ltmp384 and Ltmp385
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp385-Lfunc_begin14          ; >> Call Site 25 <<
	.uleb128 Ltmp386-Ltmp385                ;   Call between Ltmp385 and Ltmp386
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp386-Lfunc_begin14          ; >> Call Site 26 <<
	.uleb128 Ltmp387-Ltmp386                ;   Call between Ltmp386 and Ltmp387
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin14          ; >> Call Site 27 <<
	.uleb128 Ltmp392-Ltmp387                ;   Call between Ltmp387 and Ltmp392
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp392-Lfunc_begin14          ; >> Call Site 28 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin14          ; >> Call Site 29 <<
	.uleb128 Ltmp398-Ltmp393                ;   Call between Ltmp393 and Ltmp398
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp398-Lfunc_begin14          ; >> Call Site 30 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin14          ; >> Call Site 31 <<
	.uleb128 Ltmp404-Ltmp399                ;   Call between Ltmp399 and Ltmp404
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp404-Lfunc_begin14          ; >> Call Site 32 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin14          ; >> Call Site 33 <<
	.uleb128 Ltmp408-Ltmp405                ;   Call between Ltmp405 and Ltmp408
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp408-Lfunc_begin14          ; >> Call Site 34 <<
	.uleb128 Ltmp409-Ltmp408                ;   Call between Ltmp408 and Ltmp409
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin14          ; >> Call Site 35 <<
	.uleb128 Ltmp418-Ltmp409                ;   Call between Ltmp409 and Ltmp418
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp418-Lfunc_begin14          ; >> Call Site 36 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin14          ; >> Call Site 37 <<
	.uleb128 Ltmp426-Ltmp419                ;   Call between Ltmp419 and Ltmp426
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp426-Lfunc_begin14          ; >> Call Site 38 <<
	.uleb128 Ltmp427-Ltmp426                ;   Call between Ltmp426 and Ltmp427
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp427-Lfunc_begin14          ; >> Call Site 39 <<
	.uleb128 Ltmp430-Ltmp427                ;   Call between Ltmp427 and Ltmp430
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp430-Lfunc_begin14          ; >> Call Site 40 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin14          ; >> Call Site 41 <<
	.uleb128 Ltmp434-Ltmp431                ;   Call between Ltmp431 and Ltmp434
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp434-Lfunc_begin14          ; >> Call Site 42 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin14          ; >> Call Site 43 <<
	.uleb128 Ltmp438-Ltmp435                ;   Call between Ltmp435 and Ltmp438
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp438-Lfunc_begin14          ; >> Call Site 44 <<
	.uleb128 Ltmp439-Ltmp438                ;   Call between Ltmp438 and Ltmp439
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp439-Lfunc_begin14          ; >> Call Site 45 <<
	.uleb128 Ltmp444-Ltmp439                ;   Call between Ltmp439 and Ltmp444
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp444-Lfunc_begin14          ; >> Call Site 46 <<
	.uleb128 Ltmp445-Ltmp444                ;   Call between Ltmp444 and Ltmp445
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp445-Lfunc_begin14          ; >> Call Site 47 <<
	.uleb128 Ltmp448-Ltmp445                ;   Call between Ltmp445 and Ltmp448
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp448-Lfunc_begin14          ; >> Call Site 48 <<
	.uleb128 Ltmp449-Ltmp448                ;   Call between Ltmp448 and Ltmp449
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin14          ; >> Call Site 49 <<
	.uleb128 Ltmp456-Ltmp449                ;   Call between Ltmp449 and Ltmp456
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp456-Lfunc_begin14          ; >> Call Site 50 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp457-Lfunc_begin14          ; >> Call Site 51 <<
	.uleb128 Ltmp462-Ltmp457                ;   Call between Ltmp457 and Ltmp462
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp462-Lfunc_begin14          ; >> Call Site 52 <<
	.uleb128 Ltmp463-Ltmp462                ;   Call between Ltmp462 and Ltmp463
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp463-Lfunc_begin14          ; >> Call Site 53 <<
	.uleb128 Ltmp468-Ltmp463                ;   Call between Ltmp463 and Ltmp468
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp468-Lfunc_begin14          ; >> Call Site 54 <<
	.uleb128 Ltmp469-Ltmp468                ;   Call between Ltmp468 and Ltmp469
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp469-Lfunc_begin14          ; >> Call Site 55 <<
	.uleb128 Ltmp472-Ltmp469                ;   Call between Ltmp469 and Ltmp472
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp472-Lfunc_begin14          ; >> Call Site 56 <<
	.uleb128 Ltmp473-Ltmp472                ;   Call between Ltmp472 and Ltmp473
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp473-Lfunc_begin14          ; >> Call Site 57 <<
	.uleb128 Ltmp480-Ltmp473                ;   Call between Ltmp473 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin14          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp480-Lfunc_begin14          ; >> Call Site 58 <<
	.uleb128 Lfunc_end14-Ltmp480            ;   Call between Ltmp480 and Lfunc_end14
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
Ltmp549:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp549
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naForegroundScene
_naForegroundScene:                     ; @naForegroundScene
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
Lloh1533:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1534:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1535:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1536:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.467@PAGE
Lloh1537:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.467@PAGEOFF]
Lloh1538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.469@PAGE
Lloh1539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.469@PAGEOFF]
Ltmp482:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.1:
	mov	x19, x0
Lloh1540:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh1541:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
Ltmp484:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp485:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1542:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1543:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp486:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp487:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB31_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.472@PAGE
LBB31_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB31_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1544:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh1545:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh1546:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh1547:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh1548:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.423@PAGE
Lloh1549:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.423@PAGEOFF]
Lloh1550:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.474@PAGE
Lloh1551:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.474@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1552:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.476@PAGE
Lloh1553:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.476@PAGEOFF]
Lloh1554:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh1555:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB31_6:                                ;   Parent Loop BB31_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB31_8
; %bb.7:                                ;   in Loop: Header=BB31_6 Depth=2
Ltmp489:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp490:
LBB31_8:                                ;   in Loop: Header=BB31_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.472@PAGEOFF]
Ltmp491:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp492:
; %bb.9:                                ;   in Loop: Header=BB31_6 Depth=2
Ltmp493:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp494:
; %bb.10:                               ;   in Loop: Header=BB31_6 Depth=2
	tbz	w0, #0, LBB31_18
; %bb.11:                               ;   in Loop: Header=BB31_6 Depth=2
Ltmp496:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp497:
; %bb.12:                               ;   in Loop: Header=BB31_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp499:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp500:
; %bb.13:                               ;   in Loop: Header=BB31_6 Depth=2
Ltmp501:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp502:
; %bb.14:                               ;   in Loop: Header=BB31_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1556:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1557:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp504:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1558:
	adrp	x2, l__unnamed_cfstring_.479@PAGE
Lloh1559:
	add	x2, x2, l__unnamed_cfstring_.479@PAGEOFF
	bl	_objc_msgSend
Ltmp505:
; %bb.15:                               ;   in Loop: Header=BB31_6 Depth=2
	orr	w8, w28, #0x2
	mov	x9, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x9
	csel	w20, w28, w8, eq
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w20, w8
	b.le	LBB31_17
; %bb.16:                               ;   in Loop: Header=BB31_6 Depth=2
	mov	x0, x19
	bl	_objc_retain
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB31_17:                               ;   in Loop: Header=BB31_6 Depth=2
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_release
	mov	x23, x27
	mov	x27, x22
	mov	x22, x24
	mov	x24, x25
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
LBB31_18:                               ;   in Loop: Header=BB31_6 Depth=2
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB31_6
; %bb.19:                               ;   in Loop: Header=BB31_5 Depth=1
Ltmp507:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp508:
; %bb.20:                               ;   in Loop: Header=BB31_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB31_5
	b	LBB31_22
LBB31_21:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB31_22:
	mov	x0, x23
	bl	_objc_release
LBB31_23:
	ldur	x8, [x29, #-96]
Lloh1560:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1561:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1562:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB31_25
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
LBB31_25:
	bl	___stack_chk_fail
LBB31_26:
Ltmp488:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB31_32
LBB31_27:
Ltmp509:
	b	LBB31_32
LBB31_28:
Ltmp498:
	b	LBB31_32
LBB31_29:
Ltmp506:
	b	LBB31_32
LBB31_30:
Ltmp503:
	b	LBB31_32
LBB31_31:
Ltmp495:
LBB31_32:
	cmp	w1, #1
	b.ne	LBB31_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB31_23
LBB31_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1538, Lloh1539
	.loh AdrpAdrp	Lloh1536, Lloh1538
	.loh AdrpLdr	Lloh1536, Lloh1537
	.loh AdrpLdrGotLdr	Lloh1533, Lloh1534, Lloh1535
	.loh AdrpLdr	Lloh1540, Lloh1541
	.loh AdrpLdr	Lloh1542, Lloh1543
	.loh AdrpLdr	Lloh1554, Lloh1555
	.loh AdrpAdrp	Lloh1552, Lloh1554
	.loh AdrpLdr	Lloh1552, Lloh1553
	.loh AdrpLdr	Lloh1550, Lloh1551
	.loh AdrpAdrp	Lloh1548, Lloh1550
	.loh AdrpLdr	Lloh1548, Lloh1549
	.loh AdrpAdrp	Lloh1546, Lloh1548
	.loh AdrpLdr	Lloh1546, Lloh1547
	.loh AdrpAdrp	Lloh1544, Lloh1546
	.loh AdrpLdr	Lloh1544, Lloh1545
	.loh AdrpAdd	Lloh1558, Lloh1559
	.loh AdrpAdd	Lloh1556, Lloh1557
	.loh AdrpLdrGotLdr	Lloh1560, Lloh1561, Lloh1562
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase15-Lttbaseref15
Lttbaseref15:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Ltmp482-Lfunc_begin15          ; >> Call Site 1 <<
	.uleb128 Ltmp485-Ltmp482                ;   Call between Ltmp482 and Ltmp485
	.uleb128 Ltmp488-Lfunc_begin15          ;     jumps to Ltmp488
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp485-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp486-Ltmp485                ;   Call between Ltmp485 and Ltmp486
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp487-Ltmp486                ;   Call between Ltmp486 and Ltmp487
	.uleb128 Ltmp488-Lfunc_begin15          ;     jumps to Ltmp488
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp489-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp494-Ltmp489                ;   Call between Ltmp489 and Ltmp494
	.uleb128 Ltmp495-Lfunc_begin15          ;     jumps to Ltmp495
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp496-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp497-Ltmp496                ;   Call between Ltmp496 and Ltmp497
	.uleb128 Ltmp498-Lfunc_begin15          ;     jumps to Ltmp498
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp499-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp502-Ltmp499                ;   Call between Ltmp499 and Ltmp502
	.uleb128 Ltmp503-Lfunc_begin15          ;     jumps to Ltmp503
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp502-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp504-Ltmp502                ;   Call between Ltmp502 and Ltmp504
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp505-Ltmp504                ;   Call between Ltmp504 and Ltmp505
	.uleb128 Ltmp506-Lfunc_begin15          ;     jumps to Ltmp506
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp505-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp507-Ltmp505                ;   Call between Ltmp505 and Ltmp507
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp507-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp508-Ltmp507                ;   Call between Ltmp507 and Ltmp508
	.uleb128 Ltmp509-Lfunc_begin15          ;     jumps to Ltmp509
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp508-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Lfunc_end15-Ltmp508            ;   Call between Ltmp508 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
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
Ltmp550:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp550
Lttbase15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyBannerPalette
lCPI32_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI32_1:
	.quad	0x3faa1cac083126e9              ; double 0.050999999999999997
lCPI32_2:
	.quad	0x3fb22d0e56041893              ; double 0.070999999999999994
lCPI32_3:
	.quad	0x3fe2c8b439581062              ; double 0.58699999999999997
lCPI32_4:
	.quad	0x3fd322d0e5604189              ; double 0.29899999999999999
lCPI32_5:
	.quad	0x3fbd2f1a9fbe76c9              ; double 0.114
lCPI32_6:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI32_7:
	.quad	0x3fa5810624dd2f1b              ; double 0.042000000000000003
lCPI32_8:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI32_9:
	.quad	0x3fb13404ea4a8c15              ; double 0.067199999999999996
lCPI32_10:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI32_11:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI32_12:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI32_13:
	.quad	0x3fef5c28f5c28f5c              ; double 0.97999999999999998
lCPI32_14:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI32_15:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI32_16:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI32_17:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI32_18:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI32_19:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI32_20:
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
lCPI32_21:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI32_22:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI32_23:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI32_24:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI32_25:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI32_26:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI32_27:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI32_28:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyBannerPalette:                    ; @applyBannerPalette
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	cbz	x8, LBB32_23
; %bb.1:
	mov	w0, #1                          ; =0x1
	mov	x1, #0                          ; =0x0
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1563:
	adrp	x8, _sCfg@PAGE+56
Lloh1564:
	ldr	d0, [x8, _sCfg@PAGEOFF+56]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1565:
	adrp	x8, lCPI32_0@PAGE
Lloh1566:
	ldr	d2, [x8, lCPI32_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	mov	x8, #56099                      ; =0xdb23
	movk	x8, #32505, lsl #16
	movk	x8, #48234, lsl #32
	movk	x8, #16364, lsl #48
	stp	x8, xzr, [sp, #16]
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, x8, [sp]
	cbz	x0, LBB32_3
; %bb.2:
Lloh1567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh1568:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Ltmp510:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp511:
LBB32_3:
Lloh1569:
	adrp	x8, _sCfg@PAGE+20
Lloh1570:
	ldr	w8, [x8, _sCfg@PAGEOFF+20]
	cmp	w8, #2
	b.gt	LBB32_7
; %bb.4:
	cmp	w8, #1
	b.eq	LBB32_12
; %bb.5:
	cmp	w8, #2
	b.ne	LBB32_11
; %bb.6:
Lloh1571:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1572:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1573:
	adrp	x8, lCPI32_10@PAGE
Lloh1574:
	ldr	d0, [x8, lCPI32_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1576:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1577:
	adrp	x8, lCPI32_11@PAGE
Lloh1578:
	ldr	d0, [x8, lCPI32_11@PAGEOFF]
Lloh1579:
	adrp	x8, lCPI32_12@PAGE
Lloh1580:
	ldr	d1, [x8, lCPI32_12@PAGEOFF]
Lloh1581:
	adrp	x8, lCPI32_13@PAGE
Lloh1582:
	ldr	d2, [x8, lCPI32_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1584:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB32_10
LBB32_7:
	cmp	w8, #3
	b.eq	LBB32_13
; %bb.8:
	cmp	w8, #4
	b.ne	LBB32_11
; %bb.9:
Lloh1585:
	adrp	x8, _sCfg@PAGE+24
Lloh1586:
	add	x8, x8, _sCfg@PAGEOFF+24
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1587:
	adrp	x9, lCPI32_1@PAGE
Lloh1588:
	ldr	d1, [x9, lCPI32_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1589:
	adrp	x8, lCPI32_2@PAGE
Lloh1590:
	ldr	d3, [x8, lCPI32_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1591:
	adrp	x8, lCPI32_3@PAGE
Lloh1592:
	ldr	d3, [x8, lCPI32_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1593:
	adrp	x8, lCPI32_4@PAGE
Lloh1594:
	ldr	d4, [x8, lCPI32_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1595:
	adrp	x8, lCPI32_5@PAGE
Lloh1596:
	ldr	d4, [x8, lCPI32_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1600:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1602:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1603:
	adrp	x8, lCPI32_6@PAGE
Lloh1604:
	ldr	d0, [x8, lCPI32_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB32_16
LBB32_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1605:
	adrp	x8, lCPI32_14@PAGE
Lloh1606:
	ldr	d0, [x8, lCPI32_14@PAGEOFF]
Lloh1607:
	adrp	x8, lCPI32_15@PAGE
Lloh1608:
	ldr	d2, [x8, lCPI32_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1609:
	adrp	x8, _sBannerTitle@PAGE
Lloh1610:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1612:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1613:
	adrp	x8, lCPI32_16@PAGE
Lloh1614:
	ldr	d0, [x8, lCPI32_16@PAGEOFF]
Lloh1615:
	adrp	x8, lCPI32_17@PAGE
Lloh1616:
	ldr	d2, [x8, lCPI32_17@PAGEOFF]
Lloh1617:
	adrp	x8, lCPI32_18@PAGE
Lloh1618:
	ldr	d3, [x8, lCPI32_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1619:
	adrp	x8, _sBannerTime@PAGE
Lloh1620:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1621:
	adrp	x8, lCPI32_19@PAGE
Lloh1622:
	ldr	d0, [x8, lCPI32_19@PAGEOFF]
Lloh1623:
	adrp	x8, lCPI32_20@PAGE
Lloh1624:
	ldr	d2, [x8, lCPI32_20@PAGEOFF]
Lloh1625:
	adrp	x8, lCPI32_11@PAGE
Lloh1626:
	ldr	d3, [x8, lCPI32_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1627:
	adrp	x8, _sBannerBody@PAGE
Lloh1628:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB32_17
LBB32_11:
Lloh1629:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1630:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1632:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1633:
	adrp	x8, lCPI32_24@PAGE
Lloh1634:
	ldr	d0, [x8, lCPI32_24@PAGEOFF]
Lloh1635:
	adrp	x8, lCPI32_25@PAGE
Lloh1636:
	ldr	d2, [x8, lCPI32_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB32_14
LBB32_12:
Lloh1637:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1638:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1639:
	adrp	x8, lCPI32_21@PAGE
Lloh1640:
	ldr	d0, [x8, lCPI32_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1641:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1642:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Lloh1643:
	adrp	x8, lCPI32_22@PAGE
Lloh1644:
	ldr	d0, [x8, lCPI32_22@PAGEOFF]
Lloh1645:
	adrp	x8, lCPI32_23@PAGE
Lloh1646:
	ldr	d1, [x8, lCPI32_23@PAGEOFF]
Lloh1647:
	adrp	x8, lCPI32_8@PAGE
Lloh1648:
	ldr	d2, [x8, lCPI32_8@PAGEOFF]
	mov	x1, x20
	b	LBB32_15
LBB32_13:
Lloh1649:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1650:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1651:
	adrp	x8, lCPI32_7@PAGE
Lloh1652:
	ldr	d1, [x8, lCPI32_7@PAGEOFF]
Lloh1653:
	adrp	x8, lCPI32_8@PAGE
Lloh1654:
	ldr	d2, [x8, lCPI32_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1655:
	adrp	x8, lCPI32_9@PAGE
Lloh1656:
	ldr	d4, [x8, lCPI32_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1657:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1658:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
	mov	x1, x20
LBB32_14:
	mov.16b	v3, v8
LBB32_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1659:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1660:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB32_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1662:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1663:
	adrp	x8, _sBannerTitle@PAGE
Lloh1664:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1666:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1667:
	adrp	x8, lCPI32_26@PAGE
Lloh1668:
	ldr	d3, [x8, lCPI32_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1669:
	adrp	x8, _sBannerTime@PAGE
Lloh1670:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1671:
	adrp	x8, lCPI32_27@PAGE
Lloh1672:
	ldr	d3, [x8, lCPI32_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1673:
	adrp	x8, _sBannerBody@PAGE
Lloh1674:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x25
LBB32_17:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x23, _sBannerProgress@PAGE
	ldr	x8, [x23, _sBannerProgress@PAGEOFF]
	cbz	x8, LBB32_22
; %bb.18:
	cbz	x19, LBB32_20
; %bb.19:
Lloh1675:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh1676:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
Lloh1677:
	adrp	x8, lCPI32_10@PAGE
Lloh1678:
	ldr	d0, [x8, lCPI32_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB32_21
LBB32_20:
Lloh1679:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1680:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1681:
	adrp	x8, lCPI32_28@PAGE
Lloh1682:
	ldr	d1, [x8, lCPI32_28@PAGEOFF]
Lloh1683:
	adrp	x8, lCPI32_10@PAGE
Lloh1684:
	ldr	d3, [x8, lCPI32_10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB32_21:
	mov	x20, x0
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB32_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB32_23:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB32_24:
Ltmp512:
	cmp	w1, #1
	b.ne	LBB32_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB32_3
LBB32_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1565, Lloh1566
	.loh AdrpAdrp	Lloh1563, Lloh1565
	.loh AdrpLdr	Lloh1563, Lloh1564
	.loh AdrpLdr	Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpLdr	Lloh1583, Lloh1584
	.loh AdrpLdr	Lloh1581, Lloh1582
	.loh AdrpAdrp	Lloh1579, Lloh1581
	.loh AdrpLdr	Lloh1579, Lloh1580
	.loh AdrpAdrp	Lloh1577, Lloh1579
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpAdrp	Lloh1575, Lloh1577
	.loh AdrpLdr	Lloh1575, Lloh1576
	.loh AdrpAdrp	Lloh1573, Lloh1575
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpAdrp	Lloh1571, Lloh1573
	.loh AdrpLdr	Lloh1571, Lloh1572
	.loh AdrpLdr	Lloh1603, Lloh1604
	.loh AdrpLdr	Lloh1601, Lloh1602
	.loh AdrpLdr	Lloh1599, Lloh1600
	.loh AdrpAdrp	Lloh1597, Lloh1599
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpAdrp	Lloh1595, Lloh1597
	.loh AdrpLdr	Lloh1595, Lloh1596
	.loh AdrpAdrp	Lloh1593, Lloh1595
	.loh AdrpLdr	Lloh1593, Lloh1594
	.loh AdrpAdrp	Lloh1591, Lloh1593
	.loh AdrpLdr	Lloh1591, Lloh1592
	.loh AdrpAdrp	Lloh1589, Lloh1591
	.loh AdrpLdr	Lloh1589, Lloh1590
	.loh AdrpLdr	Lloh1587, Lloh1588
	.loh AdrpAdd	Lloh1585, Lloh1586
	.loh AdrpLdr	Lloh1627, Lloh1628
	.loh AdrpLdr	Lloh1625, Lloh1626
	.loh AdrpAdrp	Lloh1623, Lloh1625
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpAdrp	Lloh1621, Lloh1623
	.loh AdrpLdr	Lloh1621, Lloh1622
	.loh AdrpLdr	Lloh1619, Lloh1620
	.loh AdrpLdr	Lloh1617, Lloh1618
	.loh AdrpAdrp	Lloh1615, Lloh1617
	.loh AdrpLdr	Lloh1615, Lloh1616
	.loh AdrpAdrp	Lloh1613, Lloh1615
	.loh AdrpLdr	Lloh1613, Lloh1614
	.loh AdrpLdr	Lloh1611, Lloh1612
	.loh AdrpAdrp	Lloh1609, Lloh1611
	.loh AdrpLdr	Lloh1609, Lloh1610
	.loh AdrpLdr	Lloh1607, Lloh1608
	.loh AdrpAdrp	Lloh1605, Lloh1607
	.loh AdrpLdr	Lloh1605, Lloh1606
	.loh AdrpLdr	Lloh1635, Lloh1636
	.loh AdrpAdrp	Lloh1633, Lloh1635
	.loh AdrpLdr	Lloh1633, Lloh1634
	.loh AdrpAdrp	Lloh1631, Lloh1633
	.loh AdrpLdr	Lloh1631, Lloh1632
	.loh AdrpAdrp	Lloh1629, Lloh1631
	.loh AdrpLdr	Lloh1629, Lloh1630
	.loh AdrpLdr	Lloh1647, Lloh1648
	.loh AdrpAdrp	Lloh1645, Lloh1647
	.loh AdrpLdr	Lloh1645, Lloh1646
	.loh AdrpAdrp	Lloh1643, Lloh1645
	.loh AdrpLdr	Lloh1643, Lloh1644
	.loh AdrpAdrp	Lloh1641, Lloh1643
	.loh AdrpLdr	Lloh1641, Lloh1642
	.loh AdrpAdrp	Lloh1639, Lloh1641
	.loh AdrpLdr	Lloh1639, Lloh1640
	.loh AdrpAdrp	Lloh1637, Lloh1639
	.loh AdrpLdr	Lloh1637, Lloh1638
	.loh AdrpLdr	Lloh1657, Lloh1658
	.loh AdrpAdrp	Lloh1655, Lloh1657
	.loh AdrpLdr	Lloh1655, Lloh1656
	.loh AdrpAdrp	Lloh1653, Lloh1655
	.loh AdrpLdr	Lloh1653, Lloh1654
	.loh AdrpAdrp	Lloh1651, Lloh1653
	.loh AdrpLdr	Lloh1651, Lloh1652
	.loh AdrpAdrp	Lloh1649, Lloh1651
	.loh AdrpLdr	Lloh1649, Lloh1650
	.loh AdrpLdr	Lloh1659, Lloh1660
	.loh AdrpLdr	Lloh1673, Lloh1674
	.loh AdrpLdr	Lloh1671, Lloh1672
	.loh AdrpLdr	Lloh1669, Lloh1670
	.loh AdrpLdr	Lloh1667, Lloh1668
	.loh AdrpLdr	Lloh1665, Lloh1666
	.loh AdrpAdrp	Lloh1663, Lloh1665
	.loh AdrpLdr	Lloh1663, Lloh1664
	.loh AdrpLdr	Lloh1661, Lloh1662
	.loh AdrpLdr	Lloh1677, Lloh1678
	.loh AdrpAdrp	Lloh1675, Lloh1677
	.loh AdrpLdr	Lloh1675, Lloh1676
	.loh AdrpLdr	Lloh1683, Lloh1684
	.loh AdrpAdrp	Lloh1681, Lloh1683
	.loh AdrpLdr	Lloh1681, Lloh1682
	.loh AdrpAdrp	Lloh1679, Lloh1681
	.loh AdrpLdr	Lloh1679, Lloh1680
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase16-Lttbaseref16
Lttbaseref16:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp510-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp510
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp511-Ltmp510                ;   Call between Ltmp510 and Ltmp511
	.uleb128 Ltmp512-Lfunc_begin16          ;     jumps to Ltmp512
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp511-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Lfunc_end16-Ltmp511            ;   Call between Ltmp511 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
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
Ltmp551:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp551
Lttbase16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateBadge
lCPI33_0:
	.quad	0x4070400000000000              ; double 260
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateBadge:                           ; @updateBadge
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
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
Lloh1685:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1686:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1687:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB33_5
; %bb.1:
Lloh1688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh1689:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB33_5
; %bb.2:
	adrp	x8, _sCfg@PAGE+489
	ldrb	w3, [x8, _sCfg@PAGEOFF+489]
	mov	x0, x22
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_prefs_nicebar_render_segments_lang
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1690:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh1691:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB33_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.488@PAGE
Lloh1693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.488@PAGEOFF]
	bl	_objc_alloc_init
Lloh1694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.490@PAGE
Lloh1695:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.490@PAGEOFF]
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x2, x26
	bl	_objc_msgSend
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB33_7
; %bb.4:
	mov	x0, x24
	bl	_objc_retain
	b	LBB33_8
LBB33_5:
Lloh1696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1698:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1699:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB33_57
LBB33_6:
Lloh1700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1702:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1703:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB33_56
LBB33_7:
Lloh1704:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1705:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1706:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1707:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB33_8:
Lloh1708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.491@PAGE
Lloh1709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.491@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1711:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	add	x2, sp, #272
	add	x3, sp, #368
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	str	x19, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB33_51
; %bb.9:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	stp	x26, x23, [sp]                  ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	mov	x21, #0                         ; =0x0
Lloh1712:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1713:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1714:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1715:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1716:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1717:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1718:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1719:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1720:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1721:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1722:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1723:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1724:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1725:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1726:
	ldr	d10, [x15]
Lloh1727:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1728:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1729:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1730:
	adrp	x20, l__unnamed_cfstring_.501@PAGE
Lloh1731:
	add	x20, x20, l__unnamed_cfstring_.501@PAGEOFF
Lloh1732:
	ldr	x9, [x11]
Lloh1733:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1734:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB33_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB33_11 Depth 2
                                        ;       Child Loop BB33_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1735:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.496@PAGE
Lloh1736:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.496@PAGEOFF]
Lloh1737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.498@PAGE
Lloh1738:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.498@PAGEOFF]
Lloh1739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh1740:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
Lloh1741:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh1742:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.419@PAGE
Lloh1744:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.419@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.460@PAGE
Lloh1746:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.460@PAGEOFF]
Lloh1747:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.538@PAGE
Lloh1748:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.538@PAGEOFF]
Lloh1749:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.540@PAGE
Lloh1750:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.540@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1751:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.542@PAGE
Lloh1752:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.542@PAGEOFF]
Lloh1753:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.544@PAGE
Lloh1754:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.544@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1755:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.512@PAGE
Lloh1756:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.512@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1757:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.514@PAGE
Lloh1758:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
Lloh1759:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh1760:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1761:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.522@PAGE
Lloh1762:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.522@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.534@PAGE
Lloh1764:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.534@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.536@PAGE
Lloh1766:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.536@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
LBB33_11:                               ;   Parent Loop BB33_10 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB33_16 Depth 3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	ldr	x9, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB33_13
; %bb.12:                               ;   in Loop: Header=BB33_11 Depth=2
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB33_13:                               ;   in Loop: Header=BB33_11 Depth=2
	ldr	x8, [sp, #280]
	ldr	x24, [x8, x22, lsl #3]
	mov	x0, x24
	mov	x1, x26
Lloh1767:
	adrp	x2, l__unnamed_cfstring_.494@PAGE
Lloh1768:
	add	x2, x2, l__unnamed_cfstring_.494@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB33_48
; %bb.14:                               ;   in Loop: Header=BB33_11 Depth=2
	str	x22, [sp, #248]                 ; 8-byte Folded Spill
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB33_17
; %bb.15:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x22, #0                         ; =0x0
LBB33_16:                               ;   Parent Loop BB33_10 Depth=1
                                        ;     Parent Loop BB33_11 Depth=2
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
	b.lo	LBB33_16
LBB33_17:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB33_19
; %bb.18:                               ;   in Loop: Header=BB33_11 Depth=2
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
	b	LBB33_20
LBB33_19:                               ;   in Loop: Header=BB33_11 Depth=2
Lloh1769:
	adrp	x8, _sCfg@PAGE+480
Lloh1770:
	ldr	d8, [x8, _sCfg@PAGEOFF+480]
LBB33_20:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1771:
	adrp	x2, l__unnamed_cfstring_.504@PAGE
Lloh1772:
	add	x2, x2, l__unnamed_cfstring_.504@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB33_24
; %bb.21:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1773:
	adrp	x2, l__unnamed_cfstring_.504@PAGE
Lloh1774:
	add	x2, x2, l__unnamed_cfstring_.504@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1775:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1776:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB33_23
; %bb.22:                               ;   in Loop: Header=BB33_11 Depth=2
Lloh1777:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1778:
	add	x8, x8, l_switch.table.updateBadge@PAGEOFF
	ldr	x8, [x8, w9, uxtw #3]
LBB33_23:                               ;   in Loop: Header=BB33_11 Depth=2
	ldr	d9, [x8]
	mov	x0, x23
	bl	_objc_release
LBB33_24:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1779:
	adrp	x2, l__unnamed_cfstring_.509@PAGE
Lloh1780:
	add	x2, x2, l__unnamed_cfstring_.509@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1781:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGE
Lloh1782:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB33_30
; %bb.25:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp513:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp514:
; %bb.26:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp515:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp516:
; %bb.27:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB33_33
; %bb.28:                               ;   in Loop: Header=BB33_11 Depth=2
Lloh1783:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGE
Lloh1784:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
Ltmp517:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp518:
; %bb.29:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB33_34
LBB33_30:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x20, x27
	b	LBB33_34
LBB33_31:                               ;   in Loop: Header=BB33_11 Depth=2
Ltmp519:
	cmp	w1, #1
	b.ne	LBB33_60
; %bb.32:                               ;   in Loop: Header=BB33_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB33_33:                               ;   in Loop: Header=BB33_11 Depth=2
Lloh1785:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGE
Lloh1786:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.458@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB33_34:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldp	x8, x9, [sp, #136]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #336]
	str	x20, [sp, #240]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #152]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #352]
Lloh1787:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.510@PAGE
Lloh1788:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.510@PAGEOFF]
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
Lloh1789:
	adrp	x2, l__unnamed_cfstring_.517@PAGE
Lloh1790:
	add	x2, x2, l__unnamed_cfstring_.517@PAGEOFF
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
Lloh1791:
	adrp	x2, l__unnamed_cfstring_.520@PAGE
Lloh1792:
	add	x2, x2, l__unnamed_cfstring_.520@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x27, LBB33_38
; %bb.35:                               ;   in Loop: Header=BB33_11 Depth=2
	cbz	x23, LBB33_37
; %bb.36:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1793:
	adrp	x2, l__unnamed_cfstring_.520@PAGE
Lloh1794:
	add	x2, x2, l__unnamed_cfstring_.520@PAGEOFF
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
LBB33_37:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB33_40
LBB33_38:                               ;   in Loop: Header=BB33_11 Depth=2
	cbz	x23, LBB33_41
; %bb.39:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1795:
	adrp	x2, l__unnamed_cfstring_.520@PAGE
Lloh1796:
	add	x2, x2, l__unnamed_cfstring_.520@PAGEOFF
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
LBB33_40:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x27
	bl	_objc_release
LBB33_41:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1797:
	adrp	x2, l__unnamed_cfstring_.525@PAGE
Lloh1798:
	add	x2, x2, l__unnamed_cfstring_.525@PAGEOFF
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
	cbz	x27, LBB33_43
; %bb.42:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB33_43:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	ldr	x26, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x26
Lloh1799:
	adrp	x23, l__unnamed_cfstring_.528@PAGE
Lloh1800:
	add	x23, x23, l__unnamed_cfstring_.528@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB33_45
; %bb.44:                               ;   in Loop: Header=BB33_11 Depth=2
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
LBB33_45:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1801:
	adrp	x23, l__unnamed_cfstring_.531@PAGE
Lloh1802:
	add	x23, x23, l__unnamed_cfstring_.531@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB33_47
; %bb.46:                               ;   in Loop: Header=BB33_11 Depth=2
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
LBB33_47:                               ;   in Loop: Header=BB33_11 Depth=2
Lloh1803:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.532@PAGE
Lloh1804:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.532@PAGEOFF]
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
Lloh1805:
	adrp	x20, l__unnamed_cfstring_.501@PAGE
Lloh1806:
	add	x20, x20, l__unnamed_cfstring_.501@PAGEOFF
	ldr	x22, [sp, #248]                 ; 8-byte Folded Reload
LBB33_48:                               ;   in Loop: Header=BB33_11 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x22, x22, #1
	ldr	x8, [sp, #232]                  ; 8-byte Folded Reload
	cmp	x22, x8
	b.ne	LBB33_11
; %bb.49:                               ;   in Loop: Header=BB33_10 Depth=1
	add	x2, sp, #272
	add	x3, sp, #368
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	cbnz	x0, LBB33_10
; %bb.50:
	add	x19, x21, #1
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x23, [sp]                  ; 16-byte Folded Reload
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB33_52
LBB33_51:
	mov	w19, #1                         ; =0x1
LBB33_52:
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
	cbz	x2, LBB33_54
; %bb.53:
Lloh1807:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1808:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB33_55
LBB33_54:
Lloh1809:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1810:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1811:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1812:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1813:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1814:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB33_55:
Lloh1815:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.464@PAGE
Lloh1816:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.464@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1817:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh1818:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1819:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.485@PAGE
Lloh1820:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.485@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1821:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1822:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.487@PAGE
Lloh1824:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.487@PAGEOFF]
Lloh1825:
	adrp	x8, lCPI33_0@PAGE
Lloh1826:
	ldr	d0, [x8, lCPI33_0@PAGEOFF]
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
LBB33_56:
	mov	x0, x19
	bl	_objc_release
LBB33_57:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh1827:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1828:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1829:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB33_59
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
LBB33_59:
	bl	___stack_chk_fail
LBB33_60:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1685, Lloh1686, Lloh1687
	.loh AdrpLdr	Lloh1688, Lloh1689
	.loh AdrpLdr	Lloh1690, Lloh1691
	.loh AdrpLdr	Lloh1694, Lloh1695
	.loh AdrpLdr	Lloh1692, Lloh1693
	.loh AdrpLdrGot	Lloh1698, Lloh1699
	.loh AdrpLdr	Lloh1696, Lloh1697
	.loh AdrpLdrGot	Lloh1702, Lloh1703
	.loh AdrpLdr	Lloh1700, Lloh1701
	.loh AdrpLdr	Lloh1706, Lloh1707
	.loh AdrpAdrp	Lloh1704, Lloh1706
	.loh AdrpLdr	Lloh1704, Lloh1705
	.loh AdrpLdr	Lloh1710, Lloh1711
	.loh AdrpLdr	Lloh1708, Lloh1709
	.loh AdrpAdd	Lloh1730, Lloh1731
	.loh AdrpLdrGotLdr	Lloh1724, Lloh1725, Lloh1734
	.loh AdrpLdrGotLdr	Lloh1722, Lloh1723, Lloh1733
	.loh AdrpLdrGotLdr	Lloh1720, Lloh1721, Lloh1732
	.loh AdrpLdrGotLdr	Lloh1718, Lloh1719, Lloh1729
	.loh AdrpLdrGotLdr	Lloh1716, Lloh1717, Lloh1728
	.loh AdrpLdrGotLdr	Lloh1714, Lloh1715, Lloh1727
	.loh AdrpLdrGotLdr	Lloh1712, Lloh1713, Lloh1726
	.loh AdrpLdr	Lloh1765, Lloh1766
	.loh AdrpLdr	Lloh1763, Lloh1764
	.loh AdrpLdr	Lloh1761, Lloh1762
	.loh AdrpLdr	Lloh1759, Lloh1760
	.loh AdrpAdrp	Lloh1757, Lloh1759
	.loh AdrpLdr	Lloh1757, Lloh1758
	.loh AdrpLdr	Lloh1755, Lloh1756
	.loh AdrpLdr	Lloh1753, Lloh1754
	.loh AdrpAdrp	Lloh1751, Lloh1753
	.loh AdrpLdr	Lloh1751, Lloh1752
	.loh AdrpLdr	Lloh1749, Lloh1750
	.loh AdrpAdrp	Lloh1747, Lloh1749
	.loh AdrpLdr	Lloh1747, Lloh1748
	.loh AdrpAdrp	Lloh1745, Lloh1747
	.loh AdrpLdr	Lloh1745, Lloh1746
	.loh AdrpLdr	Lloh1743, Lloh1744
	.loh AdrpLdr	Lloh1741, Lloh1742
	.loh AdrpAdrp	Lloh1739, Lloh1741
	.loh AdrpLdr	Lloh1739, Lloh1740
	.loh AdrpAdrp	Lloh1737, Lloh1739
	.loh AdrpLdr	Lloh1737, Lloh1738
	.loh AdrpAdrp	Lloh1735, Lloh1737
	.loh AdrpLdr	Lloh1735, Lloh1736
	.loh AdrpAdd	Lloh1767, Lloh1768
	.loh AdrpLdr	Lloh1769, Lloh1770
	.loh AdrpAdd	Lloh1771, Lloh1772
	.loh AdrpLdrGot	Lloh1775, Lloh1776
	.loh AdrpAdd	Lloh1773, Lloh1774
	.loh AdrpAdd	Lloh1777, Lloh1778
	.loh AdrpLdr	Lloh1781, Lloh1782
	.loh AdrpAdd	Lloh1779, Lloh1780
	.loh AdrpLdr	Lloh1783, Lloh1784
	.loh AdrpLdr	Lloh1785, Lloh1786
	.loh AdrpAdd	Lloh1791, Lloh1792
	.loh AdrpAdd	Lloh1789, Lloh1790
	.loh AdrpLdr	Lloh1787, Lloh1788
	.loh AdrpAdd	Lloh1793, Lloh1794
	.loh AdrpAdd	Lloh1795, Lloh1796
	.loh AdrpAdd	Lloh1797, Lloh1798
	.loh AdrpAdd	Lloh1799, Lloh1800
	.loh AdrpAdd	Lloh1801, Lloh1802
	.loh AdrpAdd	Lloh1805, Lloh1806
	.loh AdrpLdr	Lloh1803, Lloh1804
	.loh AdrpLdr	Lloh1807, Lloh1808
	.loh AdrpLdr	Lloh1813, Lloh1814
	.loh AdrpLdr	Lloh1811, Lloh1812
	.loh AdrpAdrp	Lloh1809, Lloh1811
	.loh AdrpLdr	Lloh1809, Lloh1810
	.loh AdrpLdr	Lloh1825, Lloh1826
	.loh AdrpAdrp	Lloh1823, Lloh1825
	.loh AdrpLdr	Lloh1823, Lloh1824
	.loh AdrpLdr	Lloh1821, Lloh1822
	.loh AdrpLdr	Lloh1819, Lloh1820
	.loh AdrpLdr	Lloh1817, Lloh1818
	.loh AdrpLdr	Lloh1815, Lloh1816
	.loh AdrpLdrGotLdr	Lloh1827, Lloh1828, Lloh1829
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table33:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase17-Lttbaseref17
Lttbaseref17:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp513-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp513
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp516-Ltmp513                ;   Call between Ltmp513 and Ltmp516
	.uleb128 Ltmp519-Lfunc_begin17          ;     jumps to Ltmp519
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp516-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp517-Ltmp516                ;   Call between Ltmp516 and Ltmp517
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp517-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp518-Ltmp517                ;   Call between Ltmp517 and Ltmp518
	.uleb128 Ltmp519-Lfunc_begin17          ;     jumps to Ltmp519
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp518-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Lfunc_end17-Ltmp518            ;   Call between Ltmp518 and Lfunc_end17
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end17:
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
Ltmp552:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp552
Lttbase17:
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
Lloh1830:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGE
Lloh1831:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.455@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1832:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.452@PAGE
Lloh1833:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.452@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1834:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh1835:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1836:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1837:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1838:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1839:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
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
	.loh AdrpLdr	Lloh1838, Lloh1839
	.loh AdrpLdr	Lloh1836, Lloh1837
	.loh AdrpLdr	Lloh1834, Lloh1835
	.loh AdrpLdr	Lloh1832, Lloh1833
	.loh AdrpLdr	Lloh1830, Lloh1831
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
Lloh1840:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh1841:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB35_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB35_3
LBB35_2:
Lloh1842:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1843:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1844:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.278@PAGE
Lloh1845:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.278@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1846:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.280@PAGE
Lloh1847:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.280@PAGEOFF]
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
Lloh1848:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1849:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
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
LBB35_3:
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
	.loh AdrpLdr	Lloh1840, Lloh1841
	.loh AdrpLdr	Lloh1848, Lloh1849
	.loh AdrpLdr	Lloh1846, Lloh1847
	.loh AdrpLdr	Lloh1844, Lloh1845
	.loh AdrpAdrp	Lloh1842, Lloh1844
	.loh AdrpLdr	Lloh1842, Lloh1843
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naClearBannerAnimations
_naClearBannerAnimations:               ; @naClearBannerAnimations
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception18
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
Lloh1850:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1851:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1852:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh1853:
	adrp	x8, l__unnamed_cfstring_.566@PAGE
Lloh1854:
	add	x8, x8, l__unnamed_cfstring_.566@PAGEOFF
Lloh1855:
	adrp	x9, l__unnamed_cfstring_.569@PAGE
Lloh1856:
	add	x9, x9, l__unnamed_cfstring_.569@PAGEOFF
	stp	x8, x9, [x29, #-176]
Lloh1857:
	adrp	x8, l__unnamed_cfstring_.572@PAGE
Lloh1858:
	add	x8, x8, l__unnamed_cfstring_.572@PAGEOFF
Lloh1859:
	adrp	x9, l__unnamed_cfstring_.575@PAGE
Lloh1860:
	add	x9, x9, l__unnamed_cfstring_.575@PAGEOFF
	stp	x8, x9, [x29, #-160]
Lloh1861:
	adrp	x8, l__unnamed_cfstring_.293@PAGE
Lloh1862:
	add	x8, x8, l__unnamed_cfstring_.293@PAGEOFF
Lloh1863:
	adrp	x9, l__unnamed_cfstring_.578@PAGE
Lloh1864:
	add	x9, x9, l__unnamed_cfstring_.578@PAGEOFF
	stp	x8, x9, [x29, #-144]
Lloh1865:
	adrp	x8, l__unnamed_cfstring_.581@PAGE
Lloh1866:
	add	x8, x8, l__unnamed_cfstring_.581@PAGEOFF
Lloh1867:
	adrp	x9, l__unnamed_cfstring_.584@PAGE
Lloh1868:
	add	x9, x9, l__unnamed_cfstring_.584@PAGEOFF
	stp	x8, x9, [x29, #-128]
Lloh1869:
	adrp	x8, l__unnamed_cfstring_.587@PAGE
Lloh1870:
	add	x8, x8, l__unnamed_cfstring_.587@PAGEOFF
Lloh1871:
	adrp	x9, l__unnamed_cfstring_.590@PAGE
Lloh1872:
	add	x9, x9, l__unnamed_cfstring_.590@PAGEOFF
	stp	x8, x9, [x29, #-112]
Lloh1873:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGE
Lloh1874:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.265@PAGEOFF]
Lloh1875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh1876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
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
Lloh1877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1878:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB36_19
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x26, _sBannerShadow@PAGE
	adrp	x27, _sBannerCard@PAGE
LBB36_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB36_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh1879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh1880:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Lloh1881:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.592@PAGE
Lloh1882:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.592@PAGEOFF]
LBB36_3:                                ;   Parent Loop BB36_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB36_5
; %bb.4:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB36_5:                                ;   in Loop: Header=BB36_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x20, lsl #3]
	ldr	x0, [x26, _sBannerShadow@PAGEOFF]
	cbz	x0, LBB36_9
; %bb.6:                                ;   in Loop: Header=BB36_3 Depth=2
Ltmp520:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp521:
; %bb.7:                                ;   in Loop: Header=BB36_3 Depth=2
Ltmp522:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp523:
; %bb.8:                                ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB36_9:                                ;   in Loop: Header=BB36_3 Depth=2
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	cbz	x0, LBB36_13
; %bb.10:                               ;   in Loop: Header=BB36_3 Depth=2
Ltmp525:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp526:
; %bb.11:                               ;   in Loop: Header=BB36_3 Depth=2
Ltmp527:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp528:
; %bb.12:                               ;   in Loop: Header=BB36_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB36_13:                               ;   in Loop: Header=BB36_3 Depth=2
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB36_3
	b	LBB36_18
LBB36_14:                               ;   in Loop: Header=BB36_3 Depth=2
Ltmp529:
	cmp	w1, #1
	b.ne	LBB36_28
; %bb.15:                               ;   in Loop: Header=BB36_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB36_13
LBB36_16:                               ;   in Loop: Header=BB36_3 Depth=2
Ltmp524:
	cmp	w1, #1
	b.ne	LBB36_28
; %bb.17:                               ;   in Loop: Header=BB36_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB36_9
LBB36_18:                               ;   in Loop: Header=BB36_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB36_2
LBB36_19:
	mov	x0, x19
	bl	_objc_release
Lloh1883:
	adrp	x8, _sBannerProgress@PAGE
Lloh1884:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB36_23
; %bb.20:
Lloh1885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh1886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp530:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp531:
; %bb.21:
	mov	x20, x0
Lloh1887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.592@PAGE
Lloh1888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.592@PAGEOFF]
Ltmp532:
Lloh1889:
	adrp	x2, l__unnamed_cfstring_.595@PAGE
Lloh1890:
	add	x2, x2, l__unnamed_cfstring_.595@PAGEOFF
	bl	_objc_msgSend
Ltmp533:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
LBB36_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh1891:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1892:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1893:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB36_25
; %bb.24:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB36_25:
	bl	___stack_chk_fail
LBB36_26:
Ltmp534:
	cmp	w1, #1
	b.ne	LBB36_28
; %bb.27:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB36_23
LBB36_28:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1877, Lloh1878
	.loh AdrpLdr	Lloh1875, Lloh1876
	.loh AdrpAdrp	Lloh1873, Lloh1875
	.loh AdrpLdr	Lloh1873, Lloh1874
	.loh AdrpAdd	Lloh1871, Lloh1872
	.loh AdrpAdd	Lloh1869, Lloh1870
	.loh AdrpAdd	Lloh1867, Lloh1868
	.loh AdrpAdd	Lloh1865, Lloh1866
	.loh AdrpAdd	Lloh1863, Lloh1864
	.loh AdrpAdd	Lloh1861, Lloh1862
	.loh AdrpAdd	Lloh1859, Lloh1860
	.loh AdrpAdd	Lloh1857, Lloh1858
	.loh AdrpAdd	Lloh1855, Lloh1856
	.loh AdrpAdd	Lloh1853, Lloh1854
	.loh AdrpLdrGotLdr	Lloh1850, Lloh1851, Lloh1852
	.loh AdrpLdr	Lloh1881, Lloh1882
	.loh AdrpAdrp	Lloh1879, Lloh1881
	.loh AdrpLdr	Lloh1879, Lloh1880
	.loh AdrpLdr	Lloh1883, Lloh1884
	.loh AdrpLdr	Lloh1885, Lloh1886
	.loh AdrpAdd	Lloh1889, Lloh1890
	.loh AdrpLdr	Lloh1887, Lloh1888
	.loh AdrpLdrGotLdr	Lloh1891, Lloh1892, Lloh1893
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table36:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase18-Lttbaseref18
Lttbaseref18:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Lfunc_begin18-Lfunc_begin18    ; >> Call Site 1 <<
	.uleb128 Ltmp520-Lfunc_begin18          ;   Call between Lfunc_begin18 and Ltmp520
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp520-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp523-Ltmp520                ;   Call between Ltmp520 and Ltmp523
	.uleb128 Ltmp524-Lfunc_begin18          ;     jumps to Ltmp524
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp523-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp525-Ltmp523                ;   Call between Ltmp523 and Ltmp525
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp525-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp528-Ltmp525                ;   Call between Ltmp525 and Ltmp528
	.uleb128 Ltmp529-Lfunc_begin18          ;     jumps to Ltmp529
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp528-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp530-Ltmp528                ;   Call between Ltmp528 and Ltmp530
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp530-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp533-Ltmp530                ;   Call between Ltmp530 and Ltmp533
	.uleb128 Ltmp534-Lfunc_begin18          ;     jumps to Ltmp534
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp533-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Lfunc_end18-Ltmp533            ;   Call between Ltmp533 and Lfunc_end18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end18:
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
Ltmp553:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp553
Lttbase18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1894:
	adrp	x9, _sBannerToken@PAGE
Lloh1895:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB37_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB37_2:
	ret
	.loh AdrpLdr	Lloh1894, Lloh1895
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1896:
	adrp	x9, _sBannerToken@PAGE
Lloh1897:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB38_2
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
Lloh1898:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	adrp	x19, _sBannerShadow@PAGE
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1899:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1900:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
	mov	w20, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	bl	_naClearBannerAnimations
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1901:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1902:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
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
LBB38_2:
	ret
	.loh AdrpLdr	Lloh1896, Lloh1897
	.loh AdrpLdr	Lloh1901, Lloh1902
	.loh AdrpLdr	Lloh1899, Lloh1900
	.loh AdrpAdrp	Lloh1898, Lloh1899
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
.zerofill __DATA,__bss,_sActiveShortLookVC,8,3 ; @sActiveShortLookVC
.zerofill __DATA,__bss,_sActiveShortLookView,8,3 ; @sActiveShortLookView
	.p2align	3, 0x0                          ; @sLastNotifSig
_sLastNotifSig:
	.quad	l__unnamed_cfstring_

.zerofill __DATA,__bss,_sHiddenApertureViews,8,3 ; @sHiddenApertureViews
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
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"notificationViewController:executeAction:forNotificationRequest:withParameters:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"NCNotificationShortLookViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"viewDidAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"NCNotificationLongLookViewController"

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"viewDidDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.23:                              ; @.str.23
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.23
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fa2e06ca_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,496,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.25
___block_literal_global.25:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fa2e06ca_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"NiceAperture"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.28
___block_literal_global.28:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_fa2e06ca_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.30:                              ; @.str.30
	.asciz	"NiceAperture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	12                              ; 0xc

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.33
l_.str.33:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.33
	.quad	29                              ; 0x1d

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.36
l_.str.36:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.37
l__unnamed_cfstring_.37:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.36
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_sBannerActive,1,0 ; @sBannerActive
.zerofill __DATA,__bss,_sLastAdaptiveCheck,8,3 ; @sLastAdaptiveCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.39:                              ; @.str.39
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.40
l__unnamed_cfstring_.40:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.39
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"description"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

.zerofill __DATA,__bss,_sLastHookProbe,8,3 ; @sLastHookProbe
.zerofill __DATA,__bss,_sHasLiveIslandRect,1,0 ; @sHasLiveIslandRect
.zerofill __DATA,__bss,_sLiveIslandRect,32,3 ; @sLiveIslandRect
.zerofill __DATA,__bss,_sNativeBannerShowing,1,0 ; @sNativeBannerShowing
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.57"
_OBJC_CLASSLIST_REFERENCES_$_.57:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.68"
_OBJC_CLASSLIST_REFERENCES_$_.68:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.69:               ; @OBJC_METH_VAR_NAME_.69
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.70
_OBJC_SELECTOR_REFERENCES_.70:
	.quad	l_OBJC_METH_VAR_NAME_.69

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"_SBSystemApertureContainerView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

.zerofill __DATA,__bss,_sLastNotifPostedAt,8,3 ; @sLastNotifPostedAt
.zerofill __DATA,__bss,_sLongLookActive,1,0 ; @sLongLookActive
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"content"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"header"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.88:               ; @OBJC_METH_VAR_NAME_.88
	.asciz	"title"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.89
_OBJC_SELECTOR_REFERENCES_.89:
	.quad	l_OBJC_METH_VAR_NAME_.88

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.90:               ; @OBJC_METH_VAR_NAME_.90
	.asciz	"subtitle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.91
_OBJC_SELECTOR_REFERENCES_.91:
	.quad	l_OBJC_METH_VAR_NAME_.90

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"message"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.105
l_.str.105:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.106
l__unnamed_cfstring_.106:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.105
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.107"
_OBJC_CLASSLIST_REFERENCES_$_.107:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.109
l_.str.109:
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.110
l__unnamed_cfstring_.110:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.109
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__cstring,cstring_literals
l_.str.114:                             ; @.str.114
	.asciz	"defaultAction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.115
l__unnamed_cfstring_.115:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.114
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.116:              ; @OBJC_METH_VAR_NAME_.116
	.asciz	"respondsToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.117
_OBJC_SELECTOR_REFERENCES_.117:
	.quad	l_OBJC_METH_VAR_NAME_.116

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"defaultAction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.122"
_OBJC_CLASSLIST_REFERENCES_$_.122:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"presentIfPossible:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"presentLongLookAnimated:completion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.135
l__unnamed_cfstring_.135:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.134
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.137:                             ; @.str.137
	.asciz	"_presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.138
l__unnamed_cfstring_.138:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.137
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.140:                             ; @.str.140
	.asciz	"presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.141
l__unnamed_cfstring_.141:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.140
	.quad	33                              ; 0x21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"notificationRequest"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"%@\037%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.148
l__unnamed_cfstring_.148:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.147
	.quad	5                               ; 0x5

.zerofill __DATA,__bss,_sLastNotifShownAt,8,3 ; @sLastNotifShownAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.151"
_OBJC_CLASSLIST_REFERENCES_$_.151:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"List"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.160
l__unnamed_cfstring_.160:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.159
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"History"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"Banner"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	6                               ; 0x6

.zerofill __DATA,__bss,_sLastIslandProbe,8,3 ; @sLastIslandProbe
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.naDetectLiveIslandFrame.names
l___const.naDetectLiveIslandFrame.names:
	.quad	l_.str.5
	.quad	l_.str.71

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__cstring,cstring_literals
l_.str.177:                             ; @.str.177
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.178
l__unnamed_cfstring_.178:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.177
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.193:              ; @OBJC_METH_VAR_NAME_.193
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.193

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__cstring,cstring_literals
l_.str.198:                             ; @.str.198
	.asciz	"none"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.199
l__unnamed_cfstring_.199:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.198
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.201:                             ; @.str.201
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.202
l__unnamed_cfstring_.202:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.201
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.205"
_OBJC_CLASSLIST_REFERENCES_$_.205:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__cstring,cstring_literals
l_.str.217:                             ; @.str.217
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.218
l__unnamed_cfstring_.218:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.217
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.220:                             ; @.str.220
	.asciz	"cyan"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.221
l__unnamed_cfstring_.221:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.220
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"gold"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.224
l__unnamed_cfstring_.224:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.223
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.226:                             ; @.str.226
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.227
l__unnamed_cfstring_.227:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.226
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.229:                             ; @.str.229
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.230
l__unnamed_cfstring_.230:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.229
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.233
l__unnamed_cfstring_.233:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.232
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.235:                             ; @.str.235
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"def"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"off"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.251:              ; @OBJC_METH_VAR_NAME_.251
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.252
_OBJC_SELECTOR_REFERENCES_.252:
	.quad	l_OBJC_METH_VAR_NAME_.251

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.262"
_OBJC_CLASSLIST_REFERENCES_$_.262:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.263:              ; @OBJC_METH_VAR_NAME_.263
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.264
_OBJC_SELECTOR_REFERENCES_.264:
	.quad	l_OBJC_METH_VAR_NAME_.263

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.265"
_OBJC_CLASSLIST_REFERENCES_$_.265:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__cstring,cstring_literals
l_.str.269:                             ; @.str.269
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.270
l__unnamed_cfstring_.270:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.269
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.272:                             ; @.str.272
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.273
l__unnamed_cfstring_.273:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.272
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.275:                             ; @.str.275
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.276
l__unnamed_cfstring_.276:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.275
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.277:              ; @OBJC_METH_VAR_NAME_.277
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.278
_OBJC_SELECTOR_REFERENCES_.278:
	.quad	l_OBJC_METH_VAR_NAME_.277

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.279:              ; @OBJC_METH_VAR_NAME_.279
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.280
_OBJC_SELECTOR_REFERENCES_.280:
	.quad	l_OBJC_METH_VAR_NAME_.279

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.asciz	"na_exp_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.283
l__unnamed_cfstring_.283:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.282
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__TEXT,__cstring,cstring_literals
l_.str.289:                             ; @.str.289
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.290
l__unnamed_cfstring_.290:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.289
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.292:                             ; @.str.292
	.asciz	"na_exp_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.293
l__unnamed_cfstring_.293:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.292
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.294"
_OBJC_CLASSLIST_REFERENCES_$_.294:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.295:              ; @OBJC_METH_VAR_NAME_.295
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.296
_OBJC_SELECTOR_REFERENCES_.296:
	.quad	l_OBJC_METH_VAR_NAME_.295

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.299"
_OBJC_CLASSLIST_REFERENCES_$_.299:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.307"
_OBJC_CLASSLIST_REFERENCES_$_.307:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.314:              ; @OBJC_METH_VAR_NAME_.314
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.315
_OBJC_SELECTOR_REFERENCES_.315:
	.quad	l_OBJC_METH_VAR_NAME_.314

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.316:              ; @OBJC_METH_VAR_NAME_.316
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.317
_OBJC_SELECTOR_REFERENCES_.317:
	.quad	l_OBJC_METH_VAR_NAME_.316

	.section	__TEXT,__cstring,cstring_literals
l_.str.319:                             ; @.str.319
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.321:              ; @OBJC_METH_VAR_NAME_.321
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.322
_OBJC_SELECTOR_REFERENCES_.322:
	.quad	l_OBJC_METH_VAR_NAME_.321

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

	.section	__TEXT,__cstring,cstring_literals
l_.str.325:                             ; @.str.325
	.asciz	"bannerMode"

l_.str.326:                             ; @.str.326
	.asciz	"bannerTapAction"

l_.str.327:                             ; @.str.327
	.asciz	"testBanner"

l_.str.328:                             ; @.str.328
	.asciz	"showIdleFrame"

l_.str.329:                             ; @.str.329
	.asciz	"staticIslandMode"

l_.str.330:                             ; @.str.330
	.asciz	"autoAlign"

l_.str.331:                             ; @.str.331
	.asciz	"bannerBgStyle"

l_.str.332:                             ; @.str.332
	.asciz	"bannerBgColor"

l_.str.334:                             ; @.str.334
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.335
l__unnamed_cfstring_.335:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.334
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.336:                             ; @.str.336
	.asciz	"bannerBgAlpha"

l_.str.337:                             ; @.str.337
	.asciz	"bannerBorderStyle"

l_.str.338:                             ; @.str.338
	.asciz	"bannerBorderColor"

l_.str.340:                             ; @.str.340
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.341
l__unnamed_cfstring_.341:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.340
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.342:                             ; @.str.342
	.asciz	"bannerBorderWidth"

l_.str.343:                             ; @.str.343
	.asciz	"bannerWidth"

l_.str.344:                             ; @.str.344
	.asciz	"bannerHeight"

l_.str.345:                             ; @.str.345
	.asciz	"bannerRadius"

l_.str.346:                             ; @.str.346
	.asciz	"bannerTopOffset"

l_.str.347:                             ; @.str.347
	.asciz	"bannerIconSize"

l_.str.348:                             ; @.str.348
	.asciz	"bannerIconRadius"

l_.str.349:                             ; @.str.349
	.asciz	"bannerTitleSize"

l_.str.350:                             ; @.str.350
	.asciz	"bannerBodySize"

l_.str.351:                             ; @.str.351
	.asciz	"bannerMaxLines"

l_.str.352:                             ; @.str.352
	.asciz	"bannerTextOffsetX"

l_.str.353:                             ; @.str.353
	.asciz	"bannerTextOffsetY"

l_.str.354:                             ; @.str.354
	.asciz	"bannerTextAlign"

l_.str.355:                             ; @.str.355
	.asciz	"bannerLineGap"

l_.str.356:                             ; @.str.356
	.asciz	"bannerIconOffsetY"

l_.str.357:                             ; @.str.357
	.asciz	"bannerDuration"

l_.str.358:                             ; @.str.358
	.asciz	"bannerShowProgress"

l_.str.359:                             ; @.str.359
	.asciz	"bannerAnim"

l_.str.360:                             ; @.str.360
	.asciz	"animSpeed"

l_.str.361:                             ; @.str.361
	.asciz	"springStiffness"

l_.str.362:                             ; @.str.362
	.asciz	"springDamping"

l_.str.363:                             ; @.str.363
	.asciz	"elevationScale"

l_.str.364:                             ; @.str.364
	.asciz	"shadowMode"

l_.str.365:                             ; @.str.365
	.asciz	"shadowColor"

l_.str.367:                             ; @.str.367
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.368
l__unnamed_cfstring_.368:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.367
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.369:                             ; @.str.369
	.asciz	"shadowOpacity"

l_.str.370:                             ; @.str.370
	.asciz	"glowRadius"

l_.str.371:                             ; @.str.371
	.asciz	"glowIntensity"

l_.str.372:                             ; @.str.372
	.asciz	"shadowOffsetX"

l_.str.373:                             ; @.str.373
	.asciz	"shadowOffsetY"

l_.str.374:                             ; @.str.374
	.asciz	"preset"

l_.str.375:                             ; @.str.375
	.asciz	"borderStyle"

l_.str.376:                             ; @.str.376
	.asciz	"borderColor"

l_.str.377:                             ; @.str.377
	.asciz	"leftText"

l_.str.378:                             ; @.str.378
	.asciz	"rightText"

l_.str.379:                             ; @.str.379
	.asciz	"bottomText"

l_.str.381:                             ; @.str.381
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.382
l__unnamed_cfstring_.382:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.381
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.383:                             ; @.str.383
	.asciz	"borderWidth"

l_.str.384:                             ; @.str.384
	.asciz	"rainbowSpeed"

l_.str.385:                             ; @.str.385
	.asciz	"pillBgAlpha"

l_.str.387:                             ; @.str.387
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.388
l__unnamed_cfstring_.388:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.387
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.390
l_.str.390:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.391
l__unnamed_cfstring_.391:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.390
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.393:                             ; @.str.393
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.394
l__unnamed_cfstring_.394:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.393
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.396:                             ; @.str.396
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.397
l__unnamed_cfstring_.397:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.396
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.399:                             ; @.str.399
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.400
l__unnamed_cfstring_.400:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.399
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.402
l_.str.402:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.403
l__unnamed_cfstring_.403:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.402
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.405
l_.str.405:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.406
l__unnamed_cfstring_.406:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.405
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.408
l_.str.408:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.409
l__unnamed_cfstring_.409:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.408
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.410:                             ; @.str.410
	.asciz	"fontSize"

l_.str.411:                             ; @.str.411
	.asciz	"width"

l_.str.412:                             ; @.str.412
	.asciz	"height"

l_.str.413:                             ; @.str.413
	.asciz	"pillTopY"

l_.str.414:                             ; @.str.414
	.asciz	"offsetX"

l_.str.415:                             ; @.str.415
	.asciz	"offsetY"

l_.str.416:                             ; @.str.416
	.asciz	"hideLandscape"

l_.str.417:                             ; @.str.417
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.418:              ; @OBJC_METH_VAR_NAME_.418
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.419
_OBJC_SELECTOR_REFERENCES_.419:
	.quad	l_OBJC_METH_VAR_NAME_.418

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.420

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.422:              ; @OBJC_METH_VAR_NAME_.422
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.423
_OBJC_SELECTOR_REFERENCES_.423:
	.quad	l_OBJC_METH_VAR_NAME_.422

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__cstring,cstring_literals
l_.str.427:                             ; @.str.427
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.428
l__unnamed_cfstring_.428:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.427
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.430:                             ; @.str.430
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.431
l__unnamed_cfstring_.431:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.430
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.432:              ; @OBJC_METH_VAR_NAME_.432
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.433
_OBJC_SELECTOR_REFERENCES_.433:
	.quad	l_OBJC_METH_VAR_NAME_.432

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.434:              ; @OBJC_METH_VAR_NAME_.434
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.435
_OBJC_SELECTOR_REFERENCES_.435:
	.quad	l_OBJC_METH_VAR_NAME_.434

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.436:              ; @OBJC_METH_VAR_NAME_.436
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.437
_OBJC_SELECTOR_REFERENCES_.437:
	.quad	l_OBJC_METH_VAR_NAME_.436

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.438"
_OBJC_CLASSLIST_REFERENCES_$_.438:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.439:              ; @OBJC_METH_VAR_NAME_.439
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.440
_OBJC_SELECTOR_REFERENCES_.440:
	.quad	l_OBJC_METH_VAR_NAME_.439

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.441:              ; @OBJC_METH_VAR_NAME_.441
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.442
_OBJC_SELECTOR_REFERENCES_.442:
	.quad	l_OBJC_METH_VAR_NAME_.441

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.443:              ; @OBJC_METH_VAR_NAME_.443
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.444
_OBJC_SELECTOR_REFERENCES_.444:
	.quad	l_OBJC_METH_VAR_NAME_.443

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.445:              ; @OBJC_METH_VAR_NAME_.445
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.446
_OBJC_SELECTOR_REFERENCES_.446:
	.quad	l_OBJC_METH_VAR_NAME_.445

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.447"
_OBJC_CLASSLIST_REFERENCES_$_.447:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.448:              ; @OBJC_METH_VAR_NAME_.448
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.449
_OBJC_SELECTOR_REFERENCES_.449:
	.quad	l_OBJC_METH_VAR_NAME_.448

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.450"
_OBJC_CLASSLIST_REFERENCES_$_.450:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.451:              ; @OBJC_METH_VAR_NAME_.451
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.452
_OBJC_SELECTOR_REFERENCES_.452:
	.quad	l_OBJC_METH_VAR_NAME_.451

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.453:              ; @OBJC_METH_VAR_NAME_.453
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.454
_OBJC_SELECTOR_REFERENCES_.454:
	.quad	l_OBJC_METH_VAR_NAME_.453

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.455"
_OBJC_CLASSLIST_REFERENCES_$_.455:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.457
_OBJC_SELECTOR_REFERENCES_.457:
	.quad	l_OBJC_METH_VAR_NAME_.456

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.458"
_OBJC_CLASSLIST_REFERENCES_$_.458:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.459:              ; @OBJC_METH_VAR_NAME_.459
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.460
_OBJC_SELECTOR_REFERENCES_.460:
	.quad	l_OBJC_METH_VAR_NAME_.459

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.461:              ; @OBJC_METH_VAR_NAME_.461
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.462
_OBJC_SELECTOR_REFERENCES_.462:
	.quad	l_OBJC_METH_VAR_NAME_.461

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.463:              ; @OBJC_METH_VAR_NAME_.463
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.464
_OBJC_SELECTOR_REFERENCES_.464:
	.quad	l_OBJC_METH_VAR_NAME_.463

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.466
_OBJC_SELECTOR_REFERENCES_.466:
	.quad	l_OBJC_METH_VAR_NAME_.465

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.467"
_OBJC_CLASSLIST_REFERENCES_$_.467:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.468:              ; @OBJC_METH_VAR_NAME_.468
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.469
_OBJC_SELECTOR_REFERENCES_.469:
	.quad	l_OBJC_METH_VAR_NAME_.468

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.470:              ; @OBJC_METH_VAR_NAME_.470
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.471
_OBJC_SELECTOR_REFERENCES_.471:
	.quad	l_OBJC_METH_VAR_NAME_.470

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.472"
_OBJC_CLASSLIST_REFERENCES_$_.472:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.473:              ; @OBJC_METH_VAR_NAME_.473
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.474
_OBJC_SELECTOR_REFERENCES_.474:
	.quad	l_OBJC_METH_VAR_NAME_.473

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.475:              ; @OBJC_METH_VAR_NAME_.475
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.476
_OBJC_SELECTOR_REFERENCES_.476:
	.quad	l_OBJC_METH_VAR_NAME_.475

	.section	__TEXT,__cstring,cstring_literals
l_.str.478:                             ; @.str.478
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.479
l__unnamed_cfstring_.479:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.478
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.484:              ; @OBJC_METH_VAR_NAME_.484
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.485
_OBJC_SELECTOR_REFERENCES_.485:
	.quad	l_OBJC_METH_VAR_NAME_.484

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.486:              ; @OBJC_METH_VAR_NAME_.486
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.487
_OBJC_SELECTOR_REFERENCES_.487:
	.quad	l_OBJC_METH_VAR_NAME_.486

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.488"
_OBJC_CLASSLIST_REFERENCES_$_.488:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.489:              ; @OBJC_METH_VAR_NAME_.489
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.490
_OBJC_SELECTOR_REFERENCES_.490:
	.quad	l_OBJC_METH_VAR_NAME_.489

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.491"
_OBJC_CLASSLIST_REFERENCES_$_.491:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.493:                             ; @.str.493
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.494
l__unnamed_cfstring_.494:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.493
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.495:              ; @OBJC_METH_VAR_NAME_.495
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.496
_OBJC_SELECTOR_REFERENCES_.496:
	.quad	l_OBJC_METH_VAR_NAME_.495

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.497:              ; @OBJC_METH_VAR_NAME_.497
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.498
_OBJC_SELECTOR_REFERENCES_.498:
	.quad	l_OBJC_METH_VAR_NAME_.497

	.section	__TEXT,__cstring,cstring_literals
l_.str.500:                             ; @.str.500
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.501
l__unnamed_cfstring_.501:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.500
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.503:                             ; @.str.503
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.504
l__unnamed_cfstring_.504:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.503
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.506
_OBJC_SELECTOR_REFERENCES_.506:
	.quad	l_OBJC_METH_VAR_NAME_.505

	.section	__TEXT,__cstring,cstring_literals
l_.str.508:                             ; @.str.508
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.509
l__unnamed_cfstring_.509:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.508
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.510"
_OBJC_CLASSLIST_REFERENCES_$_.510:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.511:              ; @OBJC_METH_VAR_NAME_.511
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.512
_OBJC_SELECTOR_REFERENCES_.512:
	.quad	l_OBJC_METH_VAR_NAME_.511

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.513:              ; @OBJC_METH_VAR_NAME_.513
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.514
_OBJC_SELECTOR_REFERENCES_.514:
	.quad	l_OBJC_METH_VAR_NAME_.513

	.section	__TEXT,__cstring,cstring_literals
l_.str.516:                             ; @.str.516
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.517
l__unnamed_cfstring_.517:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.516
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.519:                             ; @.str.519
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.520
l__unnamed_cfstring_.520:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.519
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.521:              ; @OBJC_METH_VAR_NAME_.521
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.522
_OBJC_SELECTOR_REFERENCES_.522:
	.quad	l_OBJC_METH_VAR_NAME_.521

	.section	__TEXT,__cstring,cstring_literals
l_.str.524:                             ; @.str.524
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.525
l__unnamed_cfstring_.525:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.524
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.527:                             ; @.str.527
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.528
l__unnamed_cfstring_.528:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.527
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.530:                             ; @.str.530
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.531
l__unnamed_cfstring_.531:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.530
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.532"
_OBJC_CLASSLIST_REFERENCES_$_.532:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.533:              ; @OBJC_METH_VAR_NAME_.533
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.534
_OBJC_SELECTOR_REFERENCES_.534:
	.quad	l_OBJC_METH_VAR_NAME_.533

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.535:              ; @OBJC_METH_VAR_NAME_.535
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.536
_OBJC_SELECTOR_REFERENCES_.536:
	.quad	l_OBJC_METH_VAR_NAME_.535

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.538
_OBJC_SELECTOR_REFERENCES_.538:
	.quad	l_OBJC_METH_VAR_NAME_.537

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.539:              ; @OBJC_METH_VAR_NAME_.539
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.540
_OBJC_SELECTOR_REFERENCES_.540:
	.quad	l_OBJC_METH_VAR_NAME_.539

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.541:              ; @OBJC_METH_VAR_NAME_.541
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.542
_OBJC_SELECTOR_REFERENCES_.542:
	.quad	l_OBJC_METH_VAR_NAME_.541

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.543:              ; @OBJC_METH_VAR_NAME_.543
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.544
_OBJC_SELECTOR_REFERENCES_.544:
	.quad	l_OBJC_METH_VAR_NAME_.543

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
.zerofill __DATA,__bss,_sLastBannerFrame,32,3 ; @sLastBannerFrame
.zerofill __DATA,__bss,_sHasLastBannerFrame,1,0 ; @sHasLastBannerFrame
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.545"
_OBJC_CLASSLIST_REFERENCES_$_.545:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.547:                             ; @.str.547
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.548
l__unnamed_cfstring_.548:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.547
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.549:              ; @OBJC_METH_VAR_NAME_.549
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.550
_OBJC_SELECTOR_REFERENCES_.550:
	.quad	l_OBJC_METH_VAR_NAME_.549

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.551:              ; @OBJC_METH_VAR_NAME_.551
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.552
_OBJC_SELECTOR_REFERENCES_.552:
	.quad	l_OBJC_METH_VAR_NAME_.551

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.553:              ; @OBJC_METH_VAR_NAME_.553
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.554
_OBJC_SELECTOR_REFERENCES_.554:
	.quad	l_OBJC_METH_VAR_NAME_.553

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.555:              ; @OBJC_METH_VAR_NAME_.555
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.556
_OBJC_SELECTOR_REFERENCES_.556:
	.quad	l_OBJC_METH_VAR_NAME_.555

	.section	__TEXT,__cstring,cstring_literals
l_.str.558:                             ; @.str.558
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.559
l__unnamed_cfstring_.559:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.558
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.560:              ; @OBJC_METH_VAR_NAME_.560
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.561
_OBJC_SELECTOR_REFERENCES_.561:
	.quad	l_OBJC_METH_VAR_NAME_.560

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.562:              ; @OBJC_METH_VAR_NAME_.562
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.563
_OBJC_SELECTOR_REFERENCES_.563:
	.quad	l_OBJC_METH_VAR_NAME_.562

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
	.quad	l_.str.23
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.565:                             ; @.str.565
	.asciz	"na_exp_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.566
l__unnamed_cfstring_.566:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.565
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.568:                             ; @.str.568
	.asciz	"na_exp_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.569
l__unnamed_cfstring_.569:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.568
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.571:                             ; @.str.571
	.asciz	"na_exp_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.572
l__unnamed_cfstring_.572:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.571
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.574:                             ; @.str.574
	.asciz	"na_exp_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.575
l__unnamed_cfstring_.575:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.574
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.577:                             ; @.str.577
	.asciz	"na_col_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.578
l__unnamed_cfstring_.578:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.577
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.580:                             ; @.str.580
	.asciz	"na_col_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.581
l__unnamed_cfstring_.581:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.580
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.583:                             ; @.str.583
	.asciz	"na_col_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.584
l__unnamed_cfstring_.584:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.583
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.586:                             ; @.str.586
	.asciz	"na_col_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.587
l__unnamed_cfstring_.587:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.586
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.589:                             ; @.str.589
	.asciz	"na_col_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.590
l__unnamed_cfstring_.590:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.589
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.591:              ; @OBJC_METH_VAR_NAME_.591
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.592
_OBJC_SELECTOR_REFERENCES_.592:
	.quad	l_OBJC_METH_VAR_NAME_.591

	.section	__TEXT,__cstring,cstring_literals
l_.str.594:                             ; @.str.594
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.595
l__unnamed_cfstring_.595:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.594
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.597:                             ; @.str.597
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.598
l__unnamed_cfstring_.598:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.597
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.600:                             ; @.str.600
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.601
l__unnamed_cfstring_.601:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.600
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_fa2e06ca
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
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_fa2e06ca_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.24
	.weak_reference l____logosLocalCtor_fa2e06ca_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.27
	.weak_reference l____logosLocalCtor_fa2e06ca_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.29
	.weak_reference l___CFConstantStringClassReference.ptrauth.32
	.weak_reference l___CFConstantStringClassReference.ptrauth.35
	.weak_reference l___CFConstantStringClassReference.ptrauth.38
	.weak_reference l___CFConstantStringClassReference.ptrauth.104
	.weak_reference l___CFConstantStringClassReference.ptrauth.108
	.weak_reference l___CFConstantStringClassReference.ptrauth.113
	.weak_reference l___CFConstantStringClassReference.ptrauth.125
	.weak_reference l___CFConstantStringClassReference.ptrauth.130
	.weak_reference l_objc_msgSend.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.133
	.weak_reference l___CFConstantStringClassReference.ptrauth.136
	.weak_reference l___CFConstantStringClassReference.ptrauth.139
	.weak_reference l___CFConstantStringClassReference.ptrauth.146
	.weak_reference l___CFConstantStringClassReference.ptrauth.158
	.weak_reference l___CFConstantStringClassReference.ptrauth.163
	.weak_reference l___CFConstantStringClassReference.ptrauth.166
	.weak_reference l___CFConstantStringClassReference.ptrauth.171
	.weak_reference l___CFConstantStringClassReference.ptrauth.176
	.weak_reference l___CFConstantStringClassReference.ptrauth.197
	.weak_reference l___CFConstantStringClassReference.ptrauth.200
	.weak_reference l___CFConstantStringClassReference.ptrauth.216
	.weak_reference l___CFConstantStringClassReference.ptrauth.219
	.weak_reference l___CFConstantStringClassReference.ptrauth.222
	.weak_reference l___CFConstantStringClassReference.ptrauth.225
	.weak_reference l___CFConstantStringClassReference.ptrauth.228
	.weak_reference l___CFConstantStringClassReference.ptrauth.231
	.weak_reference l___CFConstantStringClassReference.ptrauth.234
	.weak_reference l___CFConstantStringClassReference.ptrauth.237
	.weak_reference l___CFConstantStringClassReference.ptrauth.242
	.weak_reference l___CFConstantStringClassReference.ptrauth.245
	.weak_reference l___CFConstantStringClassReference.ptrauth.248
	.weak_reference l___CFConstantStringClassReference.ptrauth.253
	.weak_reference l___CFConstantStringClassReference.ptrauth.256
	.weak_reference l___CFConstantStringClassReference.ptrauth.259
	.weak_reference l___CFConstantStringClassReference.ptrauth.268
	.weak_reference l___CFConstantStringClassReference.ptrauth.271
	.weak_reference l___CFConstantStringClassReference.ptrauth.274
	.weak_reference l___CFConstantStringClassReference.ptrauth.281
	.weak_reference l___CFConstantStringClassReference.ptrauth.288
	.weak_reference l___CFConstantStringClassReference.ptrauth.291
	.weak_reference l___CFConstantStringClassReference.ptrauth.300
	.weak_reference l___CFConstantStringClassReference.ptrauth.318
	.weak_reference l___CFConstantStringClassReference.ptrauth.333
	.weak_reference l___CFConstantStringClassReference.ptrauth.339
	.weak_reference l___CFConstantStringClassReference.ptrauth.366
	.weak_reference l___CFConstantStringClassReference.ptrauth.380
	.weak_reference l___CFConstantStringClassReference.ptrauth.386
	.weak_reference l___CFConstantStringClassReference.ptrauth.389
	.weak_reference l___CFConstantStringClassReference.ptrauth.392
	.weak_reference l___CFConstantStringClassReference.ptrauth.395
	.weak_reference l___CFConstantStringClassReference.ptrauth.398
	.weak_reference l___CFConstantStringClassReference.ptrauth.401
	.weak_reference l___CFConstantStringClassReference.ptrauth.404
	.weak_reference l___CFConstantStringClassReference.ptrauth.407
	.weak_reference l___CFConstantStringClassReference.ptrauth.426
	.weak_reference l___CFConstantStringClassReference.ptrauth.429
	.weak_reference l___CFConstantStringClassReference.ptrauth.477
	.weak_reference l___CFConstantStringClassReference.ptrauth.492
	.weak_reference l___CFConstantStringClassReference.ptrauth.499
	.weak_reference l___CFConstantStringClassReference.ptrauth.502
	.weak_reference l___CFConstantStringClassReference.ptrauth.507
	.weak_reference l___CFConstantStringClassReference.ptrauth.515
	.weak_reference l___CFConstantStringClassReference.ptrauth.518
	.weak_reference l___CFConstantStringClassReference.ptrauth.523
	.weak_reference l___CFConstantStringClassReference.ptrauth.526
	.weak_reference l___CFConstantStringClassReference.ptrauth.529
	.weak_reference l___CFConstantStringClassReference.ptrauth.546
	.weak_reference l___CFConstantStringClassReference.ptrauth.557
	.weak_reference l___CFConstantStringClassReference.ptrauth.564
	.weak_reference l___CFConstantStringClassReference.ptrauth.567
	.weak_reference l___CFConstantStringClassReference.ptrauth.570
	.weak_reference l___CFConstantStringClassReference.ptrauth.573
	.weak_reference l___CFConstantStringClassReference.ptrauth.576
	.weak_reference l___CFConstantStringClassReference.ptrauth.579
	.weak_reference l___CFConstantStringClassReference.ptrauth.582
	.weak_reference l___CFConstantStringClassReference.ptrauth.585
	.weak_reference l___CFConstantStringClassReference.ptrauth.588
	.weak_reference l___CFConstantStringClassReference.ptrauth.593
	.weak_reference l___CFConstantStringClassReference.ptrauth.596
	.weak_reference l___CFConstantStringClassReference.ptrauth.599
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
