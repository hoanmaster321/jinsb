	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_dedd6ecf
__logosLocalCtor_dedd6ecf:              ; @_logosLocalCtor_dedd6ecf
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
Ltmp515:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp515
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
	b.mi	LBB2_11
; %bb.1:
	str	d0, [x8, _sLastHookProbe@PAGEOFF]
Lloh86:
	adrp	x8, _sOverlayWindow@PAGE
Lloh87:
	ldr	x8, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x8, LBB2_11
; %bb.2:
	bl	_naHostSize
Lloh88:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh89:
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
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #64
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
Lloh100:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh101:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_loadConfig
Lloh102:
	adrp	x8, _sCfg@PAGE
Lloh103:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB3_2
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
Lloh104:
	adrp	x8, _sLastNotifPostedAt@PAGE
	str	d0, [x8, _sLastNotifPostedAt@PAGEOFF]
Lloh105:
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
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh104, Lloh105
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
Lloh106:
	adrp	x8, _sCfg@PAGE
Lloh107:
	add	x8, x8, _sCfg@PAGEOFF
	ldp	w9, w8, [x8]
	cmp	w9, #2
	ccmp	w8, #0, #0, ne
	b.ne	LBB4_14
; %bb.2:
Ltmp20:
Lloh108:
	adrp	x0, l__unnamed_cfstring_.99@PAGE
Lloh109:
	add	x0, x0, l__unnamed_cfstring_.99@PAGEOFF
	bl	_NSSelectorFromString
Ltmp21:
; %bb.3:
	cbz	x21, LBB4_14
; %bb.4:
	mov	x2, x0
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp22:
	mov	x0, x21
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp23:
; %bb.5:
	cbz	w0, LBB4_14
; %bb.6:
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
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
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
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
Lloh116:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
Lloh117:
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
Lloh118:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGE
Lloh119:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGEOFF]
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	str	w8, [sp, #20]                   ; 4-byte Folded Spill
	tbnz	w8, #0, LBB4_19
; %bb.18:
Lloh124:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh125:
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
Lloh126:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh127:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	cbz	x0, LBB4_70
LBB4_22:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh129:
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
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp32:
	mov	x0, x28
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp33:
; %bb.25:
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp34:
	fmov	d0, #1.00000000
	mov	x0, x28
	bl	_objc_msgSend
Ltmp35:
LBB4_26:
	mov	x0, x28
	bl	_objc_release
LBB4_27:
Lloh134:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh135:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x27, x0
	ldr	x28, [sp, #40]                  ; 8-byte Folded Reload
	cbz	x0, LBB4_30
; %bb.28:
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh137:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp37:
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp38:
; %bb.29:
Lloh138:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh139:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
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
Lloh140:
	adrp	x0, l__unnamed_cfstring_.113@PAGE
Lloh141:
	add	x0, x0, l__unnamed_cfstring_.113@PAGEOFF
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
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp47:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp48:
; %bb.34:
Ltmp50:
	mov	x28, x0
Lloh144:
	adrp	x0, l__unnamed_cfstring_.118@PAGE
Lloh145:
	add	x0, x0, l__unnamed_cfstring_.118@PAGEOFF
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
Lloh146:
	adrp	x0, l__unnamed_cfstring_.121@PAGE
Lloh147:
	add	x0, x0, l__unnamed_cfstring_.121@PAGEOFF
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
Lloh148:
	adrp	x0, l__unnamed_cfstring_.124@PAGE
Lloh149:
	add	x0, x0, l__unnamed_cfstring_.124@PAGEOFF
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
Lloh150:
	adrp	x0, l__unnamed_cfstring_.127@PAGE
Lloh151:
	add	x0, x0, l__unnamed_cfstring_.127@PAGEOFF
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
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdrp	Lloh118, Lloh120
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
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
Ltmp516:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp516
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
Lloh152:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh153:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB5_70
; %bb.1:
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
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
Lloh156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh157:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp81:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.4:
	mov	x22, x0
Lloh158:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh159:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh161:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp84:
Lloh162:
	adrp	x2, l__unnamed_cfstring_.146@PAGE
Lloh163:
	add	x2, x2, l__unnamed_cfstring_.146@PAGEOFF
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
Lloh164:
	adrp	x2, l__unnamed_cfstring_.151@PAGE
Lloh165:
	add	x2, x2, l__unnamed_cfstring_.151@PAGEOFF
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
Lloh166:
	adrp	x2, l__unnamed_cfstring_.154@PAGE
Lloh167:
	add	x2, x2, l__unnamed_cfstring_.154@PAGEOFF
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
Lloh168:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh169:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d8, d0, d1
Lloh170:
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
Lloh171:
	adrp	x8, _sCfg@PAGE
Lloh172:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB5_39
; %bb.13:
	cbnz	w8, LBB5_38
; %bb.14:
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh174:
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
Lloh175:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh176:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
Lloh177:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh178:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, x20
	bl	_objc_storeWeak
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp128:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp129:
; %bb.17:
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp130:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp131:
; %bb.18:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #0
Lloh183:
	adrp	x8, lCPI5_1@PAGE
Lloh184:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp132:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp133:
LBB5_19:
	mov	x0, x20
	bl	_objc_release
LBB5_20:
	bl	_CFAbsoluteTimeGetCurrent
Lloh187:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh188:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #1.50000000
	fcmp	d0, d1
	b.le	LBB5_38
; %bb.21:
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh190:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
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
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp138:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.24:
	mov	x20, x0
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp141:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.25:
	mov	x22, x0
Lloh195:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh196:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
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
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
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
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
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
Lloh203:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh204:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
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
Lloh205:
	adrp	x8, l__unnamed_cfstring_.90@PAGE
Lloh206:
	add	x8, x8, l__unnamed_cfstring_.90@PAGEOFF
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
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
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
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh208:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp162:
	stp	x23, x24, [sp]
Lloh209:
	adrp	x2, l__unnamed_cfstring_.94@PAGE
Lloh210:
	add	x2, x2, l__unnamed_cfstring_.94@PAGEOFF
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
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh212:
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
Lloh213:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh214:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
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
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp98:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp99:
; %bb.44:
Lloh217:
	adrp	x8, _sCfg@PAGE+56
Lloh218:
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
Lloh219:
	adrp	x8, _sCfg@PAGE+10
Lloh220:
	add	x8, x8, _sCfg@PAGEOFF+10
	ldrb	w9, [x8]
	ldur	d0, [x8, #70]
	add	x8, x8, #398
	ldr	d1, [x8]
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
Lloh221:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh222:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp111:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp112:
; %bb.49:
	mov	x23, x0
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
Ltmp114:
; %bb.50:
Lloh227:
	adrp	x8, lCPI5_0@PAGE
Lloh228:
	ldr	d1, [x8, lCPI5_0@PAGEOFF]
	fmul	d0, d0, d1
	adrp	x24, _sCfg@PAGE+72
	ldr	d1, [x24, _sCfg@PAGEOFF+72]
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
	ldr	d6, [x24, _sCfg@PAGEOFF+72]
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
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh230:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
LBB5_61:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Ltmp169:
	stp	x25, x26, [sp]
Lloh231:
	adrp	x2, l__unnamed_cfstring_.134@PAGE
Lloh232:
	add	x2, x2, l__unnamed_cfstring_.134@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp170:
; %bb.62:
	mov	x27, x0
Lloh233:
	adrp	x8, _sLastNotifSig@PAGE
Lloh234:
	ldr	x2, [x8, _sLastNotifSig@PAGEOFF]
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh236:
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
Lloh237:
	adrp	x8, _sLastNotifShownAt@PAGE
Lloh238:
	ldr	d1, [x8, _sLastNotifShownAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh239:
	adrp	x8, _sCfg@PAGE+168
Lloh240:
	ldr	d1, [x8, _sCfg@PAGEOFF+168]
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
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdrp	Lloh168, Lloh170
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpAdd	Lloh177, Lloh178
	.loh AdrpAdd	Lloh175, Lloh176
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdrp	Lloh183, Lloh185
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh187, Lloh188
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdd	Lloh195, Lloh196
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdrp	Lloh221, Lloh223
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpLdr	Lloh229, Lloh230
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpAdrp	Lloh233, Lloh235
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpAdrp	Lloh237, Lloh239
	.loh AdrpLdr	Lloh237, Lloh238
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
Ltmp517:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp517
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
Lloh241:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh242:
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
Lloh243:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh244:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB6_4
; %bb.3:
	bl	_loadConfig
Lloh245:
	adrp	x8, _sCfg@PAGE
Lloh246:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbz	w8, LBB6_5
LBB6_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB6_5:
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh248:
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
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp181:
Lloh251:
	adrp	x8, lCPI6_0@PAGE
Lloh252:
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
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdd	Lloh243, Lloh244
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpAdrp	Lloh249, Lloh251
	.loh AdrpLdr	Lloh249, Lloh250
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
Ltmp518:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp518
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
Lloh253:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh254:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh255:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh256:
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
Lloh257:
	adrp	x8, _sCfg@PAGE
Lloh258:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB7_8
; %bb.5:
Lloh259:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh260:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB7_8
; %bb.6:
Lloh261:
	adrp	x8, _sPillShadow@PAGE
Lloh262:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB7_8
; %bb.7:
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
Lloh263:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh264:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w9, #1                          ; =0x1
	bic	w2, w9, w8
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB7_8:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdrp	Lloh259, Lloh260
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpLdr	Lloh263, Lloh264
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
Lloh265:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
Lloh266:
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
	.loh AdrpLdr	Lloh265, Lloh266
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
Lloh267:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
Lloh268:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
Lloh269:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh270:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB9_4
; %bb.1:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbnz	w8, #0, LBB9_4
; %bb.2:
Lloh271:
	adrp	x8, _sPillShadow@PAGE
Lloh272:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB9_4
; %bb.3:
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
Lloh273:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh274:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w9, #1                          ; =0x1
	bic	w2, w9, w8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB9_4:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpAdrp	Lloh269, Lloh270
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpLdr	Lloh271, Lloh272
	.loh AdrpLdr	Lloh273, Lloh274
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_dedd6ecf_block_invoke
____logosLocalCtor_dedd6ecf_block_invoke: ; @___logosLocalCtor_dedd6ecf_block_invoke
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
Lloh275:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh276:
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
Lloh277:
	adrp	x0, ___block_literal_global.25@PAGE
Lloh278:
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
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpLdrGot	Lloh275, Lloh276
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
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI11_6:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI11_7:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI11_8:
	.quad	0x4070400000000000              ; double 260
lCPI11_9:
	.quad	0x4082c00000000000              ; double 600
lCPI11_10:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI11_11:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI11_12:
	.quad	0x405f800000000000              ; double 126
lCPI11_13:
	.quad	0x4056800000000000              ; double 90
lCPI11_14:
	.quad	0x4072c00000000000              ; double 300
lCPI11_15:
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
Lloh279:
	adrp	x19, l_.str.26@PAGE
Lloh280:
	add	x19, x19, l_.str.26@PAGEOFF
Lloh281:
	adrp	x1, l_.str.314@PAGE
Lloh282:
	add	x1, x1, l_.str.314@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
Lloh283:
	adrp	x20, _sCfg@PAGE
Lloh284:
	add	x20, x20, _sCfg@PAGEOFF
	str	w8, [x20]
Lloh285:
	adrp	x1, l_.str.315@PAGE
Lloh286:
	add	x1, x1, l_.str.315@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	str	w8, [x20, #4]
Lloh287:
	adrp	x1, l_.str.316@PAGE
Lloh288:
	add	x1, x1, l_.str.316@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.404@PAGE
	cbz	x0, LBB11_2
; %bb.1:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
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
Lloh289:
	adrp	x0, l_.str.26@PAGE
Lloh290:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh291:
	adrp	x1, l_.str.317@PAGE
Lloh292:
	add	x1, x1, l_.str.317@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_5
; %bb.4:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_6
LBB11_5:
	mov	w20, #0                         ; =0x0
LBB11_6:
	mov	x0, x19
	bl	_objc_release
	adrp	x8, _sCfg@PAGE+9
	strb	w20, [x8, _sCfg@PAGEOFF+9]
Lloh293:
	adrp	x0, l_.str.26@PAGE
Lloh294:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh295:
	adrp	x1, l_.str.318@PAGE
Lloh296:
	add	x1, x1, l_.str.318@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_8
; %bb.7:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_9
LBB11_8:
	mov	w20, #1                         ; =0x1
LBB11_9:
	mov	x0, x19
	bl	_objc_release
Lloh297:
	adrp	x22, _sCfg@PAGE+10
Lloh298:
	add	x22, x22, _sCfg@PAGEOFF+10
	strb	w20, [x22]
Lloh299:
	adrp	x19, l_.str.26@PAGE
Lloh300:
	add	x19, x19, l_.str.26@PAGEOFF
Lloh301:
	adrp	x1, l_.str.319@PAGE
Lloh302:
	add	x1, x1, l_.str.319@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	stur	w8, [x22, #2]
Lloh303:
	adrp	x1, l_.str.320@PAGE
Lloh304:
	add	x1, x1, l_.str.320@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh305:
	adrp	x8, l__unnamed_cfstring_.323@PAGE
Lloh306:
	add	x8, x8, l__unnamed_cfstring_.323@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [sp, #40]
	add	x1, x22, #6
	add	x2, x22, #14
	add	x3, x22, #22
	add	x4, sp, #40
	mov	x0, x21
	bl	_prefs_parse_color
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	strb	w20, [x22, #30]
Lloh307:
	adrp	x0, l_.str.324@PAGE
Lloh308:
	add	x0, x0, l_.str.324@PAGEOFF
Lloh309:
	adrp	x8, lCPI11_0@PAGE
Lloh310:
	ldr	d8, [x8, lCPI11_0@PAGEOFF]
Lloh311:
	adrp	x8, lCPI11_1@PAGE
Lloh312:
	ldr	d1, [x8, lCPI11_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	stur	d0, [x22, #38]
Lloh313:
	adrp	x0, l_.str.325@PAGE
Lloh314:
	add	x0, x0, l_.str.325@PAGEOFF
Lloh315:
	adrp	x8, lCPI11_2@PAGE
Lloh316:
	ldr	d0, [x8, lCPI11_2@PAGEOFF]
Lloh317:
	adrp	x8, lCPI11_3@PAGE
Lloh318:
	ldr	d1, [x8, lCPI11_3@PAGEOFF]
Lloh319:
	adrp	x8, lCPI11_4@PAGE
Lloh320:
	ldr	d2, [x8, lCPI11_4@PAGEOFF]
	bl	_naPrefDouble
	stur	d0, [x22, #46]
Lloh321:
	adrp	x0, l_.str.326@PAGE
Lloh322:
	add	x0, x0, l_.str.326@PAGEOFF
	mov	x8, #4637300241308057600        ; =0x405b000000000000
	fmov	d0, x8
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d1, x8
	mov	x8, #4639833516098453504        ; =0x4064000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	stur	d0, [x22, #54]
Lloh323:
	adrp	x0, l_.str.327@PAGE
Lloh324:
	add	x0, x0, l_.str.327@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #62]
Lloh325:
	adrp	x0, l_.str.328@PAGE
Lloh326:
	add	x0, x0, l_.str.328@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d9, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #70]
Lloh327:
	adrp	x0, l_.str.329@PAGE
Lloh328:
	add	x0, x0, l_.str.329@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #78]
Lloh329:
	adrp	x0, l_.str.330@PAGE
Lloh330:
	add	x0, x0, l_.str.330@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #86]
Lloh331:
	adrp	x0, l_.str.331@PAGE
Lloh332:
	add	x0, x0, l_.str.331@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #94]
Lloh333:
	adrp	x0, l_.str.332@PAGE
Lloh334:
	add	x0, x0, l_.str.332@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #102]
Lloh335:
	adrp	x0, l_.str.333@PAGE
Lloh336:
	add	x0, x0, l_.str.333@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	stur	x8, [x22, #110]
Lloh337:
	adrp	x0, l_.str.334@PAGE
Lloh338:
	add	x0, x0, l_.str.334@PAGEOFF
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #118]
Lloh339:
	adrp	x0, l_.str.335@PAGE
Lloh340:
	add	x0, x0, l_.str.335@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d9, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #126]
Lloh341:
	adrp	x1, l_.str.336@PAGE
Lloh342:
	add	x1, x1, l_.str.336@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #2                          ; =0x2
	csel	x8, x8, xzr, eq
	cmp	w0, #1
	csinc	x8, x8, xzr, ne
	stur	x8, [x22, #134]
Lloh343:
	adrp	x0, l_.str.337@PAGE
Lloh344:
	add	x0, x0, l_.str.337@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #-4.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #142]
Lloh345:
	adrp	x0, l_.str.338@PAGE
Lloh346:
	add	x0, x0, l_.str.338@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	stur	d0, [x22, #150]
Lloh347:
	adrp	x0, l_.str.339@PAGE
Lloh348:
	add	x0, x0, l_.str.339@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #158]
Lloh349:
	adrp	x1, l_.str.340@PAGE
Lloh350:
	add	x1, x1, l_.str.340@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB11_11
; %bb.10:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB11_12
LBB11_11:
	mov	w20, #1                         ; =0x1
LBB11_12:
	mov	x0, x19
	bl	_objc_release
Lloh351:
	adrp	x21, _sCfg@PAGE+176
Lloh352:
	add	x21, x21, _sCfg@PAGEOFF+176
	strb	w20, [x21]
Lloh353:
	adrp	x22, l_.str.26@PAGE
Lloh354:
	add	x22, x22, l_.str.26@PAGEOFF
Lloh355:
	adrp	x1, l_.str.341@PAGE
Lloh356:
	add	x1, x1, l_.str.341@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x21, #4]
Lloh357:
	adrp	x0, l_.str.342@PAGE
Lloh358:
	add	x0, x0, l_.str.342@PAGEOFF
Lloh359:
	adrp	x8, lCPI11_5@PAGE
Lloh360:
	ldr	d0, [x8, lCPI11_5@PAGEOFF]
Lloh361:
	adrp	x8, lCPI11_6@PAGE
Lloh362:
	ldr	d1, [x8, lCPI11_6@PAGEOFF]
Lloh363:
	adrp	x8, lCPI11_7@PAGE
Lloh364:
	ldr	d2, [x8, lCPI11_7@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #8]
Lloh365:
	adrp	x0, l_.str.343@PAGE
Lloh366:
	add	x0, x0, l_.str.343@PAGEOFF
Lloh367:
	adrp	x8, lCPI11_8@PAGE
Lloh368:
	ldr	d0, [x8, lCPI11_8@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh369:
	adrp	x8, lCPI11_9@PAGE
Lloh370:
	ldr	d2, [x8, lCPI11_9@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #16]
Lloh371:
	adrp	x0, l_.str.344@PAGE
Lloh372:
	add	x0, x0, l_.str.344@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x21, #24]
Lloh373:
	adrp	x0, l_.str.345@PAGE
Lloh374:
	add	x0, x0, l_.str.345@PAGEOFF
Lloh375:
	adrp	x8, lCPI11_10@PAGE
Lloh376:
	ldr	d2, [x8, lCPI11_10@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x21, #32]
Lloh377:
	adrp	x1, l_.str.346@PAGE
Lloh378:
	add	x1, x1, l_.str.346@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x21, #40]
Lloh379:
	adrp	x1, l_.str.347@PAGE
Lloh380:
	add	x1, x1, l_.str.347@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh381:
	adrp	x8, l__unnamed_cfstring_.350@PAGE
Lloh382:
	add	x8, x8, l__unnamed_cfstring_.350@PAGEOFF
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
Lloh383:
	adrp	x0, l_.str.351@PAGE
Lloh384:
	add	x0, x0, l_.str.351@PAGEOFF
Lloh385:
	adrp	x8, lCPI11_11@PAGE
Lloh386:
	ldr	d0, [x8, lCPI11_11@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #88]
Lloh387:
	adrp	x0, l_.str.352@PAGE
Lloh388:
	add	x0, x0, l_.str.352@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x21, #96]
Lloh389:
	adrp	x0, l_.str.353@PAGE
Lloh390:
	add	x0, x0, l_.str.353@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #104]
Lloh391:
	adrp	x0, l_.str.354@PAGE
Lloh392:
	add	x0, x0, l_.str.354@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x21, #112]
Lloh393:
	adrp	x0, l_.str.355@PAGE
Lloh394:
	add	x0, x0, l_.str.355@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x21, #120]
Lloh395:
	adrp	x1, l_.str.356@PAGE
Lloh396:
	add	x1, x1, l_.str.356@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x24, x0
Lloh397:
	adrp	x1, l_.str.357@PAGE
Lloh398:
	add	x1, x1, l_.str.357@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x25, x0
Lloh399:
	adrp	x1, l_.str.358@PAGE
Lloh400:
	add	x1, x1, l_.str.358@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh401:
	adrp	x8, l__unnamed_cfstring_.361@PAGE
Lloh402:
	add	x8, x8, l__unnamed_cfstring_.361@PAGEOFF
	cmp	x0, #0
	csel	x19, x8, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Lloh403:
	adrp	x1, l_.str.362@PAGE
Lloh404:
	add	x1, x1, l_.str.362@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh405:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh406:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x20, x27, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh407:
	adrp	x1, l_.str.363@PAGE
Lloh408:
	add	x1, x1, l_.str.363@PAGEOFF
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
Lloh409:
	adrp	x1, l_.str.364@PAGE
Lloh410:
	add	x1, x1, l_.str.364@PAGEOFF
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
Lloh411:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh412:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	stp	x21, x22, [sp, #24]
	stp	x19, x20, [sp, #8]
	str	x25, [sp]
Lloh415:
	adrp	x2, l__unnamed_cfstring_.367@PAGE
Lloh416:
	add	x2, x2, l__unnamed_cfstring_.367@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	adrp	x28, _sLastSeenPreset@PAGE
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w24, w8, #4, gt
	cset	w27, ne
Lloh417:
	adrp	x8, _sLastCustomSig@PAGE
Lloh418:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB11_14
; %bb.13:
Lloh419:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh420:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	eor	w8, w0, #0x1
	b	LBB11_15
LBB11_14:
	mov	w8, #0                          ; =0x0
LBB11_15:
	cmp	w24, #0
	cset	w9, eq
	orr	w10, w9, w27
	eor	w11, w10, #0x1
	orr	w9, w9, w11
	adrp	x27, _sPreferManual@PAGE
	tbnz	w10, #0, LBB11_19
; %bb.16:
	tbnz	w8, #0, LBB11_19
; %bb.17:
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	tbz	w8, #31, LBB11_20
; %bb.18:
	mov	w9, #0                          ; =0x0
LBB11_19:
	and	w8, w9, #0x1
	strb	w8, [x27, _sPreferManual@PAGEOFF]
LBB11_20:
	str	w24, [x28, _sLastSeenPreset@PAGEOFF]
Lloh421:
	adrp	x0, _sLastCustomSig@PAGE
Lloh422:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Lloh423:
	adrp	x28, _sCfg@PAGE+304
Lloh424:
	add	x28, x28, _sCfg@PAGEOFF+304
	stp	w24, w25, [x28]
Lloh425:
	adrp	x0, l_.str.368@PAGE
Lloh426:
	add	x0, x0, l_.str.368@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x28, #48]
Lloh427:
	adrp	x0, l_.str.369@PAGE
Lloh428:
	add	x0, x0, l_.str.369@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x28, #56]
Lloh429:
	adrp	x0, l_.str.370@PAGE
Lloh430:
	add	x0, x0, l_.str.370@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x28, #64]
Lloh431:
	adrp	x0, _sLeftText@PAGE
Lloh432:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh433:
	adrp	x0, _sRightText@PAGE
Lloh434:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh435:
	adrp	x0, _sBottomText@PAGE
Lloh436:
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
	tbnz	w8, #0, LBB11_43
; %bb.21:
	cmp	w24, #1
	b.lt	LBB11_43
; %bb.22:
	cmp	w24, #3
	b.le	LBB11_27
; %bb.23:
	cmp	w24, #5
	b.gt	LBB11_31
; %bb.24:
	cmp	w24, #4
	b.eq	LBB11_36
; %bb.25:
	cmp	w24, #5
	b.ne	LBB11_43
; %bb.26:
	adrp	x8, _sCfg@PAGE+308
	str	wzr, [x8, _sCfg@PAGEOFF+308]
Lloh437:
	adrp	x24, l__unnamed_cfstring_.391@PAGE
Lloh438:
	add	x24, x24, l__unnamed_cfstring_.391@PAGEOFF
	b	LBB11_39
LBB11_27:
	cmp	w24, #1
	b.eq	LBB11_34
; %bb.28:
	cmp	w24, #2
	b.eq	LBB11_40
; %bb.29:
	cmp	w24, #3
	b.ne	LBB11_43
; %bb.30:
Lloh439:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #3                          ; =0x3
Lloh440:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh441:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh442:
	adrp	x25, l__unnamed_cfstring_.379@PAGE
Lloh443:
	add	x25, x25, l__unnamed_cfstring_.379@PAGEOFF
Lloh444:
	adrp	x8, l__unnamed_cfstring_.376@PAGE
Lloh445:
	add	x8, x8, l__unnamed_cfstring_.376@PAGEOFF
	b	LBB11_37
LBB11_31:
	cmp	w24, #6
	b.eq	LBB11_38
; %bb.32:
	cmp	w24, #7
	b.ne	LBB11_43
; %bb.33:
Lloh446:
	adrp	x8, _sCfg@PAGE+308
Lloh447:
	add	x8, x8, _sCfg@PAGEOFF+308
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh448:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh449:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB11_35
LBB11_34:
Lloh450:
	adrp	x8, _sCfg@PAGE+308
	str	wzr, [x8, _sCfg@PAGEOFF+308]
Lloh451:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh452:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB11_35:
	mov	x25, x8
	b	LBB11_41
LBB11_36:
Lloh453:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #2                          ; =0x2
Lloh454:
	adrp	x24, l__unnamed_cfstring_.388@PAGE
Lloh455:
	add	x24, x24, l__unnamed_cfstring_.388@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh456:
	adrp	x25, l__unnamed_cfstring_.385@PAGE
Lloh457:
	add	x25, x25, l__unnamed_cfstring_.385@PAGEOFF
Lloh458:
	adrp	x8, l__unnamed_cfstring_.382@PAGE
Lloh459:
	add	x8, x8, l__unnamed_cfstring_.382@PAGEOFF
LBB11_37:
	fmov	d0, #2.00000000
	b	LBB11_42
LBB11_38:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh460:
	adrp	x24, l__unnamed_cfstring_.394@PAGE
Lloh461:
	add	x24, x24, l__unnamed_cfstring_.394@PAGEOFF
LBB11_39:
Lloh462:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh463:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x25, x8
	b	LBB11_42
LBB11_40:
Lloh464:
	adrp	x8, _sCfg@PAGE+308
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+308]
Lloh465:
	adrp	x25, l__unnamed_cfstring_.373@PAGE
Lloh466:
	add	x25, x25, l__unnamed_cfstring_.373@PAGEOFF
Lloh467:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh468:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB11_41:
	mov	x24, x8
LBB11_42:
Lloh469:
	adrp	x9, _sCfg@PAGE+352
	str	d0, [x9, _sCfg@PAGEOFF+352]
Lloh470:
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
LBB11_43:
Lloh471:
	adrp	x0, l_.str.395@PAGE
Lloh472:
	add	x0, x0, l_.str.395@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh473:
	adrp	x24, _sCfg@PAGE+376
Lloh474:
	add	x24, x24, _sCfg@PAGEOFF+376
	str	d0, [x24, #40]
Lloh475:
	adrp	x0, l_.str.396@PAGE
Lloh476:
	add	x0, x0, l_.str.396@PAGEOFF
Lloh477:
	adrp	x8, lCPI11_12@PAGE
Lloh478:
	ldr	d0, [x8, lCPI11_12@PAGEOFF]
Lloh479:
	adrp	x8, lCPI11_13@PAGE
Lloh480:
	ldr	d1, [x8, lCPI11_13@PAGEOFF]
Lloh481:
	adrp	x8, lCPI11_14@PAGE
Lloh482:
	ldr	d2, [x8, lCPI11_14@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24]
Lloh483:
	adrp	x0, l_.str.397@PAGE
Lloh484:
	add	x0, x0, l_.str.397@PAGEOFF
Lloh485:
	adrp	x8, lCPI11_15@PAGE
Lloh486:
	ldr	d0, [x8, lCPI11_15@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh487:
	adrp	x0, l_.str.398@PAGE
Lloh488:
	add	x0, x0, l_.str.398@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh489:
	adrp	x0, l_.str.399@PAGE
Lloh490:
	add	x0, x0, l_.str.399@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh491:
	adrp	x0, l_.str.400@PAGE
Lloh492:
	add	x0, x0, l_.str.400@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh493:
	adrp	x0, l_.str.26@PAGE
Lloh494:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh495:
	adrp	x1, l_.str.401@PAGE
Lloh496:
	add	x1, x1, l_.str.401@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB11_45
; %bb.44:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB11_46
LBB11_45:
	mov	w25, #1                         ; =0x1
LBB11_46:
	mov	x0, x24
	bl	_objc_release
Lloh497:
	adrp	x24, _sCfg@PAGE+424
Lloh498:
	add	x24, x24, _sCfg@PAGEOFF+424
	strb	w25, [x24]
Lloh499:
	adrp	x0, l_.str.26@PAGE
Lloh500:
	add	x0, x0, l_.str.26@PAGEOFF
Lloh501:
	adrp	x1, l_.str.402@PAGE
Lloh502:
	add	x1, x1, l_.str.402@PAGEOFF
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
	.loh AdrpAdd	Lloh287, Lloh288
	.loh AdrpAdd	Lloh285, Lloh286
	.loh AdrpAdd	Lloh283, Lloh284
	.loh AdrpAdd	Lloh281, Lloh282
	.loh AdrpAdd	Lloh279, Lloh280
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpAdd	Lloh293, Lloh294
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
	.loh AdrpAdd	Lloh329, Lloh330
	.loh AdrpAdd	Lloh327, Lloh328
	.loh AdrpAdd	Lloh325, Lloh326
	.loh AdrpAdd	Lloh323, Lloh324
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpAdrp	Lloh317, Lloh319
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpAdrp	Lloh315, Lloh317
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpAdd	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdrp	Lloh309, Lloh311
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpAdd	Lloh305, Lloh306
	.loh AdrpAdd	Lloh303, Lloh304
	.loh AdrpAdd	Lloh301, Lloh302
	.loh AdrpAdd	Lloh299, Lloh300
	.loh AdrpAdd	Lloh297, Lloh298
	.loh AdrpLdr	Lloh417, Lloh418
	.loh AdrpAdd	Lloh415, Lloh416
	.loh AdrpLdr	Lloh413, Lloh414
	.loh AdrpAdrp	Lloh411, Lloh413
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpAdd	Lloh409, Lloh410
	.loh AdrpAdd	Lloh407, Lloh408
	.loh AdrpAdd	Lloh405, Lloh406
	.loh AdrpAdd	Lloh403, Lloh404
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpAdd	Lloh399, Lloh400
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpAdd	Lloh393, Lloh394
	.loh AdrpAdd	Lloh391, Lloh392
	.loh AdrpAdd	Lloh389, Lloh390
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpAdd	Lloh379, Lloh380
	.loh AdrpAdd	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdd	Lloh373, Lloh374
	.loh AdrpAdd	Lloh371, Lloh372
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdrp	Lloh361, Lloh363
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpAdrp	Lloh359, Lloh361
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdd	Lloh357, Lloh358
	.loh AdrpAdd	Lloh355, Lloh356
	.loh AdrpAdd	Lloh353, Lloh354
	.loh AdrpAdd	Lloh351, Lloh352
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdd	Lloh435, Lloh436
	.loh AdrpAdd	Lloh433, Lloh434
	.loh AdrpAdd	Lloh431, Lloh432
	.loh AdrpAdd	Lloh429, Lloh430
	.loh AdrpAdd	Lloh427, Lloh428
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpAdd	Lloh437, Lloh438
	.loh AdrpAdd	Lloh444, Lloh445
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpAdd	Lloh440, Lloh441
	.loh AdrpAdrp	Lloh439, Lloh444
	.loh AdrpAdd	Lloh448, Lloh449
	.loh AdrpAdd	Lloh446, Lloh447
	.loh AdrpAdd	Lloh451, Lloh452
	.loh AdrpAdrp	Lloh450, Lloh451
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpAdd	Lloh454, Lloh455
	.loh AdrpAdrp	Lloh453, Lloh458
	.loh AdrpAdd	Lloh460, Lloh461
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpAdd	Lloh467, Lloh468
	.loh AdrpAdd	Lloh465, Lloh466
	.loh AdrpAdrp	Lloh464, Lloh467
	.loh AdrpAdrp	Lloh469, Lloh470
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpAdd	Lloh493, Lloh494
	.loh AdrpAdd	Lloh491, Lloh492
	.loh AdrpAdd	Lloh489, Lloh490
	.loh AdrpAdd	Lloh487, Lloh488
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpAdd	Lloh483, Lloh484
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdrp	Lloh479, Lloh481
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpAdrp	Lloh477, Lloh479
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpAdd	Lloh501, Lloh502
	.loh AdrpAdd	Lloh499, Lloh500
	.loh AdrpAdd	Lloh497, Lloh498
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
	cbz	w0, LBB12_19
; %bb.1:
	bl	_loadConfig
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+424
	ldrb	w8, [x8, _sCfg@PAGEOFF+424]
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
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.406@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.406@PAGEOFF]
Ltmp184:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp185:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB12_9
; %bb.5:
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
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
Lloh507:
	adrp	x8, _sOverlayWindow@PAGE
Lloh508:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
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
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.410@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.410@PAGEOFF]
Ltmp191:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp192:
LBB12_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp193:
	bl	_objc_msgSend
Ltmp194:
; %bb.13:
	cbz	w0, LBB12_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp195:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp196:
LBB12_15:
	mov	x0, x20
	bl	_objc_release
LBB12_16:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh517:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh518:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
Lloh521:
	adrp	x8, lCPI12_0@PAGE
Lloh522:
	ldr	d12, [x8, lCPI12_0@PAGEOFF]
	fmul	d14, d0, d12
	mov	x0, x21
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB12_18
; %bb.17:
	mov.16b	v0, v14
	bl	_applyBannerPalette
Lloh523:
	adrp	x8, _sBannerShadow@PAGE
Lloh524:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh525:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh526:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh527:
	adrp	x8, _sBannerCard@PAGE
Lloh528:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh529:
	adrp	x8, _sCfg@PAGE+72
Lloh530:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v14
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x19
	b	LBB12_44
LBB12_18:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbz	w8, #0, LBB12_20
LBB12_19:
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
LBB12_20:
	mov.16b	v0, v8
	mov	x0, x19
	bl	_naResolveIslandRect
	str	d0, [sp, #144]                  ; 8-byte Folded Spill
	mov.16b	v13, v1
	mov.16b	v15, v2
Lloh531:
	adrp	x9, _sCfg@PAGE+9
Lloh532:
	add	x9, x9, _sCfg@PAGEOFF+9
	sub	x28, x9, #9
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
Lloh533:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh534:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #136]                 ; 8-byte Folded Spill
	b.ne	LBB12_22
; %bb.21:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh536:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh537:
	adrp	x8, _sPillView@PAGE
Lloh538:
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
	b	LBB12_23
LBB12_22:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB12_23:
	ldr	d0, [sp, #144]                  ; 8-byte Folded Reload
	fsub	d11, d0, d10
	fsub	d13, d13, d10
	fmov	d0, #2.00000000
	fmadd	d15, d10, d0, d15
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh539:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh540:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh541:
	adrp	x8, _sCfg@PAGE+416
Lloh542:
	add	x8, x8, _sCfg@PAGEOFF+416
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh543:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh544:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh545:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh546:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh547:
	adrp	x2, l__unnamed_cfstring_.413@PAGE
Lloh548:
	add	x2, x2, l__unnamed_cfstring_.413@PAGEOFF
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
	tbnz	w19, #0, LBB12_27
; %bb.24:
Lloh549:
	adrp	x8, _sLastTextKey@PAGE
Lloh550:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB12_27
; %bb.25:
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #144]                  ; 8-byte Folded Reload
	cbz	w0, LBB12_27
; %bb.26:
	mov	w23, #0                         ; =0x0
Lloh553:
	adrp	x8, _sBottomSize.0@PAGE
Lloh554:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh555:
	adrp	x8, _sBottomSize.1@PAGE
Lloh556:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
	adrp	x24, _sBottomLabel@PAGE
	adrp	x27, _sRightSize.1@PAGE
	b	LBB12_28
LBB12_27:
Lloh557:
	adrp	x0, _sLastTextKey@PAGE
Lloh558:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh559:
	adrp	x8, _sLeftLabel@PAGE
Lloh560:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	mov	x3, x20
	bl	_updateBadge
	str	d0, [x26, _sLeftSize.0@PAGEOFF]
	str	d1, [x25, _sLeftSize.1@PAGEOFF]
Lloh561:
	adrp	x8, _sRightLabel@PAGE
Lloh562:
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
Lloh563:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh564:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #136]                 ; 8-byte Folded Reload
LBB12_28:
Lloh565:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh566:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh567:
	adrp	x9, _sCfg@PAGE+9
Lloh568:
	add	x9, x9, _sCfg@PAGEOFF+9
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
Lloh569:
	adrp	x2, l__unnamed_cfstring_.416@PAGE
Lloh570:
	add	x2, x2, l__unnamed_cfstring_.416@PAGEOFF
	stp	x8, x9, [sp, #16]
	stp	d8, d9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbnz	w19, #0, LBB12_32
; %bb.29:
	tbnz	w23, #0, LBB12_32
; %bb.30:
Lloh571:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh572:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB12_32
; %bb.31:
Lloh573:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh574:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB12_43
LBB12_32:
Lloh575:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh576:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	cmp	w8, #1
	b.ne	LBB12_37
; %bb.33:
Lloh577:
	adrp	x8, _sPillShadow@PAGE
Lloh578:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh580:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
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
Lloh581:
	adrp	x8, _sCfg@PAGE+368
Lloh582:
	ldr	d3, [x8, _sCfg@PAGEOFF+368]
Lloh583:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh584:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh585:
	adrp	x8, lCPI12_1@PAGE
Lloh586:
	ldr	d0, [x8, lCPI12_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB12_35
; %bb.34:
Lloh587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh588:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB12_36
LBB12_35:
Lloh589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB12_36:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB12_37:
	ldr	d2, [x26, _sLeftSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_39
; %bb.38:
	fsub	d0, d11, d2
	fmov	d1, #-6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x25, _sLeftSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh593:
	adrp	x8, _sLeftLabel@PAGE
Lloh594:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	bl	_objc_msgSend
LBB12_39:
	ldr	d2, [x21, _sRightSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_41
; %bb.40:
	fadd	d0, d11, d15
	fmov	d1, #6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x27, _sRightSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh597:
	adrp	x8, _sRightLabel@PAGE
Lloh598:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	bl	_objc_msgSend
LBB12_41:
Lloh601:
	adrp	x8, _sBottomSize.0@PAGE
Lloh602:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB12_43
; %bb.42:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh603:
	adrp	x8, _sCfg@PAGE+400
Lloh604:
	ldr	d1, [x8, _sCfg@PAGEOFF+400]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh605:
	adrp	x8, _sBottomSize.1@PAGE
Lloh606:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x24, _sBottomLabel@PAGEOFF]
Lloh607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
	bl	_objc_msgSend
LBB12_43:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #144]                  ; 8-byte Folded Reload
LBB12_44:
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
LBB12_45:
Ltmp186:
	b	LBB12_47
LBB12_46:
Ltmp197:
LBB12_47:
	cmp	w1, #1
	b.ne	LBB12_49
; %bb.48:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB12_16
LBB12_49:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpAdrp	Lloh507, Lloh509
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh521, Lloh522
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpAdrp	Lloh523, Lloh525
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpAdd	Lloh531, Lloh532
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpAdd	Lloh547, Lloh548
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpAdd	Lloh541, Lloh542
	.loh AdrpAdrp	Lloh539, Lloh541
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpAdrp	Lloh553, Lloh555
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpAdrp	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpAdd	Lloh569, Lloh570
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpAdd	Lloh575, Lloh576
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpAdrp	Lloh583, Lloh585
	.loh AdrpLdr	Lloh583, Lloh584
	.loh AdrpAdrp	Lloh581, Lloh583
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdrp	Lloh577, Lloh579
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh587, Lloh588
	.loh AdrpLdr	Lloh589, Lloh590
	.loh AdrpLdr	Lloh591, Lloh592
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpAdrp	Lloh593, Lloh595
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpAdrp	Lloh597, Lloh599
	.loh AdrpLdr	Lloh597, Lloh598
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpAdrp	Lloh605, Lloh607
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpAdrp	Lloh603, Lloh605
	.loh AdrpLdr	Lloh603, Lloh604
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
Ltmp519:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp519
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_dedd6ecf_block_invoke_2
____logosLocalCtor_dedd6ecf_block_invoke_2: ; @___logosLocalCtor_dedd6ecf_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_dedd6ecf_block_invoke_3
____logosLocalCtor_dedd6ecf_block_invoke_3: ; @___logosLocalCtor_dedd6ecf_block_invoke_3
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
Lloh609:
	adrp	x8, _sCfg@PAGE+8
	ldrb	w20, [x8, _sCfg@PAGEOFF+8]
Lloh610:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh611:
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
Lloh612:
	adrp	x0, l__unnamed_cfstring_.31@PAGE
Lloh613:
	add	x0, x0, l__unnamed_cfstring_.31@PAGEOFF
Lloh614:
	adrp	x1, l__unnamed_cfstring_.34@PAGE
Lloh615:
	add	x1, x1, l__unnamed_cfstring_.34@PAGEOFF
Lloh616:
	adrp	x2, l__unnamed_cfstring_.37@PAGE
Lloh617:
	add	x2, x2, l__unnamed_cfstring_.37@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB14_3:
Lloh618:
	adrp	x8, _sCfg@PAGE
Lloh619:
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
	.loh AdrpAdrp	Lloh610, Lloh611
	.loh AdrpAdrp	Lloh609, Lloh610
	.loh AdrpAdd	Lloh616, Lloh617
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpAdd	Lloh612, Lloh613
	.loh AdrpLdr	Lloh618, Lloh619
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI15_0:
	.quad	0x408f400000000000              ; double 1000
lCPI15_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI15_2:
	.quad	0x3ff4cccccccccccd              ; double 1.3
lCPI15_3:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI15_4:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI15_5:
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
	cbz	w0, LBB15_23
; %bb.1:
	bl	_loadConfig
Lloh620:
	adrp	x8, _sCfg@PAGE
Lloh621:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB15_23
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+424
	ldrb	w8, [x8, _sCfg@PAGEOFF+424]
	cmp	w8, #1
	b.ne	LBB15_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB15_23
LBB15_4:
Lloh622:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #112]                  ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh623:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh624:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh625:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh626:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh627:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh628:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Lloh629:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh630:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x19, #0
	csel	x9, x8, x19, eq
	cmp	x0, #0
	csel	x9, x9, x20, eq
	cmp	x21, #0
	csel	x10, x8, x21, eq
Lloh631:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh632:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	x10, [sp, #104]                 ; 8-byte Folded Spill
	stp	x9, x10, [sp]
Lloh633:
	adrp	x2, l__unnamed_cfstring_.134@PAGE
Lloh634:
	add	x2, x2, l__unnamed_cfstring_.134@PAGEOFF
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
Lloh635:
	adrp	x8, _sLastNotifShownAt@PAGE
	str	d0, [x8, _sLastNotifShownAt@PAGEOFF]
Lloh636:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh637:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh639:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
	bl	_objc_msgSend
Lloh642:
	adrp	x8, lCPI15_0@PAGE
Lloh643:
	ldr	d1, [x8, lCPI15_0@PAGEOFF]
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
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.136@PAGE
	str	x28, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x8, LBB15_7
; %bb.5:
	ldr	x8, [x27, _sBannerCard@PAGEOFF]
	cbz	x8, LBB15_7
; %bb.6:
	mov.16b	v0, v8
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
	str	x25, [sp, #88]                  ; 8-byte Folded Spill
Lloh644:
	adrp	x25, _sCfg@PAGE+10
Lloh645:
	add	x25, x25, _sCfg@PAGEOFF+10
	sub	x8, x25, #10
	ldur	d0, [x25, #198]
	fmov	d5, #0.50000000
	fcmp	d0, d5
	fmov	d2, #1.00000000
	fcsel	d6, d0, d2, gt
	ldur	d2, [x25, #46]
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
	ldur	d2, [x25, #70]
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
	ldur	d1, [x25, #94]
Lloh646:
	adrp	x8, lCPI15_1@PAGE
Lloh647:
	ldr	d2, [x8, lCPI15_1@PAGEOFF]
	fmul	d1, d1, d2
	frintp	d3, d1
	str	d3, [sp, #48]                   ; 8-byte Folded Spill
	ldur	d1, [x25, #102]
Lloh648:
	adrp	x8, lCPI15_2@PAGE
Lloh649:
	ldr	d2, [x8, lCPI15_2@PAGEOFF]
	fmul	d1, d1, d2
	ldur	x8, [x25, #110]
	cmp	x8, #2
	mov	w9, #2                          ; =0x2
	csel	x8, x8, x9, lt
	scvtf	d2, x8
	fmul	d1, d1, d2
	frintp	d1, d1
	str	d1, [sp, #56]                   ; 8-byte Folded Spill
	ldur	d15, [x25, #78]
	fadd	d1, d3, d1
	fmov	d2, #3.00000000
	fadd	d1, d1, d2
	fcmp	d15, d1
	fcsel	d1, d1, d15, mi
	ldrb	w8, [x25, #166]
	cmp	w8, #0
	fmov	d3, #12.00000000
	fmov	d2, #16.00000000
	fcsel	d11, d2, d3, ne
	ldur	d2, [x25, #54]
	fmul	d2, d6, d2
	frinta	d2, d2
	fadd	d1, d12, d1
	fadd	d1, d11, d1
	str	d11, [sp, #40]                  ; 8-byte Folded Spill
	frintp	d1, d1
	fcmp	d2, d1
	fcsel	d13, d1, d2, mi
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh651:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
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
	ldur	d1, [x25, #150]
	str	d8, [sp, #96]                   ; 8-byte Folded Spill
	fadd	d8, d1, d0
	ldur	d0, [x25, #86]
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
Lloh652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh653:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh655:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh656:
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
Lloh657:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
	ldur	d0, [x25, #94]
Lloh658:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh659:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh660:
	ldr	d1, [x8]
Lloh661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.445@PAGE
Lloh662:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.445@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh663:
	adrp	x8, _sBannerTitle@PAGE
Lloh664:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh665:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.447@PAGE
Lloh666:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.447@PAGEOFF]
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	adrp	x27, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
	ldur	d0, [x25, #102]
Lloh667:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh668:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh669:
	ldr	d1, [x8]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh670:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldur	x2, [x25, #110]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh671:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh672:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
	bl	_objc_msgSend
	ldur	x2, [x25, #134]
Lloh673:
	adrp	x28, _sBannerTitle@PAGE
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
Lloh674:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh675:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	ldur	x2, [x25, #134]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	fadd	d0, d15, d11
	fmov	d2, #12.00000000
	fadd	d0, d0, d2
	ldur	d1, [x25, #118]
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
	ldur	d0, [x25, #142]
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
	ldur	d3, [x25, #126]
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
Lloh676:
	adrp	x8, _sBannerTime@PAGE
Lloh677:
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
Lloh678:
	adrp	x23, _sBannerShadow@PAGE
	mov	x1, x26
	mov.16b	v0, v8
	ldr	d8, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v1, v15
	bl	_objc_msgSend
	ldur	d0, [x25, #62]
	ldr	x25, [sp, #88]                  ; 8-byte Folded Reload
Lloh679:
	adrp	x8, lCPI15_3@PAGE
Lloh680:
	ldr	d1, [x8, lCPI15_3@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmov	d1, #-2.00000000
	fmadd	d1, d0, d1, d10
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-7.50000000
	fadd	d1, d13, d1
Lloh681:
	adrp	x28, _sBannerProgress@PAGE
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x26
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.136@PAGE
	bl	_objc_msgSend
	ldp	d1, d0, [sp, #64]               ; 16-byte Folded Reload
	b	LBB15_8
LBB15_7:
Lloh682:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh683:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d10, d13, [x8, #16]
	adrp	x28, _sBannerProgress@PAGE
LBB15_8:
Lloh684:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh685:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	stp	d0, d1, [x8]
	stp	d10, d13, [x8, #16]
	adrp	x8, _sHasLastBannerFrame@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLastBannerFrame@PAGEOFF]
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x26, [x26, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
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
Lloh686:
	adrp	x8, _sCfg@PAGE+72
Lloh687:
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
Lloh688:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.577@PAGE
Lloh689:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.577@PAGEOFF]
Ltmp200:
Lloh690:
	adrp	x2, l__unnamed_cfstring_.580@PAGE
Lloh691:
	add	x2, x2, l__unnamed_cfstring_.580@PAGEOFF
	bl	_objc_msgSend
Ltmp201:
; %bb.11:
	mov	x0, x27
	bl	_objc_release
LBB15_12:
	adrp	x8, _sCfg@PAGE+176
	ldrb	w8, [x8, _sCfg@PAGEOFF+176]
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
Lloh692:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh693:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	tbz	w8, #0, LBB15_14
; %bb.13:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh694:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.283@PAGE
Lloh695:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.283@PAGEOFF]
Lloh696:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh697:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
Lloh698:
	adrp	x2, l__unnamed_cfstring_.250@PAGE
Lloh699:
	add	x2, x2, l__unnamed_cfstring_.250@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x8, x23
	mov	x23, x25
	mov	x25, x8
Lloh700:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
Lloh701:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
Lloh702:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh703:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh704:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh705:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x0, x27
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x28, [sp, #120]                 ; 8-byte Folded Reload
	bl	_objc_release
Lloh706:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
Lloh707:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x8, x25
	mov	x25, x23
	mov	x23, x8
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh708:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh709:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh710:
	adrp	x8, _sCfg@PAGE+168
Lloh711:
	ldr	d0, [x8, _sCfg@PAGEOFF+168]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
Lloh714:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGE
Lloh715:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Lloh718:
	adrp	x2, l__unnamed_cfstring_.583@PAGE
Lloh719:
	add	x2, x2, l__unnamed_cfstring_.583@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh720:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh721:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh722:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh723:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Lloh724:
	adrp	x2, l__unnamed_cfstring_.309@PAGE
Lloh725:
	add	x2, x2, l__unnamed_cfstring_.309@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Lloh726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh728:
	adrp	x8, _sBannerProgress@PAGE
Lloh729:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh730:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh731:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Lloh732:
	adrp	x3, l__unnamed_cfstring_.580@PAGE
Lloh733:
	add	x3, x3, l__unnamed_cfstring_.580@PAGEOFF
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
Lloh734:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.530@PAGE
Lloh735:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.530@PAGEOFF]
	bl	_objc_alloc_init
	mov	x27, x0
Lloh736:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.535@PAGE
Lloh737:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.535@PAGEOFF]
Lloh738:
	adrp	x2, l__unnamed_cfstring_.533@PAGE
Lloh739:
	add	x2, x2, l__unnamed_cfstring_.533@PAGEOFF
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
Lloh740:
	adrp	x8, l__unnamed_cfstring_.90@PAGE
Lloh741:
	add	x8, x8, l__unnamed_cfstring_.90@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB15_17:
Lloh742:
	adrp	x8, _sBannerTitle@PAGE
Lloh743:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh744:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.537@PAGE
Lloh745:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.537@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh746:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGE
Lloh747:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.137@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.539@PAGE
Lloh749:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.539@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh750:
	adrp	x8, _sBannerTime@PAGE
Lloh751:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh752:
	adrp	x8, _sBannerBody@PAGE
Lloh753:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x28
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	adrp	x24, _sBannerIconView@PAGE
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB15_19
; %bb.18:
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh756:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh757:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh758:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh759:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB15_22
LBB15_19:
	str	x27, [sp, #104]                 ; 8-byte Folded Spill
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh761:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x23, [sp, #120]                 ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB15_21
; %bb.20:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh762:
	adrp	x8, l__unnamed_cfstring_.544@PAGE
Lloh763:
	add	x8, x8, l__unnamed_cfstring_.544@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB15_21:
Lloh764:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.546@PAGE
Lloh765:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.546@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh766:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.548@PAGE
Lloh767:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.548@PAGEOFF]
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
LBB15_22:
Lloh768:
	adrp	x8, _sOverlayWindow@PAGE
Lloh769:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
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
Lloh772:
	adrp	x8, _sBannerCard@PAGE
Lloh773:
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
Lloh774:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh775:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	ldp	d9, d12, [x8, #16]
	ldp	d0, d1, [x8]
	mov.16b	v2, v9
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v5, v0
Lloh776:
	adrp	x25, _sCfg@PAGE+72
Lloh777:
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
Lloh778:
	adrp	x8, lCPI15_4@PAGE
Lloh779:
	ldr	d1, [x8, lCPI15_4@PAGEOFF]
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
Lloh780:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh781:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #128]
Lloh782:
	adrp	x9, lCPI15_5@PAGE
Lloh783:
	ldr	d0, [x9, lCPI15_5@PAGEOFF]
	str	d0, [sp, #136]
	add	x8, x8, #16
Lloh784:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh785:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh786:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh787:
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
LBB15_23:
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
LBB15_24:
Ltmp202:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x24, [sp, #120]                 ; 8-byte Folded Reload
	adrp	x28, _sBannerProgress@PAGE
	b	LBB15_12
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpAdrp	Lloh636, Lloh638
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpAdrp	Lloh635, Lloh636
	.loh AdrpAdd	Lloh633, Lloh634
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpAdd	Lloh629, Lloh630
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpAdrp	Lloh625, Lloh627
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpAdrp	Lloh623, Lloh624
	.loh AdrpAdrp	Lloh622, Lloh623
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh674, Lloh675
	.loh AdrpAdrp	Lloh673, Lloh681
	.loh AdrpLdr	Lloh671, Lloh672
	.loh AdrpAdrp	Lloh670, Lloh678
	.loh AdrpLdrGotLdr	Lloh667, Lloh668, Lloh669
	.loh AdrpLdr	Lloh665, Lloh666
	.loh AdrpAdrp	Lloh663, Lloh665
	.loh AdrpLdr	Lloh663, Lloh664
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpLdrGotLdr	Lloh658, Lloh659, Lloh660
	.loh AdrpAdrp	Lloh657, Lloh670
	.loh AdrpAdrp	Lloh656, Lloh657
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpAdrp	Lloh646, Lloh648
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpAdd	Lloh644, Lloh645
	.loh AdrpLdrGot	Lloh682, Lloh683
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpAdd	Lloh684, Lloh685
	.loh AdrpAdd	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpAdd	Lloh732, Lloh733
	.loh AdrpLdr	Lloh730, Lloh731
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpLdr	Lloh726, Lloh727
	.loh AdrpAdd	Lloh724, Lloh725
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpAdd	Lloh718, Lloh719
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpAdrp	Lloh714, Lloh716
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpAdrp	Lloh710, Lloh712
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh702, Lloh703
	.loh AdrpAdrp	Lloh700, Lloh702
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpAdd	Lloh698, Lloh699
	.loh AdrpLdr	Lloh696, Lloh697
	.loh AdrpAdrp	Lloh694, Lloh696
	.loh AdrpLdr	Lloh694, Lloh695
	.loh AdrpAdd	Lloh738, Lloh739
	.loh AdrpLdr	Lloh736, Lloh737
	.loh AdrpLdr	Lloh734, Lloh735
	.loh AdrpAdd	Lloh740, Lloh741
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpLdr	Lloh746, Lloh747
	.loh AdrpLdr	Lloh744, Lloh745
	.loh AdrpAdrp	Lloh742, Lloh744
	.loh AdrpLdr	Lloh742, Lloh743
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpLdr	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpAdd	Lloh762, Lloh763
	.loh AdrpLdr	Lloh766, Lloh767
	.loh AdrpLdr	Lloh764, Lloh765
	.loh AdrpAdd	Lloh786, Lloh787
	.loh AdrpAdd	Lloh784, Lloh785
	.loh AdrpAdrp	Lloh782, Lloh784
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdrGot	Lloh780, Lloh781
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpAdd	Lloh776, Lloh777
	.loh AdrpAdd	Lloh774, Lloh775
	.loh AdrpLdr	Lloh772, Lloh773
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpLdr	Lloh768, Lloh769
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
Ltmp520:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp520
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
Lloh788:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh789:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh790:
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
Lloh791:
	adrp	x9, _sCfg@PAGE+180
Lloh792:
	ldr	w9, [x9, _sCfg@PAGEOFF+180]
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
Lloh793:
	adrp	x9, _sLastBannerFrame@PAGE
Lloh794:
	add	x9, x9, _sLastBannerFrame@PAGEOFF
	ldp	d14, d9, [x9]
	add	x8, x9, #24
	ldr	d12, [x9, #16]
	b	LBB16_9
LBB16_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh796:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh797:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh798:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	ldur	x9, [x29, #-160]
Lloh799:
	adrp	x10, ___stack_chk_guard@GOTPAGE
Lloh800:
	ldr	x10, [x10, ___stack_chk_guard@GOTPAGEOFF]
Lloh801:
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
Lloh802:
	adrp	x8, _sCfg@PAGE+56
Lloh803:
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
LBB16_9:
	ldr	d13, [x8]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh804:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh805:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh806:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh807:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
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
Lloh808:
	adrp	x19, _sCfg@PAGE+72
Lloh809:
	add	x19, x19, _sCfg@PAGEOFF+72
	ldr	d9, [x19]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	adrp	x24, _sCfg@PAGE+184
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
Lloh810:
	adrp	x9, lCPI16_0@PAGE
Lloh811:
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
	ldr	d0, [x24, _sCfg@PAGEOFF+184]
	ldr	d1, [x25, lCPI16_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI16_2@PAGEOFF]
Lloh812:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh813:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	fmaxnm	d10, d0, d1
	stur	x8, [x29, #-216]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
Lloh814:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh815:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
Lloh816:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh817:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh818:
	adrp	x8, l__unnamed_cfstring_.259@PAGE
Lloh819:
	add	x8, x8, l__unnamed_cfstring_.259@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-184]
Lloh820:
	adrp	x8, l__unnamed_cfstring_.262@PAGE
Lloh821:
	add	x8, x8, l__unnamed_cfstring_.262@PAGEOFF
	str	x8, [sp, #328]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #344]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	add	x2, sp, #328
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh822:
	adrp	x8, l__unnamed_cfstring_.265@PAGE
Lloh823:
	add	x8, x8, l__unnamed_cfstring_.265@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #312]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #320]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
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
Lloh824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh825:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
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
Lloh826:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh827:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Lloh828:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh829:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Lloh830:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh831:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh832:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh833:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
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
Lloh834:
	adrp	x0, l__unnamed_cfstring_.586@PAGE
Lloh835:
	add	x0, x0, l__unnamed_cfstring_.586@PAGEOFF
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
	adrp	x24, _sCfg@PAGE+184
	adrp	x25, lCPI16_1@PAGE
	cbz	x21, LBB16_24
; %bb.21:
	fmov	d0, #0.50000000
	fmul	d1, d8, d0
Lloh836:
	adrp	x0, l__unnamed_cfstring_.279@PAGE
Lloh837:
	add	x0, x0, l__unnamed_cfstring_.279@PAGEOFF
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
Lloh838:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh839:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Lloh840:
	adrp	x3, l__unnamed_cfstring_.575@PAGE
Lloh841:
	add	x3, x3, l__unnamed_cfstring_.575@PAGEOFF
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
	ldr	d0, [x24, _sCfg@PAGEOFF+184]
	ldr	d1, [x25, lCPI16_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI16_2@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh842:
	adrp	x8, lCPI16_3@PAGE
Lloh843:
	ldr	d1, [x8, lCPI16_3@PAGEOFF]
	fadd	d0, d0, d1
Lloh844:
	adrp	x8, lCPI16_4@PAGE
Lloh845:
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
Lloh846:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh847:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #72]
Lloh848:
	adrp	x9, lCPI16_5@PAGE
Lloh849:
	ldr	d0, [x9, lCPI16_5@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
Lloh850:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh851:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh852:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh853:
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
Lloh854:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh855:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh856:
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
	.loh AdrpLdrGotLdr	Lloh788, Lloh789, Lloh790
	.loh AdrpLdr	Lloh791, Lloh792
	.loh AdrpAdd	Lloh793, Lloh794
	.loh AdrpLdrGotLdr	Lloh799, Lloh800, Lloh801
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpAdd	Lloh802, Lloh803
	.loh AdrpAdd	Lloh808, Lloh809
	.loh AdrpLdr	Lloh806, Lloh807
	.loh AdrpLdr	Lloh804, Lloh805
	.loh AdrpLdr	Lloh824, Lloh825
	.loh AdrpAdd	Lloh822, Lloh823
	.loh AdrpAdd	Lloh820, Lloh821
	.loh AdrpAdd	Lloh818, Lloh819
	.loh AdrpLdr	Lloh816, Lloh817
	.loh AdrpLdr	Lloh814, Lloh815
	.loh AdrpAdd	Lloh812, Lloh813
	.loh AdrpLdr	Lloh810, Lloh811
	.loh AdrpLdr	Lloh832, Lloh833
	.loh AdrpAdrp	Lloh830, Lloh832
	.loh AdrpLdr	Lloh830, Lloh831
	.loh AdrpAdrp	Lloh828, Lloh830
	.loh AdrpLdr	Lloh828, Lloh829
	.loh AdrpAdrp	Lloh826, Lloh828
	.loh AdrpLdr	Lloh826, Lloh827
	.loh AdrpAdd	Lloh834, Lloh835
	.loh AdrpAdd	Lloh836, Lloh837
	.loh AdrpAdd	Lloh840, Lloh841
	.loh AdrpLdr	Lloh838, Lloh839
	.loh AdrpAdd	Lloh852, Lloh853
	.loh AdrpAdd	Lloh850, Lloh851
	.loh AdrpAdrp	Lloh848, Lloh850
	.loh AdrpLdr	Lloh848, Lloh849
	.loh AdrpLdrGot	Lloh846, Lloh847
	.loh AdrpLdr	Lloh844, Lloh845
	.loh AdrpAdrp	Lloh842, Lloh844
	.loh AdrpLdr	Lloh842, Lloh843
	.loh AdrpLdrGotLdr	Lloh854, Lloh855, Lloh856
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
Lloh857:
	adrp	x8, _sOverlayVC@PAGE
Lloh858:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp203:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.1:
	mov	x20, x0
Lloh861:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh862:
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
Lloh863:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh864:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh865:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh866:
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
Lloh867:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh868:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	b	LBB17_3
LBB17_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh859, Lloh860
	.loh AdrpAdrp	Lloh857, Lloh859
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpLdr	Lloh861, Lloh862
	.loh AdrpLdr	Lloh865, Lloh866
	.loh AdrpAdrp	Lloh863, Lloh865
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpLdr	Lloh867, Lloh868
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
Ltmp521:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp521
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
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh870:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp208:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp209:
; %bb.2:
	tbnz	w0, #0, LBB18_15
; %bb.3:
Lloh871:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh872:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp210:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp211:
; %bb.4:
Lloh873:
	adrp	x8, lCPI18_0@PAGE
Lloh874:
	ldr	d1, [x8, lCPI18_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB18_15
; %bb.5:
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp213:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp214:
; %bb.6:
Lloh877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh878:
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
Lloh879:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh880:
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
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpLdr	Lloh871, Lloh872
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpLdr	Lloh877, Lloh878
	.loh AdrpLdr	Lloh879, Lloh880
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
Ltmp522:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp522
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naIsValidIslandRect
lCPI19_0:
	.quad	0x4066800000000000              ; double 180
lCPI19_1:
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
	b.gt	LBB19_12
; %bb.1:
	tbnz	w8, #0, LBB19_12
; %bb.2:
	tbnz	w9, #0, LBB19_12
; %bb.3:
	tbnz	w10, #0, LBB19_12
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
	b.mi	LBB19_11
; %bb.5:
	fmov	d4, #-10.00000000
	fadd	d4, d8, d4
	fcmp	d2, d4
	b.gt	LBB19_11
; %bb.6:
	mov	w0, #0                          ; =0x0
	fmov	d4, #24.00000000
	fcmp	d3, d4
	b.mi	LBB19_11
; %bb.7:
Lloh881:
	adrp	x8, lCPI19_0@PAGE
Lloh882:
	ldr	d4, [x8, lCPI19_0@PAGEOFF]
	fcmp	d3, d4
	b.gt	LBB19_11
; %bb.8:
	mov	w0, #0                          ; =0x0
	fmov	d4, #2.00000000
	fcmp	d1, d4
	b.mi	LBB19_11
; %bb.9:
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d4, x8
	fcmp	d1, d4
	b.gt	LBB19_11
; %bb.10:
	bl	_CGRectGetMidX
	fmov	d1, #-0.50000000
	fmul	d1, d8, d1
	fadd	d0, d0, d1
	fabs	d0, d0
Lloh883:
	adrp	x8, lCPI19_1@PAGE
Lloh884:
	ldr	d1, [x8, lCPI19_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB19_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB19_12:
	ret
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpLdr	Lloh883, Lloh884
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function showNotificationRequest
_showNotificationRequest:               ; @showNotificationRequest
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	cbz	x0, LBB20_37
; %bb.1:
Lloh885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp225:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp226:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB20_37
; %bb.3:
Lloh887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp228:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp229:
; %bb.4:
	mov	x22, x0
Lloh889:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh890:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh891:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh892:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp231:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp232:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh893:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh894:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp234:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp235:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh895:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh896:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp237:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp238:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh897:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh898:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp240:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.8:
	mov	x26, x0
Lloh899:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh900:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp242:
	bl	_objc_msgSend
Ltmp243:
; %bb.9:
	cbz	x0, LBB20_12
; %bb.10:
Lloh901:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh902:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp244:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.11:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB20_13
	b	LBB20_15
LBB20_12:
	mov	x0, x26
	bl	_objc_release
LBB20_13:
Lloh903:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh904:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
Ltmp247:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.14:
	mov	x25, x0
LBB20_15:
Lloh905:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh906:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
Ltmp250:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp251:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB20_19
; %bb.17:
Ltmp252:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp253:
; %bb.18:
Lloh907:
	adrp	x8, l__unnamed_cfstring_.90@PAGE
Lloh908:
	add	x8, x8, l__unnamed_cfstring_.90@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB20_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp255:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp256:
; %bb.20:
	cbz	x0, LBB20_25
; %bb.21:
Ltmp257:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp258:
; %bb.22:
	cbz	x0, LBB20_25
; %bb.23:
Lloh909:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh910:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh911:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh912:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp259:
	stp	x23, x24, [sp]
Lloh913:
	adrp	x2, l__unnamed_cfstring_.94@PAGE
Lloh914:
	add	x2, x2, l__unnamed_cfstring_.94@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp260:
; %bb.24:
	mov	x28, x0
	b	LBB20_30
LBB20_25:
Ltmp261:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp262:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB20_29
; %bb.27:
Ltmp263:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp264:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB20_29:
	mov	x0, x28
	bl	_objc_retain
LBB20_30:
Ltmp265:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp266:
; %bb.31:
	cbnz	x0, LBB20_34
; %bb.32:
Ltmp267:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp268:
; %bb.33:
	cbz	x0, LBB20_36
LBB20_34:
Ltmp269:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp270:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp271:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp272:
LBB20_36:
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
LBB20_37:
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
LBB20_38:
Ltmp249:
	cmp	w1, #1
	b.ne	LBB20_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB20_15
LBB20_40:
Ltmp239:
	b	LBB20_49
LBB20_41:
Ltmp236:
	b	LBB20_49
LBB20_42:
Ltmp233:
	b	LBB20_49
LBB20_43:
Ltmp230:
	b	LBB20_49
LBB20_44:
Ltmp254:
	b	LBB20_49
LBB20_45:
Ltmp227:
	b	LBB20_49
LBB20_46:
Ltmp246:
	cmp	w1, #1
	b.ne	LBB20_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB20_13
LBB20_48:
Ltmp273:
LBB20_49:
	cmp	w1, #1
	b.ne	LBB20_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB20_37
LBB20_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh885, Lloh886
	.loh AdrpLdr	Lloh887, Lloh888
	.loh AdrpLdr	Lloh891, Lloh892
	.loh AdrpAdd	Lloh889, Lloh890
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpLdr	Lloh895, Lloh896
	.loh AdrpLdr	Lloh897, Lloh898
	.loh AdrpLdr	Lloh899, Lloh900
	.loh AdrpLdr	Lloh901, Lloh902
	.loh AdrpLdr	Lloh903, Lloh904
	.loh AdrpLdr	Lloh905, Lloh906
	.loh AdrpAdd	Lloh907, Lloh908
	.loh AdrpAdd	Lloh913, Lloh914
	.loh AdrpLdr	Lloh911, Lloh912
	.loh AdrpAdrp	Lloh909, Lloh911
	.loh AdrpLdr	Lloh909, Lloh910
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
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
	.uleb128 Ltmp228-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp229-Ltmp228                ;   Call between Ltmp228 and Ltmp229
	.uleb128 Ltmp230-Lfunc_begin8           ;     jumps to Ltmp230
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp229-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp231-Ltmp229                ;   Call between Ltmp229 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp232-Ltmp231                ;   Call between Ltmp231 and Ltmp232
	.uleb128 Ltmp233-Lfunc_begin8           ;     jumps to Ltmp233
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp232-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp234-Ltmp232                ;   Call between Ltmp232 and Ltmp234
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp234-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.uleb128 Ltmp236-Lfunc_begin8           ;     jumps to Ltmp236
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp237-Ltmp235                ;   Call between Ltmp235 and Ltmp237
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin8           ;     jumps to Ltmp239
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp238-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp240-Ltmp238                ;   Call between Ltmp238 and Ltmp240
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp245-Ltmp240                ;   Call between Ltmp240 and Ltmp245
	.uleb128 Ltmp246-Lfunc_begin8           ;     jumps to Ltmp246
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp245-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp247-Ltmp245                ;   Call between Ltmp245 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin8           ;     jumps to Ltmp249
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp253-Ltmp250                ;   Call between Ltmp250 and Ltmp253
	.uleb128 Ltmp254-Lfunc_begin8           ;     jumps to Ltmp254
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp253-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp255-Ltmp253                ;   Call between Ltmp253 and Ltmp255
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Ltmp264-Ltmp255                ;   Call between Ltmp255 and Ltmp264
	.uleb128 Ltmp273-Lfunc_begin8           ;     jumps to Ltmp273
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp264-Lfunc_begin8           ; >> Call Site 17 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin8           ; >> Call Site 18 <<
	.uleb128 Ltmp272-Ltmp265                ;   Call between Ltmp265 and Ltmp272
	.uleb128 Ltmp273-Lfunc_begin8           ;     jumps to Ltmp273
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp272-Lfunc_begin8           ; >> Call Site 19 <<
	.uleb128 Lfunc_end8-Ltmp272             ;   Call between Ltmp272 and Lfunc_end8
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
Ltmp523:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp523
Lttbase8:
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
Lloh915:
	adrp	x8, _sPillShadow@PAGE
Lloh916:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB21_2
; %bb.1:
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	and	w8, w19, w8
Lloh917:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh918:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	eor	w2, w8, #0x1
	bl	_objc_msgSend
LBB21_2:
	tbnz	w19, #0, LBB21_9
; %bb.3:
Lloh919:
	adrp	x8, _sLeftLabel@PAGE
Lloh920:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB21_5
; %bb.4:
Lloh921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh922:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB21_5:
Lloh923:
	adrp	x8, _sRightLabel@PAGE
Lloh924:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB21_7
; %bb.6:
Lloh925:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh926:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB21_7:
Lloh927:
	adrp	x8, _sBottomLabel@PAGE
Lloh928:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB21_9
; %bb.8:
Lloh929:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh930:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB21_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh915, Lloh916
	.loh AdrpLdr	Lloh917, Lloh918
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpLdr	Lloh923, Lloh924
	.loh AdrpLdr	Lloh925, Lloh926
	.loh AdrpLdr	Lloh927, Lloh928
	.loh AdrpLdr	Lloh929, Lloh930
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naResolveIslandRect
lCPI22_0:
	.quad	0x40f86a0000000000              ; double 1.0E+5
lCPI22_1:
	.quad	0x404e400000000000              ; double 60.5
lCPI22_2:
	.quad	0xc047d5c28f5c28f6              ; double -47.670000000000002
lCPI22_3:
	.quad	0x407b800000000000              ; double 440
lCPI22_4:
	.quad	0x4079200000000000              ; double 402
lCPI22_5:
	.quad	0x407a400000000000              ; double 420
lCPI22_6:
	.quad	0x4026a8f5c28f5c29              ; double 11.33
lCPI22_7:
	.quad	0xc05f800000000000              ; double -126
lCPI22_8:
	.quad	0x405f800000000000              ; double 126
lCPI22_9:
	.quad	0x404255c28f5c28f6              ; double 36.670000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naResolveIslandRect:                   ; @naResolveIslandRect
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh931:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh932:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh933:
	ldr	x8, [x8]
	stur	x8, [x29, #-152]
	adrp	x8, _sCfg@PAGE+10
	ldrb	w8, [x8, _sCfg@PAGEOFF+10]
	cmp	w8, #1
	b.ne	LBB22_21
; %bb.1:
	mov	x19, x0
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x9, _sLastIslandProbe@PAGE
	adrp	x22, _sHasLiveIslandRect@PAGE
	tbnz	w19, #0, LBB22_3
; %bb.2:
	ldr	d1, [x9, _sLastIslandProbe@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.mi	LBB22_23
LBB22_3:
	mov	x8, #0                          ; =0x0
	str	d0, [x9, _sLastIslandProbe@PAGEOFF]
Lloh934:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh935:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh936:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh937:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh938:
	adrp	x10, lCPI22_0@PAGE
Lloh939:
	ldr	d12, [x10, lCPI22_0@PAGEOFF]
Lloh940:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh941:
	add	x23, x23, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	fmov	d13, #30.00000000
	movi.2d	v14, #0000000000000000
LBB22_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB22_8 Depth 2
                                        ;       Child Loop BB22_9 Depth 3
	mov	x24, x9
	ldr	x0, [x23, x8, lsl #3]
Ltmp274:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp275:
; %bb.5:                                ;   in Loop: Header=BB22_4 Depth=1
	mov	x20, x0
LBB22_6:                                ;   in Loop: Header=BB22_4 Depth=1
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
	cbz	x0, LBB22_17
; %bb.7:                                ;   in Loop: Header=BB22_4 Depth=1
	mov	x21, x0
	mov	w25, #0                         ; =0x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
LBB22_8:                                ;   Parent Loop BB22_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB22_9 Depth 3
	mov	x27, #0                         ; =0x0
LBB22_9:                                ;   Parent Loop BB22_4 Depth=1
                                        ;     Parent Loop BB22_8 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB22_11
; %bb.10:                               ;   in Loop: Header=BB22_9 Depth=3
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB22_11:                               ;   in Loop: Header=BB22_9 Depth=3
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x27, lsl #3]
	ldp	q0, q1, [sp]                    ; 32-byte Folded Reload
	stp	q1, q0, [sp, #32]
	add	x1, sp, #32
	mov.16b	v0, v8
	bl	_naProbeViewRect
	tbz	w0, #0, LBB22_14
; %bb.12:                               ;   in Loop: Header=BB22_9 Depth=3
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
	b.le	LBB22_14
; %bb.13:                               ;   in Loop: Header=BB22_9 Depth=3
	ldp	q1, q2, [sp, #32]
	stp	q1, q2, [sp, #128]
	mov	w25, #1                         ; =0x1
	mov.16b	v9, v0
LBB22_14:                               ;   in Loop: Header=BB22_9 Depth=3
	add	x27, x27, #1
	cmp	x21, x27
	b.ne	LBB22_9
; %bb.15:                               ;   in Loop: Header=BB22_8 Depth=2
	add	x2, sp, #64
	add	x3, sp, #168
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB22_8
; %bb.16:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w25, #0, LBB22_18
	b	LBB22_22
LBB22_17:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB22_18:                               ;   in Loop: Header=BB22_4 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w24, #0, LBB22_4
	b	LBB22_23
LBB22_19:                               ;   in Loop: Header=BB22_4 Depth=1
Ltmp276:
	cmp	w1, #1
	b.ne	LBB22_41
; %bb.20:                               ;   in Loop: Header=BB22_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB22_6
LBB22_21:
Lloh942:
	adrp	x8, _sCfg@PAGE+376
Lloh943:
	add	x8, x8, _sCfg@PAGEOFF+376
	ldp	d2, d3, [x8]
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d4, d1, [x8, #16]
	fadd	d0, d1, d0
	ldr	d1, [x8, #32]
	fadd	d1, d4, d1
	b	LBB22_36
LBB22_22:
Lloh944:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh945:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [x8]
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
LBB22_23:
	ldrb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB22_25
; %bb.24:
Lloh946:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh947:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB22_35
LBB22_25:
Lloh948:
	adrp	x8, _sOverlayWindow@PAGE
Lloh949:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB22_28
; %bb.26:
Lloh950:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh951:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp277:
	bl	_objc_msgSend
Ltmp278:
; %bb.27:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.ge	LBB22_29
LBB22_28:
Lloh952:
	adrp	x8, lCPI22_3@PAGE
Lloh953:
	ldr	d0, [x8, lCPI22_3@PAGEOFF]
	fcmp	d8, d0
Lloh954:
	adrp	x8, lCPI22_4@PAGE
Lloh955:
	ldr	d0, [x8, lCPI22_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh956:
	adrp	x8, lCPI22_5@PAGE
Lloh957:
	ldr	d0, [x8, lCPI22_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh958:
	adrp	x8, lCPI22_6@PAGE
Lloh959:
	ldr	d0, [x8, lCPI22_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB22_34
LBB22_29:
Lloh960:
	adrp	x8, lCPI22_1@PAGE
Lloh961:
	ldr	d1, [x8, lCPI22_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB22_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB22_28
; %bb.31:
Lloh962:
	adrp	x8, lCPI22_2@PAGE
Lloh963:
	ldr	d1, [x8, lCPI22_2@PAGEOFF]
	b	LBB22_33
LBB22_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB22_33:
	fadd	d1, d0, d1
LBB22_34:
Lloh964:
	adrp	x8, lCPI22_7@PAGE
Lloh965:
	ldr	d0, [x8, lCPI22_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh966:
	adrp	x8, lCPI22_8@PAGE
Lloh967:
	ldr	d2, [x8, lCPI22_8@PAGEOFF]
Lloh968:
	adrp	x8, lCPI22_9@PAGE
Lloh969:
	ldr	d3, [x8, lCPI22_9@PAGEOFF]
LBB22_35:
Lloh970:
	adrp	x8, _sCfg@PAGE+400
Lloh971:
	add	x8, x8, _sCfg@PAGEOFF+400
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB22_36:
	ldur	x8, [x29, #-152]
Lloh972:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh973:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh974:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB22_38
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
LBB22_38:
	bl	___stack_chk_fail
LBB22_39:
Ltmp279:
	cmp	w1, #1
	b.ne	LBB22_41
; %bb.40:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB22_28
LBB22_41:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh931, Lloh932, Lloh933
	.loh AdrpAdd	Lloh940, Lloh941
	.loh AdrpLdr	Lloh938, Lloh939
	.loh AdrpLdr	Lloh936, Lloh937
	.loh AdrpLdrGot	Lloh934, Lloh935
	.loh AdrpAdd	Lloh942, Lloh943
	.loh AdrpAdd	Lloh944, Lloh945
	.loh AdrpAdd	Lloh946, Lloh947
	.loh AdrpLdr	Lloh948, Lloh949
	.loh AdrpLdr	Lloh950, Lloh951
	.loh AdrpLdr	Lloh958, Lloh959
	.loh AdrpAdrp	Lloh956, Lloh958
	.loh AdrpLdr	Lloh956, Lloh957
	.loh AdrpAdrp	Lloh954, Lloh956
	.loh AdrpLdr	Lloh954, Lloh955
	.loh AdrpAdrp	Lloh952, Lloh954
	.loh AdrpLdr	Lloh952, Lloh953
	.loh AdrpLdr	Lloh960, Lloh961
	.loh AdrpLdr	Lloh962, Lloh963
	.loh AdrpLdr	Lloh968, Lloh969
	.loh AdrpAdrp	Lloh966, Lloh968
	.loh AdrpLdr	Lloh966, Lloh967
	.loh AdrpAdrp	Lloh964, Lloh966
	.loh AdrpLdr	Lloh964, Lloh965
	.loh AdrpAdd	Lloh970, Lloh971
	.loh AdrpLdrGotLdr	Lloh972, Lloh973, Lloh974
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp274-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp274
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp275-Ltmp274                ;   Call between Ltmp274 and Ltmp275
	.uleb128 Ltmp276-Lfunc_begin9           ;     jumps to Ltmp276
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp275-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp277-Ltmp275                ;   Call between Ltmp275 and Ltmp277
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp277-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.uleb128 Ltmp279-Lfunc_begin9           ;     jumps to Ltmp279
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp278-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp278             ;   Call between Ltmp278 and Lfunc_end9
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
Ltmp524:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp524
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyTwoLayerStyle
lCPI23_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI23_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI23_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyTwoLayerStyle:                    ; @applyTwoLayerStyle
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	cbz	x20, LBB23_41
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
Lloh975:
	adrp	x28, _sCfg@PAGE+216
Lloh976:
	add	x28, x28, _sCfg@PAGEOFF+216
	ldr	w8, [x28]
Lloh977:
	adrp	x23, l__unnamed_cfstring_.236@PAGE
Lloh978:
	add	x23, x23, l__unnamed_cfstring_.236@PAGEOFF
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.96@PAGE
	adrp	x9, lCPI23_0@PAGE
	cmp	w8, #5
	b.eq	LBB23_11
; %bb.2:
	ldr	d0, [x28, #48]
	ldr	d1, [x9, lCPI23_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB23_11
; %bb.3:
	cmp	w8, #2
	b.ne	LBB23_6
; %bb.4:
	cbz	x22, LBB23_10
; %bb.5:
	mov	x0, x22
	bl	_objc_retain
Lloh979:
	adrp	x23, l__unnamed_cfstring_.239@PAGE
Lloh980:
	add	x23, x23, l__unnamed_cfstring_.239@PAGEOFF
	mov	x24, x22
	b	LBB23_11
LBB23_6:
	cmp	w8, #4
	b.ne	LBB23_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+256
	ldrb	w8, [x8, _sCfg@PAGEOFF+256]
	tbz	w8, #0, LBB23_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh981:
	adrp	x24, _sCfg@PAGE+224
Lloh982:
	add	x24, x24, _sCfg@PAGEOFF+224
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh983:
	adrp	x2, l__unnamed_cfstring_.244@PAGE
Lloh984:
	add	x2, x2, l__unnamed_cfstring_.244@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh985:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh986:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh987:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh988:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB23_11
LBB23_9:
Lloh989:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh990:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh992:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh993:
	adrp	x23, l__unnamed_cfstring_.247@PAGE
Lloh994:
	add	x23, x23, l__unnamed_cfstring_.247@PAGEOFF
	b	LBB23_11
LBB23_10:
Lloh995:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh996:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh997:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh998:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh999:
	adrp	x23, l__unnamed_cfstring_.239@PAGE
Lloh1000:
	add	x23, x23, l__unnamed_cfstring_.239@PAGEOFF
LBB23_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_retain
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
	ldr	d0, [x28, #136]
	ldp	q1, q2, [x28, #48]
	ldr	d3, [x28, #80]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	ldr	w8, [x28]
	stp	d3, d8, [sp, #64]
	stp	q1, q2, [sp, #32]
	str	x8, [sp, #24]
Lloh1001:
	adrp	x2, l__unnamed_cfstring_.162@PAGE
Lloh1002:
	add	x2, x2, l__unnamed_cfstring_.162@PAGEOFF
	str	d0, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB23_15
; %bb.12:
Lloh1003:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1004:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB23_18
; %bb.13:
Lloh1005:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh1006:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_40
; %bb.14:
Lloh1007:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1008:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1009:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1010:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh1011:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1012:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB23_20
LBB23_15:
Lloh1013:
	adrp	x0, _sLastPillKey@PAGE
Lloh1014:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB23_19
; %bb.16:
Lloh1015:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh1016:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB23_40
; %bb.17:
Lloh1017:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1018:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1019:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1020:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh1021:
	adrp	x0, _sLastPillKey@PAGE
Lloh1022:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB23_20
LBB23_18:
Lloh1023:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1024:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1025:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1026:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB23_20
LBB23_19:
Lloh1027:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1028:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1029:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1030:
	add	x27, x27, _sRetBorderColor@PAGEOFF
LBB23_20:
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x27
	mov	x1, x22
	bl	_objc_storeStrong
	mov	x0, x26
	mov	x1, x24
	bl	_objc_storeStrong
Lloh1031:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh1032:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh1033:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.169@PAGE
Lloh1034:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.169@PAGEOFF]
Ltmp280:
Lloh1035:
	adrp	x2, l__unnamed_cfstring_.167@PAGE
Lloh1036:
	add	x2, x2, l__unnamed_cfstring_.167@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp281:
LBB23_21:
Lloh1037:
	adrp	x8, _sCfg@PAGE+280
Lloh1038:
	add	x8, x8, _sCfg@PAGEOFF+280
	ldr	d0, [x8]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d1, mi
Lloh1039:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh1040:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	cbz	x22, LBB23_29
; %bb.22:
	ldr	d0, [x8, #72]
	fcmp	d0, #0.0
	b.le	LBB23_29
; %bb.23:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retainAutorelease
Lloh1041:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh1042:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1043:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh1044:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	tst	w8, #0xfffffffd
	ccmp	w8, #3, #4, ne
	movi.2d	v0, #0000000000000000
	b.ne	LBB23_33
; %bb.24:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB23_33
; %bb.25:
Lloh1045:
	adrp	x8, lCPI23_0@PAGE
Lloh1046:
	ldr	d1, [x8, lCPI23_0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB23_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1047:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh1048:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1049:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1050:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh1051:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh1052:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	ldr	d0, [x28, #56]
	cmp	w8, #3
	b.eq	LBB23_30
; %bb.27:
	cmp	w8, #2
	b.ne	LBB23_31
; %bb.28:
Lloh1053:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1054:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1055:
	adrp	x8, _sCfg@PAGE+264
Lloh1056:
	ldr	d0, [x8, _sCfg@PAGEOFF+264]
	fmul	d0, d8, d0
	fmov	d1, #1.00000000
	b	LBB23_32
LBB23_29:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB23_33
LBB23_30:
	fmov	d1, #0.75000000
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1057:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1058:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d8
	b	LBB23_33
LBB23_31:
Lloh1059:
	adrp	x8, lCPI23_1@PAGE
Lloh1060:
	ldr	d1, [x8, lCPI23_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1061:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1062:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1063:
	adrp	x8, _sCfg@PAGE+264
Lloh1064:
	ldr	d0, [x8, _sCfg@PAGEOFF+264]
	fmul	d0, d8, d0
Lloh1065:
	adrp	x8, lCPI23_2@PAGE
Lloh1066:
	ldr	d1, [x8, lCPI23_2@PAGEOFF]
LBB23_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB23_33:
Lloh1067:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh1068:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB23_40
; %bb.34:
Lloh1069:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh1070:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	w8, [x28]
	sub	w9, w8, #3
	cmp	w9, #1
	ccmp	w8, #1, #0, hi
	movi.2d	v0, #0000000000000000
	b.hi	LBB23_39
; %bb.35:
	cbz	x24, LBB23_39
; %bb.36:
	ldr	d1, [x28, #48]
Lloh1071:
	adrp	x8, lCPI23_0@PAGE
Lloh1072:
	ldr	d2, [x8, lCPI23_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB23_39
; %bb.37:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB23_39
; %bb.38:
	mov	x0, x24
	bl	_objc_retainAutorelease
Lloh1073:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh1074:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1075:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh1076:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1077:
	adrp	x27, _sCfg@PAGE+264
Lloh1078:
	add	x27, x27, _sCfg@PAGEOFF+264
	ldp	d0, d1, [x27, #24]
Lloh1079:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh1080:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh1081:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh1082:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27]
	fcvt	s0, d0
LBB23_39:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB23_40:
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
LBB23_41:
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
LBB23_42:
Ltmp282:
	cmp	w1, #1
	b.ne	LBB23_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB23_21
LBB23_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh977, Lloh978
	.loh AdrpAdd	Lloh975, Lloh976
	.loh AdrpAdd	Lloh979, Lloh980
	.loh AdrpLdr	Lloh987, Lloh988
	.loh AdrpAdrp	Lloh985, Lloh987
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpAdd	Lloh983, Lloh984
	.loh AdrpAdd	Lloh981, Lloh982
	.loh AdrpAdd	Lloh993, Lloh994
	.loh AdrpLdr	Lloh991, Lloh992
	.loh AdrpAdrp	Lloh989, Lloh991
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpAdd	Lloh999, Lloh1000
	.loh AdrpLdr	Lloh997, Lloh998
	.loh AdrpAdrp	Lloh995, Lloh997
	.loh AdrpLdr	Lloh995, Lloh996
	.loh AdrpAdd	Lloh1001, Lloh1002
	.loh AdrpAdd	Lloh1003, Lloh1004
	.loh AdrpLdr	Lloh1005, Lloh1006
	.loh AdrpAdd	Lloh1011, Lloh1012
	.loh AdrpAdd	Lloh1009, Lloh1010
	.loh AdrpAdd	Lloh1007, Lloh1008
	.loh AdrpAdd	Lloh1013, Lloh1014
	.loh AdrpLdr	Lloh1015, Lloh1016
	.loh AdrpAdd	Lloh1021, Lloh1022
	.loh AdrpAdd	Lloh1019, Lloh1020
	.loh AdrpAdd	Lloh1017, Lloh1018
	.loh AdrpAdd	Lloh1025, Lloh1026
	.loh AdrpAdd	Lloh1023, Lloh1024
	.loh AdrpAdd	Lloh1029, Lloh1030
	.loh AdrpAdd	Lloh1027, Lloh1028
	.loh AdrpAdd	Lloh1035, Lloh1036
	.loh AdrpLdr	Lloh1033, Lloh1034
	.loh AdrpLdr	Lloh1031, Lloh1032
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpAdd	Lloh1037, Lloh1038
	.loh AdrpLdr	Lloh1043, Lloh1044
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpLdr	Lloh1045, Lloh1046
	.loh AdrpLdr	Lloh1051, Lloh1052
	.loh AdrpLdrGot	Lloh1049, Lloh1050
	.loh AdrpLdr	Lloh1047, Lloh1048
	.loh AdrpLdr	Lloh1055, Lloh1056
	.loh AdrpLdr	Lloh1053, Lloh1054
	.loh AdrpLdr	Lloh1057, Lloh1058
	.loh AdrpLdr	Lloh1065, Lloh1066
	.loh AdrpAdrp	Lloh1063, Lloh1065
	.loh AdrpLdr	Lloh1063, Lloh1064
	.loh AdrpLdr	Lloh1061, Lloh1062
	.loh AdrpAdrp	Lloh1059, Lloh1061
	.loh AdrpLdr	Lloh1059, Lloh1060
	.loh AdrpLdr	Lloh1067, Lloh1068
	.loh AdrpLdr	Lloh1069, Lloh1070
	.loh AdrpLdr	Lloh1071, Lloh1072
	.loh AdrpLdr	Lloh1081, Lloh1082
	.loh AdrpLdr	Lloh1079, Lloh1080
	.loh AdrpAdd	Lloh1077, Lloh1078
	.loh AdrpLdr	Lloh1075, Lloh1076
	.loh AdrpLdr	Lloh1073, Lloh1074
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
	.uleb128 Ltmp280-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp280
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp281-Ltmp280                ;   Call between Ltmp280 and Ltmp281
	.uleb128 Ltmp282-Lfunc_begin10          ;     jumps to Ltmp282
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp281-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp281            ;   Call between Ltmp281 and Lfunc_end10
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
Ltmp525:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp525
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateExpand
lCPI24_0:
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
Lloh1083:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1084:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1085:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x19, LBB24_21
; %bb.1:
Lloh1086:
	adrp	x8, _sCfg@PAGE+180
Lloh1087:
	ldr	w8, [x8, _sCfg@PAGEOFF+180]
	cmp	w8, #6
	b.eq	LBB24_21
; %bb.2:
	fsub	d11, d11, d10
	fmov	d10, #0.25000000
	cmp	w8, #4
	str	x21, [sp]                       ; 8-byte Folded Spill
	b.ne	LBB24_4
; %bb.3:
	fmov	d12, #0.25000000
	fmov	d0, #0.25000000
	b	LBB24_7
LBB24_4:
	fmov	d12, #1.00000000
	cmp	w8, #5
	b.ne	LBB24_6
; %bb.5:
	fneg	d11, d15
	movi.2d	v10, #0000000000000000
	fmov	d0, #1.00000000
	b	LBB24_7
LBB24_6:
	fmaxnm	d0, d15, d12
	fdiv	d0, d9, d0
Lloh1088:
	adrp	x8, lCPI24_0@PAGE
Lloh1089:
	ldr	d1, [x8, lCPI24_0@PAGEOFF]
	fmaxnm	d2, d13, d12
	fmaxnm	d12, d0, d1
	fdiv	d0, d14, d2
	fmaxnm	d0, d0, d1
LBB24_7:
Lloh1090:
	adrp	x8, l__unnamed_cfstring_.250@PAGE
Lloh1091:
	add	x8, x8, l__unnamed_cfstring_.250@PAGEOFF
	stur	x8, [x29, #-216]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
Lloh1092:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1093:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
Lloh1094:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1095:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh1096:
	adrp	x8, l__unnamed_cfstring_.259@PAGE
Lloh1097:
	add	x8, x8, l__unnamed_cfstring_.259@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-184]
Lloh1098:
	adrp	x8, l__unnamed_cfstring_.262@PAGE
Lloh1099:
	add	x8, x8, l__unnamed_cfstring_.262@PAGEOFF
	str	x8, [sp, #264]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #272]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #280]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	add	x2, sp, #264
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-176]
Lloh1100:
	adrp	x8, l__unnamed_cfstring_.265@PAGE
Lloh1101:
	add	x8, x8, l__unnamed_cfstring_.265@PAGEOFF
	str	x8, [sp, #240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #248]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #256]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
	add	x2, sp, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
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
Lloh1102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh1103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x19, [sp, #8]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB24_16
; %bb.8:
	mov	x23, x0
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
LBB24_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB24_10 Depth 2
	mov	x27, #0                         ; =0x0
Lloh1104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh1105:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
Lloh1106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh1107:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Lloh1108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.274@PAGE
Lloh1109:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.274@PAGEOFF]
Lloh1110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh1111:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB24_10:                               ;   Parent Loop BB24_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB24_12
; %bb.11:                               ;   in Loop: Header=BB24_10 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB24_12:                               ;   in Loop: Header=BB24_10 Depth=2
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
Lloh1112:
	adrp	x8, _sCfg@PAGE+180
Lloh1113:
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
	cbz	x22, LBB24_14
; %bb.13:                               ;   in Loop: Header=BB24_10 Depth=2
	mov	x0, x20
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1114:
	adrp	x0, l__unnamed_cfstring_.272@PAGE
Lloh1115:
	add	x0, x0, l__unnamed_cfstring_.272@PAGEOFF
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
LBB24_14:                               ;   in Loop: Header=BB24_10 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x27, x27, #1
	cmp	x23, x27
	b.ne	LBB24_10
; %bb.15:                               ;   in Loop: Header=BB24_9 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB24_9
LBB24_16:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	cbz	x21, LBB24_20
; %bb.17:
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
Lloh1116:
	adrp	x8, _sCfg@PAGE+180
Lloh1117:
	add	x8, x8, _sCfg@PAGEOFF+180
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
Lloh1118:
	adrp	x0, l__unnamed_cfstring_.279@PAGE
Lloh1119:
	add	x0, x0, l__unnamed_cfstring_.279@PAGEOFF
	mov.16b	v1, v8
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB24_19
; %bb.18:
Lloh1120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.276@PAGE
Lloh1121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.276@PAGEOFF]
Lloh1122:
	adrp	x3, l__unnamed_cfstring_.282@PAGE
Lloh1123:
	add	x3, x3, l__unnamed_cfstring_.282@PAGEOFF
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
LBB24_19:
	mov	x0, x20
	bl	_objc_release
LBB24_20:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB24_21:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1124:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1125:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1126:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB24_23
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
LBB24_23:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1083, Lloh1084, Lloh1085
	.loh AdrpLdr	Lloh1086, Lloh1087
	.loh AdrpLdr	Lloh1088, Lloh1089
	.loh AdrpLdr	Lloh1102, Lloh1103
	.loh AdrpAdd	Lloh1100, Lloh1101
	.loh AdrpAdd	Lloh1098, Lloh1099
	.loh AdrpAdd	Lloh1096, Lloh1097
	.loh AdrpLdr	Lloh1094, Lloh1095
	.loh AdrpLdr	Lloh1092, Lloh1093
	.loh AdrpAdd	Lloh1090, Lloh1091
	.loh AdrpLdr	Lloh1110, Lloh1111
	.loh AdrpAdrp	Lloh1108, Lloh1110
	.loh AdrpLdr	Lloh1108, Lloh1109
	.loh AdrpAdrp	Lloh1106, Lloh1108
	.loh AdrpLdr	Lloh1106, Lloh1107
	.loh AdrpAdrp	Lloh1104, Lloh1106
	.loh AdrpLdr	Lloh1104, Lloh1105
	.loh AdrpAdd	Lloh1112, Lloh1113
	.loh AdrpAdd	Lloh1114, Lloh1115
	.loh AdrpAdd	Lloh1118, Lloh1119
	.loh AdrpAdd	Lloh1116, Lloh1117
	.loh AdrpAdd	Lloh1122, Lloh1123
	.loh AdrpLdr	Lloh1120, Lloh1121
	.loh AdrpLdrGotLdr	Lloh1124, Lloh1125, Lloh1126
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function resolveBorderColor
lCPI25_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI25_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI25_2:
	.quad	0x3fe7b645a1cac083              ; double 0.74099999999999999
lCPI25_3:
	.quad	0x3fef22d0e5604189              ; double 0.97299999999999997
lCPI25_4:
	.quad	0x3fb020c49ba5e354              ; double 0.063
lCPI25_5:
	.quad	0x3fe7333333333333              ; double 0.72499999999999998
lCPI25_6:
	.quad	0x3fe03126e978d4fe              ; double 0.50600000000000001
lCPI25_7:
	.quad	0x4080680000000000              ; double 525
lCPI25_8:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI25_9:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI25_10:
	.quad	0x3fc6872b020c49ba              ; double 0.17599999999999999
lCPI25_11:
	.quad	0x3fd54fdf3b645a1d              ; double 0.33300000000000002
lCPI25_12:
	.quad	0x3feaf9db22d0e560              ; double 0.84299999999999997
lCPI25_13:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
lCPI25_14:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI25_15:
	.quad	0x3fd65604189374bc              ; double 0.34899999999999998
lCPI25_16:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI25_17:
	.quad	0x3fca1cac083126e9              ; double 0.20399999999999999
lCPI25_19:
	.quad	0x3fc810624dd2f1aa              ; double 0.188
lCPI25_20:
	.quad	0x4042c00000000000              ; double 37.5
lCPI25_21:
	.quad	0x4076800000000000              ; double 360
lCPI25_22:
	.quad	0x3fec28f5c28f5c28              ; double 0.87999999999999989
lCPI25_23:
	.quad	0x4066800000000000              ; double 180
lCPI25_24:
	.quad	0x4072c00000000000              ; double 300
lCPI25_25:
	.quad	0x3fbeb851eb851ec0              ; double 0.12000000000000011
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI25_18:
	.quad	0x3fcd916872b020c5              ; double 0.23100000000000001
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_resolveBorderColor:                    ; @resolveBorderColor
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
Lloh1127:
	adrp	x8, _sCfg@PAGE+308
Lloh1128:
	add	x8, x8, _sCfg@PAGEOFF+308
	ldur	d1, [x8, #52]
Lloh1129:
	adrp	x9, lCPI25_0@PAGE
Lloh1130:
	ldr	d2, [x9, lCPI25_0@PAGEOFF]
	fcmp	d1, d2
	fmov	d2, #1.50000000
	fcsel	d1, d1, d2, gt
	ldr	w8, [x8]
	cmp	w8, #3
	b.le	LBB25_7
; %bb.1:
	cmp	w8, #5
	b.le	LBB25_25
; %bb.2:
	cmp	w8, #6
	b.eq	LBB25_34
; %bb.3:
	cmp	w8, #7
	b.eq	LBB25_40
; %bb.4:
	cmp	w8, #8
	b.ne	LBB25_44
; %bb.5:
	mov	x0, #0                          ; =0x0
	cbz	x19, LBB25_50
; %bb.6:
Lloh1131:
	adrp	x8, l__unnamed_cfstring_.188@PAGE
Lloh1132:
	add	x8, x8, l__unnamed_cfstring_.188@PAGEOFF
	str	x8, [x19]
	b	LBB25_50
LBB25_7:
	cmp	w8, #1
	b.gt	LBB25_20
; %bb.8:
	cbz	w8, LBB25_30
; %bb.9:
	cmp	w8, #1
	b.ne	LBB25_44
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
	b.le	LBB25_18
; %bb.11:
	str	d0, [x8, _resolveBorderColor.lastBat@PAGEOFF]
Lloh1133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGE
Lloh1134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGEOFF]
Lloh1135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh1136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp283:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.12:
	mov	x20, x0
Lloh1137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh1138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
Ltmp285:
	bl	_objc_msgSend
Ltmp286:
; %bb.13:
	tbnz	w0, #0, LBB25_15
; %bb.14:
Lloh1139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh1140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Ltmp287:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp288:
LBB25_15:
Lloh1141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh1142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
Ltmp290:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp291:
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
Lloh1143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.204@PAGE
Lloh1144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.204@PAGEOFF]
Ltmp293:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp294:
; %bb.17:
	and	x8, x0, #0xfffffffffffffffe
	cmp	x8, #2
	cset	w8, eq
	strb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB25_18:
	ldrb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	tbz	w8, #0, LBB25_51
; %bb.19:
	fmov	d8, #1.00000000
	movi.2d	v10, #0000000000000000
Lloh1145:
	adrp	x9, lCPI25_14@PAGE
Lloh1146:
	ldr	d9, [x9, lCPI25_14@PAGEOFF]
	b	LBB25_60
LBB25_20:
	cmp	w8, #2
	b.eq	LBB25_32
; %bb.21:
	cmp	w8, #3
	b.ne	LBB25_44
; %bb.22:
	cbz	x19, LBB25_24
; %bb.23:
Lloh1147:
	adrp	x8, l__unnamed_cfstring_.213@PAGE
Lloh1148:
	add	x8, x8, l__unnamed_cfstring_.213@PAGEOFF
	str	x8, [x19]
LBB25_24:
Lloh1149:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1150:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1151:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1152:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1153:
	adrp	x8, lCPI25_12@PAGE
Lloh1154:
	ldr	d1, [x8, lCPI25_12@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB25_48
LBB25_25:
	cmp	w8, #4
	b.eq	LBB25_37
; %bb.26:
	cmp	w8, #5
	b.ne	LBB25_44
; %bb.27:
	cbz	x19, LBB25_29
; %bb.28:
Lloh1155:
	adrp	x8, l__unnamed_cfstring_.219@PAGE
Lloh1156:
	add	x8, x8, l__unnamed_cfstring_.219@PAGEOFF
	str	x8, [x19]
LBB25_29:
Lloh1157:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1158:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1161:
	adrp	x8, lCPI25_4@PAGE
Lloh1162:
	ldr	d0, [x8, lCPI25_4@PAGEOFF]
Lloh1163:
	adrp	x8, lCPI25_5@PAGE
Lloh1164:
	ldr	d1, [x8, lCPI25_5@PAGEOFF]
Lloh1165:
	adrp	x8, lCPI25_6@PAGE
Lloh1166:
	ldr	d2, [x8, lCPI25_6@PAGEOFF]
	b	LBB25_48
LBB25_30:
Lloh1167:
	adrp	x8, lCPI25_20@PAGE
Lloh1168:
	ldr	d2, [x8, lCPI25_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh1169:
	adrp	x8, lCPI25_21@PAGE
Lloh1170:
	ldr	d9, [x8, lCPI25_21@PAGEOFF]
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
	adrp	x8, lCPI25_22@PAGE
	ldr	d0, [x8, lCPI25_22@PAGEOFF]
	fmul	d4, d2, d0
	movi.2d	v2, #0000000000000000
	fcmp	d1, d3
	b.pl	LBB25_53
LBB25_31:
	mov.16b	v3, v4
	b	LBB25_69
LBB25_32:
	cbz	x19, LBB25_47
; %bb.33:
Lloh1171:
	adrp	x8, l__unnamed_cfstring_.210@PAGE
Lloh1172:
	add	x8, x8, l__unnamed_cfstring_.210@PAGEOFF
	b	LBB25_46
LBB25_34:
	cbz	x19, LBB25_36
; %bb.35:
Lloh1173:
	adrp	x8, l__unnamed_cfstring_.222@PAGE
Lloh1174:
	add	x8, x8, l__unnamed_cfstring_.222@PAGEOFF
	str	x8, [x19]
LBB25_36:
Lloh1175:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1176:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1179:
	adrp	x8, lCPI25_1@PAGE
Lloh1180:
	ldr	d0, [x8, lCPI25_1@PAGEOFF]
Lloh1181:
	adrp	x8, lCPI25_2@PAGE
Lloh1182:
	ldr	d1, [x8, lCPI25_2@PAGEOFF]
Lloh1183:
	adrp	x8, lCPI25_3@PAGE
Lloh1184:
	ldr	d2, [x8, lCPI25_3@PAGEOFF]
	b	LBB25_48
LBB25_37:
Lloh1185:
	adrp	x8, lCPI25_7@PAGE
Lloh1186:
	ldr	d2, [x8, lCPI25_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh1187:
	adrp	x8, lCPI25_8@PAGE
Lloh1188:
	ldr	d1, [x8, lCPI25_8@PAGEOFF]
Lloh1189:
	adrp	x8, lCPI25_9@PAGE
Lloh1190:
	ldr	d2, [x8, lCPI25_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB25_39
; %bb.38:
Lloh1191:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh1192:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh1193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh1194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	d8, [sp]
Lloh1195:
	adrp	x2, l__unnamed_cfstring_.216@PAGE
Lloh1196:
	add	x2, x2, l__unnamed_cfstring_.216@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB25_39:
Lloh1197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1198:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1201:
	adrp	x8, lCPI25_10@PAGE
Lloh1202:
	ldr	d1, [x8, lCPI25_10@PAGEOFF]
Lloh1203:
	adrp	x8, lCPI25_11@PAGE
Lloh1204:
	ldr	d2, [x8, lCPI25_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB25_49
LBB25_40:
	adrp	x8, _sCfg@PAGE+344
	ldrb	w8, [x8, _sCfg@PAGEOFF+344]
	cmp	w8, #1
	b.ne	LBB25_55
; %bb.41:
Lloh1205:
	adrp	x20, _sCfg@PAGE+312
Lloh1206:
	add	x20, x20, _sCfg@PAGEOFF+312
	cbz	x19, LBB25_43
; %bb.42:
Lloh1207:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh1208:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
	ldr	q0, [x20]
	ldr	d1, [x20, #16]
Lloh1209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh1210:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh1211:
	adrp	x2, l__unnamed_cfstring_.225@PAGE
Lloh1212:
	add	x2, x2, l__unnamed_cfstring_.225@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB25_43:
Lloh1213:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1214:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x20]
	ldp	d2, d3, [x20, #16]
Lloh1215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	b	LBB25_49
LBB25_44:
	cbz	x19, LBB25_47
; %bb.45:
Lloh1217:
	adrp	x8, l__unnamed_cfstring_.233@PAGE
Lloh1218:
	add	x8, x8, l__unnamed_cfstring_.233@PAGEOFF
LBB25_46:
	str	x8, [x19]
LBB25_47:
Lloh1219:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1220:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1223:
	adrp	x8, lCPI25_13@PAGE
Lloh1224:
	ldr	d1, [x8, lCPI25_13@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
LBB25_48:
	fmov	d3, #1.00000000
LBB25_49:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB25_50:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_autoreleaseReturnValue
LBB25_51:
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	cmp	w9, #50
	b.le	LBB25_59
; %bb.52:
Lloh1225:
	adrp	x9, lCPI25_15@PAGE
Lloh1226:
	ldr	d8, [x9, lCPI25_15@PAGEOFF]
Lloh1227:
	adrp	x9, lCPI25_16@PAGE
Lloh1228:
	ldr	d9, [x9, lCPI25_16@PAGEOFF]
Lloh1229:
	adrp	x9, lCPI25_17@PAGE
Lloh1230:
	ldr	d10, [x9, lCPI25_17@PAGEOFF]
	b	LBB25_60
LBB25_53:
	ldr	d3, [x8, lCPI25_22@PAGEOFF]
	mov	x9, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x9
	fcmp	d1, d0
	b.pl	LBB25_63
; %bb.54:
	mov.16b	v0, v4
	b	LBB25_69
LBB25_55:
	cbz	x19, LBB25_57
; %bb.56:
Lloh1231:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh1232:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh1233:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1234:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1235:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh1236:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	x8, [sp]
Lloh1237:
	adrp	x2, l__unnamed_cfstring_.228@PAGE
Lloh1238:
	add	x2, x2, l__unnamed_cfstring_.228@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB25_57:
Lloh1239:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1240:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB25_65
; %bb.58:
	bl	_objc_retain
	b	LBB25_50
LBB25_59:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1241:
	adrp	x10, lCPI25_18@PAGE
Lloh1242:
	add	x10, x10, lCPI25_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1243:
	adrp	x9, lCPI25_19@PAGE
Lloh1244:
	ldr	d0, [x9, lCPI25_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB25_60:
	cbz	x19, LBB25_62
; %bb.61:
Lloh1245:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh1246:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh1247:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh1248:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1249:
	adrp	x2, l__unnamed_cfstring_.207@PAGE
Lloh1250:
	add	x2, x2, l__unnamed_cfstring_.207@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB25_62:
Lloh1251:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1252:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1253:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1254:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB25_49
LBB25_63:
	movi.2d	v0, #0000000000000000
Lloh1255:
	adrp	x9, lCPI25_23@PAGE
Lloh1256:
	ldr	d2, [x9, lCPI25_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB25_66
; %bb.64:
	mov.16b	v2, v4
	b	LBB25_69
LBB25_65:
Lloh1257:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1258:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1259:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1260:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB25_50
LBB25_66:
	mov	x9, #4642648265865560064        ; =0x406e000000000000
	fmov	d2, x9
	fcmp	d1, d2
	b.pl	LBB25_68
; %bb.67:
	ldr	d2, [x8, lCPI25_22@PAGEOFF]
	b	LBB25_31
LBB25_68:
Lloh1261:
	adrp	x9, lCPI25_24@PAGE
Lloh1262:
	ldr	d0, [x9, lCPI25_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI25_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB25_69:
Lloh1263:
	adrp	x8, lCPI25_25@PAGE
Lloh1264:
	ldr	d1, [x8, lCPI25_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB25_71
; %bb.70:
Lloh1265:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh1266:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh1267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh1268:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
	str	d8, [sp]
Lloh1269:
	adrp	x2, l__unnamed_cfstring_.191@PAGE
Lloh1270:
	add	x2, x2, l__unnamed_cfstring_.191@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB25_71:
Lloh1271:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1272:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1273:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1274:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB25_49
LBB25_72:
Ltmp295:
	b	LBB25_75
LBB25_73:
Ltmp292:
	b	LBB25_75
LBB25_74:
Ltmp289:
LBB25_75:
	cmp	w1, #1
	b.ne	LBB25_77
; %bb.76:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB25_18
LBB25_77:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1129, Lloh1130
	.loh AdrpAdd	Lloh1127, Lloh1128
	.loh AdrpAdd	Lloh1131, Lloh1132
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpAdrp	Lloh1133, Lloh1135
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpLdr	Lloh1141, Lloh1142
	.loh AdrpLdr	Lloh1143, Lloh1144
	.loh AdrpLdr	Lloh1145, Lloh1146
	.loh AdrpAdd	Lloh1147, Lloh1148
	.loh AdrpLdr	Lloh1153, Lloh1154
	.loh AdrpAdrp	Lloh1151, Lloh1153
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpAdrp	Lloh1149, Lloh1151
	.loh AdrpLdr	Lloh1149, Lloh1150
	.loh AdrpAdd	Lloh1155, Lloh1156
	.loh AdrpLdr	Lloh1165, Lloh1166
	.loh AdrpAdrp	Lloh1163, Lloh1165
	.loh AdrpLdr	Lloh1163, Lloh1164
	.loh AdrpAdrp	Lloh1161, Lloh1163
	.loh AdrpLdr	Lloh1161, Lloh1162
	.loh AdrpAdrp	Lloh1159, Lloh1161
	.loh AdrpLdr	Lloh1159, Lloh1160
	.loh AdrpAdrp	Lloh1157, Lloh1159
	.loh AdrpLdr	Lloh1157, Lloh1158
	.loh AdrpLdr	Lloh1169, Lloh1170
	.loh AdrpAdrp	Lloh1167, Lloh1169
	.loh AdrpLdr	Lloh1167, Lloh1168
	.loh AdrpAdd	Lloh1171, Lloh1172
	.loh AdrpAdd	Lloh1173, Lloh1174
	.loh AdrpLdr	Lloh1183, Lloh1184
	.loh AdrpAdrp	Lloh1181, Lloh1183
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpAdrp	Lloh1179, Lloh1181
	.loh AdrpLdr	Lloh1179, Lloh1180
	.loh AdrpAdrp	Lloh1177, Lloh1179
	.loh AdrpLdr	Lloh1177, Lloh1178
	.loh AdrpAdrp	Lloh1175, Lloh1177
	.loh AdrpLdr	Lloh1175, Lloh1176
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpAdrp	Lloh1187, Lloh1189
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpLdr	Lloh1185, Lloh1186
	.loh AdrpAdd	Lloh1195, Lloh1196
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpAdrp	Lloh1191, Lloh1193
	.loh AdrpLdr	Lloh1191, Lloh1192
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpAdrp	Lloh1201, Lloh1203
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpAdrp	Lloh1199, Lloh1201
	.loh AdrpLdr	Lloh1199, Lloh1200
	.loh AdrpAdrp	Lloh1197, Lloh1199
	.loh AdrpLdr	Lloh1197, Lloh1198
	.loh AdrpAdd	Lloh1205, Lloh1206
	.loh AdrpAdd	Lloh1211, Lloh1212
	.loh AdrpLdr	Lloh1209, Lloh1210
	.loh AdrpAdrp	Lloh1207, Lloh1209
	.loh AdrpLdr	Lloh1207, Lloh1208
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpAdrp	Lloh1213, Lloh1215
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpAdd	Lloh1217, Lloh1218
	.loh AdrpLdr	Lloh1223, Lloh1224
	.loh AdrpAdrp	Lloh1221, Lloh1223
	.loh AdrpLdr	Lloh1221, Lloh1222
	.loh AdrpAdrp	Lloh1219, Lloh1221
	.loh AdrpLdr	Lloh1219, Lloh1220
	.loh AdrpLdr	Lloh1229, Lloh1230
	.loh AdrpAdrp	Lloh1227, Lloh1229
	.loh AdrpLdr	Lloh1227, Lloh1228
	.loh AdrpAdrp	Lloh1225, Lloh1227
	.loh AdrpLdr	Lloh1225, Lloh1226
	.loh AdrpAdd	Lloh1237, Lloh1238
	.loh AdrpLdr	Lloh1235, Lloh1236
	.loh AdrpLdr	Lloh1233, Lloh1234
	.loh AdrpAdrp	Lloh1231, Lloh1233
	.loh AdrpLdr	Lloh1231, Lloh1232
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpAdd	Lloh1241, Lloh1242
	.loh AdrpAdd	Lloh1249, Lloh1250
	.loh AdrpLdr	Lloh1247, Lloh1248
	.loh AdrpAdrp	Lloh1245, Lloh1247
	.loh AdrpLdr	Lloh1245, Lloh1246
	.loh AdrpLdr	Lloh1253, Lloh1254
	.loh AdrpAdrp	Lloh1251, Lloh1253
	.loh AdrpLdr	Lloh1251, Lloh1252
	.loh AdrpLdr	Lloh1255, Lloh1256
	.loh AdrpLdr	Lloh1259, Lloh1260
	.loh AdrpAdrp	Lloh1257, Lloh1259
	.loh AdrpLdr	Lloh1257, Lloh1258
	.loh AdrpLdr	Lloh1261, Lloh1262
	.loh AdrpLdr	Lloh1263, Lloh1264
	.loh AdrpAdd	Lloh1269, Lloh1270
	.loh AdrpLdr	Lloh1267, Lloh1268
	.loh AdrpAdrp	Lloh1265, Lloh1267
	.loh AdrpLdr	Lloh1265, Lloh1266
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpAdrp	Lloh1271, Lloh1273
	.loh AdrpLdr	Lloh1271, Lloh1272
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
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp283-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp283
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp288-Ltmp283                ;   Call between Ltmp283 and Ltmp288
	.uleb128 Ltmp289-Lfunc_begin11          ;     jumps to Ltmp289
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp290-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.uleb128 Ltmp292-Lfunc_begin11          ;     jumps to Ltmp292
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp293-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp294-Ltmp293                ;   Call between Ltmp293 and Ltmp294
	.uleb128 Ltmp295-Lfunc_begin11          ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp294-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp294            ;   Call between Ltmp294 and Lfunc_end11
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
Ltmp526:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp526
Lttbase11:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naMakeAnim
lCPI26_0:
	.quad	0x4070400000000000              ; double 260
lCPI26_1:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI26_2:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI26_3:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI26_4:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI26_5:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI26_6:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
lCPI26_7:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI26_8:
	.quad	0x3ff7333333333333              ; double 1.45
lCPI26_9:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI26_10:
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
	b.ne	LBB26_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB26_17
LBB26_2:
Lloh1275:
	adrp	x8, _sCfg@PAGE+192
Lloh1276:
	add	x8, x8, _sCfg@PAGEOFF+192
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1277:
	adrp	x8, lCPI26_0@PAGE
Lloh1278:
	ldr	d0, [x8, lCPI26_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.285@PAGE
Lloh1280:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.285@PAGEOFF]
	cmp	w22, #3
	b.ne	LBB26_4
; %bb.3:
Lloh1281:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.283@PAGE
Lloh1282:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.283@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1283:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh1284:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1285:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGE
Lloh1286:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.288@PAGEOFF]
Lloh1287:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.293@PAGE
Lloh1288:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.293@PAGEOFF]
Lloh1289:
	adrp	x2, l__unnamed_cfstring_.291@PAGE
Lloh1290:
	add	x2, x2, l__unnamed_cfstring_.291@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.295@PAGE
Lloh1292:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.295@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB26_16
LBB26_4:
Lloh1293:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.296@PAGE
Lloh1294:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.296@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.298@PAGE
Lloh1296:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.298@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x23
	bl	_objc_msgSend
	cmp	w22, #1
	b.gt	LBB26_8
; %bb.5:
	cbz	w22, LBB26_12
; %bb.6:
	cmp	w22, #1
	b.ne	LBB26_11
; %bb.7:
Lloh1297:
	adrp	x8, lCPI26_7@PAGE
Lloh1298:
	ldr	d0, [x8, lCPI26_7@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Lloh1299:
	adrp	x8, lCPI26_8@PAGE
Lloh1300:
	ldr	d0, [x8, lCPI26_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh1302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1303:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh1304:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB26_15
LBB26_8:
	cmp	w22, #2
	b.eq	LBB26_13
; %bb.9:
	cmp	w22, #5
	b.ne	LBB26_11
; %bb.10:
Lloh1305:
	adrp	x8, lCPI26_1@PAGE
Lloh1306:
	ldr	d0, [x8, lCPI26_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh1308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1309:
	adrp	x8, lCPI26_2@PAGE
Lloh1310:
	ldr	d0, [x8, lCPI26_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh1312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1313:
	adrp	x8, lCPI26_3@PAGE
Lloh1314:
	ldr	d0, [x8, lCPI26_3@PAGEOFF]
	b	LBB26_14
LBB26_11:
Lloh1315:
	adrp	x8, lCPI26_10@PAGE
Lloh1316:
	ldr	d13, [x8, lCPI26_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh1318:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1319:
	adrp	x8, lCPI26_1@PAGE
Lloh1320:
	ldr	d0, [x8, lCPI26_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh1322:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB26_15
LBB26_12:
Lloh1323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh1324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh1326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1327:
	adrp	x8, lCPI26_9@PAGE
Lloh1328:
	ldr	d0, [x8, lCPI26_9@PAGEOFF]
	b	LBB26_14
LBB26_13:
Lloh1329:
	adrp	x8, lCPI26_4@PAGE
Lloh1330:
	ldr	d0, [x8, lCPI26_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh1332:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1333:
	adrp	x8, lCPI26_5@PAGE
Lloh1334:
	ldr	d0, [x8, lCPI26_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1335:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.302@PAGE
Lloh1336:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.302@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1337:
	adrp	x8, lCPI26_6@PAGE
Lloh1338:
	ldr	d0, [x8, lCPI26_6@PAGEOFF]
LBB26_14:
	fmul	d10, d10, d0
LBB26_15:
Lloh1339:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.287@PAGE
Lloh1340:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.287@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB26_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
Lloh1341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.253@PAGE
Lloh1342:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.253@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.304@PAGE
Lloh1344:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.304@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.251@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.306@PAGE
Lloh1346:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.306@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh1347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh1348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Lloh1349:
	adrp	x2, l__unnamed_cfstring_.309@PAGE
Lloh1350:
	add	x2, x2, l__unnamed_cfstring_.309@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh1351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.313@PAGE
Lloh1352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.313@PAGEOFF]
	eor	w2, w20, #0x1
	mov	x0, x21
	bl	_objc_msgSend
LBB26_17:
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
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpAdrp	Lloh1277, Lloh1279
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpAdd	Lloh1275, Lloh1276
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpAdd	Lloh1289, Lloh1290
	.loh AdrpLdr	Lloh1287, Lloh1288
	.loh AdrpAdrp	Lloh1285, Lloh1287
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpLdr	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1295, Lloh1296
	.loh AdrpLdr	Lloh1293, Lloh1294
	.loh AdrpLdr	Lloh1303, Lloh1304
	.loh AdrpLdr	Lloh1301, Lloh1302
	.loh AdrpAdrp	Lloh1299, Lloh1301
	.loh AdrpLdr	Lloh1299, Lloh1300
	.loh AdrpLdr	Lloh1297, Lloh1298
	.loh AdrpLdr	Lloh1313, Lloh1314
	.loh AdrpLdr	Lloh1311, Lloh1312
	.loh AdrpAdrp	Lloh1309, Lloh1311
	.loh AdrpLdr	Lloh1309, Lloh1310
	.loh AdrpLdr	Lloh1307, Lloh1308
	.loh AdrpAdrp	Lloh1305, Lloh1307
	.loh AdrpLdr	Lloh1305, Lloh1306
	.loh AdrpLdr	Lloh1321, Lloh1322
	.loh AdrpAdrp	Lloh1319, Lloh1321
	.loh AdrpLdr	Lloh1319, Lloh1320
	.loh AdrpLdr	Lloh1317, Lloh1318
	.loh AdrpAdrp	Lloh1315, Lloh1317
	.loh AdrpLdr	Lloh1315, Lloh1316
	.loh AdrpLdr	Lloh1327, Lloh1328
	.loh AdrpLdr	Lloh1325, Lloh1326
	.loh AdrpLdr	Lloh1323, Lloh1324
	.loh AdrpLdr	Lloh1337, Lloh1338
	.loh AdrpLdr	Lloh1335, Lloh1336
	.loh AdrpAdrp	Lloh1333, Lloh1335
	.loh AdrpLdr	Lloh1333, Lloh1334
	.loh AdrpLdr	Lloh1331, Lloh1332
	.loh AdrpAdrp	Lloh1329, Lloh1331
	.loh AdrpLdr	Lloh1329, Lloh1330
	.loh AdrpLdr	Lloh1339, Lloh1340
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpAdd	Lloh1349, Lloh1350
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpLdr	Lloh1343, Lloh1344
	.loh AdrpLdr	Lloh1341, Lloh1342
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naRestoreActiveNativeBanner
_naRestoreActiveNativeBanner:           ; @naRestoreActiveNativeBanner
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
Lloh1353:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1354:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB27_3
; %bb.1:
Lloh1355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh1356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp296:
	fmov	d0, #1.00000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp297:
; %bb.2:
Lloh1357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp298:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp299:
LBB27_3:
Lloh1359:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh1360:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
Lloh1361:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1362:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB27_4:
Ltmp300:
	cmp	w1, #1
	b.ne	LBB27_6
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB27_3
LBB27_6:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1353, Lloh1354
	.loh AdrpLdr	Lloh1355, Lloh1356
	.loh AdrpLdr	Lloh1357, Lloh1358
	.loh AdrpAdd	Lloh1361, Lloh1362
	.loh AdrpAdd	Lloh1359, Lloh1360
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table27:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp296-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp296
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp299-Ltmp296                ;   Call between Ltmp296 and Ltmp299
	.uleb128 Ltmp300-Lfunc_begin12          ;     jumps to Ltmp300
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp299-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp299            ;   Call between Ltmp299 and Lfunc_end12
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
Ltmp527:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp527
Lttbase12:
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
Lloh1363:
	adrp	x0, l_.str.26@PAGE
Lloh1364:
	add	x0, x0, l_.str.26@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB28_3
; %bb.1:
Lloh1365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh1366:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, d0
	b.vs	LBB28_3
; %bb.2:
	fcmp	d0, d10
	fcsel	d1, d10, d0, gt
	fcmp	d0, d9
	fcsel	d8, d9, d1, mi
LBB28_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1363, Lloh1364
	.loh AdrpLdr	Lloh1365, Lloh1366
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ensureOverlay
lCPI29_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
lCPI29_1:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI29_2:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI29_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI29_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ensureOverlay:                         ; @ensureOverlay
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	cbnz	x8, LBB29_82
; %bb.1:
Lloh1367:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGE
Lloh1368:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.57@PAGEOFF]
Lloh1369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh1370:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp301:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp302:
; %bb.2:
	mov	x19, x0
Lloh1371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh1372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp303:
	bl	_objc_msgSend
Ltmp304:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp306:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp307:
; %bb.4:
	mov	x19, x0
Lloh1373:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.423@PAGE
Lloh1374:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.423@PAGEOFF]
	cbz	x19, LBB29_7
; %bb.5:
Ltmp308:
	bl	_objc_alloc
Ltmp309:
; %bb.6:
Lloh1375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.425@PAGE
Lloh1376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.425@PAGEOFF]
Ltmp310:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp311:
	b	LBB29_9
LBB29_7:
Ltmp312:
	bl	_objc_alloc
Ltmp313:
; %bb.8:
Lloh1377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh1378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
Ltmp314:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp315:
LBB29_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.418@PAGE
Lloh1380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.418@PAGEOFF]
Ltmp316:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp317:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.429@PAGE
Lloh1382:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.429@PAGEOFF]
Ltmp318:
Lloh1383:
	adrp	x8, lCPI29_0@PAGE
Lloh1384:
	ldr	d0, [x8, lCPI29_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp319:
; %bb.11:
Lloh1385:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1386:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.420@PAGE
Lloh1388:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.420@PAGEOFF]
Ltmp320:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp321:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh1390:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
Ltmp322:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp323:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1391:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh1392:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp324:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp325:
; %bb.14:
Lloh1393:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGE
Lloh1394:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGEOFF]
Ltmp326:
	bl	_objc_alloc_init
Ltmp327:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh1396:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp329:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp330:
; %bb.16:
	mov	x20, x0
Lloh1397:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1398:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp331:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp332:
; %bb.17:
Ltmp333:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp334:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp335:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp336:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1399:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1400:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1401:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.431@PAGE
Lloh1402:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.431@PAGEOFF]
Ltmp337:
	bl	_objc_msgSend
Ltmp338:
; %bb.20:
Lloh1403:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh1404:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Ltmp339:
	bl	_objc_alloc_init
Ltmp340:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp341:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp342:
; %bb.22:
Lloh1405:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1406:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp343:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp344:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp345:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp346:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1407:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh1408:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
Ltmp347:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp348:
; %bb.25:
Lloh1409:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh1410:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Ltmp349:
	bl	_objc_alloc_init
Ltmp350:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp351:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp352:
; %bb.27:
Lloh1411:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1412:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp353:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp354:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp355:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp356:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp357:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp358:
; %bb.30:
Ltmp359:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp360:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp361:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp362:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp363:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp364:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1413:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh1414:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Ltmp365:
	bl	_objc_alloc_init
Ltmp366:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp367:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp368:
; %bb.35:
Lloh1415:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1416:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp369:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp370:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp371:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp372:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1418:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp373:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp374:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp375:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp376:
; %bb.39:
Lloh1419:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh1420:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Ltmp377:
	bl	_objc_alloc_init
Ltmp378:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp379:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp380:
; %bb.41:
Lloh1421:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1422:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1424:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Ltmp381:
Lloh1425:
	adrp	x8, lCPI29_1@PAGE
Lloh1426:
	ldr	d0, [x8, lCPI29_1@PAGEOFF]
Lloh1427:
	adrp	x8, lCPI29_2@PAGE
Lloh1428:
	ldr	d2, [x8, lCPI29_2@PAGEOFF]
Lloh1429:
	adrp	x8, lCPI29_3@PAGE
Lloh1430:
	ldr	d3, [x8, lCPI29_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp382:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp383:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp384:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp385:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp386:
; %bb.44:
Lloh1431:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGE
Lloh1432:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.435@PAGEOFF]
Ltmp387:
	bl	_objc_alloc_init
Ltmp388:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1434:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
Ltmp389:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp390:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1435:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.439@PAGE
Lloh1436:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.439@PAGEOFF]
Ltmp391:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp392:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp393:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp394:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp395:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp396:
; %bb.49:
Lloh1437:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGE
Lloh1438:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGEOFF]
Ltmp397:
	bl	_objc_alloc_init
Ltmp398:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1439:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh1440:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
Ltmp399:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp400:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp401:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp402:
; %bb.52:
Lloh1441:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1442:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp403:
Lloh1443:
	adrp	x8, lCPI29_4@PAGE
Lloh1444:
	ldr	d1, [x8, lCPI29_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp404:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp405:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp406:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1445:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1446:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1447:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1448:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
Ltmp407:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp408:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1449:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1450:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp409:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp410:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
Lloh1451:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1452:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1453:
	ldr	d1, [x8]
Lloh1454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.445@PAGE
Lloh1455:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.445@PAGEOFF]
Ltmp411:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp412:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.447@PAGE
Lloh1457:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.447@PAGEOFF]
Ltmp413:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp414:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp415:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp416:
; %bb.59:
Lloh1458:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGE
Lloh1459:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGEOFF]
Ltmp417:
	bl	_objc_alloc_init
Ltmp418:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1461:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
Ltmp419:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp420:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp421:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp422:
; %bb.62:
Lloh1462:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGE
Lloh1463:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGEOFF]
Ltmp423:
	bl	_objc_alloc_init
Ltmp424:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
Lloh1464:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1465:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1466:
	ldr	d1, [x8]
Ltmp425:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp426:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp427:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp428:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp429:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp430:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp431:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp432:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp433:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp434:
; %bb.68:
Lloh1467:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGE
Lloh1468:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGEOFF]
Ltmp435:
	bl	_objc_alloc_init
Ltmp436:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp437:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp438:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp439:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp440:
; %bb.71:
Lloh1469:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGE
Lloh1470:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.432@PAGEOFF]
Ltmp441:
	bl	_objc_alloc_init
Ltmp442:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp443:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp444:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1471:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh1472:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp445:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.74:
	mov	x24, x0
Lloh1473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh1474:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp447:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp448:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp449:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp450:
; %bb.76:
	mov	x21, x0
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.451@PAGE
Lloh1476:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.451@PAGEOFF]
Ltmp451:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp452:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp453:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp454:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp455:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp456:
; %bb.79:
Lloh1477:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1478:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp457:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp458:
; %bb.80:
Lloh1479:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1480:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp459:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp460:
; %bb.81:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB29_82:
	mov	w0, #1                          ; =0x1
LBB29_83:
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
LBB29_84:
Ltmp305:
	b	LBB29_87
LBB29_85:
Ltmp328:
	b	LBB29_87
LBB29_86:
Ltmp461:
LBB29_87:
	cmp	w1, #1
	b.ne	LBB29_89
; %bb.88:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB29_83
LBB29_89:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1369, Lloh1370
	.loh AdrpAdrp	Lloh1367, Lloh1369
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpLdr	Lloh1371, Lloh1372
	.loh AdrpLdr	Lloh1373, Lloh1374
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpLdr	Lloh1377, Lloh1378
	.loh AdrpLdr	Lloh1379, Lloh1380
	.loh AdrpLdr	Lloh1383, Lloh1384
	.loh AdrpAdrp	Lloh1381, Lloh1383
	.loh AdrpLdr	Lloh1381, Lloh1382
	.loh AdrpLdr	Lloh1387, Lloh1388
	.loh AdrpAdrp	Lloh1385, Lloh1387
	.loh AdrpLdr	Lloh1385, Lloh1386
	.loh AdrpLdr	Lloh1389, Lloh1390
	.loh AdrpLdr	Lloh1391, Lloh1392
	.loh AdrpLdr	Lloh1393, Lloh1394
	.loh AdrpLdr	Lloh1395, Lloh1396
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpLdr	Lloh1401, Lloh1402
	.loh AdrpAdrp	Lloh1399, Lloh1401
	.loh AdrpLdr	Lloh1399, Lloh1400
	.loh AdrpLdr	Lloh1403, Lloh1404
	.loh AdrpLdr	Lloh1405, Lloh1406
	.loh AdrpLdr	Lloh1407, Lloh1408
	.loh AdrpLdr	Lloh1409, Lloh1410
	.loh AdrpLdr	Lloh1411, Lloh1412
	.loh AdrpLdr	Lloh1413, Lloh1414
	.loh AdrpLdr	Lloh1415, Lloh1416
	.loh AdrpLdr	Lloh1417, Lloh1418
	.loh AdrpLdr	Lloh1419, Lloh1420
	.loh AdrpLdr	Lloh1429, Lloh1430
	.loh AdrpAdrp	Lloh1427, Lloh1429
	.loh AdrpLdr	Lloh1427, Lloh1428
	.loh AdrpAdrp	Lloh1425, Lloh1427
	.loh AdrpLdr	Lloh1425, Lloh1426
	.loh AdrpAdrp	Lloh1423, Lloh1425
	.loh AdrpLdr	Lloh1423, Lloh1424
	.loh AdrpAdrp	Lloh1421, Lloh1423
	.loh AdrpLdr	Lloh1421, Lloh1422
	.loh AdrpLdr	Lloh1431, Lloh1432
	.loh AdrpLdr	Lloh1433, Lloh1434
	.loh AdrpLdr	Lloh1435, Lloh1436
	.loh AdrpLdr	Lloh1437, Lloh1438
	.loh AdrpLdr	Lloh1439, Lloh1440
	.loh AdrpLdr	Lloh1443, Lloh1444
	.loh AdrpAdrp	Lloh1441, Lloh1443
	.loh AdrpLdr	Lloh1441, Lloh1442
	.loh AdrpLdr	Lloh1447, Lloh1448
	.loh AdrpAdrp	Lloh1445, Lloh1447
	.loh AdrpLdr	Lloh1445, Lloh1446
	.loh AdrpLdr	Lloh1449, Lloh1450
	.loh AdrpLdr	Lloh1454, Lloh1455
	.loh AdrpLdrGotLdr	Lloh1451, Lloh1452, Lloh1453
	.loh AdrpLdr	Lloh1456, Lloh1457
	.loh AdrpLdr	Lloh1458, Lloh1459
	.loh AdrpLdr	Lloh1460, Lloh1461
	.loh AdrpLdr	Lloh1462, Lloh1463
	.loh AdrpLdrGotLdr	Lloh1464, Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1467, Lloh1468
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpLdr	Lloh1471, Lloh1472
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpLdr	Lloh1477, Lloh1478
	.loh AdrpLdr	Lloh1479, Lloh1480
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table29:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Ltmp301-Lfunc_begin13          ; >> Call Site 1 <<
	.uleb128 Ltmp304-Ltmp301                ;   Call between Ltmp301 and Ltmp304
	.uleb128 Ltmp305-Lfunc_begin13          ;     jumps to Ltmp305
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp304-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp306-Ltmp304                ;   Call between Ltmp304 and Ltmp306
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp315-Ltmp306                ;   Call between Ltmp306 and Ltmp315
	.uleb128 Ltmp328-Lfunc_begin13          ;     jumps to Ltmp328
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp315-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Ltmp316-Ltmp315                ;   Call between Ltmp315 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin13          ; >> Call Site 5 <<
	.uleb128 Ltmp323-Ltmp316                ;   Call between Ltmp316 and Ltmp323
	.uleb128 Ltmp328-Lfunc_begin13          ;     jumps to Ltmp328
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp323-Lfunc_begin13          ; >> Call Site 6 <<
	.uleb128 Ltmp324-Ltmp323                ;   Call between Ltmp323 and Ltmp324
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin13          ; >> Call Site 7 <<
	.uleb128 Ltmp327-Ltmp324                ;   Call between Ltmp324 and Ltmp327
	.uleb128 Ltmp328-Lfunc_begin13          ;     jumps to Ltmp328
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp327-Lfunc_begin13          ; >> Call Site 8 <<
	.uleb128 Ltmp329-Ltmp327                ;   Call between Ltmp327 and Ltmp329
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp329-Lfunc_begin13          ; >> Call Site 9 <<
	.uleb128 Ltmp334-Ltmp329                ;   Call between Ltmp329 and Ltmp334
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp334-Lfunc_begin13          ; >> Call Site 10 <<
	.uleb128 Ltmp335-Ltmp334                ;   Call between Ltmp334 and Ltmp335
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin13          ; >> Call Site 11 <<
	.uleb128 Ltmp340-Ltmp335                ;   Call between Ltmp335 and Ltmp340
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp340-Lfunc_begin13          ; >> Call Site 12 <<
	.uleb128 Ltmp341-Ltmp340                ;   Call between Ltmp340 and Ltmp341
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin13          ; >> Call Site 13 <<
	.uleb128 Ltmp346-Ltmp341                ;   Call between Ltmp341 and Ltmp346
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp346-Lfunc_begin13          ; >> Call Site 14 <<
	.uleb128 Ltmp347-Ltmp346                ;   Call between Ltmp346 and Ltmp347
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin13          ; >> Call Site 15 <<
	.uleb128 Ltmp350-Ltmp347                ;   Call between Ltmp347 and Ltmp350
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp350-Lfunc_begin13          ; >> Call Site 16 <<
	.uleb128 Ltmp351-Ltmp350                ;   Call between Ltmp350 and Ltmp351
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin13          ; >> Call Site 17 <<
	.uleb128 Ltmp356-Ltmp351                ;   Call between Ltmp351 and Ltmp356
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp356-Lfunc_begin13          ; >> Call Site 18 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin13          ; >> Call Site 19 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp360-Lfunc_begin13          ; >> Call Site 20 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp361-Lfunc_begin13          ; >> Call Site 21 <<
	.uleb128 Ltmp362-Ltmp361                ;   Call between Ltmp361 and Ltmp362
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp362-Lfunc_begin13          ; >> Call Site 22 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin13          ; >> Call Site 23 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp364-Lfunc_begin13          ; >> Call Site 24 <<
	.uleb128 Ltmp365-Ltmp364                ;   Call between Ltmp364 and Ltmp365
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin13          ; >> Call Site 25 <<
	.uleb128 Ltmp366-Ltmp365                ;   Call between Ltmp365 and Ltmp366
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp366-Lfunc_begin13          ; >> Call Site 26 <<
	.uleb128 Ltmp367-Ltmp366                ;   Call between Ltmp366 and Ltmp367
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp367-Lfunc_begin13          ; >> Call Site 27 <<
	.uleb128 Ltmp372-Ltmp367                ;   Call between Ltmp367 and Ltmp372
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp372-Lfunc_begin13          ; >> Call Site 28 <<
	.uleb128 Ltmp373-Ltmp372                ;   Call between Ltmp372 and Ltmp373
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin13          ; >> Call Site 29 <<
	.uleb128 Ltmp378-Ltmp373                ;   Call between Ltmp373 and Ltmp378
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp378-Lfunc_begin13          ; >> Call Site 30 <<
	.uleb128 Ltmp379-Ltmp378                ;   Call between Ltmp378 and Ltmp379
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin13          ; >> Call Site 31 <<
	.uleb128 Ltmp384-Ltmp379                ;   Call between Ltmp379 and Ltmp384
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp384-Lfunc_begin13          ; >> Call Site 32 <<
	.uleb128 Ltmp385-Ltmp384                ;   Call between Ltmp384 and Ltmp385
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp385-Lfunc_begin13          ; >> Call Site 33 <<
	.uleb128 Ltmp388-Ltmp385                ;   Call between Ltmp385 and Ltmp388
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp388-Lfunc_begin13          ; >> Call Site 34 <<
	.uleb128 Ltmp389-Ltmp388                ;   Call between Ltmp388 and Ltmp389
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin13          ; >> Call Site 35 <<
	.uleb128 Ltmp398-Ltmp389                ;   Call between Ltmp389 and Ltmp398
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp398-Lfunc_begin13          ; >> Call Site 36 <<
	.uleb128 Ltmp399-Ltmp398                ;   Call between Ltmp398 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin13          ; >> Call Site 37 <<
	.uleb128 Ltmp406-Ltmp399                ;   Call between Ltmp399 and Ltmp406
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp406-Lfunc_begin13          ; >> Call Site 38 <<
	.uleb128 Ltmp407-Ltmp406                ;   Call between Ltmp406 and Ltmp407
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp407-Lfunc_begin13          ; >> Call Site 39 <<
	.uleb128 Ltmp410-Ltmp407                ;   Call between Ltmp407 and Ltmp410
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp410-Lfunc_begin13          ; >> Call Site 40 <<
	.uleb128 Ltmp411-Ltmp410                ;   Call between Ltmp410 and Ltmp411
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin13          ; >> Call Site 41 <<
	.uleb128 Ltmp414-Ltmp411                ;   Call between Ltmp411 and Ltmp414
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp414-Lfunc_begin13          ; >> Call Site 42 <<
	.uleb128 Ltmp415-Ltmp414                ;   Call between Ltmp414 and Ltmp415
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin13          ; >> Call Site 43 <<
	.uleb128 Ltmp418-Ltmp415                ;   Call between Ltmp415 and Ltmp418
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp418-Lfunc_begin13          ; >> Call Site 44 <<
	.uleb128 Ltmp419-Ltmp418                ;   Call between Ltmp418 and Ltmp419
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin13          ; >> Call Site 45 <<
	.uleb128 Ltmp424-Ltmp419                ;   Call between Ltmp419 and Ltmp424
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp424-Lfunc_begin13          ; >> Call Site 46 <<
	.uleb128 Ltmp425-Ltmp424                ;   Call between Ltmp424 and Ltmp425
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin13          ; >> Call Site 47 <<
	.uleb128 Ltmp428-Ltmp425                ;   Call between Ltmp425 and Ltmp428
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp428-Lfunc_begin13          ; >> Call Site 48 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp429-Lfunc_begin13          ; >> Call Site 49 <<
	.uleb128 Ltmp436-Ltmp429                ;   Call between Ltmp429 and Ltmp436
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp436-Lfunc_begin13          ; >> Call Site 50 <<
	.uleb128 Ltmp437-Ltmp436                ;   Call between Ltmp436 and Ltmp437
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin13          ; >> Call Site 51 <<
	.uleb128 Ltmp442-Ltmp437                ;   Call between Ltmp437 and Ltmp442
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp442-Lfunc_begin13          ; >> Call Site 52 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin13          ; >> Call Site 53 <<
	.uleb128 Ltmp448-Ltmp443                ;   Call between Ltmp443 and Ltmp448
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp448-Lfunc_begin13          ; >> Call Site 54 <<
	.uleb128 Ltmp449-Ltmp448                ;   Call between Ltmp448 and Ltmp449
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin13          ; >> Call Site 55 <<
	.uleb128 Ltmp452-Ltmp449                ;   Call between Ltmp449 and Ltmp452
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp452-Lfunc_begin13          ; >> Call Site 56 <<
	.uleb128 Ltmp453-Ltmp452                ;   Call between Ltmp452 and Ltmp453
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp453-Lfunc_begin13          ; >> Call Site 57 <<
	.uleb128 Ltmp460-Ltmp453                ;   Call between Ltmp453 and Ltmp460
	.uleb128 Ltmp461-Lfunc_begin13          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp460-Lfunc_begin13          ; >> Call Site 58 <<
	.uleb128 Lfunc_end13-Ltmp460            ;   Call between Ltmp460 and Lfunc_end13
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
Ltmp528:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp528
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naForegroundScene
_naForegroundScene:                     ; @naForegroundScene
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
Lloh1481:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1482:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1483:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1484:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.452@PAGE
Lloh1485:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.452@PAGEOFF]
Lloh1486:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.454@PAGE
Lloh1487:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.454@PAGEOFF]
Ltmp462:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp463:
; %bb.1:
	mov	x19, x0
Lloh1488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.456@PAGE
Lloh1489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.456@PAGEOFF]
Ltmp464:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp465:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh1491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
Ltmp466:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp467:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB30_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.457@PAGE
LBB30_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB30_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1492:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh1493:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh1494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh1495:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh1496:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.408@PAGE
Lloh1497:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.408@PAGEOFF]
Lloh1498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.459@PAGE
Lloh1499:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.459@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1500:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.461@PAGE
Lloh1501:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.461@PAGEOFF]
Lloh1502:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh1503:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB30_6:                                ;   Parent Loop BB30_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB30_8
; %bb.7:                                ;   in Loop: Header=BB30_6 Depth=2
Ltmp469:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp470:
LBB30_8:                                ;   in Loop: Header=BB30_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.457@PAGEOFF]
Ltmp471:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp472:
; %bb.9:                                ;   in Loop: Header=BB30_6 Depth=2
Ltmp473:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp474:
; %bb.10:                               ;   in Loop: Header=BB30_6 Depth=2
	tbz	w0, #0, LBB30_18
; %bb.11:                               ;   in Loop: Header=BB30_6 Depth=2
Ltmp476:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp477:
; %bb.12:                               ;   in Loop: Header=BB30_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp479:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp480:
; %bb.13:                               ;   in Loop: Header=BB30_6 Depth=2
Ltmp481:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp482:
; %bb.14:                               ;   in Loop: Header=BB30_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1504:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1505:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp484:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1506:
	adrp	x2, l__unnamed_cfstring_.464@PAGE
Lloh1507:
	add	x2, x2, l__unnamed_cfstring_.464@PAGEOFF
	bl	_objc_msgSend
Ltmp485:
; %bb.15:                               ;   in Loop: Header=BB30_6 Depth=2
	orr	w8, w28, #0x2
	mov	x9, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x9
	csel	w20, w28, w8, eq
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w20, w8
	b.le	LBB30_17
; %bb.16:                               ;   in Loop: Header=BB30_6 Depth=2
	mov	x0, x19
	bl	_objc_retain
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB30_17:                               ;   in Loop: Header=BB30_6 Depth=2
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_release
	mov	x23, x27
	mov	x27, x22
	mov	x22, x24
	mov	x24, x25
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
LBB30_18:                               ;   in Loop: Header=BB30_6 Depth=2
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB30_6
; %bb.19:                               ;   in Loop: Header=BB30_5 Depth=1
Ltmp487:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp488:
; %bb.20:                               ;   in Loop: Header=BB30_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB30_5
	b	LBB30_22
LBB30_21:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB30_22:
	mov	x0, x23
	bl	_objc_release
LBB30_23:
	ldur	x8, [x29, #-96]
Lloh1508:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1509:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1510:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB30_25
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
LBB30_25:
	bl	___stack_chk_fail
LBB30_26:
Ltmp468:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB30_32
LBB30_27:
Ltmp489:
	b	LBB30_32
LBB30_28:
Ltmp478:
	b	LBB30_32
LBB30_29:
Ltmp486:
	b	LBB30_32
LBB30_30:
Ltmp483:
	b	LBB30_32
LBB30_31:
Ltmp475:
LBB30_32:
	cmp	w1, #1
	b.ne	LBB30_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB30_23
LBB30_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1486, Lloh1487
	.loh AdrpAdrp	Lloh1484, Lloh1486
	.loh AdrpLdr	Lloh1484, Lloh1485
	.loh AdrpLdrGotLdr	Lloh1481, Lloh1482, Lloh1483
	.loh AdrpLdr	Lloh1488, Lloh1489
	.loh AdrpLdr	Lloh1490, Lloh1491
	.loh AdrpLdr	Lloh1502, Lloh1503
	.loh AdrpAdrp	Lloh1500, Lloh1502
	.loh AdrpLdr	Lloh1500, Lloh1501
	.loh AdrpLdr	Lloh1498, Lloh1499
	.loh AdrpAdrp	Lloh1496, Lloh1498
	.loh AdrpLdr	Lloh1496, Lloh1497
	.loh AdrpAdrp	Lloh1494, Lloh1496
	.loh AdrpLdr	Lloh1494, Lloh1495
	.loh AdrpAdrp	Lloh1492, Lloh1494
	.loh AdrpLdr	Lloh1492, Lloh1493
	.loh AdrpAdd	Lloh1506, Lloh1507
	.loh AdrpAdd	Lloh1504, Lloh1505
	.loh AdrpLdrGotLdr	Lloh1508, Lloh1509, Lloh1510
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
	.uleb128 Ltmp462-Lfunc_begin14          ; >> Call Site 1 <<
	.uleb128 Ltmp465-Ltmp462                ;   Call between Ltmp462 and Ltmp465
	.uleb128 Ltmp468-Lfunc_begin14          ;     jumps to Ltmp468
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp465-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp466-Ltmp465                ;   Call between Ltmp465 and Ltmp466
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp467-Ltmp466                ;   Call between Ltmp466 and Ltmp467
	.uleb128 Ltmp468-Lfunc_begin14          ;     jumps to Ltmp468
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp469-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp474-Ltmp469                ;   Call between Ltmp469 and Ltmp474
	.uleb128 Ltmp475-Lfunc_begin14          ;     jumps to Ltmp475
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp476-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp477-Ltmp476                ;   Call between Ltmp476 and Ltmp477
	.uleb128 Ltmp478-Lfunc_begin14          ;     jumps to Ltmp478
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp479-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp482-Ltmp479                ;   Call between Ltmp479 and Ltmp482
	.uleb128 Ltmp483-Lfunc_begin14          ;     jumps to Ltmp483
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp482-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp484-Ltmp482                ;   Call between Ltmp482 and Ltmp484
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp484-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp485-Ltmp484                ;   Call between Ltmp484 and Ltmp485
	.uleb128 Ltmp486-Lfunc_begin14          ;     jumps to Ltmp486
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp485-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Ltmp487-Ltmp485                ;   Call between Ltmp485 and Ltmp487
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp487-Lfunc_begin14          ; >> Call Site 10 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.uleb128 Ltmp489-Lfunc_begin14          ;     jumps to Ltmp489
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp488-Lfunc_begin14          ; >> Call Site 11 <<
	.uleb128 Lfunc_end14-Ltmp488            ;   Call between Ltmp488 and Lfunc_end14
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
Ltmp529:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp529
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyBannerPalette
lCPI31_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI31_1:
	.quad	0x3faa1cac083126e9              ; double 0.050999999999999997
lCPI31_2:
	.quad	0x3fb22d0e56041893              ; double 0.070999999999999994
lCPI31_3:
	.quad	0x3fe2c8b439581062              ; double 0.58699999999999997
lCPI31_4:
	.quad	0x3fd322d0e5604189              ; double 0.29899999999999999
lCPI31_5:
	.quad	0x3fbd2f1a9fbe76c9              ; double 0.114
lCPI31_6:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI31_7:
	.quad	0x3fa5810624dd2f1b              ; double 0.042000000000000003
lCPI31_8:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI31_9:
	.quad	0x3fb13404ea4a8c15              ; double 0.067199999999999996
lCPI31_10:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI31_11:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI31_12:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI31_13:
	.quad	0x3fef5c28f5c28f5c              ; double 0.97999999999999998
lCPI31_14:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI31_15:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI31_16:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI31_17:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI31_18:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI31_19:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI31_20:
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
lCPI31_21:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI31_22:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI31_23:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI31_24:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI31_25:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI31_26:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI31_27:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI31_28:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyBannerPalette:                    ; @applyBannerPalette
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
	cbz	x8, LBB31_23
; %bb.1:
	mov	x0, #0                          ; =0x0
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1511:
	adrp	x8, _sCfg@PAGE+48
Lloh1512:
	ldr	d0, [x8, _sCfg@PAGEOFF+48]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1513:
	adrp	x8, lCPI31_0@PAGE
Lloh1514:
	ldr	d2, [x8, lCPI31_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	mov	x8, #56099                      ; =0xdb23
	movk	x8, #32505, lsl #16
	movk	x8, #48234, lsl #32
	movk	x8, #16364, lsl #48
	stp	x8, xzr, [sp, #16]
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, x8, [sp]
	cbz	x0, LBB31_3
; %bb.2:
Lloh1515:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.466@PAGE
Lloh1516:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.466@PAGEOFF]
Ltmp490:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp491:
LBB31_3:
Lloh1517:
	adrp	x8, _sCfg@PAGE+12
Lloh1518:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cmp	w8, #2
	b.gt	LBB31_7
; %bb.4:
	cmp	w8, #1
	b.eq	LBB31_12
; %bb.5:
	cmp	w8, #2
	b.ne	LBB31_11
; %bb.6:
Lloh1519:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1520:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1521:
	adrp	x8, lCPI31_10@PAGE
Lloh1522:
	ldr	d0, [x8, lCPI31_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1524:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1525:
	adrp	x8, lCPI31_11@PAGE
Lloh1526:
	ldr	d0, [x8, lCPI31_11@PAGEOFF]
Lloh1527:
	adrp	x8, lCPI31_12@PAGE
Lloh1528:
	ldr	d1, [x8, lCPI31_12@PAGEOFF]
Lloh1529:
	adrp	x8, lCPI31_13@PAGE
Lloh1530:
	ldr	d2, [x8, lCPI31_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh1532:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB31_10
LBB31_7:
	cmp	w8, #3
	b.eq	LBB31_13
; %bb.8:
	cmp	w8, #4
	b.ne	LBB31_11
; %bb.9:
Lloh1533:
	adrp	x8, _sCfg@PAGE+16
Lloh1534:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1535:
	adrp	x9, lCPI31_1@PAGE
Lloh1536:
	ldr	d1, [x9, lCPI31_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1537:
	adrp	x8, lCPI31_2@PAGE
Lloh1538:
	ldr	d3, [x8, lCPI31_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1539:
	adrp	x8, lCPI31_3@PAGE
Lloh1540:
	ldr	d3, [x8, lCPI31_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1541:
	adrp	x8, lCPI31_4@PAGE
Lloh1542:
	ldr	d4, [x8, lCPI31_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1543:
	adrp	x8, lCPI31_5@PAGE
Lloh1544:
	ldr	d4, [x8, lCPI31_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1545:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1546:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1548:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh1550:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1551:
	adrp	x8, lCPI31_6@PAGE
Lloh1552:
	ldr	d0, [x8, lCPI31_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB31_16
LBB31_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1553:
	adrp	x8, lCPI31_14@PAGE
Lloh1554:
	ldr	d0, [x8, lCPI31_14@PAGEOFF]
Lloh1555:
	adrp	x8, lCPI31_15@PAGE
Lloh1556:
	ldr	d2, [x8, lCPI31_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1557:
	adrp	x8, _sBannerTitle@PAGE
Lloh1558:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1560:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1561:
	adrp	x8, lCPI31_16@PAGE
Lloh1562:
	ldr	d0, [x8, lCPI31_16@PAGEOFF]
Lloh1563:
	adrp	x8, lCPI31_17@PAGE
Lloh1564:
	ldr	d2, [x8, lCPI31_17@PAGEOFF]
Lloh1565:
	adrp	x8, lCPI31_18@PAGE
Lloh1566:
	ldr	d3, [x8, lCPI31_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1567:
	adrp	x8, _sBannerTime@PAGE
Lloh1568:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1569:
	adrp	x8, lCPI31_19@PAGE
Lloh1570:
	ldr	d0, [x8, lCPI31_19@PAGEOFF]
Lloh1571:
	adrp	x8, lCPI31_20@PAGE
Lloh1572:
	ldr	d2, [x8, lCPI31_20@PAGEOFF]
Lloh1573:
	adrp	x8, lCPI31_11@PAGE
Lloh1574:
	ldr	d3, [x8, lCPI31_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1575:
	adrp	x8, _sBannerBody@PAGE
Lloh1576:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB31_17
LBB31_11:
Lloh1577:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1578:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1580:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1581:
	adrp	x8, lCPI31_24@PAGE
Lloh1582:
	ldr	d0, [x8, lCPI31_24@PAGEOFF]
Lloh1583:
	adrp	x8, lCPI31_25@PAGE
Lloh1584:
	ldr	d2, [x8, lCPI31_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB31_14
LBB31_12:
Lloh1585:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1586:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1587:
	adrp	x8, lCPI31_21@PAGE
Lloh1588:
	ldr	d0, [x8, lCPI31_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1590:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
Lloh1591:
	adrp	x8, lCPI31_22@PAGE
Lloh1592:
	ldr	d0, [x8, lCPI31_22@PAGEOFF]
Lloh1593:
	adrp	x8, lCPI31_23@PAGE
Lloh1594:
	ldr	d1, [x8, lCPI31_23@PAGEOFF]
Lloh1595:
	adrp	x8, lCPI31_8@PAGE
Lloh1596:
	ldr	d2, [x8, lCPI31_8@PAGEOFF]
	mov	x1, x20
	b	LBB31_15
LBB31_13:
Lloh1597:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1598:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1599:
	adrp	x8, lCPI31_7@PAGE
Lloh1600:
	ldr	d1, [x8, lCPI31_7@PAGEOFF]
Lloh1601:
	adrp	x8, lCPI31_8@PAGE
Lloh1602:
	ldr	d2, [x8, lCPI31_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1603:
	adrp	x8, lCPI31_9@PAGE
Lloh1604:
	ldr	d4, [x8, lCPI31_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1606:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	mov	x1, x20
LBB31_14:
	mov.16b	v3, v8
LBB31_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.422@PAGE
Lloh1608:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.422@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB31_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1611:
	adrp	x8, _sBannerTitle@PAGE
Lloh1612:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1614:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1615:
	adrp	x8, lCPI31_26@PAGE
Lloh1616:
	ldr	d3, [x8, lCPI31_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1617:
	adrp	x8, _sBannerTime@PAGE
Lloh1618:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1619:
	adrp	x8, lCPI31_27@PAGE
Lloh1620:
	ldr	d3, [x8, lCPI31_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1621:
	adrp	x8, _sBannerBody@PAGE
Lloh1622:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x25
LBB31_17:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x23, _sBannerProgress@PAGE
	ldr	x8, [x23, _sBannerProgress@PAGEOFF]
	cbz	x8, LBB31_22
; %bb.18:
	cbz	x19, LBB31_20
; %bb.19:
Lloh1623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh1624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
Lloh1625:
	adrp	x8, lCPI31_10@PAGE
Lloh1626:
	ldr	d0, [x8, lCPI31_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB31_21
LBB31_20:
Lloh1627:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1628:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1629:
	adrp	x8, lCPI31_28@PAGE
Lloh1630:
	ldr	d1, [x8, lCPI31_28@PAGEOFF]
Lloh1631:
	adrp	x8, lCPI31_10@PAGE
Lloh1632:
	ldr	d3, [x8, lCPI31_10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB31_21:
	mov	x20, x0
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB31_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB31_23:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB31_24:
Ltmp492:
	cmp	w1, #1
	b.ne	LBB31_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB31_3
LBB31_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1513, Lloh1514
	.loh AdrpAdrp	Lloh1511, Lloh1513
	.loh AdrpLdr	Lloh1511, Lloh1512
	.loh AdrpLdr	Lloh1515, Lloh1516
	.loh AdrpLdr	Lloh1517, Lloh1518
	.loh AdrpLdr	Lloh1531, Lloh1532
	.loh AdrpLdr	Lloh1529, Lloh1530
	.loh AdrpAdrp	Lloh1527, Lloh1529
	.loh AdrpLdr	Lloh1527, Lloh1528
	.loh AdrpAdrp	Lloh1525, Lloh1527
	.loh AdrpLdr	Lloh1525, Lloh1526
	.loh AdrpAdrp	Lloh1523, Lloh1525
	.loh AdrpLdr	Lloh1523, Lloh1524
	.loh AdrpAdrp	Lloh1521, Lloh1523
	.loh AdrpLdr	Lloh1521, Lloh1522
	.loh AdrpAdrp	Lloh1519, Lloh1521
	.loh AdrpLdr	Lloh1519, Lloh1520
	.loh AdrpLdr	Lloh1551, Lloh1552
	.loh AdrpLdr	Lloh1549, Lloh1550
	.loh AdrpLdr	Lloh1547, Lloh1548
	.loh AdrpAdrp	Lloh1545, Lloh1547
	.loh AdrpLdr	Lloh1545, Lloh1546
	.loh AdrpAdrp	Lloh1543, Lloh1545
	.loh AdrpLdr	Lloh1543, Lloh1544
	.loh AdrpAdrp	Lloh1541, Lloh1543
	.loh AdrpLdr	Lloh1541, Lloh1542
	.loh AdrpAdrp	Lloh1539, Lloh1541
	.loh AdrpLdr	Lloh1539, Lloh1540
	.loh AdrpAdrp	Lloh1537, Lloh1539
	.loh AdrpLdr	Lloh1537, Lloh1538
	.loh AdrpLdr	Lloh1535, Lloh1536
	.loh AdrpAdd	Lloh1533, Lloh1534
	.loh AdrpLdr	Lloh1575, Lloh1576
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpAdrp	Lloh1571, Lloh1573
	.loh AdrpLdr	Lloh1571, Lloh1572
	.loh AdrpAdrp	Lloh1569, Lloh1571
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpLdr	Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1565, Lloh1566
	.loh AdrpAdrp	Lloh1563, Lloh1565
	.loh AdrpLdr	Lloh1563, Lloh1564
	.loh AdrpAdrp	Lloh1561, Lloh1563
	.loh AdrpLdr	Lloh1561, Lloh1562
	.loh AdrpLdr	Lloh1559, Lloh1560
	.loh AdrpAdrp	Lloh1557, Lloh1559
	.loh AdrpLdr	Lloh1557, Lloh1558
	.loh AdrpLdr	Lloh1555, Lloh1556
	.loh AdrpAdrp	Lloh1553, Lloh1555
	.loh AdrpLdr	Lloh1553, Lloh1554
	.loh AdrpLdr	Lloh1583, Lloh1584
	.loh AdrpAdrp	Lloh1581, Lloh1583
	.loh AdrpLdr	Lloh1581, Lloh1582
	.loh AdrpAdrp	Lloh1579, Lloh1581
	.loh AdrpLdr	Lloh1579, Lloh1580
	.loh AdrpAdrp	Lloh1577, Lloh1579
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpLdr	Lloh1595, Lloh1596
	.loh AdrpAdrp	Lloh1593, Lloh1595
	.loh AdrpLdr	Lloh1593, Lloh1594
	.loh AdrpAdrp	Lloh1591, Lloh1593
	.loh AdrpLdr	Lloh1591, Lloh1592
	.loh AdrpAdrp	Lloh1589, Lloh1591
	.loh AdrpLdr	Lloh1589, Lloh1590
	.loh AdrpAdrp	Lloh1587, Lloh1589
	.loh AdrpLdr	Lloh1587, Lloh1588
	.loh AdrpAdrp	Lloh1585, Lloh1587
	.loh AdrpLdr	Lloh1585, Lloh1586
	.loh AdrpLdr	Lloh1605, Lloh1606
	.loh AdrpAdrp	Lloh1603, Lloh1605
	.loh AdrpLdr	Lloh1603, Lloh1604
	.loh AdrpAdrp	Lloh1601, Lloh1603
	.loh AdrpLdr	Lloh1601, Lloh1602
	.loh AdrpAdrp	Lloh1599, Lloh1601
	.loh AdrpLdr	Lloh1599, Lloh1600
	.loh AdrpAdrp	Lloh1597, Lloh1599
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpLdr	Lloh1607, Lloh1608
	.loh AdrpLdr	Lloh1621, Lloh1622
	.loh AdrpLdr	Lloh1619, Lloh1620
	.loh AdrpLdr	Lloh1617, Lloh1618
	.loh AdrpLdr	Lloh1615, Lloh1616
	.loh AdrpLdr	Lloh1613, Lloh1614
	.loh AdrpAdrp	Lloh1611, Lloh1613
	.loh AdrpLdr	Lloh1611, Lloh1612
	.loh AdrpLdr	Lloh1609, Lloh1610
	.loh AdrpLdr	Lloh1625, Lloh1626
	.loh AdrpAdrp	Lloh1623, Lloh1625
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpLdr	Lloh1631, Lloh1632
	.loh AdrpAdrp	Lloh1629, Lloh1631
	.loh AdrpLdr	Lloh1629, Lloh1630
	.loh AdrpAdrp	Lloh1627, Lloh1629
	.loh AdrpLdr	Lloh1627, Lloh1628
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
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp490-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp490
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp490-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp491-Ltmp490                ;   Call between Ltmp490 and Ltmp491
	.uleb128 Ltmp492-Lfunc_begin15          ;     jumps to Ltmp492
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp491-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Lfunc_end15-Ltmp491            ;   Call between Ltmp491 and Lfunc_end15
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
Ltmp530:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp530
Lttbase15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateBadge
lCPI32_0:
	.quad	0x4070400000000000              ; double 260
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateBadge:                           ; @updateBadge
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
Lloh1633:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1634:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1635:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB32_5
; %bb.1:
Lloh1636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.87@PAGE
Lloh1637:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.87@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB32_5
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
Lloh1638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh1639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB32_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1640:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.473@PAGE
Lloh1641:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.473@PAGEOFF]
	bl	_objc_alloc_init
Lloh1642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.475@PAGE
Lloh1643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.475@PAGEOFF]
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x2, x26
	bl	_objc_msgSend
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB32_7
; %bb.4:
	mov	x0, x24
	bl	_objc_retain
	b	LBB32_8
LBB32_5:
Lloh1644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1646:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1647:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB32_57
LBB32_6:
Lloh1648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1650:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1651:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB32_56
LBB32_7:
Lloh1652:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1653:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB32_8:
Lloh1656:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.476@PAGE
Lloh1657:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.476@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh1659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	add	x2, sp, #272
	add	x3, sp, #368
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	str	x19, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB32_51
; %bb.9:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	stp	x26, x23, [sp]                  ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	mov	x21, #0                         ; =0x0
Lloh1660:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1661:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1662:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1663:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1664:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1665:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1666:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1667:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1668:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1669:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1670:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1671:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1672:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1673:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1674:
	ldr	d10, [x15]
Lloh1675:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1676:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1677:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1678:
	adrp	x20, l__unnamed_cfstring_.486@PAGE
Lloh1679:
	add	x20, x20, l__unnamed_cfstring_.486@PAGEOFF
Lloh1680:
	ldr	x9, [x11]
Lloh1681:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1682:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB32_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_11 Depth 2
                                        ;       Child Loop BB32_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1683:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.481@PAGE
Lloh1684:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.481@PAGEOFF]
Lloh1685:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh1686:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
Lloh1687:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh1688:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Lloh1689:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.491@PAGE
Lloh1690:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.491@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1691:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.404@PAGE
Lloh1692:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.404@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1693:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.445@PAGE
Lloh1694:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.445@PAGEOFF]
Lloh1695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.523@PAGE
Lloh1696:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.523@PAGEOFF]
Lloh1697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.525@PAGE
Lloh1698:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.525@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1699:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1700:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Lloh1701:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.529@PAGE
Lloh1702:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.529@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1703:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.497@PAGE
Lloh1704:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.497@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.499@PAGE
Lloh1706:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.499@PAGEOFF]
Lloh1707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.468@PAGE
Lloh1708:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.468@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1709:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.507@PAGE
Lloh1710:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.507@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.519@PAGE
Lloh1712:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.519@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1713:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.521@PAGE
Lloh1714:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.521@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
LBB32_11:                               ;   Parent Loop BB32_10 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB32_16 Depth 3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	ldr	x9, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB32_13
; %bb.12:                               ;   in Loop: Header=BB32_11 Depth=2
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB32_13:                               ;   in Loop: Header=BB32_11 Depth=2
	ldr	x8, [sp, #280]
	ldr	x24, [x8, x22, lsl #3]
	mov	x0, x24
	mov	x1, x26
Lloh1715:
	adrp	x2, l__unnamed_cfstring_.479@PAGE
Lloh1716:
	add	x2, x2, l__unnamed_cfstring_.479@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB32_48
; %bb.14:                               ;   in Loop: Header=BB32_11 Depth=2
	str	x22, [sp, #248]                 ; 8-byte Folded Spill
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB32_17
; %bb.15:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x22, #0                         ; =0x0
LBB32_16:                               ;   Parent Loop BB32_10 Depth=1
                                        ;     Parent Loop BB32_11 Depth=2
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
	b.lo	LBB32_16
LBB32_17:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB32_19
; %bb.18:                               ;   in Loop: Header=BB32_11 Depth=2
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
	b	LBB32_20
LBB32_19:                               ;   in Loop: Header=BB32_11 Depth=2
Lloh1717:
	adrp	x8, _sCfg@PAGE+416
Lloh1718:
	ldr	d8, [x8, _sCfg@PAGEOFF+416]
LBB32_20:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1719:
	adrp	x2, l__unnamed_cfstring_.489@PAGE
Lloh1720:
	add	x2, x2, l__unnamed_cfstring_.489@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB32_24
; %bb.21:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1721:
	adrp	x2, l__unnamed_cfstring_.489@PAGE
Lloh1722:
	add	x2, x2, l__unnamed_cfstring_.489@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1723:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1724:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB32_23
; %bb.22:                               ;   in Loop: Header=BB32_11 Depth=2
Lloh1725:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1726:
	add	x8, x8, l_switch.table.updateBadge@PAGEOFF
	ldr	x8, [x8, w9, uxtw #3]
LBB32_23:                               ;   in Loop: Header=BB32_11 Depth=2
	ldr	d9, [x8]
	mov	x0, x23
	bl	_objc_release
LBB32_24:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1727:
	adrp	x2, l__unnamed_cfstring_.494@PAGE
Lloh1728:
	add	x2, x2, l__unnamed_cfstring_.494@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1729:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGE
Lloh1730:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB32_30
; %bb.25:                               ;   in Loop: Header=BB32_11 Depth=2
Ltmp493:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp494:
; %bb.26:                               ;   in Loop: Header=BB32_11 Depth=2
Ltmp495:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp496:
; %bb.27:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB32_33
; %bb.28:                               ;   in Loop: Header=BB32_11 Depth=2
Lloh1731:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGE
Lloh1732:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
Ltmp497:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp498:
; %bb.29:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB32_34
LBB32_30:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x20, x27
	b	LBB32_34
LBB32_31:                               ;   in Loop: Header=BB32_11 Depth=2
Ltmp499:
	cmp	w1, #1
	b.ne	LBB32_60
; %bb.32:                               ;   in Loop: Header=BB32_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB32_33:                               ;   in Loop: Header=BB32_11 Depth=2
Lloh1733:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGE
Lloh1734:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.443@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB32_34:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldp	x8, x9, [sp, #136]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #336]
	str	x20, [sp, #240]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #152]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #352]
Lloh1735:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.495@PAGE
Lloh1736:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.495@PAGEOFF]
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
Lloh1737:
	adrp	x2, l__unnamed_cfstring_.502@PAGE
Lloh1738:
	add	x2, x2, l__unnamed_cfstring_.502@PAGEOFF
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
Lloh1739:
	adrp	x2, l__unnamed_cfstring_.505@PAGE
Lloh1740:
	add	x2, x2, l__unnamed_cfstring_.505@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x27, LBB32_38
; %bb.35:                               ;   in Loop: Header=BB32_11 Depth=2
	cbz	x23, LBB32_37
; %bb.36:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1741:
	adrp	x2, l__unnamed_cfstring_.505@PAGE
Lloh1742:
	add	x2, x2, l__unnamed_cfstring_.505@PAGEOFF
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
LBB32_37:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB32_40
LBB32_38:                               ;   in Loop: Header=BB32_11 Depth=2
	cbz	x23, LBB32_41
; %bb.39:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1743:
	adrp	x2, l__unnamed_cfstring_.505@PAGE
Lloh1744:
	add	x2, x2, l__unnamed_cfstring_.505@PAGEOFF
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
LBB32_40:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x27
	bl	_objc_release
LBB32_41:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1745:
	adrp	x2, l__unnamed_cfstring_.510@PAGE
Lloh1746:
	add	x2, x2, l__unnamed_cfstring_.510@PAGEOFF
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
	cbz	x27, LBB32_43
; %bb.42:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB32_43:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	ldr	x26, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x26
Lloh1747:
	adrp	x23, l__unnamed_cfstring_.513@PAGE
Lloh1748:
	add	x23, x23, l__unnamed_cfstring_.513@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB32_45
; %bb.44:                               ;   in Loop: Header=BB32_11 Depth=2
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
LBB32_45:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1749:
	adrp	x23, l__unnamed_cfstring_.516@PAGE
Lloh1750:
	add	x23, x23, l__unnamed_cfstring_.516@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB32_47
; %bb.46:                               ;   in Loop: Header=BB32_11 Depth=2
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
LBB32_47:                               ;   in Loop: Header=BB32_11 Depth=2
Lloh1751:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.517@PAGE
Lloh1752:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.517@PAGEOFF]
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
Lloh1753:
	adrp	x20, l__unnamed_cfstring_.486@PAGE
Lloh1754:
	add	x20, x20, l__unnamed_cfstring_.486@PAGEOFF
	ldr	x22, [sp, #248]                 ; 8-byte Folded Reload
LBB32_48:                               ;   in Loop: Header=BB32_11 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x22, x22, #1
	ldr	x8, [sp, #232]                  ; 8-byte Folded Reload
	cmp	x22, x8
	b.ne	LBB32_11
; %bb.49:                               ;   in Loop: Header=BB32_10 Depth=1
	add	x2, sp, #272
	add	x3, sp, #368
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	cbnz	x0, LBB32_10
; %bb.50:
	add	x19, x21, #1
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x23, [sp]                  ; 16-byte Folded Reload
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB32_52
LBB32_51:
	mov	w19, #1                         ; =0x1
LBB32_52:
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
	cbz	x2, LBB32_54
; %bb.53:
Lloh1755:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1756:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB32_55
LBB32_54:
Lloh1757:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1758:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1759:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh1760:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1761:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh1762:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB32_55:
Lloh1763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1764:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.442@PAGE
Lloh1766:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.442@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1767:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.470@PAGE
Lloh1768:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.470@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1770:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.472@PAGE
Lloh1772:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.472@PAGEOFF]
Lloh1773:
	adrp	x8, lCPI32_0@PAGE
Lloh1774:
	ldr	d0, [x8, lCPI32_0@PAGEOFF]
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
LBB32_56:
	mov	x0, x19
	bl	_objc_release
LBB32_57:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh1775:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1776:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1777:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB32_59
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
LBB32_59:
	bl	___stack_chk_fail
LBB32_60:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1633, Lloh1634, Lloh1635
	.loh AdrpLdr	Lloh1636, Lloh1637
	.loh AdrpLdr	Lloh1638, Lloh1639
	.loh AdrpLdr	Lloh1642, Lloh1643
	.loh AdrpLdr	Lloh1640, Lloh1641
	.loh AdrpLdrGot	Lloh1646, Lloh1647
	.loh AdrpLdr	Lloh1644, Lloh1645
	.loh AdrpLdrGot	Lloh1650, Lloh1651
	.loh AdrpLdr	Lloh1648, Lloh1649
	.loh AdrpLdr	Lloh1654, Lloh1655
	.loh AdrpAdrp	Lloh1652, Lloh1654
	.loh AdrpLdr	Lloh1652, Lloh1653
	.loh AdrpLdr	Lloh1658, Lloh1659
	.loh AdrpLdr	Lloh1656, Lloh1657
	.loh AdrpAdd	Lloh1678, Lloh1679
	.loh AdrpLdrGotLdr	Lloh1672, Lloh1673, Lloh1682
	.loh AdrpLdrGotLdr	Lloh1670, Lloh1671, Lloh1681
	.loh AdrpLdrGotLdr	Lloh1668, Lloh1669, Lloh1680
	.loh AdrpLdrGotLdr	Lloh1666, Lloh1667, Lloh1677
	.loh AdrpLdrGotLdr	Lloh1664, Lloh1665, Lloh1676
	.loh AdrpLdrGotLdr	Lloh1662, Lloh1663, Lloh1675
	.loh AdrpLdrGotLdr	Lloh1660, Lloh1661, Lloh1674
	.loh AdrpLdr	Lloh1713, Lloh1714
	.loh AdrpLdr	Lloh1711, Lloh1712
	.loh AdrpLdr	Lloh1709, Lloh1710
	.loh AdrpLdr	Lloh1707, Lloh1708
	.loh AdrpAdrp	Lloh1705, Lloh1707
	.loh AdrpLdr	Lloh1705, Lloh1706
	.loh AdrpLdr	Lloh1703, Lloh1704
	.loh AdrpLdr	Lloh1701, Lloh1702
	.loh AdrpAdrp	Lloh1699, Lloh1701
	.loh AdrpLdr	Lloh1699, Lloh1700
	.loh AdrpLdr	Lloh1697, Lloh1698
	.loh AdrpAdrp	Lloh1695, Lloh1697
	.loh AdrpLdr	Lloh1695, Lloh1696
	.loh AdrpAdrp	Lloh1693, Lloh1695
	.loh AdrpLdr	Lloh1693, Lloh1694
	.loh AdrpLdr	Lloh1691, Lloh1692
	.loh AdrpLdr	Lloh1689, Lloh1690
	.loh AdrpAdrp	Lloh1687, Lloh1689
	.loh AdrpLdr	Lloh1687, Lloh1688
	.loh AdrpAdrp	Lloh1685, Lloh1687
	.loh AdrpLdr	Lloh1685, Lloh1686
	.loh AdrpAdrp	Lloh1683, Lloh1685
	.loh AdrpLdr	Lloh1683, Lloh1684
	.loh AdrpAdd	Lloh1715, Lloh1716
	.loh AdrpLdr	Lloh1717, Lloh1718
	.loh AdrpAdd	Lloh1719, Lloh1720
	.loh AdrpLdrGot	Lloh1723, Lloh1724
	.loh AdrpAdd	Lloh1721, Lloh1722
	.loh AdrpAdd	Lloh1725, Lloh1726
	.loh AdrpLdr	Lloh1729, Lloh1730
	.loh AdrpAdd	Lloh1727, Lloh1728
	.loh AdrpLdr	Lloh1731, Lloh1732
	.loh AdrpLdr	Lloh1733, Lloh1734
	.loh AdrpAdd	Lloh1739, Lloh1740
	.loh AdrpAdd	Lloh1737, Lloh1738
	.loh AdrpLdr	Lloh1735, Lloh1736
	.loh AdrpAdd	Lloh1741, Lloh1742
	.loh AdrpAdd	Lloh1743, Lloh1744
	.loh AdrpAdd	Lloh1745, Lloh1746
	.loh AdrpAdd	Lloh1747, Lloh1748
	.loh AdrpAdd	Lloh1749, Lloh1750
	.loh AdrpAdd	Lloh1753, Lloh1754
	.loh AdrpLdr	Lloh1751, Lloh1752
	.loh AdrpLdr	Lloh1755, Lloh1756
	.loh AdrpLdr	Lloh1761, Lloh1762
	.loh AdrpLdr	Lloh1759, Lloh1760
	.loh AdrpAdrp	Lloh1757, Lloh1759
	.loh AdrpLdr	Lloh1757, Lloh1758
	.loh AdrpLdr	Lloh1773, Lloh1774
	.loh AdrpAdrp	Lloh1771, Lloh1773
	.loh AdrpLdr	Lloh1771, Lloh1772
	.loh AdrpLdr	Lloh1769, Lloh1770
	.loh AdrpLdr	Lloh1767, Lloh1768
	.loh AdrpLdr	Lloh1765, Lloh1766
	.loh AdrpLdr	Lloh1763, Lloh1764
	.loh AdrpLdrGotLdr	Lloh1775, Lloh1776, Lloh1777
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
	.uleb128 Ltmp493-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp493
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp493-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp496-Ltmp493                ;   Call between Ltmp493 and Ltmp496
	.uleb128 Ltmp499-Lfunc_begin16          ;     jumps to Ltmp499
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp496-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp497-Ltmp496                ;   Call between Ltmp496 and Ltmp497
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp497-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp498-Ltmp497                ;   Call between Ltmp497 and Ltmp498
	.uleb128 Ltmp499-Lfunc_begin16          ;     jumps to Ltmp499
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp498-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Lfunc_end16-Ltmp498            ;   Call between Ltmp498 and Lfunc_end16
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
Ltmp531:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp531
Lttbase16:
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
Lloh1778:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGE
Lloh1779:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.440@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1781:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1782:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh1783:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1785:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1786:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.434@PAGE
Lloh1787:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.434@PAGEOFF]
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
	.loh AdrpLdr	Lloh1786, Lloh1787
	.loh AdrpLdr	Lloh1784, Lloh1785
	.loh AdrpLdr	Lloh1782, Lloh1783
	.loh AdrpLdr	Lloh1780, Lloh1781
	.loh AdrpLdr	Lloh1778, Lloh1779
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
Lloh1788:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh1789:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB34_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB34_3
LBB34_2:
Lloh1790:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1791:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh1793:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1794:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh1795:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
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
Lloh1796:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh1797:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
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
LBB34_3:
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
	.loh AdrpLdr	Lloh1788, Lloh1789
	.loh AdrpLdr	Lloh1796, Lloh1797
	.loh AdrpLdr	Lloh1794, Lloh1795
	.loh AdrpLdr	Lloh1792, Lloh1793
	.loh AdrpAdrp	Lloh1790, Lloh1792
	.loh AdrpLdr	Lloh1790, Lloh1791
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naClearBannerAnimations
_naClearBannerAnimations:               ; @naClearBannerAnimations
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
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
Lloh1798:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1799:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1800:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh1801:
	adrp	x8, l__unnamed_cfstring_.551@PAGE
Lloh1802:
	add	x8, x8, l__unnamed_cfstring_.551@PAGEOFF
Lloh1803:
	adrp	x9, l__unnamed_cfstring_.554@PAGE
Lloh1804:
	add	x9, x9, l__unnamed_cfstring_.554@PAGEOFF
	stp	x8, x9, [x29, #-176]
Lloh1805:
	adrp	x8, l__unnamed_cfstring_.557@PAGE
Lloh1806:
	add	x8, x8, l__unnamed_cfstring_.557@PAGEOFF
Lloh1807:
	adrp	x9, l__unnamed_cfstring_.560@PAGE
Lloh1808:
	add	x9, x9, l__unnamed_cfstring_.560@PAGEOFF
	stp	x8, x9, [x29, #-160]
Lloh1809:
	adrp	x8, l__unnamed_cfstring_.282@PAGE
Lloh1810:
	add	x8, x8, l__unnamed_cfstring_.282@PAGEOFF
Lloh1811:
	adrp	x9, l__unnamed_cfstring_.563@PAGE
Lloh1812:
	add	x9, x9, l__unnamed_cfstring_.563@PAGEOFF
	stp	x8, x9, [x29, #-144]
Lloh1813:
	adrp	x8, l__unnamed_cfstring_.566@PAGE
Lloh1814:
	add	x8, x8, l__unnamed_cfstring_.566@PAGEOFF
Lloh1815:
	adrp	x9, l__unnamed_cfstring_.569@PAGE
Lloh1816:
	add	x9, x9, l__unnamed_cfstring_.569@PAGEOFF
	stp	x8, x9, [x29, #-128]
Lloh1817:
	adrp	x8, l__unnamed_cfstring_.572@PAGE
Lloh1818:
	add	x8, x8, l__unnamed_cfstring_.572@PAGEOFF
Lloh1819:
	adrp	x9, l__unnamed_cfstring_.575@PAGE
Lloh1820:
	add	x9, x9, l__unnamed_cfstring_.575@PAGEOFF
	stp	x8, x9, [x29, #-112]
Lloh1821:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGE
Lloh1822:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.254@PAGEOFF]
Lloh1823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.256@PAGE
Lloh1824:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.256@PAGEOFF]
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
Lloh1825:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.157@PAGE
Lloh1826:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.157@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB35_19
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x26, _sBannerShadow@PAGE
	adrp	x27, _sBannerCard@PAGE
LBB35_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB35_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh1827:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh1828:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Lloh1829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.577@PAGE
Lloh1830:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.577@PAGEOFF]
LBB35_3:                                ;   Parent Loop BB35_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB35_5
; %bb.4:                                ;   in Loop: Header=BB35_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB35_5:                                ;   in Loop: Header=BB35_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x20, lsl #3]
	ldr	x0, [x26, _sBannerShadow@PAGEOFF]
	cbz	x0, LBB35_9
; %bb.6:                                ;   in Loop: Header=BB35_3 Depth=2
Ltmp500:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp501:
; %bb.7:                                ;   in Loop: Header=BB35_3 Depth=2
Ltmp502:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp503:
; %bb.8:                                ;   in Loop: Header=BB35_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB35_9:                                ;   in Loop: Header=BB35_3 Depth=2
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	cbz	x0, LBB35_13
; %bb.10:                               ;   in Loop: Header=BB35_3 Depth=2
Ltmp505:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp506:
; %bb.11:                               ;   in Loop: Header=BB35_3 Depth=2
Ltmp507:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp508:
; %bb.12:                               ;   in Loop: Header=BB35_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB35_13:                               ;   in Loop: Header=BB35_3 Depth=2
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB35_3
	b	LBB35_18
LBB35_14:                               ;   in Loop: Header=BB35_3 Depth=2
Ltmp509:
	cmp	w1, #1
	b.ne	LBB35_28
; %bb.15:                               ;   in Loop: Header=BB35_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB35_13
LBB35_16:                               ;   in Loop: Header=BB35_3 Depth=2
Ltmp504:
	cmp	w1, #1
	b.ne	LBB35_28
; %bb.17:                               ;   in Loop: Header=BB35_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB35_9
LBB35_18:                               ;   in Loop: Header=BB35_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB35_2
LBB35_19:
	mov	x0, x19
	bl	_objc_release
Lloh1831:
	adrp	x8, _sBannerProgress@PAGE
Lloh1832:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB35_23
; %bb.20:
Lloh1833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh1834:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp510:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp511:
; %bb.21:
	mov	x20, x0
Lloh1835:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.577@PAGE
Lloh1836:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.577@PAGEOFF]
Ltmp512:
Lloh1837:
	adrp	x2, l__unnamed_cfstring_.580@PAGE
Lloh1838:
	add	x2, x2, l__unnamed_cfstring_.580@PAGEOFF
	bl	_objc_msgSend
Ltmp513:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
LBB35_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh1839:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1840:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1841:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB35_25
; %bb.24:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB35_25:
	bl	___stack_chk_fail
LBB35_26:
Ltmp514:
	cmp	w1, #1
	b.ne	LBB35_28
; %bb.27:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB35_23
LBB35_28:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1825, Lloh1826
	.loh AdrpLdr	Lloh1823, Lloh1824
	.loh AdrpAdrp	Lloh1821, Lloh1823
	.loh AdrpLdr	Lloh1821, Lloh1822
	.loh AdrpAdd	Lloh1819, Lloh1820
	.loh AdrpAdd	Lloh1817, Lloh1818
	.loh AdrpAdd	Lloh1815, Lloh1816
	.loh AdrpAdd	Lloh1813, Lloh1814
	.loh AdrpAdd	Lloh1811, Lloh1812
	.loh AdrpAdd	Lloh1809, Lloh1810
	.loh AdrpAdd	Lloh1807, Lloh1808
	.loh AdrpAdd	Lloh1805, Lloh1806
	.loh AdrpAdd	Lloh1803, Lloh1804
	.loh AdrpAdd	Lloh1801, Lloh1802
	.loh AdrpLdrGotLdr	Lloh1798, Lloh1799, Lloh1800
	.loh AdrpLdr	Lloh1829, Lloh1830
	.loh AdrpAdrp	Lloh1827, Lloh1829
	.loh AdrpLdr	Lloh1827, Lloh1828
	.loh AdrpLdr	Lloh1831, Lloh1832
	.loh AdrpLdr	Lloh1833, Lloh1834
	.loh AdrpAdd	Lloh1837, Lloh1838
	.loh AdrpLdr	Lloh1835, Lloh1836
	.loh AdrpLdrGotLdr	Lloh1839, Lloh1840, Lloh1841
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table35:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase17-Lttbaseref17
Lttbaseref17:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Lfunc_begin17-Lfunc_begin17    ; >> Call Site 1 <<
	.uleb128 Ltmp500-Lfunc_begin17          ;   Call between Lfunc_begin17 and Ltmp500
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp503-Ltmp500                ;   Call between Ltmp500 and Ltmp503
	.uleb128 Ltmp504-Lfunc_begin17          ;     jumps to Ltmp504
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp503-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp505-Ltmp503                ;   Call between Ltmp503 and Ltmp505
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp508-Ltmp505                ;   Call between Ltmp505 and Ltmp508
	.uleb128 Ltmp509-Lfunc_begin17          ;     jumps to Ltmp509
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp508-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp510-Ltmp508                ;   Call between Ltmp508 and Ltmp510
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Ltmp513-Ltmp510                ;   Call between Ltmp510 and Ltmp513
	.uleb128 Ltmp514-Lfunc_begin17          ;     jumps to Ltmp514
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp513-Lfunc_begin17          ; >> Call Site 7 <<
	.uleb128 Lfunc_end17-Ltmp513            ;   Call between Ltmp513 and Lfunc_end17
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
Ltmp532:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp532
Lttbase17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1842:
	adrp	x9, _sBannerToken@PAGE
Lloh1843:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB36_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB36_2:
	ret
	.loh AdrpLdr	Lloh1842, Lloh1843
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1844:
	adrp	x9, _sBannerToken@PAGE
Lloh1845:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB37_2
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
Lloh1846:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	adrp	x19, _sBannerShadow@PAGE
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1848:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	w20, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	bl	_naClearBannerAnimations
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1849:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh1850:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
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
LBB37_2:
	ret
	.loh AdrpLdr	Lloh1844, Lloh1845
	.loh AdrpLdr	Lloh1849, Lloh1850
	.loh AdrpLdr	Lloh1847, Lloh1848
	.loh AdrpAdrp	Lloh1846, Lloh1847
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
	.quad	____logosLocalCtor_dedd6ecf_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,432,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.25
___block_literal_global.25:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_dedd6ecf_block_invoke_2@AUTH(ia,0,addr)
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
	.quad	____logosLocalCtor_dedd6ecf_block_invoke_3@AUTH(ia,0,addr)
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

.zerofill __DATA,__bss,_sLastNotifPostedAt,8,3 ; @sLastNotifPostedAt
.zerofill __DATA,__bss,_sLongLookActive,1,0 ; @sLongLookActive
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"content"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"header"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"title"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"subtitle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"message"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.87
_OBJC_SELECTOR_REFERENCES_.87:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.89
l_.str.89:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.89
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.91"
_OBJC_CLASSLIST_REFERENCES_$_.91:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.93
l_.str.93:
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.93
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"defaultAction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"respondsToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"defaultAction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.106"
_OBJC_CLASSLIST_REFERENCES_$_.106:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__cstring,cstring_literals
l_.str.112:                             ; @.str.112
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.113
l__unnamed_cfstring_.113:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.112
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__TEXT,__cstring,cstring_literals
l_.str.117:                             ; @.str.117
	.asciz	"presentIfPossible:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.118
l__unnamed_cfstring_.118:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.117
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.120:                             ; @.str.120
	.asciz	"presentLongLookAnimated:completion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.121
l__unnamed_cfstring_.121:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.120
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.123:                             ; @.str.123
	.asciz	"_presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.124
l__unnamed_cfstring_.124:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.123
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.126:                             ; @.str.126
	.asciz	"presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.127
l__unnamed_cfstring_.127:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.126
	.quad	33                              ; 0x21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"notificationRequest"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"%@\037%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.134
l__unnamed_cfstring_.134:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.133
	.quad	5                               ; 0x5

.zerofill __DATA,__bss,_sLastNotifShownAt,8,3 ; @sLastNotifShownAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.137"
_OBJC_CLASSLIST_REFERENCES_$_.137:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__cstring,cstring_literals
l_.str.145:                             ; @.str.145
	.asciz	"List"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.146
l__unnamed_cfstring_.146:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.145
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"History"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.151
l__unnamed_cfstring_.151:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.150
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.153:                             ; @.str.153
	.asciz	"Banner"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.154
l__unnamed_cfstring_.154:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.153
	.quad	6                               ; 0x6

.zerofill __DATA,__bss,_sLastIslandProbe,8,3 ; @sLastIslandProbe
	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"_SBSystemApertureContainerView"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.naDetectLiveIslandFrame.names
l___const.naDetectLiveIslandFrame.names:
	.quad	l_.str.5
	.quad	l_.str.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.156:              ; @OBJC_METH_VAR_NAME_.156
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.157
_OBJC_SELECTOR_REFERENCES_.157:
	.quad	l_OBJC_METH_VAR_NAME_.156

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__cstring,cstring_literals
l_.str.166:                             ; @.str.166
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.167
l__unnamed_cfstring_.167:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.166
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.168:              ; @OBJC_METH_VAR_NAME_.168
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.169
_OBJC_SELECTOR_REFERENCES_.169:
	.quad	l_OBJC_METH_VAR_NAME_.168

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__cstring,cstring_literals
l_.str.187:                             ; @.str.187
	.asciz	"none"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.188
l__unnamed_cfstring_.188:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.187
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.190:                             ; @.str.190
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.191
l__unnamed_cfstring_.191:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.190
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.194"
_OBJC_CLASSLIST_REFERENCES_$_.194:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.203:              ; @OBJC_METH_VAR_NAME_.203
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.204
_OBJC_SELECTOR_REFERENCES_.204:
	.quad	l_OBJC_METH_VAR_NAME_.203

	.section	__TEXT,__cstring,cstring_literals
l_.str.206:                             ; @.str.206
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.207
l__unnamed_cfstring_.207:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.206
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.209:                             ; @.str.209
	.asciz	"cyan"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.210
l__unnamed_cfstring_.210:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.209
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.212:                             ; @.str.212
	.asciz	"gold"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.213
l__unnamed_cfstring_.213:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.212
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.215:                             ; @.str.215
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.216
l__unnamed_cfstring_.216:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.215
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.219
l__unnamed_cfstring_.219:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.218
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.221:                             ; @.str.221
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.222
l__unnamed_cfstring_.222:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.221
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.225
l__unnamed_cfstring_.225:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.224
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__cstring,cstring_literals
l_.str.232:                             ; @.str.232
	.asciz	"def"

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
	.asciz	"off"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.236
l__unnamed_cfstring_.236:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.235
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__cstring,cstring_literals
l_.str.243:                             ; @.str.243
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.244
l__unnamed_cfstring_.244:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.243
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.246:                             ; @.str.246
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.247
l__unnamed_cfstring_.247:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.246
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.250
l__unnamed_cfstring_.250:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.249
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.251"
_OBJC_CLASSLIST_REFERENCES_$_.251:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.252:              ; @OBJC_METH_VAR_NAME_.252
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.253
_OBJC_SELECTOR_REFERENCES_.253:
	.quad	l_OBJC_METH_VAR_NAME_.252

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.254"
_OBJC_CLASSLIST_REFERENCES_$_.254:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.255:              ; @OBJC_METH_VAR_NAME_.255
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.256
_OBJC_SELECTOR_REFERENCES_.256:
	.quad	l_OBJC_METH_VAR_NAME_.255

	.section	__TEXT,__cstring,cstring_literals
l_.str.258:                             ; @.str.258
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.259
l__unnamed_cfstring_.259:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.258
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.261:                             ; @.str.261
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.262
l__unnamed_cfstring_.262:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.261
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.264:                             ; @.str.264
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.265
l__unnamed_cfstring_.265:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.264
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"na_exp_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.273:              ; @OBJC_METH_VAR_NAME_.273
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.274
_OBJC_SELECTOR_REFERENCES_.274:
	.quad	l_OBJC_METH_VAR_NAME_.273

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.275:              ; @OBJC_METH_VAR_NAME_.275
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.276
_OBJC_SELECTOR_REFERENCES_.276:
	.quad	l_OBJC_METH_VAR_NAME_.275

	.section	__TEXT,__cstring,cstring_literals
l_.str.278:                             ; @.str.278
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.279
l__unnamed_cfstring_.279:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.278
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.281:                             ; @.str.281
	.asciz	"na_exp_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.282
l__unnamed_cfstring_.282:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.281
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.283"
_OBJC_CLASSLIST_REFERENCES_$_.283:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.284:              ; @OBJC_METH_VAR_NAME_.284
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.285
_OBJC_SELECTOR_REFERENCES_.285:
	.quad	l_OBJC_METH_VAR_NAME_.284

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.286:              ; @OBJC_METH_VAR_NAME_.286
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.287
_OBJC_SELECTOR_REFERENCES_.287:
	.quad	l_OBJC_METH_VAR_NAME_.286

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.288"
_OBJC_CLASSLIST_REFERENCES_$_.288:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.292:              ; @OBJC_METH_VAR_NAME_.292
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.293
_OBJC_SELECTOR_REFERENCES_.293:
	.quad	l_OBJC_METH_VAR_NAME_.292

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.294:              ; @OBJC_METH_VAR_NAME_.294
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.295
_OBJC_SELECTOR_REFERENCES_.295:
	.quad	l_OBJC_METH_VAR_NAME_.294

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.296"
_OBJC_CLASSLIST_REFERENCES_$_.296:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.297:              ; @OBJC_METH_VAR_NAME_.297
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.298
_OBJC_SELECTOR_REFERENCES_.298:
	.quad	l_OBJC_METH_VAR_NAME_.297

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.301:              ; @OBJC_METH_VAR_NAME_.301
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.302
_OBJC_SELECTOR_REFERENCES_.302:
	.quad	l_OBJC_METH_VAR_NAME_.301

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.303:              ; @OBJC_METH_VAR_NAME_.303
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.304
_OBJC_SELECTOR_REFERENCES_.304:
	.quad	l_OBJC_METH_VAR_NAME_.303

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.305:              ; @OBJC_METH_VAR_NAME_.305
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.306
_OBJC_SELECTOR_REFERENCES_.306:
	.quad	l_OBJC_METH_VAR_NAME_.305

	.section	__TEXT,__cstring,cstring_literals
l_.str.308:                             ; @.str.308
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.309
l__unnamed_cfstring_.309:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.308
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.312:              ; @OBJC_METH_VAR_NAME_.312
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.313
_OBJC_SELECTOR_REFERENCES_.313:
	.quad	l_OBJC_METH_VAR_NAME_.312

	.section	__TEXT,__cstring,cstring_literals
l_.str.314:                             ; @.str.314
	.asciz	"bannerMode"

l_.str.315:                             ; @.str.315
	.asciz	"bannerTapAction"

l_.str.316:                             ; @.str.316
	.asciz	"testBanner"

l_.str.317:                             ; @.str.317
	.asciz	"showIdleFrame"

l_.str.318:                             ; @.str.318
	.asciz	"autoAlign"

l_.str.319:                             ; @.str.319
	.asciz	"bannerBgStyle"

l_.str.320:                             ; @.str.320
	.asciz	"bannerBgColor"

l_.str.322:                             ; @.str.322
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.323
l__unnamed_cfstring_.323:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.322
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.324:                             ; @.str.324
	.asciz	"bannerBgAlpha"

l_.str.325:                             ; @.str.325
	.asciz	"bannerWidth"

l_.str.326:                             ; @.str.326
	.asciz	"bannerHeight"

l_.str.327:                             ; @.str.327
	.asciz	"bannerRadius"

l_.str.328:                             ; @.str.328
	.asciz	"bannerTopOffset"

l_.str.329:                             ; @.str.329
	.asciz	"bannerIconSize"

l_.str.330:                             ; @.str.330
	.asciz	"bannerIconRadius"

l_.str.331:                             ; @.str.331
	.asciz	"bannerTitleSize"

l_.str.332:                             ; @.str.332
	.asciz	"bannerBodySize"

l_.str.333:                             ; @.str.333
	.asciz	"bannerMaxLines"

l_.str.334:                             ; @.str.334
	.asciz	"bannerTextOffsetX"

l_.str.335:                             ; @.str.335
	.asciz	"bannerTextOffsetY"

l_.str.336:                             ; @.str.336
	.asciz	"bannerTextAlign"

l_.str.337:                             ; @.str.337
	.asciz	"bannerLineGap"

l_.str.338:                             ; @.str.338
	.asciz	"bannerIconOffsetY"

l_.str.339:                             ; @.str.339
	.asciz	"bannerDuration"

l_.str.340:                             ; @.str.340
	.asciz	"bannerShowProgress"

l_.str.341:                             ; @.str.341
	.asciz	"bannerAnim"

l_.str.342:                             ; @.str.342
	.asciz	"animSpeed"

l_.str.343:                             ; @.str.343
	.asciz	"springStiffness"

l_.str.344:                             ; @.str.344
	.asciz	"springDamping"

l_.str.345:                             ; @.str.345
	.asciz	"elevationScale"

l_.str.346:                             ; @.str.346
	.asciz	"shadowMode"

l_.str.347:                             ; @.str.347
	.asciz	"shadowColor"

l_.str.349:                             ; @.str.349
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.350
l__unnamed_cfstring_.350:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.349
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.351:                             ; @.str.351
	.asciz	"shadowOpacity"

l_.str.352:                             ; @.str.352
	.asciz	"glowRadius"

l_.str.353:                             ; @.str.353
	.asciz	"glowIntensity"

l_.str.354:                             ; @.str.354
	.asciz	"shadowOffsetX"

l_.str.355:                             ; @.str.355
	.asciz	"shadowOffsetY"

l_.str.356:                             ; @.str.356
	.asciz	"preset"

l_.str.357:                             ; @.str.357
	.asciz	"borderStyle"

l_.str.358:                             ; @.str.358
	.asciz	"borderColor"

l_.str.360:                             ; @.str.360
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.361
l__unnamed_cfstring_.361:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.360
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.362:                             ; @.str.362
	.asciz	"leftText"

l_.str.363:                             ; @.str.363
	.asciz	"rightText"

l_.str.364:                             ; @.str.364
	.asciz	"bottomText"

l_.str.366:                             ; @.str.366
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.367
l__unnamed_cfstring_.367:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.366
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.368:                             ; @.str.368
	.asciz	"borderWidth"

l_.str.369:                             ; @.str.369
	.asciz	"rainbowSpeed"

l_.str.370:                             ; @.str.370
	.asciz	"pillBgAlpha"

l_.str.372:                             ; @.str.372
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.373
l__unnamed_cfstring_.373:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.372
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.375
l_.str.375:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.376
l__unnamed_cfstring_.376:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.375
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.378:                             ; @.str.378
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.379
l__unnamed_cfstring_.379:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.378
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.381:                             ; @.str.381
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.382
l__unnamed_cfstring_.382:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.381
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.384:                             ; @.str.384
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.385
l__unnamed_cfstring_.385:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.384
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.387
l_.str.387:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.388
l__unnamed_cfstring_.388:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.387
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.390
l_.str.390:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.391
l__unnamed_cfstring_.391:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.390
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.393
l_.str.393:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.394
l__unnamed_cfstring_.394:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.393
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.395:                             ; @.str.395
	.asciz	"fontSize"

l_.str.396:                             ; @.str.396
	.asciz	"width"

l_.str.397:                             ; @.str.397
	.asciz	"height"

l_.str.398:                             ; @.str.398
	.asciz	"pillTopY"

l_.str.399:                             ; @.str.399
	.asciz	"offsetX"

l_.str.400:                             ; @.str.400
	.asciz	"offsetY"

l_.str.401:                             ; @.str.401
	.asciz	"hideLandscape"

l_.str.402:                             ; @.str.402
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.403:              ; @OBJC_METH_VAR_NAME_.403
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.404
_OBJC_SELECTOR_REFERENCES_.404:
	.quad	l_OBJC_METH_VAR_NAME_.403

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.405:              ; @OBJC_METH_VAR_NAME_.405
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.406
_OBJC_SELECTOR_REFERENCES_.406:
	.quad	l_OBJC_METH_VAR_NAME_.405

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.407:              ; @OBJC_METH_VAR_NAME_.407
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.408
_OBJC_SELECTOR_REFERENCES_.408:
	.quad	l_OBJC_METH_VAR_NAME_.407

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.409:              ; @OBJC_METH_VAR_NAME_.409
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.410
_OBJC_SELECTOR_REFERENCES_.410:
	.quad	l_OBJC_METH_VAR_NAME_.409

	.section	__TEXT,__cstring,cstring_literals
l_.str.412:                             ; @.str.412
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.413
l__unnamed_cfstring_.413:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.412
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.415:                             ; @.str.415
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.416
l__unnamed_cfstring_.416:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.415
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.417:              ; @OBJC_METH_VAR_NAME_.417
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.418
_OBJC_SELECTOR_REFERENCES_.418:
	.quad	l_OBJC_METH_VAR_NAME_.417

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.419:              ; @OBJC_METH_VAR_NAME_.419
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.420
_OBJC_SELECTOR_REFERENCES_.420:
	.quad	l_OBJC_METH_VAR_NAME_.419

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.421:              ; @OBJC_METH_VAR_NAME_.421
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.422
_OBJC_SELECTOR_REFERENCES_.422:
	.quad	l_OBJC_METH_VAR_NAME_.421

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.423"
_OBJC_CLASSLIST_REFERENCES_$_.423:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.424:              ; @OBJC_METH_VAR_NAME_.424
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.425
_OBJC_SELECTOR_REFERENCES_.425:
	.quad	l_OBJC_METH_VAR_NAME_.424

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.428:              ; @OBJC_METH_VAR_NAME_.428
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.429
_OBJC_SELECTOR_REFERENCES_.429:
	.quad	l_OBJC_METH_VAR_NAME_.428

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.430:              ; @OBJC_METH_VAR_NAME_.430
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.431
_OBJC_SELECTOR_REFERENCES_.431:
	.quad	l_OBJC_METH_VAR_NAME_.430

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.432"
_OBJC_CLASSLIST_REFERENCES_$_.432:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.433:              ; @OBJC_METH_VAR_NAME_.433
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.434
_OBJC_SELECTOR_REFERENCES_.434:
	.quad	l_OBJC_METH_VAR_NAME_.433

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.435"
_OBJC_CLASSLIST_REFERENCES_$_.435:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.436:              ; @OBJC_METH_VAR_NAME_.436
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.437
_OBJC_SELECTOR_REFERENCES_.437:
	.quad	l_OBJC_METH_VAR_NAME_.436

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.438:              ; @OBJC_METH_VAR_NAME_.438
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.439
_OBJC_SELECTOR_REFERENCES_.439:
	.quad	l_OBJC_METH_VAR_NAME_.438

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.440"
_OBJC_CLASSLIST_REFERENCES_$_.440:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.441:              ; @OBJC_METH_VAR_NAME_.441
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.442
_OBJC_SELECTOR_REFERENCES_.442:
	.quad	l_OBJC_METH_VAR_NAME_.441

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.443"
_OBJC_CLASSLIST_REFERENCES_$_.443:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.444:              ; @OBJC_METH_VAR_NAME_.444
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.445
_OBJC_SELECTOR_REFERENCES_.445:
	.quad	l_OBJC_METH_VAR_NAME_.444

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.446:              ; @OBJC_METH_VAR_NAME_.446
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.447
_OBJC_SELECTOR_REFERENCES_.447:
	.quad	l_OBJC_METH_VAR_NAME_.446

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.448:              ; @OBJC_METH_VAR_NAME_.448
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.449
_OBJC_SELECTOR_REFERENCES_.449:
	.quad	l_OBJC_METH_VAR_NAME_.448

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.450:              ; @OBJC_METH_VAR_NAME_.450
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.451
_OBJC_SELECTOR_REFERENCES_.451:
	.quad	l_OBJC_METH_VAR_NAME_.450

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.452"
_OBJC_CLASSLIST_REFERENCES_$_.452:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.453:              ; @OBJC_METH_VAR_NAME_.453
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.454
_OBJC_SELECTOR_REFERENCES_.454:
	.quad	l_OBJC_METH_VAR_NAME_.453

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.455:              ; @OBJC_METH_VAR_NAME_.455
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.456
_OBJC_SELECTOR_REFERENCES_.456:
	.quad	l_OBJC_METH_VAR_NAME_.455

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.457"
_OBJC_CLASSLIST_REFERENCES_$_.457:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.458:              ; @OBJC_METH_VAR_NAME_.458
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.459
_OBJC_SELECTOR_REFERENCES_.459:
	.quad	l_OBJC_METH_VAR_NAME_.458

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.460:              ; @OBJC_METH_VAR_NAME_.460
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.461
_OBJC_SELECTOR_REFERENCES_.461:
	.quad	l_OBJC_METH_VAR_NAME_.460

	.section	__TEXT,__cstring,cstring_literals
l_.str.463:                             ; @.str.463
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.464
l__unnamed_cfstring_.464:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.463
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.465:              ; @OBJC_METH_VAR_NAME_.465
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.466
_OBJC_SELECTOR_REFERENCES_.466:
	.quad	l_OBJC_METH_VAR_NAME_.465

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.467:              ; @OBJC_METH_VAR_NAME_.467
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.468
_OBJC_SELECTOR_REFERENCES_.468:
	.quad	l_OBJC_METH_VAR_NAME_.467

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.469:              ; @OBJC_METH_VAR_NAME_.469
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.470
_OBJC_SELECTOR_REFERENCES_.470:
	.quad	l_OBJC_METH_VAR_NAME_.469

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.471:              ; @OBJC_METH_VAR_NAME_.471
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.472
_OBJC_SELECTOR_REFERENCES_.472:
	.quad	l_OBJC_METH_VAR_NAME_.471

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.473"
_OBJC_CLASSLIST_REFERENCES_$_.473:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.474:              ; @OBJC_METH_VAR_NAME_.474
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.475
_OBJC_SELECTOR_REFERENCES_.475:
	.quad	l_OBJC_METH_VAR_NAME_.474

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.476"
_OBJC_CLASSLIST_REFERENCES_$_.476:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.478:                             ; @.str.478
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.479
l__unnamed_cfstring_.479:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.478
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.480:              ; @OBJC_METH_VAR_NAME_.480
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.481
_OBJC_SELECTOR_REFERENCES_.481:
	.quad	l_OBJC_METH_VAR_NAME_.480

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__cstring,cstring_literals
l_.str.485:                             ; @.str.485
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.486
l__unnamed_cfstring_.486:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.485
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.488:                             ; @.str.488
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.489
l__unnamed_cfstring_.489:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.488
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.490:              ; @OBJC_METH_VAR_NAME_.490
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.491
_OBJC_SELECTOR_REFERENCES_.491:
	.quad	l_OBJC_METH_VAR_NAME_.490

	.section	__TEXT,__cstring,cstring_literals
l_.str.493:                             ; @.str.493
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.494
l__unnamed_cfstring_.494:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.493
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.495"
_OBJC_CLASSLIST_REFERENCES_$_.495:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.496:              ; @OBJC_METH_VAR_NAME_.496
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.497
_OBJC_SELECTOR_REFERENCES_.497:
	.quad	l_OBJC_METH_VAR_NAME_.496

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.498:              ; @OBJC_METH_VAR_NAME_.498
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.499
_OBJC_SELECTOR_REFERENCES_.499:
	.quad	l_OBJC_METH_VAR_NAME_.498

	.section	__TEXT,__cstring,cstring_literals
l_.str.501:                             ; @.str.501
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.502
l__unnamed_cfstring_.502:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.501
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.504:                             ; @.str.504
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.505
l__unnamed_cfstring_.505:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.504
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.506:              ; @OBJC_METH_VAR_NAME_.506
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.507
_OBJC_SELECTOR_REFERENCES_.507:
	.quad	l_OBJC_METH_VAR_NAME_.506

	.section	__TEXT,__cstring,cstring_literals
l_.str.509:                             ; @.str.509
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.510
l__unnamed_cfstring_.510:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.509
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.512:                             ; @.str.512
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.513
l__unnamed_cfstring_.513:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.512
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.515:                             ; @.str.515
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.516
l__unnamed_cfstring_.516:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.515
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.517"
_OBJC_CLASSLIST_REFERENCES_$_.517:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.518:              ; @OBJC_METH_VAR_NAME_.518
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.519
_OBJC_SELECTOR_REFERENCES_.519:
	.quad	l_OBJC_METH_VAR_NAME_.518

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.520:              ; @OBJC_METH_VAR_NAME_.520
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.521
_OBJC_SELECTOR_REFERENCES_.521:
	.quad	l_OBJC_METH_VAR_NAME_.520

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.522:              ; @OBJC_METH_VAR_NAME_.522
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.523
_OBJC_SELECTOR_REFERENCES_.523:
	.quad	l_OBJC_METH_VAR_NAME_.522

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.525
_OBJC_SELECTOR_REFERENCES_.525:
	.quad	l_OBJC_METH_VAR_NAME_.524

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.527
_OBJC_SELECTOR_REFERENCES_.527:
	.quad	l_OBJC_METH_VAR_NAME_.526

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.528:              ; @OBJC_METH_VAR_NAME_.528
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.529
_OBJC_SELECTOR_REFERENCES_.529:
	.quad	l_OBJC_METH_VAR_NAME_.528

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
.zerofill __DATA,__bss,_sLastBannerFrame,32,3 ; @sLastBannerFrame
.zerofill __DATA,__bss,_sHasLastBannerFrame,1,0 ; @sHasLastBannerFrame
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.530"
_OBJC_CLASSLIST_REFERENCES_$_.530:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.532:                             ; @.str.532
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.533
l__unnamed_cfstring_.533:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.532
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.534:              ; @OBJC_METH_VAR_NAME_.534
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.535
_OBJC_SELECTOR_REFERENCES_.535:
	.quad	l_OBJC_METH_VAR_NAME_.534

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.536:              ; @OBJC_METH_VAR_NAME_.536
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.537
_OBJC_SELECTOR_REFERENCES_.537:
	.quad	l_OBJC_METH_VAR_NAME_.536

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.538:              ; @OBJC_METH_VAR_NAME_.538
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.539
_OBJC_SELECTOR_REFERENCES_.539:
	.quad	l_OBJC_METH_VAR_NAME_.538

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.541
_OBJC_SELECTOR_REFERENCES_.541:
	.quad	l_OBJC_METH_VAR_NAME_.540

	.section	__TEXT,__cstring,cstring_literals
l_.str.543:                             ; @.str.543
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.544
l__unnamed_cfstring_.544:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.543
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.545:              ; @OBJC_METH_VAR_NAME_.545
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.546
_OBJC_SELECTOR_REFERENCES_.546:
	.quad	l_OBJC_METH_VAR_NAME_.545

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.547:              ; @OBJC_METH_VAR_NAME_.547
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.548
_OBJC_SELECTOR_REFERENCES_.548:
	.quad	l_OBJC_METH_VAR_NAME_.547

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
l_.str.550:                             ; @.str.550
	.asciz	"na_exp_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.551
l__unnamed_cfstring_.551:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.550
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.553:                             ; @.str.553
	.asciz	"na_exp_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.554
l__unnamed_cfstring_.554:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.553
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.556:                             ; @.str.556
	.asciz	"na_exp_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.557
l__unnamed_cfstring_.557:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.556
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.559:                             ; @.str.559
	.asciz	"na_exp_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.560
l__unnamed_cfstring_.560:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.559
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.562:                             ; @.str.562
	.asciz	"na_col_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.563
l__unnamed_cfstring_.563:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.562
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.565:                             ; @.str.565
	.asciz	"na_col_transform.scale.y"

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
	.asciz	"na_col_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.569
l__unnamed_cfstring_.569:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.568
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.571:                             ; @.str.571
	.asciz	"na_col_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.572
l__unnamed_cfstring_.572:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.571
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.574:                             ; @.str.574
	.asciz	"na_col_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.575
l__unnamed_cfstring_.575:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.574
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.576:              ; @OBJC_METH_VAR_NAME_.576
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.577
_OBJC_SELECTOR_REFERENCES_.577:
	.quad	l_OBJC_METH_VAR_NAME_.576

	.section	__TEXT,__cstring,cstring_literals
l_.str.579:                             ; @.str.579
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.580
l__unnamed_cfstring_.580:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.579
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.582:                             ; @.str.582
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.583
l__unnamed_cfstring_.583:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.582
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.585:                             ; @.str.585
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.586
l__unnamed_cfstring_.586:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.585
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_dedd6ecf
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
	.weak_reference l____logosLocalCtor_dedd6ecf_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.24
	.weak_reference l____logosLocalCtor_dedd6ecf_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.27
	.weak_reference l____logosLocalCtor_dedd6ecf_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.29
	.weak_reference l___CFConstantStringClassReference.ptrauth.32
	.weak_reference l___CFConstantStringClassReference.ptrauth.35
	.weak_reference l___CFConstantStringClassReference.ptrauth.38
	.weak_reference l___CFConstantStringClassReference.ptrauth.88
	.weak_reference l___CFConstantStringClassReference.ptrauth.92
	.weak_reference l___CFConstantStringClassReference.ptrauth.97
	.weak_reference l___CFConstantStringClassReference.ptrauth.111
	.weak_reference l___CFConstantStringClassReference.ptrauth.116
	.weak_reference l_objc_msgSend.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.119
	.weak_reference l___CFConstantStringClassReference.ptrauth.122
	.weak_reference l___CFConstantStringClassReference.ptrauth.125
	.weak_reference l___CFConstantStringClassReference.ptrauth.132
	.weak_reference l___CFConstantStringClassReference.ptrauth.144
	.weak_reference l___CFConstantStringClassReference.ptrauth.149
	.weak_reference l___CFConstantStringClassReference.ptrauth.152
	.weak_reference l___CFConstantStringClassReference.ptrauth.160
	.weak_reference l___CFConstantStringClassReference.ptrauth.165
	.weak_reference l___CFConstantStringClassReference.ptrauth.186
	.weak_reference l___CFConstantStringClassReference.ptrauth.189
	.weak_reference l___CFConstantStringClassReference.ptrauth.205
	.weak_reference l___CFConstantStringClassReference.ptrauth.208
	.weak_reference l___CFConstantStringClassReference.ptrauth.211
	.weak_reference l___CFConstantStringClassReference.ptrauth.214
	.weak_reference l___CFConstantStringClassReference.ptrauth.217
	.weak_reference l___CFConstantStringClassReference.ptrauth.220
	.weak_reference l___CFConstantStringClassReference.ptrauth.223
	.weak_reference l___CFConstantStringClassReference.ptrauth.226
	.weak_reference l___CFConstantStringClassReference.ptrauth.231
	.weak_reference l___CFConstantStringClassReference.ptrauth.234
	.weak_reference l___CFConstantStringClassReference.ptrauth.237
	.weak_reference l___CFConstantStringClassReference.ptrauth.242
	.weak_reference l___CFConstantStringClassReference.ptrauth.245
	.weak_reference l___CFConstantStringClassReference.ptrauth.248
	.weak_reference l___CFConstantStringClassReference.ptrauth.257
	.weak_reference l___CFConstantStringClassReference.ptrauth.260
	.weak_reference l___CFConstantStringClassReference.ptrauth.263
	.weak_reference l___CFConstantStringClassReference.ptrauth.270
	.weak_reference l___CFConstantStringClassReference.ptrauth.277
	.weak_reference l___CFConstantStringClassReference.ptrauth.280
	.weak_reference l___CFConstantStringClassReference.ptrauth.289
	.weak_reference l___CFConstantStringClassReference.ptrauth.307
	.weak_reference l___CFConstantStringClassReference.ptrauth.321
	.weak_reference l___CFConstantStringClassReference.ptrauth.348
	.weak_reference l___CFConstantStringClassReference.ptrauth.359
	.weak_reference l___CFConstantStringClassReference.ptrauth.365
	.weak_reference l___CFConstantStringClassReference.ptrauth.371
	.weak_reference l___CFConstantStringClassReference.ptrauth.374
	.weak_reference l___CFConstantStringClassReference.ptrauth.377
	.weak_reference l___CFConstantStringClassReference.ptrauth.380
	.weak_reference l___CFConstantStringClassReference.ptrauth.383
	.weak_reference l___CFConstantStringClassReference.ptrauth.386
	.weak_reference l___CFConstantStringClassReference.ptrauth.389
	.weak_reference l___CFConstantStringClassReference.ptrauth.392
	.weak_reference l___CFConstantStringClassReference.ptrauth.411
	.weak_reference l___CFConstantStringClassReference.ptrauth.414
	.weak_reference l___CFConstantStringClassReference.ptrauth.462
	.weak_reference l___CFConstantStringClassReference.ptrauth.477
	.weak_reference l___CFConstantStringClassReference.ptrauth.484
	.weak_reference l___CFConstantStringClassReference.ptrauth.487
	.weak_reference l___CFConstantStringClassReference.ptrauth.492
	.weak_reference l___CFConstantStringClassReference.ptrauth.500
	.weak_reference l___CFConstantStringClassReference.ptrauth.503
	.weak_reference l___CFConstantStringClassReference.ptrauth.508
	.weak_reference l___CFConstantStringClassReference.ptrauth.511
	.weak_reference l___CFConstantStringClassReference.ptrauth.514
	.weak_reference l___CFConstantStringClassReference.ptrauth.531
	.weak_reference l___CFConstantStringClassReference.ptrauth.542
	.weak_reference l___CFConstantStringClassReference.ptrauth.549
	.weak_reference l___CFConstantStringClassReference.ptrauth.552
	.weak_reference l___CFConstantStringClassReference.ptrauth.555
	.weak_reference l___CFConstantStringClassReference.ptrauth.558
	.weak_reference l___CFConstantStringClassReference.ptrauth.561
	.weak_reference l___CFConstantStringClassReference.ptrauth.564
	.weak_reference l___CFConstantStringClassReference.ptrauth.567
	.weak_reference l___CFConstantStringClassReference.ptrauth.570
	.weak_reference l___CFConstantStringClassReference.ptrauth.573
	.weak_reference l___CFConstantStringClassReference.ptrauth.578
	.weak_reference l___CFConstantStringClassReference.ptrauth.581
	.weak_reference l___CFConstantStringClassReference.ptrauth.584
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
