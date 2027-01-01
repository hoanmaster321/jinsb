	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_51cb76ec
__logosLocalCtor_51cb76ec:              ; @_logosLocalCtor_51cb76ec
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
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh11:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF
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
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh17:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Lloh20:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh21:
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
Lloh22:
	adrp	x0, ___block_literal_global@PAGE
Lloh23:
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
Lloh24:
	adrp	x0, l_.str.16@PAGE
Lloh25:
	add	x0, x0, l_.str.16@PAGEOFF
Lloh26:
	adrp	x1, ___block_literal_global.18@PAGE
Lloh27:
	add	x1, x1, ___block_literal_global.18@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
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
Lloh28:
	adrp	x8, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh29:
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
Lloh30:
	adrp	x9, lCPI1_0@PAGE
Lloh31:
	ldr	d2, [x9, lCPI1_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB1_18
; %bb.2:
	str	d0, [x8, _sLastAdaptiveCheck@PAGEOFF]
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp0:
Lloh34:
	adrp	x2, l__unnamed_cfstring_.30@PAGE
Lloh35:
	add	x2, x2, l__unnamed_cfstring_.30@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.3:
	mov	x20, x0
Lloh36:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh37:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp4:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_17
; %bb.6:
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp7:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.7:
	mov	x22, x0
Lloh44:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh45:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh46:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh47:
	ldr	x2, [x8, _sAdaptiveKey@PAGEOFF]
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp9:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.8:
	tbnz	w0, #0, LBB1_16
; %bb.9:
Lloh50:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh51:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh52:
	adrp	x0, _sAdaptiveKey@PAGE
Lloh53:
	add	x0, x0, _sAdaptiveKey@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh54:
	adrp	x8, _sLeftLabel@PAGE
Lloh55:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.42@PAGE
	cbz	x0, LBB1_11
; %bb.10:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp11:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp12:
LBB1_11:
Lloh56:
	adrp	x8, _sRightLabel@PAGE
Lloh57:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB1_13
; %bb.12:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp13:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp14:
LBB1_13:
Lloh58:
	adrp	x8, _sBottomLabel@PAGE
Lloh59:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB1_15
; %bb.14:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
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
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpAdrp	Lloh36, Lloh38
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh46, Lloh48
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh56, Lloh57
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
Ltmp341:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp341
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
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
Lloh60:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh61:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_loadConfig
Lloh62:
	adrp	x8, _sCfg@PAGE
Lloh63:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB2_2
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastNotifPostedAt@PAGE
	str	d0, [x8, _sLastNotifPostedAt@PAGEOFF]
	mov	x0, x19
	bl	_showNotificationRequest
LBB2_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$
lCPI3_0:
	.quad	0x408f400000000000              ; double 1000
lCPI3_1:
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
	stp	d9, d8, [sp, #-80]!             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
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
	mov	x19, x0
Lloh64:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh65:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh66:
	adrp	x8, _sCfg@PAGE
Lloh67:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB3_12
; %bb.1:
	cbnz	w8, LBB3_11
; %bb.2:
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp43:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.3:
	mov	x20, x0
	cbz	x0, LBB3_6
; %bb.4:
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh71:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp45:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp46:
; %bb.5:
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp47:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp48:
LBB3_6:
	mov	x0, x20
	bl	_objc_release
LBB3_7:
	bl	_CFAbsoluteTimeGetCurrent
Lloh74:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh75:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh76:
	adrp	x8, lCPI3_1@PAGE
Lloh77:
	ldr	d1, [x8, lCPI3_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB3_11
; %bb.8:
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp50:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp51:
; %bb.9:
	mov	x19, x0
LBB3_10:
	mov	x0, x19
	bl	_showNotificationRequest
	b	LBB3_25
LBB3_11:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	retab
LBB3_12:
	adrp	x8, _sNativeBannerShowing@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sNativeBannerShowing@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp20:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.13:
	mov	x19, x0
	cbz	x0, LBB3_25
; %bb.14:
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh83:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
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
	cbz	x21, LBB3_25
; %bb.16:
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp25:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp26:
; %bb.17:
Lloh86:
	adrp	x8, _sCfg@PAGE+56
Lloh87:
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
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp29:
; %bb.18:
Ltmp30:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp31:
; %bb.19:
	mov	x22, x0
Lloh88:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh89:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp32:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.20:
	mov	x23, x0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp34:
	bl	_objc_msgSend
Ltmp35:
; %bb.21:
Lloh94:
	adrp	x8, lCPI3_0@PAGE
Lloh95:
	ldr	d1, [x8, lCPI3_0@PAGEOFF]
	fmul	d0, d0, d1
Lloh96:
	adrp	x8, _sCfg@PAGE+72
Lloh97:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
Ltmp36:
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
Ltmp37:
; %bb.22:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Ltmp38:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp39:
; %bb.23:
	mov	x20, x0
Lloh98:
	adrp	x8, _sCfg@PAGE+72
Lloh99:
	add	x8, x8, _sCfg@PAGEOFF+72
	ldp	d0, d1, [x8, #264]
	ldr	d2, [x8, #280]
	ldr	d3, [x8, #296]
	fadd	d2, d2, d3
	fmov	d4, #0.50000000
	fmul	d5, d1, d4
	fadd	d2, d5, d2
	ldp	d6, d5, [x8]
	fadd	d3, d3, d5
	fmul	d4, d9, d4
	fadd	d5, d4, d3
Ltmp40:
	mov.16b	v3, v8
	mov.16b	v4, v9
	bl	_naAnimateExpand
Ltmp41:
; %bb.24:
	mov	x0, x20
	bl	_objc_release
LBB3_25:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB3_26:
Ltmp27:
	b	LBB3_33
LBB3_27:
Ltmp52:
	cmp	w1, #1
	b.ne	LBB3_35
; %bb.28:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x19, #0                         ; =0x0
	b	LBB3_10
LBB3_29:
Ltmp24:
	b	LBB3_33
LBB3_30:
Ltmp49:
	cmp	w1, #1
	b.ne	LBB3_35
; %bb.31:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB3_7
LBB3_32:
Ltmp42:
LBB3_33:
	cmp	w1, #1
	b.ne	LBB3_35
; %bb.34:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #80               ; 16-byte Folded Reload
	autibsp
	b	_objc_end_catch
LBB3_35:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpAdrp	Lloh74, Lloh76
	.loh AdrpLdr	Lloh74, Lloh75
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpAdrp	Lloh88, Lloh90
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpAdrp	Lloh94, Lloh96
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdd	Lloh98, Lloh99
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp43-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp48-Ltmp43                  ;   Call between Ltmp43 and Ltmp48
	.uleb128 Ltmp49-Lfunc_begin1            ;     jumps to Ltmp49
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp50-Ltmp48                  ;   Call between Ltmp48 and Ltmp50
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp20-Ltmp51                  ;   Call between Ltmp51 and Ltmp20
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
	.uleb128 Ltmp37-Ltmp28                  ;   Call between Ltmp28 and Ltmp37
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp38-Ltmp37                  ;   Call between Ltmp37 and Ltmp38
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp41-Ltmp38                  ;   Call between Ltmp38 and Ltmp41
	.uleb128 Ltmp42-Lfunc_begin1            ;     jumps to Ltmp42
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Lfunc_end1-Ltmp41              ;   Call between Ltmp41 and Lfunc_end1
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
Ltmp342:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp342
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
Lloh100:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh101:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh102:
	adrp	x8, _sCfg@PAGE
Lloh103:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB4_4
; %bb.1:
Lloh104:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh105:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB4_4
; %bb.2:
Lloh106:
	adrp	x8, _sPillShadow@PAGE
Lloh107:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB4_4
; %bb.3:
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh109:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #0                          ; =0x0
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB4_4:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh104, Lloh105
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_51cb76ec_block_invoke
____logosLocalCtor_51cb76ec_block_invoke: ; @___logosLocalCtor_51cb76ec_block_invoke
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
Lloh110:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh111:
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
Lloh112:
	adrp	x0, ___block_literal_global.15@PAGE
Lloh113:
	add	x0, x0, ___block_literal_global.15@PAGEOFF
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
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpLdrGot	Lloh110, Lloh111
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function loadConfig
lCPI6_0:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI6_1:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI6_2:
	.quad	0x4075400000000000              ; double 340
lCPI6_3:
	.quad	0x406b800000000000              ; double 220
lCPI6_4:
	.quad	0x4078600000000000              ; double 390
lCPI6_5:
	.quad	0x4052800000000000              ; double 74
lCPI6_6:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI6_7:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI6_8:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI6_9:
	.quad	0x4070400000000000              ; double 260
lCPI6_10:
	.quad	0x4082c00000000000              ; double 600
lCPI6_11:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI6_12:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI6_13:
	.quad	0x405f800000000000              ; double 126
lCPI6_14:
	.quad	0x4056800000000000              ; double 90
lCPI6_15:
	.quad	0x4072c00000000000              ; double 300
lCPI6_16:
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
Lloh114:
	adrp	x19, l_.str.16@PAGE
Lloh115:
	add	x19, x19, l_.str.16@PAGEOFF
Lloh116:
	adrp	x1, l_.str.242@PAGE
Lloh117:
	add	x1, x1, l_.str.242@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
	adrp	x9, _sCfg@PAGE
	str	w8, [x9, _sCfg@PAGEOFF]
Lloh118:
	adrp	x1, l_.str.243@PAGE
Lloh119:
	add	x1, x1, l_.str.243@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.324@PAGE
	cbz	x0, LBB6_2
; %bb.1:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB6_3
LBB6_2:
	mov	w20, #0                         ; =0x0
LBB6_3:
	mov	x0, x19
	bl	_objc_release
Lloh120:
	adrp	x22, _sCfg@PAGE+4
Lloh121:
	add	x22, x22, _sCfg@PAGEOFF+4
	strb	w20, [x22]
Lloh122:
	adrp	x19, l_.str.16@PAGE
Lloh123:
	add	x19, x19, l_.str.16@PAGEOFF
Lloh124:
	adrp	x1, l_.str.244@PAGE
Lloh125:
	add	x1, x1, l_.str.244@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	str	w8, [x22, #4]
Lloh126:
	adrp	x1, l_.str.245@PAGE
Lloh127:
	add	x1, x1, l_.str.245@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh128:
	adrp	x8, l__unnamed_cfstring_.248@PAGE
Lloh129:
	add	x8, x8, l__unnamed_cfstring_.248@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [sp, #40]
	add	x1, x22, #12
	add	x2, x22, #20
	add	x3, x22, #28
	add	x4, sp, #40
	mov	x0, x21
	bl	_prefs_parse_color
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	strb	w20, [x22, #36]
Lloh130:
	adrp	x0, l_.str.249@PAGE
Lloh131:
	add	x0, x0, l_.str.249@PAGEOFF
Lloh132:
	adrp	x8, lCPI6_0@PAGE
Lloh133:
	ldr	d8, [x8, lCPI6_0@PAGEOFF]
Lloh134:
	adrp	x8, lCPI6_1@PAGE
Lloh135:
	ldr	d1, [x8, lCPI6_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	stur	d0, [x22, #44]
Lloh136:
	adrp	x0, l_.str.250@PAGE
Lloh137:
	add	x0, x0, l_.str.250@PAGEOFF
Lloh138:
	adrp	x8, lCPI6_2@PAGE
Lloh139:
	ldr	d0, [x8, lCPI6_2@PAGEOFF]
Lloh140:
	adrp	x8, lCPI6_3@PAGE
Lloh141:
	ldr	d1, [x8, lCPI6_3@PAGEOFF]
Lloh142:
	adrp	x8, lCPI6_4@PAGE
Lloh143:
	ldr	d2, [x8, lCPI6_4@PAGEOFF]
	bl	_naPrefDouble
	stur	d0, [x22, #52]
Lloh144:
	adrp	x0, l_.str.251@PAGE
Lloh145:
	add	x0, x0, l_.str.251@PAGEOFF
Lloh146:
	adrp	x8, lCPI6_5@PAGE
Lloh147:
	ldr	d0, [x8, lCPI6_5@PAGEOFF]
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	mov	x8, #4638144666238189568        ; =0x405e000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	stur	d0, [x22, #60]
Lloh148:
	adrp	x0, l_.str.252@PAGE
Lloh149:
	add	x0, x0, l_.str.252@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #68]
Lloh150:
	adrp	x0, l_.str.253@PAGE
Lloh151:
	add	x0, x0, l_.str.253@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d2, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	stur	d0, [x22, #76]
Lloh152:
	adrp	x0, l_.str.254@PAGE
Lloh153:
	add	x0, x0, l_.str.254@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #84]
Lloh154:
	adrp	x0, l_.str.255@PAGE
Lloh155:
	add	x0, x0, l_.str.255@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #92]
Lloh156:
	adrp	x0, l_.str.256@PAGE
Lloh157:
	add	x0, x0, l_.str.256@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #100]
Lloh158:
	adrp	x0, l_.str.257@PAGE
Lloh159:
	add	x0, x0, l_.str.257@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #108]
Lloh160:
	adrp	x0, l_.str.258@PAGE
Lloh161:
	add	x0, x0, l_.str.258@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	stur	x8, [x22, #116]
Lloh162:
	adrp	x0, l_.str.259@PAGE
Lloh163:
	add	x0, x0, l_.str.259@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	stur	d0, [x22, #124]
Lloh164:
	adrp	x1, l_.str.260@PAGE
Lloh165:
	add	x1, x1, l_.str.260@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB6_5
; %bb.4:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB6_6
LBB6_5:
	mov	w20, #1                         ; =0x1
LBB6_6:
	mov	x0, x19
	bl	_objc_release
Lloh166:
	adrp	x21, _sCfg@PAGE+136
Lloh167:
	add	x21, x21, _sCfg@PAGEOFF+136
	strb	w20, [x21]
Lloh168:
	adrp	x22, l_.str.16@PAGE
Lloh169:
	add	x22, x22, l_.str.16@PAGEOFF
Lloh170:
	adrp	x1, l_.str.261@PAGE
Lloh171:
	add	x1, x1, l_.str.261@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x21, #4]
Lloh172:
	adrp	x0, l_.str.262@PAGE
Lloh173:
	add	x0, x0, l_.str.262@PAGEOFF
Lloh174:
	adrp	x8, lCPI6_6@PAGE
Lloh175:
	ldr	d0, [x8, lCPI6_6@PAGEOFF]
Lloh176:
	adrp	x8, lCPI6_7@PAGE
Lloh177:
	ldr	d1, [x8, lCPI6_7@PAGEOFF]
Lloh178:
	adrp	x8, lCPI6_8@PAGE
Lloh179:
	ldr	d2, [x8, lCPI6_8@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #8]
Lloh180:
	adrp	x0, l_.str.263@PAGE
Lloh181:
	add	x0, x0, l_.str.263@PAGEOFF
Lloh182:
	adrp	x8, lCPI6_9@PAGE
Lloh183:
	ldr	d0, [x8, lCPI6_9@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh184:
	adrp	x8, lCPI6_10@PAGE
Lloh185:
	ldr	d2, [x8, lCPI6_10@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x21, #16]
Lloh186:
	adrp	x0, l_.str.264@PAGE
Lloh187:
	add	x0, x0, l_.str.264@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x21, #24]
Lloh188:
	adrp	x0, l_.str.265@PAGE
Lloh189:
	add	x0, x0, l_.str.265@PAGEOFF
Lloh190:
	adrp	x8, lCPI6_11@PAGE
Lloh191:
	ldr	d2, [x8, lCPI6_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x21, #32]
Lloh192:
	adrp	x1, l_.str.266@PAGE
Lloh193:
	add	x1, x1, l_.str.266@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x21, #40]
Lloh194:
	adrp	x1, l_.str.267@PAGE
Lloh195:
	add	x1, x1, l_.str.267@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh196:
	adrp	x8, l__unnamed_cfstring_.270@PAGE
Lloh197:
	add	x8, x8, l__unnamed_cfstring_.270@PAGEOFF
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
Lloh198:
	adrp	x0, l_.str.271@PAGE
Lloh199:
	add	x0, x0, l_.str.271@PAGEOFF
Lloh200:
	adrp	x8, lCPI6_12@PAGE
Lloh201:
	ldr	d0, [x8, lCPI6_12@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #88]
Lloh202:
	adrp	x0, l_.str.272@PAGE
Lloh203:
	add	x0, x0, l_.str.272@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x21, #96]
Lloh204:
	adrp	x0, l_.str.273@PAGE
Lloh205:
	add	x0, x0, l_.str.273@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x21, #104]
Lloh206:
	adrp	x0, l_.str.274@PAGE
Lloh207:
	add	x0, x0, l_.str.274@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x21, #112]
Lloh208:
	adrp	x0, l_.str.275@PAGE
Lloh209:
	add	x0, x0, l_.str.275@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x21, #120]
Lloh210:
	adrp	x1, l_.str.276@PAGE
Lloh211:
	add	x1, x1, l_.str.276@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x24, x0
Lloh212:
	adrp	x1, l_.str.277@PAGE
Lloh213:
	add	x1, x1, l_.str.277@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_choice
	mov	x25, x0
Lloh214:
	adrp	x1, l_.str.278@PAGE
Lloh215:
	add	x1, x1, l_.str.278@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh216:
	adrp	x8, l__unnamed_cfstring_.281@PAGE
Lloh217:
	add	x8, x8, l__unnamed_cfstring_.281@PAGEOFF
	cmp	x0, #0
	csel	x19, x8, x0, eq
	mov	x0, x19
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Lloh218:
	adrp	x1, l_.str.282@PAGE
Lloh219:
	add	x1, x1, l_.str.282@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh220:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh221:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x20, x27, x0, eq
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_release
Lloh222:
	adrp	x1, l_.str.283@PAGE
Lloh223:
	add	x1, x1, l_.str.283@PAGEOFF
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
Lloh224:
	adrp	x1, l_.str.284@PAGE
Lloh225:
	add	x1, x1, l_.str.284@PAGEOFF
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
Lloh226:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh227:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh229:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	stp	x21, x22, [sp, #24]
	stp	x19, x20, [sp, #8]
	str	x25, [sp]
Lloh230:
	adrp	x2, l__unnamed_cfstring_.287@PAGE
Lloh231:
	add	x2, x2, l__unnamed_cfstring_.287@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	adrp	x28, _sLastSeenPreset@PAGE
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w24, w8, #4, gt
	cset	w27, ne
Lloh232:
	adrp	x8, _sLastCustomSig@PAGE
Lloh233:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB6_8
; %bb.7:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x23
	bl	_objc_msgSend
	eor	w8, w0, #0x1
	b	LBB6_9
LBB6_8:
	mov	w8, #0                          ; =0x0
LBB6_9:
	cmp	w24, #0
	cset	w9, eq
	orr	w10, w9, w27
	eor	w11, w10, #0x1
	orr	w9, w9, w11
	adrp	x27, _sPreferManual@PAGE
	tbnz	w10, #0, LBB6_13
; %bb.10:
	tbnz	w8, #0, LBB6_13
; %bb.11:
	ldr	w8, [x28, _sLastSeenPreset@PAGEOFF]
	tbz	w8, #31, LBB6_14
; %bb.12:
	mov	w9, #0                          ; =0x0
LBB6_13:
	and	w8, w9, #0x1
	strb	w8, [x27, _sPreferManual@PAGEOFF]
LBB6_14:
	str	w24, [x28, _sLastSeenPreset@PAGEOFF]
Lloh236:
	adrp	x0, _sLastCustomSig@PAGE
Lloh237:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x23
	bl	_objc_storeStrong
Lloh238:
	adrp	x28, _sCfg@PAGE+264
Lloh239:
	add	x28, x28, _sCfg@PAGEOFF+264
	stp	w24, w25, [x28]
Lloh240:
	adrp	x0, l_.str.288@PAGE
Lloh241:
	add	x0, x0, l_.str.288@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x28, #48]
Lloh242:
	adrp	x0, l_.str.289@PAGE
Lloh243:
	add	x0, x0, l_.str.289@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x28, #56]
Lloh244:
	adrp	x0, l_.str.290@PAGE
Lloh245:
	add	x0, x0, l_.str.290@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x28, #64]
Lloh246:
	adrp	x0, _sLeftText@PAGE
Lloh247:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh248:
	adrp	x0, _sRightText@PAGE
Lloh249:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh250:
	adrp	x0, _sBottomText@PAGE
Lloh251:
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
	tbnz	w8, #0, LBB6_37
; %bb.15:
	cmp	w24, #1
	b.lt	LBB6_37
; %bb.16:
	cmp	w24, #3
	b.le	LBB6_21
; %bb.17:
	cmp	w24, #5
	b.gt	LBB6_25
; %bb.18:
	cmp	w24, #4
	b.eq	LBB6_30
; %bb.19:
	cmp	w24, #5
	b.ne	LBB6_37
; %bb.20:
	adrp	x8, _sCfg@PAGE+268
	str	wzr, [x8, _sCfg@PAGEOFF+268]
Lloh252:
	adrp	x24, l__unnamed_cfstring_.311@PAGE
Lloh253:
	add	x24, x24, l__unnamed_cfstring_.311@PAGEOFF
	b	LBB6_33
LBB6_21:
	cmp	w24, #1
	b.eq	LBB6_28
; %bb.22:
	cmp	w24, #2
	b.eq	LBB6_34
; %bb.23:
	cmp	w24, #3
	b.ne	LBB6_37
; %bb.24:
Lloh254:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #3                          ; =0x3
Lloh255:
	adrp	x24, l__unnamed_cfstring_@PAGE
Lloh256:
	add	x24, x24, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh257:
	adrp	x25, l__unnamed_cfstring_.299@PAGE
Lloh258:
	add	x25, x25, l__unnamed_cfstring_.299@PAGEOFF
Lloh259:
	adrp	x8, l__unnamed_cfstring_.296@PAGE
Lloh260:
	add	x8, x8, l__unnamed_cfstring_.296@PAGEOFF
	b	LBB6_31
LBB6_25:
	cmp	w24, #6
	b.eq	LBB6_32
; %bb.26:
	cmp	w24, #7
	b.ne	LBB6_37
; %bb.27:
Lloh261:
	adrp	x8, _sCfg@PAGE+268
Lloh262:
	add	x8, x8, _sCfg@PAGEOFF+268
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh263:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh264:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB6_29
LBB6_28:
Lloh265:
	adrp	x8, _sCfg@PAGE+268
	str	wzr, [x8, _sCfg@PAGEOFF+268]
Lloh266:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh267:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB6_29:
	mov	x25, x8
	b	LBB6_35
LBB6_30:
Lloh268:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #2                          ; =0x2
Lloh269:
	adrp	x24, l__unnamed_cfstring_.308@PAGE
Lloh270:
	add	x24, x24, l__unnamed_cfstring_.308@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh271:
	adrp	x25, l__unnamed_cfstring_.305@PAGE
Lloh272:
	add	x25, x25, l__unnamed_cfstring_.305@PAGEOFF
Lloh273:
	adrp	x8, l__unnamed_cfstring_.302@PAGE
Lloh274:
	add	x8, x8, l__unnamed_cfstring_.302@PAGEOFF
LBB6_31:
	fmov	d0, #2.00000000
	b	LBB6_36
LBB6_32:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh275:
	adrp	x24, l__unnamed_cfstring_.314@PAGE
Lloh276:
	add	x24, x24, l__unnamed_cfstring_.314@PAGEOFF
LBB6_33:
Lloh277:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh278:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x25, x8
	b	LBB6_36
LBB6_34:
Lloh279:
	adrp	x8, _sCfg@PAGE+268
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+268]
Lloh280:
	adrp	x25, l__unnamed_cfstring_.293@PAGE
Lloh281:
	add	x25, x25, l__unnamed_cfstring_.293@PAGEOFF
Lloh282:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh283:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB6_35:
	mov	x24, x8
LBB6_36:
Lloh284:
	adrp	x9, _sCfg@PAGE+312
	str	d0, [x9, _sCfg@PAGEOFF+312]
Lloh285:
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
LBB6_37:
Lloh286:
	adrp	x0, l_.str.315@PAGE
Lloh287:
	add	x0, x0, l_.str.315@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh288:
	adrp	x24, _sCfg@PAGE+336
Lloh289:
	add	x24, x24, _sCfg@PAGEOFF+336
	str	d0, [x24, #40]
Lloh290:
	adrp	x0, l_.str.316@PAGE
Lloh291:
	add	x0, x0, l_.str.316@PAGEOFF
Lloh292:
	adrp	x8, lCPI6_13@PAGE
Lloh293:
	ldr	d0, [x8, lCPI6_13@PAGEOFF]
Lloh294:
	adrp	x8, lCPI6_14@PAGE
Lloh295:
	ldr	d1, [x8, lCPI6_14@PAGEOFF]
Lloh296:
	adrp	x8, lCPI6_15@PAGE
Lloh297:
	ldr	d2, [x8, lCPI6_15@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24]
Lloh298:
	adrp	x0, l_.str.317@PAGE
Lloh299:
	add	x0, x0, l_.str.317@PAGEOFF
Lloh300:
	adrp	x8, lCPI6_16@PAGE
Lloh301:
	ldr	d0, [x8, lCPI6_16@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh302:
	adrp	x0, l_.str.318@PAGE
Lloh303:
	add	x0, x0, l_.str.318@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh304:
	adrp	x0, l_.str.319@PAGE
Lloh305:
	add	x0, x0, l_.str.319@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh306:
	adrp	x0, l_.str.320@PAGE
Lloh307:
	add	x0, x0, l_.str.320@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-10.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh308:
	adrp	x0, l_.str.16@PAGE
Lloh309:
	add	x0, x0, l_.str.16@PAGEOFF
Lloh310:
	adrp	x1, l_.str.321@PAGE
Lloh311:
	add	x1, x1, l_.str.321@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	cbz	x0, LBB6_39
; %bb.38:
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	mov	x25, x0
	b	LBB6_40
LBB6_39:
	mov	w25, #1                         ; =0x1
LBB6_40:
	mov	x0, x24
	bl	_objc_release
Lloh312:
	adrp	x24, _sCfg@PAGE+384
Lloh313:
	add	x24, x24, _sCfg@PAGEOFF+384
	strb	w25, [x24]
Lloh314:
	adrp	x0, l_.str.16@PAGE
Lloh315:
	add	x0, x0, l_.str.16@PAGEOFF
Lloh316:
	adrp	x1, l_.str.322@PAGE
Lloh317:
	add	x1, x1, l_.str.322@PAGEOFF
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
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh156, Lloh157
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdd	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdrp	Lloh138, Lloh140
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdrp	Lloh132, Lloh134
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpLdr	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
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
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdd	Lloh192, Lloh193
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpAdrp	Lloh176, Lloh178
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpAdrp	Lloh174, Lloh176
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh250, Lloh251
	.loh AdrpAdd	Lloh248, Lloh249
	.loh AdrpAdd	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpAdd	Lloh240, Lloh241
	.loh AdrpAdd	Lloh238, Lloh239
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpAdd	Lloh252, Lloh253
	.loh AdrpAdd	Lloh259, Lloh260
	.loh AdrpAdd	Lloh257, Lloh258
	.loh AdrpAdd	Lloh255, Lloh256
	.loh AdrpAdrp	Lloh254, Lloh259
	.loh AdrpAdd	Lloh263, Lloh264
	.loh AdrpAdd	Lloh261, Lloh262
	.loh AdrpAdd	Lloh266, Lloh267
	.loh AdrpAdrp	Lloh265, Lloh266
	.loh AdrpAdd	Lloh273, Lloh274
	.loh AdrpAdd	Lloh271, Lloh272
	.loh AdrpAdd	Lloh269, Lloh270
	.loh AdrpAdrp	Lloh268, Lloh273
	.loh AdrpAdd	Lloh275, Lloh276
	.loh AdrpAdd	Lloh277, Lloh278
	.loh AdrpAdd	Lloh282, Lloh283
	.loh AdrpAdd	Lloh280, Lloh281
	.loh AdrpAdrp	Lloh279, Lloh282
	.loh AdrpAdrp	Lloh284, Lloh285
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpAdd	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpAdd	Lloh304, Lloh305
	.loh AdrpAdd	Lloh302, Lloh303
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdrp	Lloh294, Lloh296
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpAdrp	Lloh292, Lloh294
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpAdd	Lloh288, Lloh289
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpAdd	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpAdd	Lloh312, Lloh313
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function tick
lCPI7_0:
	.quad	0x408f400000000000              ; double 1000
lCPI7_1:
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
	sub	sp, sp, #272
	stp	d11, d10, [sp, #144]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #176]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #192]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #208]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #224]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #240]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #256]            ; 16-byte Folded Spill
	add	x29, sp, #256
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
	mov	x19, x0
	bl	_ensureOverlay
	cbz	w0, LBB7_19
; %bb.1:
	bl	_loadConfig
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+384
	ldrb	w8, [x8, _sCfg@PAGEOFF+384]
	cmp	w8, #1
	fccmp	d0, d1, #4, eq
	b.gt	LBB7_8
; %bb.2:
	mov.16b	v8, v0
	mov.16b	v9, v1
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastSceneCheck@PAGE
	ldr	d1, [x8, _sLastSceneCheck@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #2.00000000
	fcmp	d1, d2
	b.le	LBB7_16
; %bb.3:
	str	d0, [x8, _sLastSceneCheck@PAGEOFF]
	adrp	x22, _sOverlayWindow@PAGE
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.326@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.326@PAGEOFF]
Ltmp53:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.4:
	mov	x21, x0
	cbz	x0, LBB7_9
; %bb.5:
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
Ltmp56:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp57:
; %bb.6:
	cmn	x0, #1
	b.eq	LBB7_9
; %bb.7:
	mov	x20, x21
	b	LBB7_12
LBB7_8:
Lloh322:
	adrp	x8, _sOverlayWindow@PAGE
Lloh323:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #272
	autibsp
	b	_objc_msgSend
LBB7_9:
Ltmp58:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp59:
; %bb.10:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB7_12
; %bb.11:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.330@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.330@PAGEOFF]
Ltmp60:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp61:
LBB7_12:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Ltmp62:
	bl	_objc_msgSend
Ltmp63:
; %bb.13:
	cbz	w0, LBB7_15
; %bb.14:
	ldr	x0, [x22, _sOverlayWindow@PAGEOFF]
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp64:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp65:
LBB7_15:
	mov	x0, x20
	bl	_objc_release
LBB7_16:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh333:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
Lloh336:
	adrp	x8, lCPI7_0@PAGE
Lloh337:
	ldr	d11, [x8, lCPI7_0@PAGEOFF]
	fmul	d10, d0, d11
	mov	x0, x21
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB7_18
; %bb.17:
	mov.16b	v0, v10
	bl	_applyBannerPalette
Lloh338:
	adrp	x8, _sBannerShadow@PAGE
Lloh339:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh341:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh342:
	adrp	x8, _sBannerCard@PAGE
Lloh343:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh344:
	adrp	x8, _sCfg@PAGE+72
Lloh345:
	ldr	d1, [x8, _sCfg@PAGEOFF+72]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v10
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	b	LBB7_39
LBB7_18:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbz	w8, #0, LBB7_20
LBB7_19:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #272
	retab
LBB7_20:
	adrp	x21, _sPillShadow@PAGE
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh349:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh350:
	adrp	x8, _sPillView@PAGE
Lloh351:
	ldr	x0, [x8, _sPillView@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh352:
	adrp	x24, _sCfg@PAGE+344
Lloh353:
	add	x24, x24, _sCfg@PAGEOFF+344
	ldr	d0, [x24]
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	mov	x0, x22
	mov	x1, x21
	mov.16b	v0, v10
	mov	w2, #0                          ; =0x0
	bl	_applyTwoLayerStyle
	mov	x0, x21
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #128]                  ; 8-byte Folded Spill
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
	ldrb	w8, [x24, #41]
	ldr	d0, [x24, #32]
Lloh354:
	adrp	x9, _sAdaptiveKey@PAGE
Lloh355:
	ldr	x9, [x9, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x28, _sRightText@PAGE
	ldr	x11, [x28, _sRightText@PAGEOFF]
	adrp	x25, _sBottomText@PAGE
	ldr	x12, [x25, _sBottomText@PAGEOFF]
	fdiv	d1, d10, d11
	fcvtas	x13, d1
Lloh356:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh357:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x9, [sp, #16]
	str	d0, [sp, #8]
Lloh358:
	adrp	x2, l__unnamed_cfstring_.335@PAGE
Lloh359:
	add	x2, x2, l__unnamed_cfstring_.335@PAGEOFF
	str	x8, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x9, x0
	adrp	x21, _sRightSize.0@PAGE
	adrp	x23, _sRightSize.1@PAGE
	str	x0, [sp, #120]                  ; 8-byte Folded Spill
	tbnz	w19, #0, LBB7_24
; %bb.21:
Lloh360:
	adrp	x8, _sLastTextKey@PAGE
Lloh361:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB7_24
; %bb.22:
Lloh362:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh363:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #120]                  ; 8-byte Folded Reload
	cbz	w0, LBB7_24
; %bb.23:
	mov	w25, #0                         ; =0x0
Lloh364:
	adrp	x8, _sBottomSize.0@PAGE
Lloh365:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh366:
	adrp	x8, _sBottomSize.1@PAGE
Lloh367:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	adrp	x24, _sLeftSize.1@PAGE
	adrp	x20, _sLeftSize.0@PAGE
	b	LBB7_25
LBB7_24:
Lloh368:
	adrp	x0, _sLastTextKey@PAGE
Lloh369:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh370:
	adrp	x8, _sLeftLabel@PAGE
Lloh371:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	ldr	x26, [sp, #128]                 ; 8-byte Folded Reload
	mov	x3, x26
	bl	_updateBadge
	adrp	x20, _sLeftSize.0@PAGE
	str	d0, [x20, _sLeftSize.0@PAGEOFF]
	adrp	x24, _sLeftSize.1@PAGE
	str	d1, [x24, _sLeftSize.1@PAGEOFF]
Lloh372:
	adrp	x8, _sRightLabel@PAGE
Lloh373:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	ldr	x1, [x28, _sRightText@PAGEOFF]
	mov	x2, #0                          ; =0x0
	mov	x3, x26
	bl	_updateBadge
	str	d0, [x21, _sRightSize.0@PAGEOFF]
	str	d1, [x23, _sRightSize.1@PAGEOFF]
Lloh374:
	adrp	x8, _sBottomLabel@PAGE
Lloh375:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	ldr	x1, [x25, _sBottomText@PAGEOFF]
	mov	w25, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	mov	x3, x26
	bl	_updateBadge
Lloh376:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh377:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
LBB7_25:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh378:
	adrp	x26, _sCfg@PAGE+328
Lloh379:
	add	x26, x26, _sCfg@PAGEOFF+328
	ldur	q2, [x26, #8]
	ldur	q3, [x26, #24]
	ldr	d4, [x26, #40]
	ldr	d5, [x26]
	ldr	d6, [x20, _sLeftSize.0@PAGEOFF]
	ldr	d7, [x24, _sLeftSize.1@PAGEOFF]
	ldr	d16, [x21, _sRightSize.0@PAGEOFF]
	ldr	d17, [x23, _sRightSize.1@PAGEOFF]
	stp	d0, d1, [sp, #96]
	stp	d16, d17, [sp, #80]
	stp	d6, d7, [sp, #64]
	stp	d4, d5, [sp, #48]
Lloh380:
	adrp	x2, l__unnamed_cfstring_.338@PAGE
Lloh381:
	add	x2, x2, l__unnamed_cfstring_.338@PAGEOFF
	stp	q2, q3, [sp, #16]
	stp	d8, d9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov	x27, x23
	mov	x28, x21
	tbnz	w19, #0, LBB7_29
; %bb.26:
	tbnz	w25, #0, LBB7_29
; %bb.27:
Lloh382:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh383:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB7_29
; %bb.28:
Lloh384:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh385:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_38
LBB7_29:
Lloh386:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh387:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	ldp	d2, d3, [x26, #8]
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d4, d1, [x26, #24]
	fadd	d10, d1, d0
	ldr	d0, [x26, #40]
	fadd	d9, d4, d0
Lloh388:
	adrp	x8, _sPillShadow@PAGE
Lloh389:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
Lloh390:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh391:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x1, x19
	mov.16b	v0, v10
	mov.16b	v1, v9
	bl	_objc_msgSend
	ldp	d2, d3, [x26, #8]
	adrp	x25, _sPillView@PAGE
	ldr	x0, [x25, _sPillView@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x19
	bl	_objc_msgSend
	ldr	d3, [x26]
Lloh392:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh393:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh394:
	adrp	x8, lCPI7_1@PAGE
Lloh395:
	ldr	d0, [x8, lCPI7_1@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB7_31
; %bb.30:
Lloh396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB7_32
LBB7_31:
Lloh398:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh399:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB7_32:
	mov	x23, x0
	adrp	x21, _sLeftSize.1@PAGE
	ldr	x0, [x25, _sPillView@PAGEOFF]
Lloh400:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh401:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	d2, [x20, _sLeftSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB7_34
; %bb.33:
	fsub	d0, d10, d2
	fmov	d1, #-6.00000000
	fadd	d0, d0, d1
Lloh402:
	adrp	x8, _sCfg@PAGE+344
Lloh403:
	ldr	d1, [x8, _sCfg@PAGEOFF+344]
	ldr	d3, [x21, _sLeftSize.1@PAGEOFF]
	fsub	d1, d1, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d9, d1
Lloh404:
	adrp	x8, _sLeftLabel@PAGE
Lloh405:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
LBB7_34:
	ldr	d2, [x28, _sRightSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB7_36
; %bb.35:
Lloh406:
	adrp	x8, _sCfg@PAGE+336
Lloh407:
	add	x8, x8, _sCfg@PAGEOFF+336
	ldp	d0, d1, [x8]
	fadd	d0, d10, d0
	fmov	d3, #6.00000000
	fadd	d0, d0, d3
	ldr	d3, [x27, _sRightSize.1@PAGEOFF]
	fsub	d1, d1, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d9, d1
Lloh408:
	adrp	x8, _sRightLabel@PAGE
Lloh409:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
LBB7_36:
Lloh410:
	adrp	x8, _sBottomSize.0@PAGE
Lloh411:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB7_38
; %bb.37:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh412:
	adrp	x8, _sCfg@PAGE+344
Lloh413:
	add	x8, x8, _sCfg@PAGEOFF+344
	ldr	d1, [x8, #16]
	fadd	d0, d0, d1
	ldr	d1, [x8]
	fadd	d1, d9, d1
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh414:
	adrp	x8, _sBottomSize.1@PAGE
Lloh415:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
Lloh416:
	adrp	x8, _sBottomLabel@PAGE
Lloh417:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
LBB7_38:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #128]                  ; 8-byte Folded Reload
LBB7_39:
	ldp	x29, x30, [sp, #256]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #240]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #224]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #208]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #192]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #272
	autibsp
	b	_objc_release
LBB7_40:
Ltmp55:
	b	LBB7_42
LBB7_41:
Ltmp66:
LBB7_42:
	cmp	w1, #1
	b.ne	LBB7_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_16
LBB7_44:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpAdrp	Lloh322, Lloh324
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh340, Lloh341
	.loh AdrpAdrp	Lloh338, Lloh340
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpAdd	Lloh358, Lloh359
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpAdd	Lloh352, Lloh353
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpLdr	Lloh360, Lloh361
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpLdr	Lloh366, Lloh367
	.loh AdrpAdrp	Lloh364, Lloh366
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdrp	Lloh376, Lloh377
	.loh AdrpLdr	Lloh374, Lloh375
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpLdr	Lloh382, Lloh383
	.loh AdrpLdr	Lloh384, Lloh385
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpAdrp	Lloh392, Lloh394
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpLdr	Lloh390, Lloh391
	.loh AdrpAdrp	Lloh388, Lloh390
	.loh AdrpLdr	Lloh388, Lloh389
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpLdr	Lloh396, Lloh397
	.loh AdrpLdr	Lloh398, Lloh399
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpAdrp	Lloh402, Lloh404
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdd	Lloh406, Lloh407
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpAdrp	Lloh414, Lloh416
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpAdd	Lloh412, Lloh413
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp53-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp53
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp54-Ltmp53                  ;   Call between Ltmp53 and Ltmp54
	.uleb128 Ltmp55-Lfunc_begin2            ;     jumps to Ltmp55
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp66-Lfunc_begin2            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp58-Ltmp57                  ;   Call between Ltmp57 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp59-Ltmp58                  ;   Call between Ltmp58 and Ltmp59
	.uleb128 Ltmp66-Lfunc_begin2            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp59-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp60-Ltmp59                  ;   Call between Ltmp59 and Ltmp60
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp60-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp65-Ltmp60                  ;   Call between Ltmp60 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin2            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp65              ;   Call between Ltmp65 and Lfunc_end2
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
Ltmp343:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp343
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_51cb76ec_block_invoke_2
____logosLocalCtor_51cb76ec_block_invoke_2: ; @___logosLocalCtor_51cb76ec_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_51cb76ec_block_invoke_3
____logosLocalCtor_51cb76ec_block_invoke_3: ; @___logosLocalCtor_51cb76ec_block_invoke_3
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
Lloh418:
	adrp	x8, _sCfg@PAGE+4
	ldrb	w20, [x8, _sCfg@PAGEOFF+4]
Lloh419:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh420:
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
	b.ne	LBB9_3
; %bb.1:
	tbnz	w19, #0, LBB9_3
; %bb.2:
Lloh421:
	adrp	x0, l__unnamed_cfstring_.21@PAGE
Lloh422:
	add	x0, x0, l__unnamed_cfstring_.21@PAGEOFF
Lloh423:
	adrp	x1, l__unnamed_cfstring_.24@PAGE
Lloh424:
	add	x1, x1, l__unnamed_cfstring_.24@PAGEOFF
Lloh425:
	adrp	x2, l__unnamed_cfstring_.27@PAGE
Lloh426:
	add	x2, x2, l__unnamed_cfstring_.27@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB9_3:
Lloh427:
	adrp	x8, _sCfg@PAGE
Lloh428:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.ne	LBB9_6
; %bb.4:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB9_6
; %bb.5:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB9_6:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_tick
	.loh AdrpAdrp	Lloh419, Lloh420
	.loh AdrpAdrp	Lloh418, Lloh419
	.loh AdrpAdd	Lloh425, Lloh426
	.loh AdrpAdd	Lloh423, Lloh424
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpLdr	Lloh427, Lloh428
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI10_0:
	.quad	0x408f400000000000              ; double 1000
lCPI10_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI10_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI10_3:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI10_4:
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
	cbz	w0, LBB10_22
; %bb.1:
	bl	_loadConfig
Lloh429:
	adrp	x8, _sCfg@PAGE
Lloh430:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB10_22
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+384
	ldrb	w8, [x8, _sCfg@PAGEOFF+384]
	cmp	w8, #1
	b.ne	LBB10_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB10_22
LBB10_4:
Lloh431:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #32]                   ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh432:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh433:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh434:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh435:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	str	x1, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
Lloh440:
	adrp	x8, lCPI10_0@PAGE
Lloh441:
	ldr	d1, [x8, lCPI10_0@PAGEOFF]
	fmul	d9, d0, d1
	mov	x0, x24
	bl	_objc_release
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
	adrp	x23, _sBannerShadow@PAGE
	adrp	x26, _sBannerCard@PAGE
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.81@PAGE
	adrp	x27, _sBannerProgress@PAGE
	cbz	x0, LBB10_7
; %bb.5:
	ldr	x8, [x26, _sBannerCard@PAGEOFF]
	cbz	x8, LBB10_7
; %bb.6:
	fmov	d0, #-16.00000000
	str	d8, [sp, #16]                   ; 8-byte Folded Spill
	fadd	d0, d8, d0
	fmov	d12, #-16.00000000
Lloh442:
	adrp	x28, _sCfg@PAGE+56
Lloh443:
	add	x28, x28, _sCfg@PAGEOFF+56
	ldp	d1, d10, [x28]
	fcmp	d1, d0
	fcsel	d11, d1, d0, mi
	fsub	d0, d8, d11
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d1, d2, [x28, #304]
	fadd	d0, d1, d0
	ldr	d1, [x28, #24]
	fadd	d1, d1, d2
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh445:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x1, x24
	mov.16b	v2, v11
	mov.16b	v3, v10
	bl	_objc_msgSend
	ldr	x0, [x26, _sBannerCard@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x1, x24
	mov.16b	v2, v11
	mov.16b	v3, v10
	bl	_objc_msgSend
	fadd	d0, d10, d12
	fmov	d1, #20.00000000
	fmaxnm	d0, d0, d1
	ldp	d1, d2, [x28, #32]
	fcmp	d1, d0
	fcsel	d12, d1, d0, mi
	fsub	d0, d10, d12
	fmov	d1, #0.50000000
	fmul	d13, d0, d1
	fmul	d0, d12, d1
	fcmp	d2, d0
	fcsel	d14, d2, d0, mi
	adrp	x25, _sBannerIconView@PAGE
	ldr	x0, [x25, _sBannerIconView@PAGEOFF]
	fmov	d8, #14.00000000
	fmov	d0, #14.00000000
	mov	x1, x24
	mov.16b	v1, v13
	mov.16b	v2, v12
	mov.16b	v3, v12
	bl	_objc_msgSend
	ldr	x0, [x25, _sBannerIconView@PAGEOFF]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh447:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh449:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v14
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	adrp	x26, _sBannerIconFallback@PAGE
	ldr	x0, [x26, _sBannerIconFallback@PAGEOFF]
	fmov	d0, #14.00000000
	mov	x1, x24
	mov.16b	v1, v13
	mov.16b	v2, v12
	mov.16b	v3, v12
	bl	_objc_msgSend
	ldr	x0, [x26, _sBannerIconFallback@PAGEOFF]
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
Lloh450:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	ldr	d0, [x28, #48]
Lloh451:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh452:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh453:
	ldr	d1, [x8]
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh455:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh456:
	adrp	x8, _sBannerTitle@PAGE
Lloh457:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh459:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	adrp	x26, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	ldr	d0, [x28, #56]
Lloh460:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh461:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh462:
	ldr	d1, [x8]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh463:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x27
	adrp	x27, _sBannerProgress@PAGE
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	ldr	x2, [x28, #64]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh464:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh465:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	bl	_objc_msgSend
	fadd	d0, d12, d8
	fmov	d1, #12.00000000
	fadd	d12, d0, d1
	fsub	d15, d11, d12
	mov	x8, #-4592264245034352640       ; =0xc045000000000000
	fmov	d8, x8
	fadd	d0, d15, d8
	fmov	d1, #-18.00000000
	fadd	d0, d0, d1
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	str	d9, [sp, #8]                    ; 8-byte Folded Spill
	fmov	d9, x8
	fmaxnm	d2, d0, d9
Lloh466:
	adrp	x8, lCPI10_1@PAGE
Lloh467:
	ldr	d0, [x8, lCPI10_1@PAGEOFF]
	ldp	d1, d3, [x28, #48]
	fmul	d0, d1, d0
	frintp	d13, d0
	fmov	d0, #1.25000000
	fmul	d0, d3, d0
	ldr	x8, [x28, #64]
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
	ldrb	w8, [x28, #80]
	cmp	w8, #0
	movi.2d	v1, #0000000000000000
	fcsel	d1, d3, d1, ne
	fsub	d0, d0, d1
	fmov	d1, #8.00000000
	fmaxnm	d14, d0, d1
Lloh468:
	adrp	x8, _sBannerTitle@PAGE
Lloh469:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v12
	mov.16b	v1, v14
	mov.16b	v3, v13
	bl	_objc_msgSend
	fadd	d0, d11, d8
	fmov	d1, #-16.00000000
	fadd	d0, d0, d1
	fmov	d1, #2.00000000
	fadd	d1, d14, d1
	fmov	d8, #2.00000000
Lloh470:
	adrp	x8, _sBannerTime@PAGE
Lloh471:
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
	ldr	d9, [sp, #8]                    ; 8-byte Folded Reload
	fmov	d3, #7.00000000
	fadd	d0, d0, d3
	fsub	d0, d10, d0
	fmov	d3, #18.00000000
	fmaxnm	d3, d0, d3
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v12
	bl	_objc_msgSend
	ldr	d0, [x28, #16]
Lloh472:
	adrp	x8, lCPI10_2@PAGE
Lloh473:
	ldr	d1, [x8, lCPI10_2@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmsub	d1, d0, d8, d11
	ldr	d8, [sp, #16]                   ; 8-byte Folded Reload
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-5.50000000
	fadd	d1, d10, d1
	ldr	x0, [x27, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x24
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh474:
	adrp	x23, _sBannerShadow@PAGE
	bl	_objc_msgSend
LBB10_7:
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x24, [x24, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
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
Lloh475:
	adrp	x8, _sCfg@PAGE+72
Lloh476:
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
	cbz	x0, LBB10_14
; %bb.8:
Ltmp67:
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp68:
; %bb.9:
	mov	x25, x0
Lloh477:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.483@PAGE
Lloh478:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.483@PAGEOFF]
Ltmp69:
Lloh479:
	adrp	x2, l__unnamed_cfstring_.481@PAGE
Lloh480:
	add	x2, x2, l__unnamed_cfstring_.481@PAGEOFF
	bl	_objc_msgSend
Ltmp70:
; %bb.10:
	mov	x0, x25
	bl	_objc_release
LBB10_11:
	adrp	x8, _sCfg@PAGE+136
	ldrb	w8, [x8, _sCfg@PAGEOFF+136]
	ldr	x0, [x27, _sBannerProgress@PAGEOFF]
Lloh481:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh482:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	tbz	w8, #0, LBB10_13
; %bb.12:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh483:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh484:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Lloh485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh486:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
Lloh487:
	adrp	x2, l__unnamed_cfstring_.179@PAGE
Lloh488:
	add	x2, x2, l__unnamed_cfstring_.179@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
Lloh489:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh490:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x27
	mov	x27, x0
Lloh491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh492:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x25
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh494:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh495:
	adrp	x8, _sCfg@PAGE+128
Lloh496:
	ldr	d0, [x8, _sCfg@PAGEOFF+128]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh498:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
Lloh499:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.216@PAGE
Lloh500:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.216@PAGEOFF]
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Lloh503:
	adrp	x2, l__unnamed_cfstring_.486@PAGE
Lloh504:
	add	x2, x2, l__unnamed_cfstring_.486@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x25
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Lloh509:
	adrp	x2, l__unnamed_cfstring_.237@PAGE
Lloh510:
	add	x2, x2, l__unnamed_cfstring_.237@PAGEOFF
	mov	x0, x25
	bl	_objc_msgSend
Lloh511:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh512:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh513:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh514:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Lloh515:
	adrp	x3, l__unnamed_cfstring_.481@PAGE
Lloh516:
	add	x3, x3, l__unnamed_cfstring_.481@PAGEOFF
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x25
	bl	_objc_release
	b	LBB10_14
LBB10_13:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB10_14:
Lloh517:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.460@PAGE
Lloh518:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.460@PAGEOFF]
	bl	_objc_alloc_init
	mov	x25, x0
Lloh519:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.465@PAGE
Lloh520:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.465@PAGEOFF]
Lloh521:
	adrp	x2, l__unnamed_cfstring_.463@PAGE
Lloh522:
	add	x2, x2, l__unnamed_cfstring_.463@PAGEOFF
	bl	_objc_msgSend
Lloh523:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh524:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB10_16
; %bb.15:
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
Lloh525:
	adrp	x8, l__unnamed_cfstring_.65@PAGE
Lloh526:
	add	x8, x8, l__unnamed_cfstring_.65@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB10_16:
Lloh527:
	adrp	x8, _sBannerTitle@PAGE
Lloh528:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh529:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.467@PAGE
Lloh530:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.467@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
Lloh531:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGE
Lloh532:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.84@PAGEOFF]
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.469@PAGE
Lloh534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.469@PAGEOFF]
	mov	x0, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh535:
	adrp	x8, _sBannerTime@PAGE
Lloh536:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x26
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
Lloh537:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh538:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x21, #0
	csel	x2, x8, x21, eq
Lloh539:
	adrp	x8, _sBannerBody@PAGE
Lloh540:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	adrp	x23, _sBannerIconView@PAGE
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB10_18
; %bb.17:
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.471@PAGE
Lloh542:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.471@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerIconView@PAGEOFF]
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh544:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh545:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh546:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB10_21
LBB10_18:
	str	x25, [sp, #24]                  ; 8-byte Folded Spill
Lloh547:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh548:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	mov	x1, x27
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB10_20
; %bb.19:
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Lloh549:
	adrp	x8, l__unnamed_cfstring_.474@PAGE
Lloh550:
	add	x8, x8, l__unnamed_cfstring_.474@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB10_20:
Lloh551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.476@PAGE
Lloh552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.476@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh553:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.478@PAGE
Lloh554:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.478@PAGEOFF]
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
	ldr	x25, [sp, #24]                  ; 8-byte Folded Reload
LBB10_21:
Lloh555:
	adrp	x8, _sOverlayWindow@PAGE
Lloh556:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	adrp	x27, _sBannerShadow@PAGE
	ldr	x0, [x27, _sBannerShadow@PAGEOFF]
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh557:
	adrp	x26, _sCfg@PAGE+56
Lloh558:
	add	x26, x26, _sCfg@PAGEOFF+56
	ldr	d0, [x26, #312]
	ldp	d2, d1, [x26, #288]
	fadd	d1, d1, d0
	fmov	d3, #0.50000000
	fmul	d2, d2, d3
	fadd	d9, d1, d2
	fmov	d1, #-16.00000000
	fadd	d1, d8, d1
	ldp	d2, d8, [x26]
	fcmp	d2, d1
	fcsel	d10, d2, d1, mi
	ldr	d1, [x26, #24]
	fadd	d0, d0, d1
	fmul	d1, d8, d3
	fadd	d11, d1, d0
	ldr	x0, [x27, _sBannerShadow@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldp	d0, d1, [x26, #280]
	ldr	d6, [x26, #16]
	mov.16b	v2, v9
	mov.16b	v3, v10
	mov.16b	v4, v8
	mov.16b	v5, v11
	bl	_naAnimateExpand
	mov	x0, x23
	bl	_objc_release
Lloh559:
	adrp	x8, _sBannerCard@PAGE
Lloh560:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldp	d0, d1, [x26, #280]
	ldr	d6, [x26, #16]
	mov.16b	v2, v9
	mov.16b	v3, v10
	mov.16b	v4, v8
	mov.16b	v5, v11
	bl	_naAnimateExpand
	mov	x0, x23
	bl	_objc_release
	ldr	d0, [x26, #72]
Lloh561:
	adrp	x8, lCPI10_3@PAGE
Lloh562:
	ldr	d1, [x8, lCPI10_3@PAGEOFF]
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
Lloh563:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh564:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #40]
Lloh565:
	adrp	x9, lCPI10_4@PAGE
Lloh566:
	ldr	d0, [x9, lCPI10_4@PAGEOFF]
	str	d0, [sp, #48]
	add	x8, x8, #16
Lloh567:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh568:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh569:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh570:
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
LBB10_22:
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
LBB10_23:
Ltmp71:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB10_11
	.loh AdrpLdr	Lloh429, Lloh430
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpAdrp	Lloh434, Lloh436
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdrp	Lloh432, Lloh433
	.loh AdrpAdrp	Lloh431, Lloh432
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpLdr	Lloh464, Lloh465
	.loh AdrpAdrp	Lloh463, Lloh474
	.loh AdrpLdrGotLdr	Lloh460, Lloh461, Lloh462
	.loh AdrpLdr	Lloh458, Lloh459
	.loh AdrpAdrp	Lloh456, Lloh458
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdrGotLdr	Lloh451, Lloh452, Lloh453
	.loh AdrpAdrp	Lloh450, Lloh463
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpLdr	Lloh475, Lloh476
	.loh AdrpAdd	Lloh479, Lloh480
	.loh AdrpLdr	Lloh477, Lloh478
	.loh AdrpLdr	Lloh481, Lloh482
	.loh AdrpAdd	Lloh515, Lloh516
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdd	Lloh509, Lloh510
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdd	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpAdrp	Lloh499, Lloh501
	.loh AdrpLdr	Lloh499, Lloh500
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpAdrp	Lloh495, Lloh497
	.loh AdrpLdr	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpAdd	Lloh487, Lloh488
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpAdrp	Lloh483, Lloh485
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdd	Lloh521, Lloh522
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpAdd	Lloh525, Lloh526
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpAdd	Lloh537, Lloh538
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpAdrp	Lloh527, Lloh529
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh545, Lloh546
	.loh AdrpLdr	Lloh543, Lloh544
	.loh AdrpLdr	Lloh541, Lloh542
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpAdd	Lloh549, Lloh550
	.loh AdrpLdr	Lloh553, Lloh554
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpAdd	Lloh569, Lloh570
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpAdrp	Lloh565, Lloh567
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdrGot	Lloh563, Lloh564
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpLdr	Lloh555, Lloh556
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp67-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp67
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp67-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp70-Ltmp67                  ;   Call between Ltmp67 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin3            ;     jumps to Ltmp71
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp70-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp70              ;   Call between Ltmp70 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp344:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp344
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hideIslandBanner
lCPI11_0:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI11_1:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI11_2:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI11_3:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_hideIslandBanner:                      ; @hideIslandBanner
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d11, d10, [sp, #48]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	adrp	x20, _sBannerShadow@PAGE
	ldr	x8, [x20, _sBannerShadow@PAGEOFF]
	adrp	x22, _sBannerCard@PAGE
	ldr	x9, [x22, _sBannerCard@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.eq	LBB11_5
; %bb.1:
	mov	x19, x0
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x21, x9, #1
	str	x21, [x8, _sBannerToken@PAGEOFF]
	bl	_naHostSize
	adrp	x8, _sBannerActive@PAGE
	cbnz	w19, LBB11_6
; %bb.2:
Lloh571:
	adrp	x9, _sCfg@PAGE+140
Lloh572:
	ldr	w9, [x9, _sCfg@PAGEOFF+140]
	cmp	w9, #6
	b.eq	LBB11_6
; %bb.3:
	ldrb	w9, [x8, _sBannerActive@PAGEOFF]
	tbz	w9, #0, LBB11_6
; %bb.4:
Lloh573:
	adrp	x23, _sCfg@PAGE+56
Lloh574:
	add	x23, x23, _sCfg@PAGEOFF+56
	ldr	d1, [x23, #312]
	ldp	d3, d2, [x23, #288]
	fadd	d2, d2, d1
	fmov	d4, #0.50000000
	fmul	d3, d3, d4
	fadd	d8, d2, d3
	fmov	d2, #-16.00000000
	fadd	d0, d0, d2
	ldp	d2, d9, [x23]
	fcmp	d2, d0
	fcsel	d10, d2, d0, mi
	ldr	d0, [x23, #24]
	fadd	d0, d1, d0
	fmul	d1, d9, d4
	fadd	d11, d1, d0
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh576:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldp	d0, d1, [x23, #280]
	ldr	d6, [x23, #16]
	mov.16b	v2, v8
	mov.16b	v3, v10
	mov.16b	v4, v9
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
	ldp	d0, d1, [x23, #280]
	ldr	d6, [x23, #16]
	mov.16b	v2, v8
	mov.16b	v3, v10
	mov.16b	v4, v9
	mov.16b	v5, v11
	bl	_naAnimateCollapse
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x23, #88]
Lloh577:
	adrp	x8, lCPI11_0@PAGE
Lloh578:
	ldr	d1, [x8, lCPI11_0@PAGEOFF]
	fmul	d0, d0, d1
Lloh579:
	adrp	x8, lCPI11_1@PAGE
Lloh580:
	ldr	d1, [x8, lCPI11_1@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh581:
	adrp	x8, lCPI11_2@PAGE
Lloh582:
	ldr	d1, [x8, lCPI11_2@PAGEOFF]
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
Lloh583:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh584:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #8]
Lloh585:
	adrp	x9, lCPI11_3@PAGE
Lloh586:
	ldr	d0, [x9, lCPI11_3@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
Lloh587:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh588:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh589:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh590:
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
LBB11_5:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB11_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	bic	w0, w19, w8
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	b	_setIdlePillVisible
	.loh AdrpLdr	Lloh571, Lloh572
	.loh AdrpAdd	Lloh589, Lloh590
	.loh AdrpAdd	Lloh587, Lloh588
	.loh AdrpAdrp	Lloh585, Lloh587
	.loh AdrpLdr	Lloh585, Lloh586
	.loh AdrpLdrGot	Lloh583, Lloh584
	.loh AdrpLdr	Lloh581, Lloh582
	.loh AdrpAdrp	Lloh579, Lloh581
	.loh AdrpLdr	Lloh579, Lloh580
	.loh AdrpAdrp	Lloh577, Lloh579
	.loh AdrpLdr	Lloh577, Lloh578
	.loh AdrpLdr	Lloh575, Lloh576
	.loh AdrpAdd	Lloh573, Lloh574
	.loh AdrpLdr	Lloh591, Lloh592
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function showNotificationRequest
_showNotificationRequest:               ; @showNotificationRequest
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
	cbz	x0, LBB12_37
; %bb.1:
Lloh593:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh594:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp72:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB12_37
; %bb.3:
Lloh595:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh596:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp75:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.4:
	mov	x22, x0
Lloh597:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh598:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh599:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh600:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp78:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh601:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh602:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp81:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh603:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh604:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Ltmp84:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp85:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh605:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh606:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
Ltmp87:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.8:
	mov	x26, x0
Lloh607:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh608:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Ltmp89:
	bl	_objc_msgSend
Ltmp90:
; %bb.9:
	cbz	x0, LBB12_12
; %bb.10:
Lloh609:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh610:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
Ltmp91:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp92:
; %bb.11:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB12_13
	b	LBB12_15
LBB12_12:
	mov	x0, x26
	bl	_objc_release
LBB12_13:
Lloh611:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh612:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Ltmp94:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp95:
; %bb.14:
	mov	x25, x0
LBB12_15:
Lloh613:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh614:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp97:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp98:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB12_19
; %bb.17:
Ltmp99:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp100:
; %bb.18:
Lloh615:
	adrp	x8, l__unnamed_cfstring_.65@PAGE
Lloh616:
	add	x8, x8, l__unnamed_cfstring_.65@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB12_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp102:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp103:
; %bb.20:
	cbz	x0, LBB12_25
; %bb.21:
Ltmp104:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp105:
; %bb.22:
	cbz	x0, LBB12_25
; %bb.23:
Lloh617:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh618:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh619:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh620:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp106:
	stp	x23, x24, [sp]
Lloh621:
	adrp	x2, l__unnamed_cfstring_.69@PAGE
Lloh622:
	add	x2, x2, l__unnamed_cfstring_.69@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.24:
	mov	x28, x0
	b	LBB12_30
LBB12_25:
Ltmp108:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp109:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB12_29
; %bb.27:
Ltmp110:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp111:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB12_29:
	mov	x0, x28
	bl	_objc_retain
LBB12_30:
Ltmp112:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp113:
; %bb.31:
	cbnz	x0, LBB12_34
; %bb.32:
Ltmp114:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp115:
; %bb.33:
	cbz	x0, LBB12_36
LBB12_34:
Ltmp116:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp117:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp118:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp119:
LBB12_36:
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
LBB12_37:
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
LBB12_38:
Ltmp96:
	cmp	w1, #1
	b.ne	LBB12_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB12_15
LBB12_40:
Ltmp86:
	b	LBB12_49
LBB12_41:
Ltmp83:
	b	LBB12_49
LBB12_42:
Ltmp80:
	b	LBB12_49
LBB12_43:
Ltmp77:
	b	LBB12_49
LBB12_44:
Ltmp101:
	b	LBB12_49
LBB12_45:
Ltmp74:
	b	LBB12_49
LBB12_46:
Ltmp93:
	cmp	w1, #1
	b.ne	LBB12_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB12_13
LBB12_48:
Ltmp120:
LBB12_49:
	cmp	w1, #1
	b.ne	LBB12_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB12_37
LBB12_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh593, Lloh594
	.loh AdrpLdr	Lloh595, Lloh596
	.loh AdrpLdr	Lloh599, Lloh600
	.loh AdrpAdd	Lloh597, Lloh598
	.loh AdrpLdr	Lloh601, Lloh602
	.loh AdrpLdr	Lloh603, Lloh604
	.loh AdrpLdr	Lloh605, Lloh606
	.loh AdrpLdr	Lloh607, Lloh608
	.loh AdrpLdr	Lloh609, Lloh610
	.loh AdrpLdr	Lloh611, Lloh612
	.loh AdrpLdr	Lloh613, Lloh614
	.loh AdrpAdd	Lloh615, Lloh616
	.loh AdrpAdd	Lloh621, Lloh622
	.loh AdrpLdr	Lloh619, Lloh620
	.loh AdrpAdrp	Lloh617, Lloh619
	.loh AdrpLdr	Lloh617, Lloh618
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
	.uleb128 Ltmp72-Lfunc_begin4            ;   Call between Lfunc_begin4 and Ltmp72
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin4            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin4            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin4            ; >> Call Site 5 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin4            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin4            ; >> Call Site 6 <<
	.uleb128 Ltmp81-Ltmp79                  ;   Call between Ltmp79 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin4            ; >> Call Site 7 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin4            ;     jumps to Ltmp83
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin4            ; >> Call Site 8 <<
	.uleb128 Ltmp84-Ltmp82                  ;   Call between Ltmp82 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin4            ; >> Call Site 9 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin4            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp85-Lfunc_begin4            ; >> Call Site 10 <<
	.uleb128 Ltmp87-Ltmp85                  ;   Call between Ltmp85 and Ltmp87
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin4            ; >> Call Site 11 <<
	.uleb128 Ltmp92-Ltmp87                  ;   Call between Ltmp87 and Ltmp92
	.uleb128 Ltmp93-Lfunc_begin4            ;     jumps to Ltmp93
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin4            ; >> Call Site 12 <<
	.uleb128 Ltmp94-Ltmp92                  ;   Call between Ltmp92 and Ltmp94
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp94-Lfunc_begin4            ; >> Call Site 13 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp96-Lfunc_begin4            ;     jumps to Ltmp96
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin4            ; >> Call Site 14 <<
	.uleb128 Ltmp100-Ltmp97                 ;   Call between Ltmp97 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin4           ;     jumps to Ltmp101
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp100-Lfunc_begin4           ; >> Call Site 15 <<
	.uleb128 Ltmp102-Ltmp100                ;   Call between Ltmp100 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin4           ; >> Call Site 16 <<
	.uleb128 Ltmp111-Ltmp102                ;   Call between Ltmp102 and Ltmp111
	.uleb128 Ltmp120-Lfunc_begin4           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin4           ; >> Call Site 17 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin4           ; >> Call Site 18 <<
	.uleb128 Ltmp119-Ltmp112                ;   Call between Ltmp112 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin4           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp119-Lfunc_begin4           ; >> Call Site 19 <<
	.uleb128 Lfunc_end4-Ltmp119             ;   Call between Ltmp119 and Lfunc_end4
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
Ltmp345:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp345
Lttbase4:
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
Lloh623:
	adrp	x8, _sPillShadow@PAGE
Lloh624:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB13_2
; %bb.1:
Lloh625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh626:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	eor	w2, w19, #0x1
	bl	_objc_msgSend
LBB13_2:
	tbnz	w19, #0, LBB13_9
; %bb.3:
Lloh627:
	adrp	x8, _sLeftLabel@PAGE
Lloh628:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB13_5
; %bb.4:
Lloh629:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh630:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB13_5:
Lloh631:
	adrp	x8, _sRightLabel@PAGE
Lloh632:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB13_7
; %bb.6:
Lloh633:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh634:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB13_7:
Lloh635:
	adrp	x8, _sBottomLabel@PAGE
Lloh636:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB13_9
; %bb.8:
Lloh637:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh638:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB13_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh623, Lloh624
	.loh AdrpLdr	Lloh625, Lloh626
	.loh AdrpLdr	Lloh627, Lloh628
	.loh AdrpLdr	Lloh629, Lloh630
	.loh AdrpLdr	Lloh631, Lloh632
	.loh AdrpLdr	Lloh633, Lloh634
	.loh AdrpLdr	Lloh635, Lloh636
	.loh AdrpLdr	Lloh637, Lloh638
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyTwoLayerStyle
lCPI14_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI14_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI14_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyTwoLayerStyle:                    ; @applyTwoLayerStyle
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	cbz	x20, LBB14_41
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
Lloh639:
	adrp	x28, _sCfg@PAGE+176
Lloh640:
	add	x28, x28, _sCfg@PAGEOFF+176
	ldr	w8, [x28]
Lloh641:
	adrp	x23, l__unnamed_cfstring_.165@PAGE
Lloh642:
	add	x23, x23, l__unnamed_cfstring_.165@PAGEOFF
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.71@PAGE
	adrp	x9, lCPI14_0@PAGE
	cmp	w8, #5
	b.eq	LBB14_11
; %bb.2:
	ldr	d0, [x28, #48]
	ldr	d1, [x9, lCPI14_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB14_11
; %bb.3:
	cmp	w8, #2
	b.ne	LBB14_6
; %bb.4:
	cbz	x22, LBB14_10
; %bb.5:
	mov	x0, x22
	bl	_objc_retain
Lloh643:
	adrp	x23, l__unnamed_cfstring_.168@PAGE
Lloh644:
	add	x23, x23, l__unnamed_cfstring_.168@PAGEOFF
	mov	x24, x22
	b	LBB14_11
LBB14_6:
	cmp	w8, #4
	b.ne	LBB14_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+216
	ldrb	w8, [x8, _sCfg@PAGEOFF+216]
	tbz	w8, #0, LBB14_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh645:
	adrp	x24, _sCfg@PAGE+184
Lloh646:
	add	x24, x24, _sCfg@PAGEOFF+184
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh647:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh648:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh649:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh650:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh651:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh652:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB14_11
LBB14_9:
Lloh653:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh654:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh655:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh656:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh657:
	adrp	x23, l__unnamed_cfstring_.176@PAGE
Lloh658:
	add	x23, x23, l__unnamed_cfstring_.176@PAGEOFF
	b	LBB14_11
LBB14_10:
Lloh659:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh660:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh661:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh662:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh663:
	adrp	x23, l__unnamed_cfstring_.168@PAGE
Lloh664:
	add	x23, x23, l__unnamed_cfstring_.168@PAGEOFF
LBB14_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_retain
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
	ldr	d0, [x28, #136]
	ldp	q1, q2, [x28, #48]
	ldr	d3, [x28, #80]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	ldr	w8, [x28]
	stp	d3, d8, [sp, #64]
	stp	q1, q2, [sp, #32]
	str	x8, [sp, #24]
Lloh665:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh666:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	str	d0, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB14_15
; %bb.12:
Lloh667:
	adrp	x0, _sLastBannerKey@PAGE
Lloh668:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB14_18
; %bb.13:
Lloh669:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh670:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB14_40
; %bb.14:
Lloh671:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh672:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh673:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh674:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh675:
	adrp	x0, _sLastBannerKey@PAGE
Lloh676:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB14_20
LBB14_15:
Lloh677:
	adrp	x0, _sLastPillKey@PAGE
Lloh678:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB14_19
; %bb.16:
Lloh679:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh680:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB14_40
; %bb.17:
Lloh681:
	adrp	x26, _sRetShadowColor@PAGE
Lloh682:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh683:
	adrp	x27, _sRetBorderColor@PAGE
Lloh684:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh685:
	adrp	x0, _sLastPillKey@PAGE
Lloh686:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB14_20
LBB14_18:
Lloh687:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh688:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh689:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh690:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB14_20
LBB14_19:
Lloh691:
	adrp	x26, _sRetShadowColor@PAGE
Lloh692:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh693:
	adrp	x27, _sRetBorderColor@PAGE
Lloh694:
	add	x27, x27, _sRetBorderColor@PAGEOFF
LBB14_20:
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x27
	mov	x1, x22
	bl	_objc_storeStrong
	mov	x0, x26
	mov	x1, x24
	bl	_objc_storeStrong
Lloh695:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh696:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
Lloh697:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh698:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp121:
Lloh699:
	adrp	x2, l__unnamed_cfstring_.96@PAGE
Lloh700:
	add	x2, x2, l__unnamed_cfstring_.96@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp122:
LBB14_21:
Lloh701:
	adrp	x8, _sCfg@PAGE+240
Lloh702:
	add	x8, x8, _sCfg@PAGEOFF+240
	ldr	d0, [x8]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d8, d0, d1, mi
Lloh703:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh704:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
	cbz	x22, LBB14_29
; %bb.22:
	ldr	d0, [x8, #72]
	fcmp	d0, #0.0
	b.le	LBB14_29
; %bb.23:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retainAutorelease
Lloh705:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh706:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh707:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh708:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	tst	w8, #0xfffffffd
	ccmp	w8, #3, #4, ne
	movi.2d	v0, #0000000000000000
	b.ne	LBB14_33
; %bb.24:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB14_33
; %bb.25:
Lloh709:
	adrp	x8, lCPI14_0@PAGE
Lloh710:
	ldr	d1, [x8, lCPI14_0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB14_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh711:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh712:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh713:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh714:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh715:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh716:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	ldr	d0, [x28, #56]
	cmp	w8, #3
	b.eq	LBB14_30
; %bb.27:
	cmp	w8, #2
	b.ne	LBB14_31
; %bb.28:
Lloh717:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh718:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh719:
	adrp	x8, _sCfg@PAGE+224
Lloh720:
	ldr	d0, [x8, _sCfg@PAGEOFF+224]
	fmul	d0, d8, d0
	fmov	d1, #1.00000000
	b	LBB14_32
LBB14_29:
	movi.2d	v0, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB14_33
LBB14_30:
	fmov	d1, #0.75000000
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh721:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh722:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d8
	b	LBB14_33
LBB14_31:
Lloh723:
	adrp	x8, lCPI14_1@PAGE
Lloh724:
	ldr	d1, [x8, lCPI14_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh725:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh726:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh727:
	adrp	x8, _sCfg@PAGE+224
Lloh728:
	ldr	d0, [x8, _sCfg@PAGEOFF+224]
	fmul	d0, d8, d0
Lloh729:
	adrp	x8, lCPI14_2@PAGE
Lloh730:
	ldr	d1, [x8, lCPI14_2@PAGEOFF]
LBB14_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB14_33:
Lloh731:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh732:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB14_40
; %bb.34:
Lloh733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh734:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	w8, [x28]
	sub	w9, w8, #3
	cmp	w9, #1
	ccmp	w8, #1, #0, hi
	movi.2d	v0, #0000000000000000
	b.hi	LBB14_39
; %bb.35:
	cbz	x24, LBB14_39
; %bb.36:
	ldr	d1, [x28, #48]
Lloh735:
	adrp	x8, lCPI14_0@PAGE
Lloh736:
	ldr	d2, [x8, lCPI14_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB14_39
; %bb.37:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB14_39
; %bb.38:
	mov	x0, x24
	bl	_objc_retainAutorelease
Lloh737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh738:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh739:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh740:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh741:
	adrp	x27, _sCfg@PAGE+224
Lloh742:
	add	x27, x27, _sCfg@PAGEOFF+224
	ldp	d0, d1, [x27, #24]
Lloh743:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh744:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh745:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh746:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27]
	fcvt	s0, d0
LBB14_39:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB14_40:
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
LBB14_41:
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
LBB14_42:
Ltmp123:
	cmp	w1, #1
	b.ne	LBB14_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB14_21
LBB14_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh641, Lloh642
	.loh AdrpAdd	Lloh639, Lloh640
	.loh AdrpAdd	Lloh643, Lloh644
	.loh AdrpLdr	Lloh651, Lloh652
	.loh AdrpAdrp	Lloh649, Lloh651
	.loh AdrpLdr	Lloh649, Lloh650
	.loh AdrpAdd	Lloh647, Lloh648
	.loh AdrpAdd	Lloh645, Lloh646
	.loh AdrpAdd	Lloh657, Lloh658
	.loh AdrpLdr	Lloh655, Lloh656
	.loh AdrpAdrp	Lloh653, Lloh655
	.loh AdrpLdr	Lloh653, Lloh654
	.loh AdrpAdd	Lloh663, Lloh664
	.loh AdrpLdr	Lloh661, Lloh662
	.loh AdrpAdrp	Lloh659, Lloh661
	.loh AdrpLdr	Lloh659, Lloh660
	.loh AdrpAdd	Lloh665, Lloh666
	.loh AdrpAdd	Lloh667, Lloh668
	.loh AdrpLdr	Lloh669, Lloh670
	.loh AdrpAdd	Lloh675, Lloh676
	.loh AdrpAdd	Lloh673, Lloh674
	.loh AdrpAdd	Lloh671, Lloh672
	.loh AdrpAdd	Lloh677, Lloh678
	.loh AdrpLdr	Lloh679, Lloh680
	.loh AdrpAdd	Lloh685, Lloh686
	.loh AdrpAdd	Lloh683, Lloh684
	.loh AdrpAdd	Lloh681, Lloh682
	.loh AdrpAdd	Lloh689, Lloh690
	.loh AdrpAdd	Lloh687, Lloh688
	.loh AdrpAdd	Lloh693, Lloh694
	.loh AdrpAdd	Lloh691, Lloh692
	.loh AdrpAdd	Lloh699, Lloh700
	.loh AdrpLdr	Lloh697, Lloh698
	.loh AdrpLdr	Lloh695, Lloh696
	.loh AdrpLdr	Lloh703, Lloh704
	.loh AdrpAdd	Lloh701, Lloh702
	.loh AdrpLdr	Lloh707, Lloh708
	.loh AdrpLdr	Lloh705, Lloh706
	.loh AdrpLdr	Lloh709, Lloh710
	.loh AdrpLdr	Lloh715, Lloh716
	.loh AdrpLdrGot	Lloh713, Lloh714
	.loh AdrpLdr	Lloh711, Lloh712
	.loh AdrpLdr	Lloh719, Lloh720
	.loh AdrpLdr	Lloh717, Lloh718
	.loh AdrpLdr	Lloh721, Lloh722
	.loh AdrpLdr	Lloh729, Lloh730
	.loh AdrpAdrp	Lloh727, Lloh729
	.loh AdrpLdr	Lloh727, Lloh728
	.loh AdrpLdr	Lloh725, Lloh726
	.loh AdrpAdrp	Lloh723, Lloh725
	.loh AdrpLdr	Lloh723, Lloh724
	.loh AdrpLdr	Lloh731, Lloh732
	.loh AdrpLdr	Lloh733, Lloh734
	.loh AdrpLdr	Lloh735, Lloh736
	.loh AdrpLdr	Lloh745, Lloh746
	.loh AdrpLdr	Lloh743, Lloh744
	.loh AdrpAdd	Lloh741, Lloh742
	.loh AdrpLdr	Lloh739, Lloh740
	.loh AdrpLdr	Lloh737, Lloh738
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
	.uleb128 Ltmp121-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin5           ;     jumps to Ltmp123
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp122             ;   Call between Ltmp122 and Lfunc_end5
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
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp346:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp346
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateExpand
lCPI15_0:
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
Lloh747:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh748:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh749:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	cbz	x0, LBB15_18
; %bb.1:
Lloh750:
	adrp	x8, _sCfg@PAGE+140
Lloh751:
	ldr	w8, [x8, _sCfg@PAGEOFF+140]
	cmp	w8, #6
	b.eq	LBB15_18
; %bb.2:
Lloh752:
	adrp	x9, _sCfg@PAGE+168
Lloh753:
	ldr	d1, [x9, _sCfg@PAGEOFF+168]
	fmov	d0, #0.50000000
	fcmp	d1, d0
	fmov	d0, #1.00000000
	fcsel	d12, d1, d0, gt
	fsub	d11, d11, d9
	fmov	d9, #0.50000000
	cmp	w8, #4
	b.ne	LBB15_4
; %bb.3:
	fmov	d13, #0.25000000
	fmov	d0, #0.25000000
	b	LBB15_7
LBB15_4:
	cmp	w8, #5
	b.ne	LBB15_6
; %bb.5:
	fneg	d11, d13
	movi.2d	v14, #0000000000000000
	mov.16b	v13, v12
	mov.16b	v0, v12
	b	LBB15_8
LBB15_6:
	fmaxnm	d1, d13, d0
	fdiv	d1, d10, d1
Lloh754:
	adrp	x8, lCPI15_0@PAGE
Lloh755:
	ldr	d2, [x8, lCPI15_0@PAGEOFF]
	fmaxnm	d13, d1, d2
	fmaxnm	d0, d14, d0
	fdiv	d0, d15, d0
	fmaxnm	d0, d0, d2
LBB15_7:
	fmov	d14, #0.25000000
LBB15_8:
Lloh756:
	adrp	x8, l__unnamed_cfstring_.179@PAGE
Lloh757:
	add	x8, x8, l__unnamed_cfstring_.179@PAGEOFF
	stur	x8, [x29, #-224]
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
Lloh758:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh759:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-216]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
Lloh760:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh761:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	sub	x2, x29, #224
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
Lloh762:
	adrp	x8, l__unnamed_cfstring_.188@PAGE
Lloh763:
	add	x8, x8, l__unnamed_cfstring_.188@PAGEOFF
	stur	x8, [x29, #-248]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v13
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-240]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	sub	x2, x29, #248
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh764:
	adrp	x8, l__unnamed_cfstring_.191@PAGE
Lloh765:
	add	x8, x8, l__unnamed_cfstring_.191@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp]                        ; 8-byte Folded Spill
	str	x0, [sp, #312]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	str	x0, [sp, #320]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x0, [x29, #-184]
Lloh766:
	adrp	x8, l__unnamed_cfstring_.194@PAGE
Lloh767:
	add	x8, x8, l__unnamed_cfstring_.194@PAGEOFF
	str	x8, [sp, #280]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	fmul	d0, d10, d9
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #288]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #296]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #280
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh768:
	adrp	x8, l__unnamed_cfstring_.197@PAGE
Lloh769:
	add	x8, x8, l__unnamed_cfstring_.197@PAGEOFF
	str	x8, [sp, #256]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v14
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #264]
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #272]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #256
	mov	x1, x20
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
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
Lloh770:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh771:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	add	x2, sp, #64
	add	x3, sp, #128
	stp	x1, x19, [sp, #16]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB15_17
; %bb.9:
	mov	x22, x0
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
Lloh772:
	adrp	x27, _sCfg@PAGE+140
Lloh773:
	add	x27, x27, _sCfg@PAGEOFF+140
LBB15_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_11 Depth 2
	mov	x26, #0                         ; =0x0
Lloh774:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh775:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh776:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh777:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh778:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh779:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh781:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
LBB15_11:                               ;   Parent Loop BB15_10 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	ldr	x9, [sp, #56]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB15_13
; %bb.12:                               ;   in Loop: Header=BB15_11 Depth=2
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB15_13:                               ;   in Loop: Header=BB15_11 Depth=2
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
	cbz	x21, LBB15_15
; %bb.14:                               ;   in Loop: Header=BB15_11 Depth=2
	mov	x0, x28
	mov	x1, x24
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh782:
	adrp	x0, l__unnamed_cfstring_.206@PAGE
Lloh783:
	add	x0, x0, l__unnamed_cfstring_.206@PAGEOFF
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
LBB15_15:                               ;   in Loop: Header=BB15_11 Depth=2
	mov	x0, x21
	bl	_objc_release
	add	x26, x26, #1
	cmp	x22, x26
	b.ne	LBB15_11
; %bb.16:                               ;   in Loop: Header=BB15_10 Depth=1
	add	x2, sp, #64
	add	x3, sp, #128
	ldp	x1, x0, [sp, #16]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x22, x0
	cbnz	x0, LBB15_10
LBB15_17:
	ldr	x19, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB15_18:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh784:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh785:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh786:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_20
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
LBB15_20:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh747, Lloh748, Lloh749
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpLdr	Lloh752, Lloh753
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpLdr	Lloh770, Lloh771
	.loh AdrpAdd	Lloh768, Lloh769
	.loh AdrpAdd	Lloh766, Lloh767
	.loh AdrpAdd	Lloh764, Lloh765
	.loh AdrpAdd	Lloh762, Lloh763
	.loh AdrpLdr	Lloh760, Lloh761
	.loh AdrpLdr	Lloh758, Lloh759
	.loh AdrpAdd	Lloh756, Lloh757
	.loh AdrpAdd	Lloh772, Lloh773
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpAdrp	Lloh778, Lloh780
	.loh AdrpLdr	Lloh778, Lloh779
	.loh AdrpAdrp	Lloh776, Lloh778
	.loh AdrpLdr	Lloh776, Lloh777
	.loh AdrpAdrp	Lloh774, Lloh776
	.loh AdrpLdr	Lloh774, Lloh775
	.loh AdrpAdd	Lloh782, Lloh783
	.loh AdrpLdrGotLdr	Lloh784, Lloh785, Lloh786
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function resolveBorderColor
lCPI16_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI16_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI16_2:
	.quad	0x3fe7b645a1cac083              ; double 0.74099999999999999
lCPI16_3:
	.quad	0x3fef22d0e5604189              ; double 0.97299999999999997
lCPI16_4:
	.quad	0x3fb020c49ba5e354              ; double 0.063
lCPI16_5:
	.quad	0x3fe7333333333333              ; double 0.72499999999999998
lCPI16_6:
	.quad	0x3fe03126e978d4fe              ; double 0.50600000000000001
lCPI16_7:
	.quad	0x4080680000000000              ; double 525
lCPI16_8:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI16_9:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI16_10:
	.quad	0x3fc6872b020c49ba              ; double 0.17599999999999999
lCPI16_11:
	.quad	0x3fd54fdf3b645a1d              ; double 0.33300000000000002
lCPI16_12:
	.quad	0x3feaf9db22d0e560              ; double 0.84299999999999997
lCPI16_13:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
lCPI16_14:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI16_15:
	.quad	0x3fd65604189374bc              ; double 0.34899999999999998
lCPI16_16:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI16_17:
	.quad	0x3fca1cac083126e9              ; double 0.20399999999999999
lCPI16_19:
	.quad	0x3fc810624dd2f1aa              ; double 0.188
lCPI16_20:
	.quad	0x4042c00000000000              ; double 37.5
lCPI16_21:
	.quad	0x4076800000000000              ; double 360
lCPI16_22:
	.quad	0x3fec28f5c28f5c28              ; double 0.87999999999999989
lCPI16_23:
	.quad	0x4066800000000000              ; double 180
lCPI16_24:
	.quad	0x4072c00000000000              ; double 300
lCPI16_25:
	.quad	0x3fbeb851eb851ec0              ; double 0.12000000000000011
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI16_18:
	.quad	0x3fcd916872b020c5              ; double 0.23100000000000001
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_resolveBorderColor:                    ; @resolveBorderColor
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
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
Lloh787:
	adrp	x8, _sCfg@PAGE+268
Lloh788:
	add	x8, x8, _sCfg@PAGEOFF+268
	ldur	d1, [x8, #52]
Lloh789:
	adrp	x9, lCPI16_0@PAGE
Lloh790:
	ldr	d2, [x9, lCPI16_0@PAGEOFF]
	fcmp	d1, d2
	fmov	d2, #1.50000000
	fcsel	d1, d1, d2, gt
	ldr	w8, [x8]
	cmp	w8, #3
	b.le	LBB16_7
; %bb.1:
	cmp	w8, #5
	b.le	LBB16_25
; %bb.2:
	cmp	w8, #6
	b.eq	LBB16_34
; %bb.3:
	cmp	w8, #7
	b.eq	LBB16_40
; %bb.4:
	cmp	w8, #8
	b.ne	LBB16_44
; %bb.5:
	mov	x0, #0                          ; =0x0
	cbz	x19, LBB16_50
; %bb.6:
Lloh791:
	adrp	x8, l__unnamed_cfstring_.117@PAGE
Lloh792:
	add	x8, x8, l__unnamed_cfstring_.117@PAGEOFF
	str	x8, [x19]
	b	LBB16_50
LBB16_7:
	cmp	w8, #1
	b.gt	LBB16_20
; %bb.8:
	cbz	w8, LBB16_30
; %bb.9:
	cmp	w8, #1
	b.ne	LBB16_44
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
	b.le	LBB16_18
; %bb.11:
	str	d0, [x8, _resolveBorderColor.lastBat@PAGEOFF]
Lloh793:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGE
Lloh794:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.123@PAGEOFF]
Lloh795:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh796:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp124:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.12:
	mov	x20, x0
Lloh797:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.127@PAGE
Lloh798:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.127@PAGEOFF]
Ltmp126:
	bl	_objc_msgSend
Ltmp127:
; %bb.13:
	tbnz	w0, #0, LBB16_15
; %bb.14:
Lloh799:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.129@PAGE
Lloh800:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.129@PAGEOFF]
Ltmp128:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp129:
LBB16_15:
Lloh801:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh802:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
Ltmp131:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp132:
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
Lloh803:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh804:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp134:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp135:
; %bb.17:
	and	x8, x0, #0xfffffffffffffffe
	cmp	x8, #2
	cset	w8, eq
	strb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB16_18:
	ldrb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	tbz	w8, #0, LBB16_51
; %bb.19:
	fmov	d8, #1.00000000
	movi.2d	v10, #0000000000000000
Lloh805:
	adrp	x9, lCPI16_14@PAGE
Lloh806:
	ldr	d9, [x9, lCPI16_14@PAGEOFF]
	b	LBB16_60
LBB16_20:
	cmp	w8, #2
	b.eq	LBB16_32
; %bb.21:
	cmp	w8, #3
	b.ne	LBB16_44
; %bb.22:
	cbz	x19, LBB16_24
; %bb.23:
Lloh807:
	adrp	x8, l__unnamed_cfstring_.142@PAGE
Lloh808:
	add	x8, x8, l__unnamed_cfstring_.142@PAGEOFF
	str	x8, [x19]
LBB16_24:
Lloh809:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh810:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh811:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh812:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh813:
	adrp	x8, lCPI16_12@PAGE
Lloh814:
	ldr	d1, [x8, lCPI16_12@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB16_48
LBB16_25:
	cmp	w8, #4
	b.eq	LBB16_37
; %bb.26:
	cmp	w8, #5
	b.ne	LBB16_44
; %bb.27:
	cbz	x19, LBB16_29
; %bb.28:
Lloh815:
	adrp	x8, l__unnamed_cfstring_.148@PAGE
Lloh816:
	add	x8, x8, l__unnamed_cfstring_.148@PAGEOFF
	str	x8, [x19]
LBB16_29:
Lloh817:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh818:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh819:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh820:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh821:
	adrp	x8, lCPI16_4@PAGE
Lloh822:
	ldr	d0, [x8, lCPI16_4@PAGEOFF]
Lloh823:
	adrp	x8, lCPI16_5@PAGE
Lloh824:
	ldr	d1, [x8, lCPI16_5@PAGEOFF]
Lloh825:
	adrp	x8, lCPI16_6@PAGE
Lloh826:
	ldr	d2, [x8, lCPI16_6@PAGEOFF]
	b	LBB16_48
LBB16_30:
Lloh827:
	adrp	x8, lCPI16_20@PAGE
Lloh828:
	ldr	d2, [x8, lCPI16_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh829:
	adrp	x8, lCPI16_21@PAGE
Lloh830:
	ldr	d9, [x8, lCPI16_21@PAGEOFF]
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
	adrp	x8, lCPI16_22@PAGE
	ldr	d0, [x8, lCPI16_22@PAGEOFF]
	fmul	d4, d2, d0
	movi.2d	v2, #0000000000000000
	fcmp	d1, d3
	b.pl	LBB16_53
LBB16_31:
	mov.16b	v3, v4
	b	LBB16_69
LBB16_32:
	cbz	x19, LBB16_47
; %bb.33:
Lloh831:
	adrp	x8, l__unnamed_cfstring_.139@PAGE
Lloh832:
	add	x8, x8, l__unnamed_cfstring_.139@PAGEOFF
	b	LBB16_46
LBB16_34:
	cbz	x19, LBB16_36
; %bb.35:
Lloh833:
	adrp	x8, l__unnamed_cfstring_.151@PAGE
Lloh834:
	add	x8, x8, l__unnamed_cfstring_.151@PAGEOFF
	str	x8, [x19]
LBB16_36:
Lloh835:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh836:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh837:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh838:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh839:
	adrp	x8, lCPI16_1@PAGE
Lloh840:
	ldr	d0, [x8, lCPI16_1@PAGEOFF]
Lloh841:
	adrp	x8, lCPI16_2@PAGE
Lloh842:
	ldr	d1, [x8, lCPI16_2@PAGEOFF]
Lloh843:
	adrp	x8, lCPI16_3@PAGE
Lloh844:
	ldr	d2, [x8, lCPI16_3@PAGEOFF]
	b	LBB16_48
LBB16_37:
Lloh845:
	adrp	x8, lCPI16_7@PAGE
Lloh846:
	ldr	d2, [x8, lCPI16_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh847:
	adrp	x8, lCPI16_8@PAGE
Lloh848:
	ldr	d1, [x8, lCPI16_8@PAGEOFF]
Lloh849:
	adrp	x8, lCPI16_9@PAGE
Lloh850:
	ldr	d2, [x8, lCPI16_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB16_39
; %bb.38:
Lloh851:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh852:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh853:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh854:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	d8, [sp]
Lloh855:
	adrp	x2, l__unnamed_cfstring_.145@PAGE
Lloh856:
	add	x2, x2, l__unnamed_cfstring_.145@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB16_39:
Lloh857:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh858:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh859:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh860:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh861:
	adrp	x8, lCPI16_10@PAGE
Lloh862:
	ldr	d1, [x8, lCPI16_10@PAGEOFF]
Lloh863:
	adrp	x8, lCPI16_11@PAGE
Lloh864:
	ldr	d2, [x8, lCPI16_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB16_49
LBB16_40:
	adrp	x8, _sCfg@PAGE+304
	ldrb	w8, [x8, _sCfg@PAGEOFF+304]
	cmp	w8, #1
	b.ne	LBB16_55
; %bb.41:
Lloh865:
	adrp	x20, _sCfg@PAGE+272
Lloh866:
	add	x20, x20, _sCfg@PAGEOFF+272
	cbz	x19, LBB16_43
; %bb.42:
Lloh867:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh868:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
	ldr	q0, [x20]
	ldr	d1, [x20, #16]
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh870:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh871:
	adrp	x2, l__unnamed_cfstring_.154@PAGE
Lloh872:
	add	x2, x2, l__unnamed_cfstring_.154@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB16_43:
Lloh873:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh874:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x20]
	ldp	d2, d3, [x20, #16]
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	b	LBB16_49
LBB16_44:
	cbz	x19, LBB16_47
; %bb.45:
Lloh877:
	adrp	x8, l__unnamed_cfstring_.162@PAGE
Lloh878:
	add	x8, x8, l__unnamed_cfstring_.162@PAGEOFF
LBB16_46:
	str	x8, [x19]
LBB16_47:
Lloh879:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh880:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh881:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh882:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh883:
	adrp	x8, lCPI16_13@PAGE
Lloh884:
	ldr	d1, [x8, lCPI16_13@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
LBB16_48:
	fmov	d3, #1.00000000
LBB16_49:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB16_50:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_autoreleaseReturnValue
LBB16_51:
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	cmp	w9, #50
	b.le	LBB16_59
; %bb.52:
Lloh885:
	adrp	x9, lCPI16_15@PAGE
Lloh886:
	ldr	d8, [x9, lCPI16_15@PAGEOFF]
Lloh887:
	adrp	x9, lCPI16_16@PAGE
Lloh888:
	ldr	d9, [x9, lCPI16_16@PAGEOFF]
Lloh889:
	adrp	x9, lCPI16_17@PAGE
Lloh890:
	ldr	d10, [x9, lCPI16_17@PAGEOFF]
	b	LBB16_60
LBB16_53:
	ldr	d3, [x8, lCPI16_22@PAGEOFF]
	mov	x9, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x9
	fcmp	d1, d0
	b.pl	LBB16_63
; %bb.54:
	mov.16b	v0, v4
	b	LBB16_69
LBB16_55:
	cbz	x19, LBB16_57
; %bb.56:
Lloh891:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh892:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh893:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh894:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh895:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh896:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	x8, [sp]
Lloh897:
	adrp	x2, l__unnamed_cfstring_.157@PAGE
Lloh898:
	add	x2, x2, l__unnamed_cfstring_.157@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB16_57:
Lloh899:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh900:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB16_65
; %bb.58:
	bl	_objc_retain
	b	LBB16_50
LBB16_59:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh901:
	adrp	x10, lCPI16_18@PAGE
Lloh902:
	add	x10, x10, lCPI16_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh903:
	adrp	x9, lCPI16_19@PAGE
Lloh904:
	ldr	d0, [x9, lCPI16_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB16_60:
	cbz	x19, LBB16_62
; %bb.61:
Lloh905:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh906:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh907:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh908:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh909:
	adrp	x2, l__unnamed_cfstring_.136@PAGE
Lloh910:
	add	x2, x2, l__unnamed_cfstring_.136@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB16_62:
Lloh911:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh912:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh913:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh914:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB16_49
LBB16_63:
	movi.2d	v0, #0000000000000000
Lloh915:
	adrp	x9, lCPI16_23@PAGE
Lloh916:
	ldr	d2, [x9, lCPI16_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB16_66
; %bb.64:
	mov.16b	v2, v4
	b	LBB16_69
LBB16_65:
Lloh917:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh918:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh919:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh920:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB16_50
LBB16_66:
	mov	x9, #4642648265865560064        ; =0x406e000000000000
	fmov	d2, x9
	fcmp	d1, d2
	b.pl	LBB16_68
; %bb.67:
	ldr	d2, [x8, lCPI16_22@PAGEOFF]
	b	LBB16_31
LBB16_68:
Lloh921:
	adrp	x9, lCPI16_24@PAGE
Lloh922:
	ldr	d0, [x9, lCPI16_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI16_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB16_69:
Lloh923:
	adrp	x8, lCPI16_25@PAGE
Lloh924:
	ldr	d1, [x8, lCPI16_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB16_71
; %bb.70:
Lloh925:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGE
Lloh926:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.66@PAGEOFF]
Lloh927:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh928:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	str	d8, [sp]
Lloh929:
	adrp	x2, l__unnamed_cfstring_.120@PAGE
Lloh930:
	add	x2, x2, l__unnamed_cfstring_.120@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB16_71:
Lloh931:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh932:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh933:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh934:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB16_49
LBB16_72:
Ltmp136:
	b	LBB16_75
LBB16_73:
Ltmp133:
	b	LBB16_75
LBB16_74:
Ltmp130:
LBB16_75:
	cmp	w1, #1
	b.ne	LBB16_77
; %bb.76:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB16_18
LBB16_77:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh789, Lloh790
	.loh AdrpAdd	Lloh787, Lloh788
	.loh AdrpAdd	Lloh791, Lloh792
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpAdrp	Lloh793, Lloh795
	.loh AdrpLdr	Lloh793, Lloh794
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh799, Lloh800
	.loh AdrpLdr	Lloh801, Lloh802
	.loh AdrpLdr	Lloh803, Lloh804
	.loh AdrpLdr	Lloh805, Lloh806
	.loh AdrpAdd	Lloh807, Lloh808
	.loh AdrpLdr	Lloh813, Lloh814
	.loh AdrpAdrp	Lloh811, Lloh813
	.loh AdrpLdr	Lloh811, Lloh812
	.loh AdrpAdrp	Lloh809, Lloh811
	.loh AdrpLdr	Lloh809, Lloh810
	.loh AdrpAdd	Lloh815, Lloh816
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpAdrp	Lloh823, Lloh825
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpAdrp	Lloh821, Lloh823
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpAdrp	Lloh819, Lloh821
	.loh AdrpLdr	Lloh819, Lloh820
	.loh AdrpAdrp	Lloh817, Lloh819
	.loh AdrpLdr	Lloh817, Lloh818
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpAdrp	Lloh827, Lloh829
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpAdd	Lloh831, Lloh832
	.loh AdrpAdd	Lloh833, Lloh834
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpAdrp	Lloh841, Lloh843
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpAdrp	Lloh839, Lloh841
	.loh AdrpLdr	Lloh839, Lloh840
	.loh AdrpAdrp	Lloh837, Lloh839
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpAdrp	Lloh835, Lloh837
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpAdrp	Lloh847, Lloh849
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpLdr	Lloh845, Lloh846
	.loh AdrpAdd	Lloh855, Lloh856
	.loh AdrpLdr	Lloh853, Lloh854
	.loh AdrpAdrp	Lloh851, Lloh853
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpAdrp	Lloh861, Lloh863
	.loh AdrpLdr	Lloh861, Lloh862
	.loh AdrpAdrp	Lloh859, Lloh861
	.loh AdrpLdr	Lloh859, Lloh860
	.loh AdrpAdrp	Lloh857, Lloh859
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpAdd	Lloh865, Lloh866
	.loh AdrpAdd	Lloh871, Lloh872
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpAdrp	Lloh867, Lloh869
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpAdrp	Lloh873, Lloh875
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpAdd	Lloh877, Lloh878
	.loh AdrpLdr	Lloh883, Lloh884
	.loh AdrpAdrp	Lloh881, Lloh883
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpAdrp	Lloh879, Lloh881
	.loh AdrpLdr	Lloh879, Lloh880
	.loh AdrpLdr	Lloh889, Lloh890
	.loh AdrpAdrp	Lloh887, Lloh889
	.loh AdrpLdr	Lloh887, Lloh888
	.loh AdrpAdrp	Lloh885, Lloh887
	.loh AdrpLdr	Lloh885, Lloh886
	.loh AdrpAdd	Lloh897, Lloh898
	.loh AdrpLdr	Lloh895, Lloh896
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpAdrp	Lloh891, Lloh893
	.loh AdrpLdr	Lloh891, Lloh892
	.loh AdrpLdr	Lloh899, Lloh900
	.loh AdrpLdr	Lloh903, Lloh904
	.loh AdrpAdd	Lloh901, Lloh902
	.loh AdrpAdd	Lloh909, Lloh910
	.loh AdrpLdr	Lloh907, Lloh908
	.loh AdrpAdrp	Lloh905, Lloh907
	.loh AdrpLdr	Lloh905, Lloh906
	.loh AdrpLdr	Lloh913, Lloh914
	.loh AdrpAdrp	Lloh911, Lloh913
	.loh AdrpLdr	Lloh911, Lloh912
	.loh AdrpLdr	Lloh915, Lloh916
	.loh AdrpLdr	Lloh919, Lloh920
	.loh AdrpAdrp	Lloh917, Lloh919
	.loh AdrpLdr	Lloh917, Lloh918
	.loh AdrpLdr	Lloh921, Lloh922
	.loh AdrpLdr	Lloh923, Lloh924
	.loh AdrpAdd	Lloh929, Lloh930
	.loh AdrpLdr	Lloh927, Lloh928
	.loh AdrpAdrp	Lloh925, Lloh927
	.loh AdrpLdr	Lloh925, Lloh926
	.loh AdrpLdr	Lloh933, Lloh934
	.loh AdrpAdrp	Lloh931, Lloh933
	.loh AdrpLdr	Lloh931, Lloh932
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
	.uleb128 Ltmp124-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp129-Ltmp124                ;   Call between Ltmp124 and Ltmp129
	.uleb128 Ltmp130-Lfunc_begin6           ;     jumps to Ltmp130
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp131-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin6           ;     jumps to Ltmp133
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp134-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Ltmp135-Ltmp134                ;   Call between Ltmp134 and Ltmp135
	.uleb128 Ltmp136-Lfunc_begin6           ;     jumps to Ltmp136
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp135-Lfunc_begin6           ; >> Call Site 5 <<
	.uleb128 Lfunc_end6-Ltmp135             ;   Call between Ltmp135 and Lfunc_end6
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
Ltmp347:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp347
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naMakeAnim
lCPI17_0:
	.quad	0x4070400000000000              ; double 260
lCPI17_1:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI17_2:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI17_3:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI17_4:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI17_5:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI17_6:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
lCPI17_7:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI17_8:
	.quad	0x3ff7333333333333              ; double 1.45
lCPI17_9:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI17_10:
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
	b.ne	LBB17_2
; %bb.1:
	mov	x20, #0                         ; =0x0
	b	LBB17_17
LBB17_2:
Lloh935:
	adrp	x8, _sCfg@PAGE+152
Lloh936:
	add	x8, x8, _sCfg@PAGEOFF+152
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh937:
	adrp	x8, lCPI17_0@PAGE
Lloh938:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh939:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh940:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	cmp	w21, #3
	b.ne	LBB17_4
; %bb.3:
Lloh941:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh942:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh943:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh944:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh945:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.216@PAGE
Lloh946:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.216@PAGEOFF]
Lloh947:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh948:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Lloh949:
	adrp	x2, l__unnamed_cfstring_.219@PAGE
Lloh950:
	add	x2, x2, l__unnamed_cfstring_.219@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh951:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.223@PAGE
Lloh952:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.223@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	b	LBB17_16
LBB17_4:
Lloh953:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGE
Lloh954:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.224@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh955:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh956:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x22
	bl	_objc_msgSend
	cmp	w21, #1
	b.gt	LBB17_8
; %bb.5:
	cbz	w21, LBB17_12
; %bb.6:
	cmp	w21, #1
	b.ne	LBB17_11
; %bb.7:
Lloh957:
	adrp	x8, lCPI17_7@PAGE
Lloh958:
	ldr	d0, [x8, lCPI17_7@PAGEOFF]
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Lloh959:
	adrp	x8, lCPI17_8@PAGE
Lloh960:
	ldr	d0, [x8, lCPI17_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh961:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh962:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh963:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh964:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	b	LBB17_15
LBB17_8:
	cmp	w21, #2
	b.eq	LBB17_13
; %bb.9:
	cmp	w21, #5
	b.ne	LBB17_11
; %bb.10:
Lloh965:
	adrp	x8, lCPI17_1@PAGE
Lloh966:
	ldr	d0, [x8, lCPI17_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh967:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh968:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh969:
	adrp	x8, lCPI17_2@PAGE
Lloh970:
	ldr	d0, [x8, lCPI17_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh971:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh972:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh973:
	adrp	x8, lCPI17_3@PAGE
Lloh974:
	ldr	d0, [x8, lCPI17_3@PAGEOFF]
	b	LBB17_14
LBB17_11:
Lloh975:
	adrp	x8, lCPI17_10@PAGE
Lloh976:
	ldr	d13, [x8, lCPI17_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh977:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh978:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh979:
	adrp	x8, lCPI17_1@PAGE
Lloh980:
	ldr	d0, [x8, lCPI17_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh981:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh982:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB17_15
LBB17_12:
Lloh983:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh984:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh985:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh986:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh987:
	adrp	x8, lCPI17_9@PAGE
Lloh988:
	ldr	d0, [x8, lCPI17_9@PAGEOFF]
	b	LBB17_14
LBB17_13:
Lloh989:
	adrp	x8, lCPI17_4@PAGE
Lloh990:
	ldr	d0, [x8, lCPI17_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh991:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh992:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh993:
	adrp	x8, lCPI17_5@PAGE
Lloh994:
	ldr	d0, [x8, lCPI17_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh995:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh996:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh997:
	adrp	x8, lCPI17_6@PAGE
Lloh998:
	ldr	d0, [x8, lCPI17_6@PAGEOFF]
LBB17_14:
	fmul	d10, d10, d0
LBB17_15:
Lloh999:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh1000:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB17_16:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
Lloh1001:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh1002:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x1, x21
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1003:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh1004:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	mov	x0, x20
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x21
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1005:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh1006:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
Lloh1007:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh1008:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Lloh1009:
	adrp	x2, l__unnamed_cfstring_.237@PAGE
Lloh1010:
	add	x2, x2, l__unnamed_cfstring_.237@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Lloh1011:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.241@PAGE
Lloh1012:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.241@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB17_17:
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
	.loh AdrpLdr	Lloh939, Lloh940
	.loh AdrpAdrp	Lloh937, Lloh939
	.loh AdrpLdr	Lloh937, Lloh938
	.loh AdrpAdd	Lloh935, Lloh936
	.loh AdrpLdr	Lloh951, Lloh952
	.loh AdrpAdd	Lloh949, Lloh950
	.loh AdrpLdr	Lloh947, Lloh948
	.loh AdrpAdrp	Lloh945, Lloh947
	.loh AdrpLdr	Lloh945, Lloh946
	.loh AdrpLdr	Lloh943, Lloh944
	.loh AdrpLdr	Lloh941, Lloh942
	.loh AdrpLdr	Lloh955, Lloh956
	.loh AdrpLdr	Lloh953, Lloh954
	.loh AdrpLdr	Lloh963, Lloh964
	.loh AdrpLdr	Lloh961, Lloh962
	.loh AdrpAdrp	Lloh959, Lloh961
	.loh AdrpLdr	Lloh959, Lloh960
	.loh AdrpLdr	Lloh957, Lloh958
	.loh AdrpLdr	Lloh973, Lloh974
	.loh AdrpLdr	Lloh971, Lloh972
	.loh AdrpAdrp	Lloh969, Lloh971
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpLdr	Lloh967, Lloh968
	.loh AdrpAdrp	Lloh965, Lloh967
	.loh AdrpLdr	Lloh965, Lloh966
	.loh AdrpLdr	Lloh981, Lloh982
	.loh AdrpAdrp	Lloh979, Lloh981
	.loh AdrpLdr	Lloh979, Lloh980
	.loh AdrpLdr	Lloh977, Lloh978
	.loh AdrpAdrp	Lloh975, Lloh977
	.loh AdrpLdr	Lloh975, Lloh976
	.loh AdrpLdr	Lloh987, Lloh988
	.loh AdrpLdr	Lloh985, Lloh986
	.loh AdrpLdr	Lloh983, Lloh984
	.loh AdrpLdr	Lloh997, Lloh998
	.loh AdrpLdr	Lloh995, Lloh996
	.loh AdrpAdrp	Lloh993, Lloh995
	.loh AdrpLdr	Lloh993, Lloh994
	.loh AdrpLdr	Lloh991, Lloh992
	.loh AdrpAdrp	Lloh989, Lloh991
	.loh AdrpLdr	Lloh989, Lloh990
	.loh AdrpLdr	Lloh999, Lloh1000
	.loh AdrpLdr	Lloh1011, Lloh1012
	.loh AdrpAdd	Lloh1009, Lloh1010
	.loh AdrpLdr	Lloh1007, Lloh1008
	.loh AdrpLdr	Lloh1005, Lloh1006
	.loh AdrpLdr	Lloh1003, Lloh1004
	.loh AdrpLdr	Lloh1001, Lloh1002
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
Lloh1013:
	adrp	x0, l_.str.16@PAGE
Lloh1014:
	add	x0, x0, l_.str.16@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB18_3
; %bb.1:
Lloh1015:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh1016:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, d0
	b.vs	LBB18_3
; %bb.2:
	fcmp	d0, d10
	fcsel	d1, d10, d0, gt
	fcmp	d0, d9
	fcsel	d8, d9, d1, mi
LBB18_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1013, Lloh1014
	.loh AdrpLdr	Lloh1015, Lloh1016
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ensureOverlay
lCPI19_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
lCPI19_1:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI19_2:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI19_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI19_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ensureOverlay:                         ; @ensureOverlay
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	cbnz	x8, LBB19_82
; %bb.1:
Lloh1017:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGE
Lloh1018:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGEOFF]
Lloh1019:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh1020:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Ltmp137:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp138:
; %bb.2:
	mov	x19, x0
Lloh1021:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh1022:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp139:
	bl	_objc_msgSend
Ltmp140:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp142:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp143:
; %bb.4:
	mov	x19, x0
Lloh1023:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.348@PAGE
Lloh1024:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.348@PAGEOFF]
	cbz	x19, LBB19_7
; %bb.5:
Ltmp144:
	bl	_objc_alloc
Ltmp145:
; %bb.6:
Lloh1025:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.350@PAGE
Lloh1026:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.350@PAGEOFF]
Ltmp146:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp147:
	b	LBB19_9
LBB19_7:
Ltmp148:
	bl	_objc_alloc
Ltmp149:
; %bb.8:
Lloh1027:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.352@PAGE
Lloh1028:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.352@PAGEOFF]
Ltmp150:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp151:
LBB19_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1029:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh1030:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
Ltmp152:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp153:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1031:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.354@PAGE
Lloh1032:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.354@PAGEOFF]
Ltmp154:
Lloh1033:
	adrp	x8, lCPI19_0@PAGE
Lloh1034:
	ldr	d0, [x8, lCPI19_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp155:
; %bb.11:
Lloh1035:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1036:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1037:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh1038:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
Ltmp156:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp157:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1039:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh1040:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Ltmp158:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp159:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1041:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh1042:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Ltmp160:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp161:
; %bb.14:
Lloh1043:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGE
Lloh1044:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGEOFF]
Ltmp162:
	bl	_objc_alloc_init
Ltmp163:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1045:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1046:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp165:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp166:
; %bb.16:
	mov	x20, x0
Lloh1047:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1048:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp167:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp168:
; %bb.17:
Ltmp169:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp170:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp171:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp172:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1049:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1050:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1051:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh1052:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
Ltmp173:
	bl	_objc_msgSend
Ltmp174:
; %bb.20:
Lloh1053:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1054:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Ltmp175:
	bl	_objc_alloc_init
Ltmp176:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp177:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp178:
; %bb.22:
Lloh1055:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1056:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp179:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp181:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp182:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1057:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh1058:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Ltmp183:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp184:
; %bb.25:
Lloh1059:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1060:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Ltmp185:
	bl	_objc_alloc_init
Ltmp186:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp187:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp188:
; %bb.27:
Lloh1061:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1062:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp189:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp191:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp192:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp193:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp194:
; %bb.30:
Ltmp195:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp196:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp197:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp198:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp199:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp200:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1063:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1064:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Ltmp201:
	bl	_objc_alloc_init
Ltmp202:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp203:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp204:
; %bb.35:
Lloh1065:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1066:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp205:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp206:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp207:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp208:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1067:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1068:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp209:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp210:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp211:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp212:
; %bb.39:
Lloh1069:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1070:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Ltmp213:
	bl	_objc_alloc_init
Ltmp214:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp215:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp216:
; %bb.41:
Lloh1071:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1072:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1073:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1074:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp217:
Lloh1075:
	adrp	x8, lCPI19_1@PAGE
Lloh1076:
	ldr	d0, [x8, lCPI19_1@PAGEOFF]
Lloh1077:
	adrp	x8, lCPI19_2@PAGE
Lloh1078:
	ldr	d2, [x8, lCPI19_2@PAGEOFF]
Lloh1079:
	adrp	x8, lCPI19_3@PAGE
Lloh1080:
	ldr	d3, [x8, lCPI19_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp218:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp219:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp220:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp221:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp222:
; %bb.44:
Lloh1081:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.363@PAGE
Lloh1082:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.363@PAGEOFF]
Ltmp223:
	bl	_objc_alloc_init
Ltmp224:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1083:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh1084:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
Ltmp225:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp226:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1085:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1086:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp227:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp228:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp229:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp230:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp231:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp232:
; %bb.49:
Lloh1087:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1088:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
Ltmp233:
	bl	_objc_alloc_init
Ltmp234:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1089:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1090:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
Ltmp235:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp236:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp237:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp238:
; %bb.52:
Lloh1091:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1092:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp239:
Lloh1093:
	adrp	x8, lCPI19_4@PAGE
Lloh1094:
	ldr	d1, [x8, lCPI19_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp240:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp241:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp242:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1095:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1096:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1097:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh1098:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
Ltmp243:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1099:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh1100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp245:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp246:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
Lloh1101:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1102:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1103:
	ldr	d1, [x8]
Lloh1104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh1105:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Ltmp247:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.375@PAGE
Lloh1107:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.375@PAGEOFF]
Ltmp249:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp250:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp251:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp252:
; %bb.59:
Lloh1108:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1109:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
Ltmp253:
	bl	_objc_alloc_init
Ltmp254:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh1111:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
Ltmp255:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp256:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp257:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp258:
; %bb.62:
Lloh1112:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1113:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
Ltmp259:
	bl	_objc_alloc_init
Ltmp260:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
Lloh1114:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1115:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1116:
	ldr	d1, [x8]
Ltmp261:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp262:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp263:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp264:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp265:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp266:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp267:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp268:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp269:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp270:
; %bb.68:
Lloh1117:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1118:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
Ltmp271:
	bl	_objc_alloc_init
Ltmp272:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp273:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp274:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp275:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp276:
; %bb.71:
Lloh1119:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1120:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Ltmp277:
	bl	_objc_alloc_init
Ltmp278:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp279:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp280:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1121:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh1122:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp281:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp282:
; %bb.74:
	mov	x24, x0
Lloh1123:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh1124:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
Ltmp283:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp284:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp285:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp286:
; %bb.76:
	mov	x21, x0
Lloh1125:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.379@PAGE
Lloh1126:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.379@PAGEOFF]
Ltmp287:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp288:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp289:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp290:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp291:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp292:
; %bb.79:
Lloh1127:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1128:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp293:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp294:
; %bb.80:
Lloh1129:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1130:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp295:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp296:
; %bb.81:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB19_82:
	mov	w0, #1                          ; =0x1
LBB19_83:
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
LBB19_84:
Ltmp141:
	b	LBB19_87
LBB19_85:
Ltmp164:
	b	LBB19_87
LBB19_86:
Ltmp297:
LBB19_87:
	cmp	w1, #1
	b.ne	LBB19_89
; %bb.88:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB19_83
LBB19_89:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1019, Lloh1020
	.loh AdrpAdrp	Lloh1017, Lloh1019
	.loh AdrpLdr	Lloh1017, Lloh1018
	.loh AdrpLdr	Lloh1021, Lloh1022
	.loh AdrpLdr	Lloh1023, Lloh1024
	.loh AdrpLdr	Lloh1025, Lloh1026
	.loh AdrpLdr	Lloh1027, Lloh1028
	.loh AdrpLdr	Lloh1029, Lloh1030
	.loh AdrpLdr	Lloh1033, Lloh1034
	.loh AdrpAdrp	Lloh1031, Lloh1033
	.loh AdrpLdr	Lloh1031, Lloh1032
	.loh AdrpLdr	Lloh1037, Lloh1038
	.loh AdrpAdrp	Lloh1035, Lloh1037
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpLdr	Lloh1039, Lloh1040
	.loh AdrpLdr	Lloh1041, Lloh1042
	.loh AdrpLdr	Lloh1043, Lloh1044
	.loh AdrpLdr	Lloh1045, Lloh1046
	.loh AdrpLdr	Lloh1047, Lloh1048
	.loh AdrpLdr	Lloh1051, Lloh1052
	.loh AdrpAdrp	Lloh1049, Lloh1051
	.loh AdrpLdr	Lloh1049, Lloh1050
	.loh AdrpLdr	Lloh1053, Lloh1054
	.loh AdrpLdr	Lloh1055, Lloh1056
	.loh AdrpLdr	Lloh1057, Lloh1058
	.loh AdrpLdr	Lloh1059, Lloh1060
	.loh AdrpLdr	Lloh1061, Lloh1062
	.loh AdrpLdr	Lloh1063, Lloh1064
	.loh AdrpLdr	Lloh1065, Lloh1066
	.loh AdrpLdr	Lloh1067, Lloh1068
	.loh AdrpLdr	Lloh1069, Lloh1070
	.loh AdrpLdr	Lloh1079, Lloh1080
	.loh AdrpAdrp	Lloh1077, Lloh1079
	.loh AdrpLdr	Lloh1077, Lloh1078
	.loh AdrpAdrp	Lloh1075, Lloh1077
	.loh AdrpLdr	Lloh1075, Lloh1076
	.loh AdrpAdrp	Lloh1073, Lloh1075
	.loh AdrpLdr	Lloh1073, Lloh1074
	.loh AdrpAdrp	Lloh1071, Lloh1073
	.loh AdrpLdr	Lloh1071, Lloh1072
	.loh AdrpLdr	Lloh1081, Lloh1082
	.loh AdrpLdr	Lloh1083, Lloh1084
	.loh AdrpLdr	Lloh1085, Lloh1086
	.loh AdrpLdr	Lloh1087, Lloh1088
	.loh AdrpLdr	Lloh1089, Lloh1090
	.loh AdrpLdr	Lloh1093, Lloh1094
	.loh AdrpAdrp	Lloh1091, Lloh1093
	.loh AdrpLdr	Lloh1091, Lloh1092
	.loh AdrpLdr	Lloh1097, Lloh1098
	.loh AdrpAdrp	Lloh1095, Lloh1097
	.loh AdrpLdr	Lloh1095, Lloh1096
	.loh AdrpLdr	Lloh1099, Lloh1100
	.loh AdrpLdr	Lloh1104, Lloh1105
	.loh AdrpLdrGotLdr	Lloh1101, Lloh1102, Lloh1103
	.loh AdrpLdr	Lloh1106, Lloh1107
	.loh AdrpLdr	Lloh1108, Lloh1109
	.loh AdrpLdr	Lloh1110, Lloh1111
	.loh AdrpLdr	Lloh1112, Lloh1113
	.loh AdrpLdrGotLdr	Lloh1114, Lloh1115, Lloh1116
	.loh AdrpLdr	Lloh1117, Lloh1118
	.loh AdrpLdr	Lloh1119, Lloh1120
	.loh AdrpLdr	Lloh1121, Lloh1122
	.loh AdrpLdr	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1125, Lloh1126
	.loh AdrpLdr	Lloh1127, Lloh1128
	.loh AdrpLdr	Lloh1129, Lloh1130
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp137-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp140-Ltmp137                ;   Call between Ltmp137 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin7           ;     jumps to Ltmp141
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp142-Ltmp140                ;   Call between Ltmp140 and Ltmp142
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp151-Ltmp142                ;   Call between Ltmp142 and Ltmp151
	.uleb128 Ltmp164-Lfunc_begin7           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp152-Ltmp151                ;   Call between Ltmp151 and Ltmp152
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp159-Ltmp152                ;   Call between Ltmp152 and Ltmp159
	.uleb128 Ltmp164-Lfunc_begin7           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp159-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp160-Ltmp159                ;   Call between Ltmp159 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp163-Ltmp160                ;   Call between Ltmp160 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin7           ;     jumps to Ltmp164
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp165-Ltmp163                ;   Call between Ltmp163 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp170-Ltmp165                ;   Call between Ltmp165 and Ltmp170
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp170-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp171-Ltmp170                ;   Call between Ltmp170 and Ltmp171
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp176-Ltmp171                ;   Call between Ltmp171 and Ltmp176
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp176-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp182-Ltmp177                ;   Call between Ltmp177 and Ltmp182
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp182-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp183-Ltmp182                ;   Call between Ltmp182 and Ltmp183
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp183-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp186-Ltmp183                ;   Call between Ltmp183 and Ltmp186
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp186-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp192-Ltmp187                ;   Call between Ltmp187 and Ltmp192
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp192-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp193-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp196-Ltmp193                ;   Call between Ltmp193 and Ltmp196
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp198-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp200-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp202-Ltmp201                ;   Call between Ltmp201 and Ltmp202
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp202-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp203-Ltmp202                ;   Call between Ltmp202 and Ltmp203
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp208-Ltmp203                ;   Call between Ltmp203 and Ltmp208
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp209-Ltmp208                ;   Call between Ltmp208 and Ltmp209
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp209-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp214-Ltmp209                ;   Call between Ltmp209 and Ltmp214
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp215-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp220-Ltmp215                ;   Call between Ltmp215 and Ltmp220
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp221-Ltmp220                ;   Call between Ltmp220 and Ltmp221
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp224-Ltmp221                ;   Call between Ltmp221 and Ltmp224
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp224-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp225-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp234-Ltmp225                ;   Call between Ltmp225 and Ltmp234
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp234-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp235-Ltmp234                ;   Call between Ltmp234 and Ltmp235
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp242-Ltmp235                ;   Call between Ltmp235 and Ltmp242
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp242-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Ltmp246-Ltmp243                ;   Call between Ltmp243 and Ltmp246
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp246-Lfunc_begin7           ; >> Call Site 40 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin7           ; >> Call Site 41 <<
	.uleb128 Ltmp250-Ltmp247                ;   Call between Ltmp247 and Ltmp250
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin7           ; >> Call Site 42 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin7           ; >> Call Site 43 <<
	.uleb128 Ltmp254-Ltmp251                ;   Call between Ltmp251 and Ltmp254
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp254-Lfunc_begin7           ; >> Call Site 44 <<
	.uleb128 Ltmp255-Ltmp254                ;   Call between Ltmp254 and Ltmp255
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin7           ; >> Call Site 45 <<
	.uleb128 Ltmp260-Ltmp255                ;   Call between Ltmp255 and Ltmp260
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp260-Lfunc_begin7           ; >> Call Site 46 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin7           ; >> Call Site 47 <<
	.uleb128 Ltmp264-Ltmp261                ;   Call between Ltmp261 and Ltmp264
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp264-Lfunc_begin7           ; >> Call Site 48 <<
	.uleb128 Ltmp265-Ltmp264                ;   Call between Ltmp264 and Ltmp265
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin7           ; >> Call Site 49 <<
	.uleb128 Ltmp272-Ltmp265                ;   Call between Ltmp265 and Ltmp272
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp272-Lfunc_begin7           ; >> Call Site 50 <<
	.uleb128 Ltmp273-Ltmp272                ;   Call between Ltmp272 and Ltmp273
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin7           ; >> Call Site 51 <<
	.uleb128 Ltmp278-Ltmp273                ;   Call between Ltmp273 and Ltmp278
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp278-Lfunc_begin7           ; >> Call Site 52 <<
	.uleb128 Ltmp279-Ltmp278                ;   Call between Ltmp278 and Ltmp279
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin7           ; >> Call Site 53 <<
	.uleb128 Ltmp284-Ltmp279                ;   Call between Ltmp279 and Ltmp284
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp284-Lfunc_begin7           ; >> Call Site 54 <<
	.uleb128 Ltmp285-Ltmp284                ;   Call between Ltmp284 and Ltmp285
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin7           ; >> Call Site 55 <<
	.uleb128 Ltmp288-Ltmp285                ;   Call between Ltmp285 and Ltmp288
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp288-Lfunc_begin7           ; >> Call Site 56 <<
	.uleb128 Ltmp289-Ltmp288                ;   Call between Ltmp288 and Ltmp289
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin7           ; >> Call Site 57 <<
	.uleb128 Ltmp296-Ltmp289                ;   Call between Ltmp289 and Ltmp296
	.uleb128 Ltmp297-Lfunc_begin7           ;     jumps to Ltmp297
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp296-Lfunc_begin7           ; >> Call Site 58 <<
	.uleb128 Lfunc_end7-Ltmp296             ;   Call between Ltmp296 and Lfunc_end7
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
Ltmp348:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp348
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naHostSize
_naHostSize:                            ; @naHostSize
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
Lloh1131:
	adrp	x8, _sOverlayVC@PAGE
Lloh1132:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh1133:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh1134:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp298:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp299:
; %bb.1:
	mov	x20, x0
Lloh1135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh1136:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp300:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp301:
; %bb.2:
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.ge	LBB20_4
LBB20_3:
Lloh1137:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGE
Lloh1138:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.345@PAGEOFF]
Lloh1139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh1140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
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
LBB20_4:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB20_5:
Ltmp302:
	cmp	w1, #1
	b.ne	LBB20_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh1141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh1142:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	b	LBB20_3
LBB20_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpAdrp	Lloh1131, Lloh1133
	.loh AdrpLdr	Lloh1131, Lloh1132
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpAdrp	Lloh1137, Lloh1139
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpLdr	Lloh1141, Lloh1142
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
	.uleb128 Ltmp298-Lfunc_begin8           ; >> Call Site 1 <<
	.uleb128 Ltmp301-Ltmp298                ;   Call between Ltmp298 and Ltmp301
	.uleb128 Ltmp302-Lfunc_begin8           ;     jumps to Ltmp302
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp301-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Lfunc_end8-Ltmp301             ;   Call between Ltmp301 and Lfunc_end8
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
Ltmp349:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp349
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naForegroundScene
_naForegroundScene:                     ; @naForegroundScene
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh1143:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1144:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1145:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGE
Lloh1147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.380@PAGEOFF]
Lloh1148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.382@PAGE
Lloh1149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.382@PAGEOFF]
Ltmp303:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.1:
	mov	x19, x0
Lloh1150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.384@PAGE
Lloh1151:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.384@PAGEOFF]
Ltmp305:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp306:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh1153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
Ltmp307:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp308:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB21_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGE
LBB21_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB21_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.34@PAGE
Lloh1155:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.34@PAGEOFF]
Lloh1156:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh1157:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Lloh1158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.328@PAGE
Lloh1159:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.328@PAGEOFF]
Lloh1160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.387@PAGE
Lloh1161:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.387@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1162:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.389@PAGE
Lloh1163:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.389@PAGEOFF]
Lloh1164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.394@PAGE
Lloh1165:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.394@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB21_6:                                ;   Parent Loop BB21_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB21_8
; %bb.7:                                ;   in Loop: Header=BB21_6 Depth=2
Ltmp310:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp311:
LBB21_8:                                ;   in Loop: Header=BB21_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.385@PAGEOFF]
Ltmp312:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp313:
; %bb.9:                                ;   in Loop: Header=BB21_6 Depth=2
Ltmp314:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp315:
; %bb.10:                               ;   in Loop: Header=BB21_6 Depth=2
	tbz	w0, #0, LBB21_18
; %bb.11:                               ;   in Loop: Header=BB21_6 Depth=2
Ltmp317:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp318:
; %bb.12:                               ;   in Loop: Header=BB21_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp320:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp321:
; %bb.13:                               ;   in Loop: Header=BB21_6 Depth=2
Ltmp322:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.14:                               ;   in Loop: Header=BB21_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1166:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1167:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp325:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1168:
	adrp	x2, l__unnamed_cfstring_.392@PAGE
Lloh1169:
	add	x2, x2, l__unnamed_cfstring_.392@PAGEOFF
	bl	_objc_msgSend
Ltmp326:
; %bb.15:                               ;   in Loop: Header=BB21_6 Depth=2
	orr	w8, w28, #0x2
	mov	x9, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x9
	csel	w20, w28, w8, eq
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w20, w8
	b.le	LBB21_17
; %bb.16:                               ;   in Loop: Header=BB21_6 Depth=2
	mov	x0, x19
	bl	_objc_retain
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB21_17:                               ;   in Loop: Header=BB21_6 Depth=2
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_release
	mov	x23, x27
	mov	x27, x22
	mov	x22, x24
	mov	x24, x25
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
LBB21_18:                               ;   in Loop: Header=BB21_6 Depth=2
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB21_6
; %bb.19:                               ;   in Loop: Header=BB21_5 Depth=1
Ltmp328:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp329:
; %bb.20:                               ;   in Loop: Header=BB21_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB21_5
	b	LBB21_22
LBB21_21:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB21_22:
	mov	x0, x23
	bl	_objc_release
LBB21_23:
	ldur	x8, [x29, #-96]
Lloh1170:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1171:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1172:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB21_25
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
LBB21_25:
	bl	___stack_chk_fail
LBB21_26:
Ltmp309:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB21_32
LBB21_27:
Ltmp330:
	b	LBB21_32
LBB21_28:
Ltmp319:
	b	LBB21_32
LBB21_29:
Ltmp327:
	b	LBB21_32
LBB21_30:
Ltmp324:
	b	LBB21_32
LBB21_31:
Ltmp316:
LBB21_32:
	cmp	w1, #1
	b.ne	LBB21_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB21_23
LBB21_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1148, Lloh1149
	.loh AdrpAdrp	Lloh1146, Lloh1148
	.loh AdrpLdr	Lloh1146, Lloh1147
	.loh AdrpLdrGotLdr	Lloh1143, Lloh1144, Lloh1145
	.loh AdrpLdr	Lloh1150, Lloh1151
	.loh AdrpLdr	Lloh1152, Lloh1153
	.loh AdrpLdr	Lloh1164, Lloh1165
	.loh AdrpAdrp	Lloh1162, Lloh1164
	.loh AdrpLdr	Lloh1162, Lloh1163
	.loh AdrpLdr	Lloh1160, Lloh1161
	.loh AdrpAdrp	Lloh1158, Lloh1160
	.loh AdrpLdr	Lloh1158, Lloh1159
	.loh AdrpAdrp	Lloh1156, Lloh1158
	.loh AdrpLdr	Lloh1156, Lloh1157
	.loh AdrpAdrp	Lloh1154, Lloh1156
	.loh AdrpLdr	Lloh1154, Lloh1155
	.loh AdrpAdd	Lloh1168, Lloh1169
	.loh AdrpAdd	Lloh1166, Lloh1167
	.loh AdrpLdrGotLdr	Lloh1170, Lloh1171, Lloh1172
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
	.uleb128 Ltmp303-Lfunc_begin9           ; >> Call Site 1 <<
	.uleb128 Ltmp306-Ltmp303                ;   Call between Ltmp303 and Ltmp306
	.uleb128 Ltmp309-Lfunc_begin9           ;     jumps to Ltmp309
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp306-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp307-Ltmp306                ;   Call between Ltmp306 and Ltmp307
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp308-Ltmp307                ;   Call between Ltmp307 and Ltmp308
	.uleb128 Ltmp309-Lfunc_begin9           ;     jumps to Ltmp309
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp310-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp315-Ltmp310                ;   Call between Ltmp310 and Ltmp315
	.uleb128 Ltmp316-Lfunc_begin9           ;     jumps to Ltmp316
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp317-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Ltmp318-Ltmp317                ;   Call between Ltmp317 and Ltmp318
	.uleb128 Ltmp319-Lfunc_begin9           ;     jumps to Ltmp319
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp320-Lfunc_begin9           ; >> Call Site 6 <<
	.uleb128 Ltmp323-Ltmp320                ;   Call between Ltmp320 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin9           ;     jumps to Ltmp324
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp323-Lfunc_begin9           ; >> Call Site 7 <<
	.uleb128 Ltmp325-Ltmp323                ;   Call between Ltmp323 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin9           ; >> Call Site 8 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp327-Lfunc_begin9           ;     jumps to Ltmp327
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp326-Lfunc_begin9           ; >> Call Site 9 <<
	.uleb128 Ltmp328-Ltmp326                ;   Call between Ltmp326 and Ltmp328
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin9           ; >> Call Site 10 <<
	.uleb128 Ltmp329-Ltmp328                ;   Call between Ltmp328 and Ltmp329
	.uleb128 Ltmp330-Lfunc_begin9           ;     jumps to Ltmp330
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp329-Lfunc_begin9           ; >> Call Site 11 <<
	.uleb128 Lfunc_end9-Ltmp329             ;   Call between Ltmp329 and Lfunc_end9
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
Ltmp350:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp350
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyBannerPalette
lCPI22_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI22_1:
	.quad	0x3faa1cac083126e9              ; double 0.050999999999999997
lCPI22_2:
	.quad	0x3fb22d0e56041893              ; double 0.070999999999999994
lCPI22_3:
	.quad	0x3fe2c8b439581062              ; double 0.58699999999999997
lCPI22_4:
	.quad	0x3fd322d0e5604189              ; double 0.29899999999999999
lCPI22_5:
	.quad	0x3fbd2f1a9fbe76c9              ; double 0.114
lCPI22_6:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI22_7:
	.quad	0x3fa5810624dd2f1b              ; double 0.042000000000000003
lCPI22_8:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI22_9:
	.quad	0x3fb13404ea4a8c15              ; double 0.067199999999999996
lCPI22_10:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI22_11:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI22_12:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI22_13:
	.quad	0x3fef5c28f5c28f5c              ; double 0.97999999999999998
lCPI22_14:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI22_15:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI22_16:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI22_17:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI22_18:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI22_19:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI22_20:
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
lCPI22_21:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI22_22:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI22_23:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI22_24:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI22_25:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI22_26:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI22_27:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI22_28:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyBannerPalette:                    ; @applyBannerPalette
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	cbz	x8, LBB22_23
; %bb.1:
	mov	x0, #0                          ; =0x0
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1173:
	adrp	x8, _sCfg@PAGE+48
Lloh1174:
	ldr	d0, [x8, _sCfg@PAGEOFF+48]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1175:
	adrp	x8, lCPI22_0@PAGE
Lloh1176:
	ldr	d2, [x8, lCPI22_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	mov	x8, #56099                      ; =0xdb23
	movk	x8, #32505, lsl #16
	movk	x8, #48234, lsl #32
	movk	x8, #16364, lsl #48
	stp	x8, xzr, [sp, #16]
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, x8, [sp]
	cbz	x0, LBB22_3
; %bb.2:
Lloh1177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.396@PAGE
Lloh1178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.396@PAGEOFF]
Ltmp331:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp332:
LBB22_3:
Lloh1179:
	adrp	x8, _sCfg@PAGE+8
Lloh1180:
	ldr	w8, [x8, _sCfg@PAGEOFF+8]
	cmp	w8, #2
	b.gt	LBB22_7
; %bb.4:
	cmp	w8, #1
	b.eq	LBB22_12
; %bb.5:
	cmp	w8, #2
	b.ne	LBB22_11
; %bb.6:
Lloh1181:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1182:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1183:
	adrp	x8, lCPI22_10@PAGE
Lloh1184:
	ldr	d0, [x8, lCPI22_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1186:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh1187:
	adrp	x8, lCPI22_11@PAGE
Lloh1188:
	ldr	d0, [x8, lCPI22_11@PAGEOFF]
Lloh1189:
	adrp	x8, lCPI22_12@PAGE
Lloh1190:
	ldr	d1, [x8, lCPI22_12@PAGEOFF]
Lloh1191:
	adrp	x8, lCPI22_13@PAGE
Lloh1192:
	ldr	d2, [x8, lCPI22_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh1194:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB22_10
LBB22_7:
	cmp	w8, #3
	b.eq	LBB22_13
; %bb.8:
	cmp	w8, #4
	b.ne	LBB22_11
; %bb.9:
Lloh1195:
	adrp	x8, _sCfg@PAGE+16
Lloh1196:
	add	x8, x8, _sCfg@PAGEOFF+16
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1197:
	adrp	x9, lCPI22_1@PAGE
Lloh1198:
	ldr	d1, [x9, lCPI22_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1199:
	adrp	x8, lCPI22_2@PAGE
Lloh1200:
	ldr	d3, [x8, lCPI22_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1201:
	adrp	x8, lCPI22_3@PAGE
Lloh1202:
	ldr	d3, [x8, lCPI22_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1203:
	adrp	x8, lCPI22_4@PAGE
Lloh1204:
	ldr	d4, [x8, lCPI22_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1205:
	adrp	x8, lCPI22_5@PAGE
Lloh1206:
	ldr	d4, [x8, lCPI22_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1207:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1208:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1209:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1210:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh1212:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1213:
	adrp	x8, lCPI22_6@PAGE
Lloh1214:
	ldr	d0, [x8, lCPI22_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB22_16
LBB22_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1215:
	adrp	x8, lCPI22_14@PAGE
Lloh1216:
	ldr	d0, [x8, lCPI22_14@PAGEOFF]
Lloh1217:
	adrp	x8, lCPI22_15@PAGE
Lloh1218:
	ldr	d2, [x8, lCPI22_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1219:
	adrp	x8, _sBannerTitle@PAGE
Lloh1220:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh1222:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1223:
	adrp	x8, lCPI22_16@PAGE
Lloh1224:
	ldr	d0, [x8, lCPI22_16@PAGEOFF]
Lloh1225:
	adrp	x8, lCPI22_17@PAGE
Lloh1226:
	ldr	d2, [x8, lCPI22_17@PAGEOFF]
Lloh1227:
	adrp	x8, lCPI22_18@PAGE
Lloh1228:
	ldr	d3, [x8, lCPI22_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1229:
	adrp	x8, _sBannerTime@PAGE
Lloh1230:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1231:
	adrp	x8, lCPI22_19@PAGE
Lloh1232:
	ldr	d0, [x8, lCPI22_19@PAGEOFF]
Lloh1233:
	adrp	x8, lCPI22_20@PAGE
Lloh1234:
	ldr	d2, [x8, lCPI22_20@PAGEOFF]
Lloh1235:
	adrp	x8, lCPI22_11@PAGE
Lloh1236:
	ldr	d3, [x8, lCPI22_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1237:
	adrp	x8, _sBannerBody@PAGE
Lloh1238:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB22_17
LBB22_11:
Lloh1239:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1240:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1242:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh1243:
	adrp	x8, lCPI22_24@PAGE
Lloh1244:
	ldr	d0, [x8, lCPI22_24@PAGEOFF]
Lloh1245:
	adrp	x8, lCPI22_25@PAGE
Lloh1246:
	ldr	d2, [x8, lCPI22_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB22_14
LBB22_12:
Lloh1247:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1248:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1249:
	adrp	x8, lCPI22_21@PAGE
Lloh1250:
	ldr	d0, [x8, lCPI22_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1252:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Lloh1253:
	adrp	x8, lCPI22_22@PAGE
Lloh1254:
	ldr	d0, [x8, lCPI22_22@PAGEOFF]
Lloh1255:
	adrp	x8, lCPI22_23@PAGE
Lloh1256:
	ldr	d1, [x8, lCPI22_23@PAGEOFF]
Lloh1257:
	adrp	x8, lCPI22_8@PAGE
Lloh1258:
	ldr	d2, [x8, lCPI22_8@PAGEOFF]
	mov	x1, x20
	b	LBB22_15
LBB22_13:
Lloh1259:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1260:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1261:
	adrp	x8, lCPI22_7@PAGE
Lloh1262:
	ldr	d1, [x8, lCPI22_7@PAGEOFF]
Lloh1263:
	adrp	x8, lCPI22_8@PAGE
Lloh1264:
	ldr	d2, [x8, lCPI22_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1265:
	adrp	x8, lCPI22_9@PAGE
Lloh1266:
	ldr	d4, [x8, lCPI22_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1268:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
	mov	x1, x20
LBB22_14:
	mov.16b	v3, v8
LBB22_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh1270:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB22_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1271:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh1272:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1273:
	adrp	x8, _sBannerTitle@PAGE
Lloh1274:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1275:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh1276:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1277:
	adrp	x8, lCPI22_26@PAGE
Lloh1278:
	ldr	d3, [x8, lCPI22_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1279:
	adrp	x8, _sBannerTime@PAGE
Lloh1280:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1281:
	adrp	x8, lCPI22_27@PAGE
Lloh1282:
	ldr	d3, [x8, lCPI22_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1283:
	adrp	x8, _sBannerBody@PAGE
Lloh1284:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x25
LBB22_17:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x23, _sBannerProgress@PAGE
	ldr	x8, [x23, _sBannerProgress@PAGEOFF]
	cbz	x8, LBB22_22
; %bb.18:
	cbz	x19, LBB22_20
; %bb.19:
Lloh1285:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1286:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
Lloh1287:
	adrp	x8, lCPI22_10@PAGE
Lloh1288:
	ldr	d0, [x8, lCPI22_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB22_21
LBB22_20:
Lloh1289:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1290:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1291:
	adrp	x8, lCPI22_28@PAGE
Lloh1292:
	ldr	d1, [x8, lCPI22_28@PAGEOFF]
Lloh1293:
	adrp	x8, lCPI22_10@PAGE
Lloh1294:
	ldr	d3, [x8, lCPI22_10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB22_21:
	mov	x20, x0
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB22_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB22_23:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB22_24:
Ltmp333:
	cmp	w1, #1
	b.ne	LBB22_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB22_3
LBB22_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1175, Lloh1176
	.loh AdrpAdrp	Lloh1173, Lloh1175
	.loh AdrpLdr	Lloh1173, Lloh1174
	.loh AdrpLdr	Lloh1177, Lloh1178
	.loh AdrpLdr	Lloh1179, Lloh1180
	.loh AdrpLdr	Lloh1193, Lloh1194
	.loh AdrpLdr	Lloh1191, Lloh1192
	.loh AdrpAdrp	Lloh1189, Lloh1191
	.loh AdrpLdr	Lloh1189, Lloh1190
	.loh AdrpAdrp	Lloh1187, Lloh1189
	.loh AdrpLdr	Lloh1187, Lloh1188
	.loh AdrpAdrp	Lloh1185, Lloh1187
	.loh AdrpLdr	Lloh1185, Lloh1186
	.loh AdrpAdrp	Lloh1183, Lloh1185
	.loh AdrpLdr	Lloh1183, Lloh1184
	.loh AdrpAdrp	Lloh1181, Lloh1183
	.loh AdrpLdr	Lloh1181, Lloh1182
	.loh AdrpLdr	Lloh1213, Lloh1214
	.loh AdrpLdr	Lloh1211, Lloh1212
	.loh AdrpLdr	Lloh1209, Lloh1210
	.loh AdrpAdrp	Lloh1207, Lloh1209
	.loh AdrpLdr	Lloh1207, Lloh1208
	.loh AdrpAdrp	Lloh1205, Lloh1207
	.loh AdrpLdr	Lloh1205, Lloh1206
	.loh AdrpAdrp	Lloh1203, Lloh1205
	.loh AdrpLdr	Lloh1203, Lloh1204
	.loh AdrpAdrp	Lloh1201, Lloh1203
	.loh AdrpLdr	Lloh1201, Lloh1202
	.loh AdrpAdrp	Lloh1199, Lloh1201
	.loh AdrpLdr	Lloh1199, Lloh1200
	.loh AdrpLdr	Lloh1197, Lloh1198
	.loh AdrpAdd	Lloh1195, Lloh1196
	.loh AdrpLdr	Lloh1237, Lloh1238
	.loh AdrpLdr	Lloh1235, Lloh1236
	.loh AdrpAdrp	Lloh1233, Lloh1235
	.loh AdrpLdr	Lloh1233, Lloh1234
	.loh AdrpAdrp	Lloh1231, Lloh1233
	.loh AdrpLdr	Lloh1231, Lloh1232
	.loh AdrpLdr	Lloh1229, Lloh1230
	.loh AdrpLdr	Lloh1227, Lloh1228
	.loh AdrpAdrp	Lloh1225, Lloh1227
	.loh AdrpLdr	Lloh1225, Lloh1226
	.loh AdrpAdrp	Lloh1223, Lloh1225
	.loh AdrpLdr	Lloh1223, Lloh1224
	.loh AdrpLdr	Lloh1221, Lloh1222
	.loh AdrpAdrp	Lloh1219, Lloh1221
	.loh AdrpLdr	Lloh1219, Lloh1220
	.loh AdrpLdr	Lloh1217, Lloh1218
	.loh AdrpAdrp	Lloh1215, Lloh1217
	.loh AdrpLdr	Lloh1215, Lloh1216
	.loh AdrpLdr	Lloh1245, Lloh1246
	.loh AdrpAdrp	Lloh1243, Lloh1245
	.loh AdrpLdr	Lloh1243, Lloh1244
	.loh AdrpAdrp	Lloh1241, Lloh1243
	.loh AdrpLdr	Lloh1241, Lloh1242
	.loh AdrpAdrp	Lloh1239, Lloh1241
	.loh AdrpLdr	Lloh1239, Lloh1240
	.loh AdrpLdr	Lloh1257, Lloh1258
	.loh AdrpAdrp	Lloh1255, Lloh1257
	.loh AdrpLdr	Lloh1255, Lloh1256
	.loh AdrpAdrp	Lloh1253, Lloh1255
	.loh AdrpLdr	Lloh1253, Lloh1254
	.loh AdrpAdrp	Lloh1251, Lloh1253
	.loh AdrpLdr	Lloh1251, Lloh1252
	.loh AdrpAdrp	Lloh1249, Lloh1251
	.loh AdrpLdr	Lloh1249, Lloh1250
	.loh AdrpAdrp	Lloh1247, Lloh1249
	.loh AdrpLdr	Lloh1247, Lloh1248
	.loh AdrpLdr	Lloh1267, Lloh1268
	.loh AdrpAdrp	Lloh1265, Lloh1267
	.loh AdrpLdr	Lloh1265, Lloh1266
	.loh AdrpAdrp	Lloh1263, Lloh1265
	.loh AdrpLdr	Lloh1263, Lloh1264
	.loh AdrpAdrp	Lloh1261, Lloh1263
	.loh AdrpLdr	Lloh1261, Lloh1262
	.loh AdrpAdrp	Lloh1259, Lloh1261
	.loh AdrpLdr	Lloh1259, Lloh1260
	.loh AdrpLdr	Lloh1269, Lloh1270
	.loh AdrpLdr	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpLdr	Lloh1277, Lloh1278
	.loh AdrpLdr	Lloh1275, Lloh1276
	.loh AdrpAdrp	Lloh1273, Lloh1275
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpLdr	Lloh1271, Lloh1272
	.loh AdrpLdr	Lloh1287, Lloh1288
	.loh AdrpAdrp	Lloh1285, Lloh1287
	.loh AdrpLdr	Lloh1285, Lloh1286
	.loh AdrpLdr	Lloh1293, Lloh1294
	.loh AdrpAdrp	Lloh1291, Lloh1293
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpAdrp	Lloh1289, Lloh1291
	.loh AdrpLdr	Lloh1289, Lloh1290
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp331-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp331
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp331-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp332-Ltmp331                ;   Call between Ltmp331 and Ltmp332
	.uleb128 Ltmp333-Lfunc_begin10          ;     jumps to Ltmp333
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp332-Lfunc_begin10          ; >> Call Site 3 <<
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
Ltmp351:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp351
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateBadge
lCPI23_0:
	.quad	0x4070400000000000              ; double 260
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateBadge:                           ; @updateBadge
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
Lloh1295:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1296:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1297:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB23_5
; %bb.1:
Lloh1298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh1299:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB23_5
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
Lloh1300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh1301:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB23_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1302:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.403@PAGE
Lloh1303:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.403@PAGEOFF]
	bl	_objc_alloc_init
Lloh1304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.405@PAGE
Lloh1305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.405@PAGEOFF]
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x2, x26
	bl	_objc_msgSend
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB23_7
; %bb.4:
	mov	x0, x24
	bl	_objc_retain
	b	LBB23_8
LBB23_5:
Lloh1306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1308:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1309:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB23_57
LBB23_6:
Lloh1310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1312:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1313:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB23_56
LBB23_7:
Lloh1314:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1315:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh1317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB23_8:
Lloh1318:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.406@PAGE
Lloh1319:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.406@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh1321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	add	x2, sp, #272
	add	x3, sp, #368
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	str	x19, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB23_51
; %bb.9:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	stp	x26, x23, [sp]                  ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	mov	x21, #0                         ; =0x0
Lloh1322:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1323:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1324:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1325:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1326:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1327:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1328:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1329:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1330:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1331:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1332:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1333:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1334:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1335:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1336:
	ldr	d10, [x15]
Lloh1337:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1338:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1339:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1340:
	adrp	x20, l__unnamed_cfstring_.416@PAGE
Lloh1341:
	add	x20, x20, l__unnamed_cfstring_.416@PAGEOFF
Lloh1342:
	ldr	x9, [x11]
Lloh1343:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1344:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB23_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB23_11 Depth 2
                                        ;       Child Loop BB23_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1345:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.411@PAGE
Lloh1346:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.411@PAGEOFF]
Lloh1347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.413@PAGE
Lloh1348:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.413@PAGEOFF]
Lloh1349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh1350:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh1351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.421@PAGE
Lloh1352:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.421@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.324@PAGE
Lloh1354:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.324@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.373@PAGE
Lloh1356:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.373@PAGEOFF]
Lloh1357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.453@PAGE
Lloh1358:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.453@PAGEOFF]
Lloh1359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.455@PAGE
Lloh1360:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.455@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.457@PAGE
Lloh1362:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.457@PAGEOFF]
Lloh1363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.459@PAGE
Lloh1364:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.459@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1365:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.427@PAGE
Lloh1366:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.427@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.429@PAGE
Lloh1368:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.429@PAGEOFF]
Lloh1369:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.398@PAGE
Lloh1370:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.398@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.437@PAGE
Lloh1372:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.437@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.449@PAGE
Lloh1374:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.449@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.451@PAGE
Lloh1376:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.451@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
LBB23_11:                               ;   Parent Loop BB23_10 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB23_16 Depth 3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	ldr	x9, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB23_13
; %bb.12:                               ;   in Loop: Header=BB23_11 Depth=2
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB23_13:                               ;   in Loop: Header=BB23_11 Depth=2
	ldr	x8, [sp, #280]
	ldr	x24, [x8, x22, lsl #3]
	mov	x0, x24
	mov	x1, x26
Lloh1377:
	adrp	x2, l__unnamed_cfstring_.409@PAGE
Lloh1378:
	add	x2, x2, l__unnamed_cfstring_.409@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB23_48
; %bb.14:                               ;   in Loop: Header=BB23_11 Depth=2
	str	x22, [sp, #248]                 ; 8-byte Folded Spill
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB23_17
; %bb.15:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x22, #0                         ; =0x0
LBB23_16:                               ;   Parent Loop BB23_10 Depth=1
                                        ;     Parent Loop BB23_11 Depth=2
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
	b.lo	LBB23_16
LBB23_17:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB23_19
; %bb.18:                               ;   in Loop: Header=BB23_11 Depth=2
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
	b	LBB23_20
LBB23_19:                               ;   in Loop: Header=BB23_11 Depth=2
Lloh1379:
	adrp	x8, _sCfg@PAGE+376
Lloh1380:
	ldr	d8, [x8, _sCfg@PAGEOFF+376]
LBB23_20:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1381:
	adrp	x2, l__unnamed_cfstring_.419@PAGE
Lloh1382:
	add	x2, x2, l__unnamed_cfstring_.419@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB23_24
; %bb.21:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1383:
	adrp	x2, l__unnamed_cfstring_.419@PAGE
Lloh1384:
	add	x2, x2, l__unnamed_cfstring_.419@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh1385:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh1386:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB23_23
; %bb.22:                               ;   in Loop: Header=BB23_11 Depth=2
Lloh1387:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh1388:
	add	x8, x8, l_switch.table.updateBadge@PAGEOFF
	ldr	x8, [x8, w9, uxtw #3]
LBB23_23:                               ;   in Loop: Header=BB23_11 Depth=2
	ldr	d9, [x8]
	mov	x0, x23
	bl	_objc_release
LBB23_24:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1389:
	adrp	x2, l__unnamed_cfstring_.424@PAGE
Lloh1390:
	add	x2, x2, l__unnamed_cfstring_.424@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh1391:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh1392:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB23_30
; %bb.25:                               ;   in Loop: Header=BB23_11 Depth=2
Ltmp334:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp335:
; %bb.26:                               ;   in Loop: Header=BB23_11 Depth=2
Ltmp336:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp337:
; %bb.27:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB23_33
; %bb.28:                               ;   in Loop: Header=BB23_11 Depth=2
Lloh1393:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh1394:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
Ltmp338:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp339:
; %bb.29:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB23_34
LBB23_30:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x20, x27
	b	LBB23_34
LBB23_31:                               ;   in Loop: Header=BB23_11 Depth=2
Ltmp340:
	cmp	w1, #1
	b.ne	LBB23_60
; %bb.32:                               ;   in Loop: Header=BB23_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB23_33:                               ;   in Loop: Header=BB23_11 Depth=2
Lloh1395:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGE
Lloh1396:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.371@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB23_34:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldp	x8, x9, [sp, #136]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #336]
	str	x20, [sp, #240]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #152]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #352]
Lloh1397:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.425@PAGE
Lloh1398:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.425@PAGEOFF]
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
Lloh1399:
	adrp	x2, l__unnamed_cfstring_.432@PAGE
Lloh1400:
	add	x2, x2, l__unnamed_cfstring_.432@PAGEOFF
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
Lloh1401:
	adrp	x2, l__unnamed_cfstring_.435@PAGE
Lloh1402:
	add	x2, x2, l__unnamed_cfstring_.435@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x27, LBB23_38
; %bb.35:                               ;   in Loop: Header=BB23_11 Depth=2
	cbz	x23, LBB23_37
; %bb.36:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1403:
	adrp	x2, l__unnamed_cfstring_.435@PAGE
Lloh1404:
	add	x2, x2, l__unnamed_cfstring_.435@PAGEOFF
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
LBB23_37:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB23_40
LBB23_38:                               ;   in Loop: Header=BB23_11 Depth=2
	cbz	x23, LBB23_41
; %bb.39:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1405:
	adrp	x2, l__unnamed_cfstring_.435@PAGE
Lloh1406:
	add	x2, x2, l__unnamed_cfstring_.435@PAGEOFF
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
LBB23_40:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x27
	bl	_objc_release
LBB23_41:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh1407:
	adrp	x2, l__unnamed_cfstring_.440@PAGE
Lloh1408:
	add	x2, x2, l__unnamed_cfstring_.440@PAGEOFF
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
	cbz	x27, LBB23_43
; %bb.42:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB23_43:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	ldr	x26, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x26
Lloh1409:
	adrp	x23, l__unnamed_cfstring_.443@PAGE
Lloh1410:
	add	x23, x23, l__unnamed_cfstring_.443@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB23_45
; %bb.44:                               ;   in Loop: Header=BB23_11 Depth=2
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
LBB23_45:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1411:
	adrp	x23, l__unnamed_cfstring_.446@PAGE
Lloh1412:
	add	x23, x23, l__unnamed_cfstring_.446@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB23_47
; %bb.46:                               ;   in Loop: Header=BB23_11 Depth=2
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
LBB23_47:                               ;   in Loop: Header=BB23_11 Depth=2
Lloh1413:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGE
Lloh1414:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.447@PAGEOFF]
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
Lloh1415:
	adrp	x20, l__unnamed_cfstring_.416@PAGE
Lloh1416:
	add	x20, x20, l__unnamed_cfstring_.416@PAGEOFF
	ldr	x22, [sp, #248]                 ; 8-byte Folded Reload
LBB23_48:                               ;   in Loop: Header=BB23_11 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x22, x22, #1
	ldr	x8, [sp, #232]                  ; 8-byte Folded Reload
	cmp	x22, x8
	b.ne	LBB23_11
; %bb.49:                               ;   in Loop: Header=BB23_10 Depth=1
	add	x2, sp, #272
	add	x3, sp, #368
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	cbnz	x0, LBB23_10
; %bb.50:
	add	x19, x21, #1
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x23, [sp]                  ; 16-byte Folded Reload
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB23_52
LBB23_51:
	mov	w19, #1                         ; =0x1
LBB23_52:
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
	cbz	x2, LBB23_54
; %bb.53:
Lloh1417:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh1418:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB23_55
LBB23_54:
Lloh1419:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1420:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1421:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.159@PAGE
Lloh1422:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.159@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1423:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh1424:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB23_55:
Lloh1425:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.377@PAGE
Lloh1426:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.377@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh1427:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.370@PAGE
Lloh1428:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.370@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh1429:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.400@PAGE
Lloh1430:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.400@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh1431:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1432:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1433:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.402@PAGE
Lloh1434:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.402@PAGEOFF]
Lloh1435:
	adrp	x8, lCPI23_0@PAGE
Lloh1436:
	ldr	d0, [x8, lCPI23_0@PAGEOFF]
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
LBB23_56:
	mov	x0, x19
	bl	_objc_release
LBB23_57:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh1437:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1438:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1439:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB23_59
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
LBB23_59:
	bl	___stack_chk_fail
LBB23_60:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1295, Lloh1296, Lloh1297
	.loh AdrpLdr	Lloh1298, Lloh1299
	.loh AdrpLdr	Lloh1300, Lloh1301
	.loh AdrpLdr	Lloh1304, Lloh1305
	.loh AdrpLdr	Lloh1302, Lloh1303
	.loh AdrpLdrGot	Lloh1308, Lloh1309
	.loh AdrpLdr	Lloh1306, Lloh1307
	.loh AdrpLdrGot	Lloh1312, Lloh1313
	.loh AdrpLdr	Lloh1310, Lloh1311
	.loh AdrpLdr	Lloh1316, Lloh1317
	.loh AdrpAdrp	Lloh1314, Lloh1316
	.loh AdrpLdr	Lloh1314, Lloh1315
	.loh AdrpLdr	Lloh1320, Lloh1321
	.loh AdrpLdr	Lloh1318, Lloh1319
	.loh AdrpAdd	Lloh1340, Lloh1341
	.loh AdrpLdrGotLdr	Lloh1334, Lloh1335, Lloh1344
	.loh AdrpLdrGotLdr	Lloh1332, Lloh1333, Lloh1343
	.loh AdrpLdrGotLdr	Lloh1330, Lloh1331, Lloh1342
	.loh AdrpLdrGotLdr	Lloh1328, Lloh1329, Lloh1339
	.loh AdrpLdrGotLdr	Lloh1326, Lloh1327, Lloh1338
	.loh AdrpLdrGotLdr	Lloh1324, Lloh1325, Lloh1337
	.loh AdrpLdrGotLdr	Lloh1322, Lloh1323, Lloh1336
	.loh AdrpLdr	Lloh1375, Lloh1376
	.loh AdrpLdr	Lloh1373, Lloh1374
	.loh AdrpLdr	Lloh1371, Lloh1372
	.loh AdrpLdr	Lloh1369, Lloh1370
	.loh AdrpAdrp	Lloh1367, Lloh1369
	.loh AdrpLdr	Lloh1367, Lloh1368
	.loh AdrpLdr	Lloh1365, Lloh1366
	.loh AdrpLdr	Lloh1363, Lloh1364
	.loh AdrpAdrp	Lloh1361, Lloh1363
	.loh AdrpLdr	Lloh1361, Lloh1362
	.loh AdrpLdr	Lloh1359, Lloh1360
	.loh AdrpAdrp	Lloh1357, Lloh1359
	.loh AdrpLdr	Lloh1357, Lloh1358
	.loh AdrpAdrp	Lloh1355, Lloh1357
	.loh AdrpLdr	Lloh1355, Lloh1356
	.loh AdrpLdr	Lloh1353, Lloh1354
	.loh AdrpLdr	Lloh1351, Lloh1352
	.loh AdrpAdrp	Lloh1349, Lloh1351
	.loh AdrpLdr	Lloh1349, Lloh1350
	.loh AdrpAdrp	Lloh1347, Lloh1349
	.loh AdrpLdr	Lloh1347, Lloh1348
	.loh AdrpAdrp	Lloh1345, Lloh1347
	.loh AdrpLdr	Lloh1345, Lloh1346
	.loh AdrpAdd	Lloh1377, Lloh1378
	.loh AdrpLdr	Lloh1379, Lloh1380
	.loh AdrpAdd	Lloh1381, Lloh1382
	.loh AdrpLdrGot	Lloh1385, Lloh1386
	.loh AdrpAdd	Lloh1383, Lloh1384
	.loh AdrpAdd	Lloh1387, Lloh1388
	.loh AdrpLdr	Lloh1391, Lloh1392
	.loh AdrpAdd	Lloh1389, Lloh1390
	.loh AdrpLdr	Lloh1393, Lloh1394
	.loh AdrpLdr	Lloh1395, Lloh1396
	.loh AdrpAdd	Lloh1401, Lloh1402
	.loh AdrpAdd	Lloh1399, Lloh1400
	.loh AdrpLdr	Lloh1397, Lloh1398
	.loh AdrpAdd	Lloh1403, Lloh1404
	.loh AdrpAdd	Lloh1405, Lloh1406
	.loh AdrpAdd	Lloh1407, Lloh1408
	.loh AdrpAdd	Lloh1409, Lloh1410
	.loh AdrpAdd	Lloh1411, Lloh1412
	.loh AdrpAdd	Lloh1415, Lloh1416
	.loh AdrpLdr	Lloh1413, Lloh1414
	.loh AdrpLdr	Lloh1417, Lloh1418
	.loh AdrpLdr	Lloh1423, Lloh1424
	.loh AdrpLdr	Lloh1421, Lloh1422
	.loh AdrpAdrp	Lloh1419, Lloh1421
	.loh AdrpLdr	Lloh1419, Lloh1420
	.loh AdrpLdr	Lloh1435, Lloh1436
	.loh AdrpAdrp	Lloh1433, Lloh1435
	.loh AdrpLdr	Lloh1433, Lloh1434
	.loh AdrpLdr	Lloh1431, Lloh1432
	.loh AdrpLdr	Lloh1429, Lloh1430
	.loh AdrpLdr	Lloh1427, Lloh1428
	.loh AdrpLdr	Lloh1425, Lloh1426
	.loh AdrpLdrGotLdr	Lloh1437, Lloh1438, Lloh1439
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp334-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp334
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp337-Ltmp334                ;   Call between Ltmp334 and Ltmp337
	.uleb128 Ltmp340-Lfunc_begin11          ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp337-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp338-Ltmp337                ;   Call between Ltmp337 and Ltmp338
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin11          ;     jumps to Ltmp340
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp339-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp339            ;   Call between Ltmp339 and Lfunc_end11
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
Ltmp352:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp352
Lttbase11:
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
Lloh1440:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGE
Lloh1441:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.368@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh1442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.365@PAGE
Lloh1443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.365@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh1445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh1446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1448:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh1449:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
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
	.loh AdrpLdr	Lloh1448, Lloh1449
	.loh AdrpLdr	Lloh1446, Lloh1447
	.loh AdrpLdr	Lloh1444, Lloh1445
	.loh AdrpLdr	Lloh1442, Lloh1443
	.loh AdrpLdr	Lloh1440, Lloh1441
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
Lloh1450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh1451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB25_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB25_3
LBB25_2:
Lloh1452:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1453:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh1455:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh1457:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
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
Lloh1458:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1459:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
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
LBB25_3:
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
	.loh AdrpLdr	Lloh1450, Lloh1451
	.loh AdrpLdr	Lloh1458, Lloh1459
	.loh AdrpLdr	Lloh1456, Lloh1457
	.loh AdrpLdr	Lloh1454, Lloh1455
	.loh AdrpAdrp	Lloh1452, Lloh1454
	.loh AdrpLdr	Lloh1452, Lloh1453
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1460:
	adrp	x9, _sBannerToken@PAGE
Lloh1461:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB26_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB26_2:
	ret
	.loh AdrpLdr	Lloh1460, Lloh1461
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateCollapse
lCPI27_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI27_1:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI27_2:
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
Lloh1462:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1463:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1464:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	cbz	x0, LBB27_12
; %bb.1:
Lloh1465:
	adrp	x8, _sCfg@PAGE+140
Lloh1466:
	ldr	w8, [x8, _sCfg@PAGEOFF+140]
	cmp	w8, #6
	b.eq	LBB27_12
; %bb.2:
Lloh1467:
	adrp	x9, _sCfg@PAGE+144
Lloh1468:
	add	x9, x9, _sCfg@PAGEOFF+144
	ldr	d0, [x9, #24]
	fmov	d1, #0.50000000
	fcmp	d0, d1
	fmov	d1, #1.00000000
	fcsel	d15, d0, d1, gt
	fmaxnm	d0, d13, d1
	fdiv	d0, d14, d0
Lloh1469:
	adrp	x10, lCPI27_0@PAGE
Lloh1470:
	ldr	d2, [x10, lCPI27_0@PAGEOFF]
	fmaxnm	d13, d0, d2
	fmaxnm	d0, d12, d1
	fdiv	d0, d8, d0
	fmaxnm	d12, d0, d2
	fsub	d10, d11, d10
	cmp	w8, #4
	mov	w8, #3                          ; =0x3
	cinc	w8, w8, eq
	str	w8, [sp, #76]                   ; 4-byte Folded Spill
Lloh1471:
	adrp	x8, l__unnamed_cfstring_.179@PAGE
Lloh1472:
	add	x8, x8, l__unnamed_cfstring_.179@PAGEOFF
	ldr	d11, [x9]
	stur	x8, [x29, #-224]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGE
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
Lloh1473:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh1474:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-216]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v13
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
Lloh1475:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh1476:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	sub	x2, x29, #224
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
Lloh1477:
	adrp	x8, l__unnamed_cfstring_.188@PAGE
Lloh1478:
	add	x8, x8, l__unnamed_cfstring_.188@PAGEOFF
	stur	x8, [x29, #-248]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-240]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	sub	x2, x29, #248
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh1479:
	adrp	x8, l__unnamed_cfstring_.191@PAGE
Lloh1480:
	add	x8, x8, l__unnamed_cfstring_.191@PAGEOFF
	str	x8, [sp, #320]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	str	x0, [sp, #328]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #320
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	stur	x0, [x29, #-184]
Lloh1481:
	adrp	x8, l__unnamed_cfstring_.194@PAGE
Lloh1482:
	add	x8, x8, l__unnamed_cfstring_.194@PAGEOFF
	str	x8, [sp, #296]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	str	x0, [sp, #304]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	fmov	d0, #0.50000000
	fmul	d0, d8, d0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	str	x0, [sp, #312]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #296
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-176]
Lloh1483:
	adrp	x8, l__unnamed_cfstring_.197@PAGE
Lloh1484:
	add	x8, x8, l__unnamed_cfstring_.197@PAGEOFF
	str	x8, [sp, #272]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #280]
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.180@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #288]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	add	x2, sp, #272
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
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
Lloh1485:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh1486:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #144
	stp	x1, x20, [sp, #32]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB27_11
; %bb.3:
	mov	x23, x0
Lloh1487:
	adrp	x8, lCPI27_1@PAGE
Lloh1488:
	ldr	d0, [x8, lCPI27_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1489:
	adrp	x8, lCPI27_2@PAGE
Lloh1490:
	ldr	d1, [x8, lCPI27_2@PAGEOFF]
	fmaxnm	d8, d0, d1
	ldr	x8, [sp, #96]
	ldr	x27, [x8]
LBB27_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB27_5 Depth 2
	mov	x28, #0                         ; =0x0
Lloh1491:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh1492:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh1493:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh1494:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh1495:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh1496:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh1497:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh1498:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
LBB27_5:                                ;   Parent Loop BB27_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB27_7
; %bb.6:                                ;   in Loop: Header=BB27_5 Depth=2
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB27_7:                                ;   in Loop: Header=BB27_5 Depth=2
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
	cbz	x19, LBB27_9
; %bb.8:                                ;   in Loop: Header=BB27_5 Depth=2
	mov	x0, x22
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh1499:
	adrp	x0, l__unnamed_cfstring_.489@PAGE
Lloh1500:
	add	x0, x0, l__unnamed_cfstring_.489@PAGEOFF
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
LBB27_9:                                ;   in Loop: Header=BB27_5 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x28, x28, #1
	cmp	x23, x28
	b.ne	LBB27_5
; %bb.10:                               ;   in Loop: Header=BB27_4 Depth=1
	add	x2, sp, #80
	add	x3, sp, #144
	ldp	x1, x0, [sp, #32]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB27_4
LBB27_11:
	ldr	x19, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB27_12:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1501:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1502:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1503:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB27_14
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
LBB27_14:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1462, Lloh1463, Lloh1464
	.loh AdrpLdr	Lloh1465, Lloh1466
	.loh AdrpLdr	Lloh1485, Lloh1486
	.loh AdrpAdd	Lloh1483, Lloh1484
	.loh AdrpAdd	Lloh1481, Lloh1482
	.loh AdrpAdd	Lloh1479, Lloh1480
	.loh AdrpAdd	Lloh1477, Lloh1478
	.loh AdrpLdr	Lloh1475, Lloh1476
	.loh AdrpLdr	Lloh1473, Lloh1474
	.loh AdrpAdd	Lloh1471, Lloh1472
	.loh AdrpLdr	Lloh1469, Lloh1470
	.loh AdrpAdd	Lloh1467, Lloh1468
	.loh AdrpLdr	Lloh1489, Lloh1490
	.loh AdrpAdrp	Lloh1487, Lloh1489
	.loh AdrpLdr	Lloh1487, Lloh1488
	.loh AdrpLdr	Lloh1497, Lloh1498
	.loh AdrpAdrp	Lloh1495, Lloh1497
	.loh AdrpLdr	Lloh1495, Lloh1496
	.loh AdrpAdrp	Lloh1493, Lloh1495
	.loh AdrpLdr	Lloh1493, Lloh1494
	.loh AdrpAdrp	Lloh1491, Lloh1493
	.loh AdrpLdr	Lloh1491, Lloh1492
	.loh AdrpAdd	Lloh1499, Lloh1500
	.loh AdrpLdrGotLdr	Lloh1501, Lloh1502, Lloh1503
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh1504:
	adrp	x9, _sBannerToken@PAGE
Lloh1505:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB28_2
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
Lloh1506:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
Lloh1507:
	adrp	x8, _sBannerShadow@PAGE
Lloh1508:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh1509:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1510:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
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
LBB28_2:
	ret
	.loh AdrpLdr	Lloh1504, Lloh1505
	.loh AdrpLdr	Lloh1509, Lloh1510
	.loh AdrpAdrp	Lloh1507, Lloh1509
	.loh AdrpLdr	Lloh1507, Lloh1508
	.loh AdrpAdrp	Lloh1506, Lloh1507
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
	.asciz	"SBNotificationBannerDestination"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.6:                ; @OBJC_METH_VAR_NAME_.6
	.asciz	"postNotificationRequest:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.7
_OBJC_SELECTOR_REFERENCES_.7:
	.quad	l_OBJC_METH_VAR_NAME_.6

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.8:                               ; @.str.8
	.asciz	"NCNotificationShortLookViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.13
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_51cb76ec_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,392,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.15
___block_literal_global.15:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_51cb76ec_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.16:                              ; @.str.16
	.asciz	"NiceAperture"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.18
___block_literal_global.18:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_51cb76ec_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.20:                              ; @.str.20
	.asciz	"NiceAperture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.21
l__unnamed_cfstring_.21:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.20
	.quad	12                              ; 0xc

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.23
l_.str.23:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.24
l__unnamed_cfstring_.24:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.23
	.quad	29                              ; 0x1d

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.26
l_.str.26:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.26
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_sBannerActive,1,0 ; @sBannerActive
.zerofill __DATA,__bss,_sLastAdaptiveCheck,8,3 ; @sLastAdaptiveCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.29:                              ; @.str.29
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.30
l__unnamed_cfstring_.30:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.29
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.34
_OBJC_SELECTOR_REFERENCES_.34:
	.quad	l_OBJC_METH_VAR_NAME_.33

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"description"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

.zerofill __DATA,__bss,_sLastNotifPostedAt,8,3 ; @sLastNotifPostedAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"content"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"header"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"title"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"subtitle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"message"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.64
l_.str.64:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.64
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.66"
_OBJC_CLASSLIST_REFERENCES_$_.66:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.68
l_.str.68:
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.69
l__unnamed_cfstring_.69:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.68
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"notificationRequest"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

.zerofill __DATA,__bss,_sNativeBannerShowing,1,0 ; @sNativeBannerShowing
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.84"
_OBJC_CLASSLIST_REFERENCES_$_.84:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__cstring,cstring_literals
l_.str.95:                              ; @.str.95
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.96
l__unnamed_cfstring_.96:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.95
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__cstring,cstring_literals
l_.str.116:                             ; @.str.116
	.asciz	"none"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.117
l__unnamed_cfstring_.117:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.116
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.119:                             ; @.str.119
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.120
l__unnamed_cfstring_.120:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.119
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.123"
_OBJC_CLASSLIST_REFERENCES_$_.123:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.126:              ; @OBJC_METH_VAR_NAME_.126
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.127
_OBJC_SELECTOR_REFERENCES_.127:
	.quad	l_OBJC_METH_VAR_NAME_.126

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.128:              ; @OBJC_METH_VAR_NAME_.128
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.129
_OBJC_SELECTOR_REFERENCES_.129:
	.quad	l_OBJC_METH_VAR_NAME_.128

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__cstring,cstring_literals
l_.str.135:                             ; @.str.135
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.136
l__unnamed_cfstring_.136:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.135
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"cyan"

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
	.asciz	"gold"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.144:                             ; @.str.144
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.145
l__unnamed_cfstring_.145:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.144
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.147:                             ; @.str.147
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.148
l__unnamed_cfstring_.148:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.147
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.150:                             ; @.str.150
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.151
l__unnamed_cfstring_.151:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.150
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.153:                             ; @.str.153
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.154
l__unnamed_cfstring_.154:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.153
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.156:                             ; @.str.156
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.157
l__unnamed_cfstring_.157:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.156
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.158:              ; @OBJC_METH_VAR_NAME_.158
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.159
_OBJC_SELECTOR_REFERENCES_.159:
	.quad	l_OBJC_METH_VAR_NAME_.158

	.section	__TEXT,__cstring,cstring_literals
l_.str.161:                             ; @.str.161
	.asciz	"def"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.162
l__unnamed_cfstring_.162:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.161
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.164:                             ; @.str.164
	.asciz	"off"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.165
l__unnamed_cfstring_.165:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.164
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.167:                             ; @.str.167
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.168
l__unnamed_cfstring_.168:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.167
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.176
l__unnamed_cfstring_.176:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.175
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.178:                             ; @.str.178
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.179
l__unnamed_cfstring_.179:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.178
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.180"
_OBJC_CLASSLIST_REFERENCES_$_.180:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.183"
_OBJC_CLASSLIST_REFERENCES_$_.183:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__cstring,cstring_literals
l_.str.187:                             ; @.str.187
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.188
l__unnamed_cfstring_.188:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.187
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.190:                             ; @.str.190
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.191
l__unnamed_cfstring_.191:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.190
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.193:                             ; @.str.193
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.194
l__unnamed_cfstring_.194:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.193
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.196:                             ; @.str.196
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.197
l__unnamed_cfstring_.197:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.196
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__TEXT,__cstring,cstring_literals
l_.str.205:                             ; @.str.205
	.asciz	"na_exp_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.206
l__unnamed_cfstring_.206:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.205
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.211"
_OBJC_CLASSLIST_REFERENCES_$_.211:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.216"
_OBJC_CLASSLIST_REFERENCES_$_.216:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.218:                             ; @.str.218
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.219
l__unnamed_cfstring_.219:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.218
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.224"
_OBJC_CLASSLIST_REFERENCES_$_.224:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__cstring,cstring_literals
l_.str.236:                             ; @.str.236
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.236
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.240:              ; @OBJC_METH_VAR_NAME_.240
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.241
_OBJC_SELECTOR_REFERENCES_.241:
	.quad	l_OBJC_METH_VAR_NAME_.240

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"bannerMode"

l_.str.243:                             ; @.str.243
	.asciz	"testBanner"

l_.str.244:                             ; @.str.244
	.asciz	"bannerBgStyle"

l_.str.245:                             ; @.str.245
	.asciz	"bannerBgColor"

l_.str.247:                             ; @.str.247
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.249:                             ; @.str.249
	.asciz	"bannerBgAlpha"

l_.str.250:                             ; @.str.250
	.asciz	"bannerWidth"

l_.str.251:                             ; @.str.251
	.asciz	"bannerHeight"

l_.str.252:                             ; @.str.252
	.asciz	"bannerRadius"

l_.str.253:                             ; @.str.253
	.asciz	"bannerTopOffset"

l_.str.254:                             ; @.str.254
	.asciz	"bannerIconSize"

l_.str.255:                             ; @.str.255
	.asciz	"bannerIconRadius"

l_.str.256:                             ; @.str.256
	.asciz	"bannerTitleSize"

l_.str.257:                             ; @.str.257
	.asciz	"bannerBodySize"

l_.str.258:                             ; @.str.258
	.asciz	"bannerMaxLines"

l_.str.259:                             ; @.str.259
	.asciz	"bannerDuration"

l_.str.260:                             ; @.str.260
	.asciz	"bannerShowProgress"

l_.str.261:                             ; @.str.261
	.asciz	"bannerAnim"

l_.str.262:                             ; @.str.262
	.asciz	"animSpeed"

l_.str.263:                             ; @.str.263
	.asciz	"springStiffness"

l_.str.264:                             ; @.str.264
	.asciz	"springDamping"

l_.str.265:                             ; @.str.265
	.asciz	"elevationScale"

l_.str.266:                             ; @.str.266
	.asciz	"shadowMode"

l_.str.267:                             ; @.str.267
	.asciz	"shadowColor"

l_.str.269:                             ; @.str.269
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.270
l__unnamed_cfstring_.270:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.269
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"shadowOpacity"

l_.str.272:                             ; @.str.272
	.asciz	"glowRadius"

l_.str.273:                             ; @.str.273
	.asciz	"glowIntensity"

l_.str.274:                             ; @.str.274
	.asciz	"shadowOffsetX"

l_.str.275:                             ; @.str.275
	.asciz	"shadowOffsetY"

l_.str.276:                             ; @.str.276
	.asciz	"preset"

l_.str.277:                             ; @.str.277
	.asciz	"borderStyle"

l_.str.278:                             ; @.str.278
	.asciz	"borderColor"

l_.str.280:                             ; @.str.280
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.asciz	"leftText"

l_.str.283:                             ; @.str.283
	.asciz	"rightText"

l_.str.284:                             ; @.str.284
	.asciz	"bottomText"

l_.str.286:                             ; @.str.286
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.287
l__unnamed_cfstring_.287:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.286
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"borderWidth"

l_.str.289:                             ; @.str.289
	.asciz	"rainbowSpeed"

l_.str.290:                             ; @.str.290
	.asciz	"pillBgAlpha"

l_.str.292:                             ; @.str.292
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.293
l__unnamed_cfstring_.293:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.292
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.295
l_.str.295:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.296
l__unnamed_cfstring_.296:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.295
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.298:                             ; @.str.298
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.299
l__unnamed_cfstring_.299:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.298
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.301:                             ; @.str.301
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.302
l__unnamed_cfstring_.302:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.301
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.304:                             ; @.str.304
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.305
l__unnamed_cfstring_.305:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.304
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.307
l_.str.307:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.307
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.310
l_.str.310:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.311
l__unnamed_cfstring_.311:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.310
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.313
l_.str.313:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.313
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.315:                             ; @.str.315
	.asciz	"fontSize"

l_.str.316:                             ; @.str.316
	.asciz	"width"

l_.str.317:                             ; @.str.317
	.asciz	"height"

l_.str.318:                             ; @.str.318
	.asciz	"pillTopY"

l_.str.319:                             ; @.str.319
	.asciz	"offsetX"

l_.str.320:                             ; @.str.320
	.asciz	"offsetY"

l_.str.321:                             ; @.str.321
	.asciz	"hideLandscape"

l_.str.322:                             ; @.str.322
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.323:              ; @OBJC_METH_VAR_NAME_.323
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.324
_OBJC_SELECTOR_REFERENCES_.324:
	.quad	l_OBJC_METH_VAR_NAME_.323

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.325:              ; @OBJC_METH_VAR_NAME_.325
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.326
_OBJC_SELECTOR_REFERENCES_.326:
	.quad	l_OBJC_METH_VAR_NAME_.325

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.327:              ; @OBJC_METH_VAR_NAME_.327
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.328
_OBJC_SELECTOR_REFERENCES_.328:
	.quad	l_OBJC_METH_VAR_NAME_.327

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.329:              ; @OBJC_METH_VAR_NAME_.329
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.330
_OBJC_SELECTOR_REFERENCES_.330:
	.quad	l_OBJC_METH_VAR_NAME_.329

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__TEXT,__cstring,cstring_literals
l_.str.334:                             ; @.str.334
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.335
l__unnamed_cfstring_.335:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.334
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.337:                             ; @.str.337
	.asciz	"%.0f,%.0f|%.1f,%.1f,%.1f,%.1f,%.1f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.338
l__unnamed_cfstring_.338:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.337
	.quad	69                              ; 0x45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.339

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.345"
_OBJC_CLASSLIST_REFERENCES_$_.345:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.348"
_OBJC_CLASSLIST_REFERENCES_$_.348:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.349:              ; @OBJC_METH_VAR_NAME_.349
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.350
_OBJC_SELECTOR_REFERENCES_.350:
	.quad	l_OBJC_METH_VAR_NAME_.349

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.351:              ; @OBJC_METH_VAR_NAME_.351
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.352
_OBJC_SELECTOR_REFERENCES_.352:
	.quad	l_OBJC_METH_VAR_NAME_.351

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.353:              ; @OBJC_METH_VAR_NAME_.353
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.354
_OBJC_SELECTOR_REFERENCES_.354:
	.quad	l_OBJC_METH_VAR_NAME_.353

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.357"
_OBJC_CLASSLIST_REFERENCES_$_.357:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.360"
_OBJC_CLASSLIST_REFERENCES_$_.360:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.361

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.363"
_OBJC_CLASSLIST_REFERENCES_$_.363:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.364:              ; @OBJC_METH_VAR_NAME_.364
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.365
_OBJC_SELECTOR_REFERENCES_.365:
	.quad	l_OBJC_METH_VAR_NAME_.364

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.368"
_OBJC_CLASSLIST_REFERENCES_$_.368:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.369:              ; @OBJC_METH_VAR_NAME_.369
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.370
_OBJC_SELECTOR_REFERENCES_.370:
	.quad	l_OBJC_METH_VAR_NAME_.369

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.371"
_OBJC_CLASSLIST_REFERENCES_$_.371:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.372:              ; @OBJC_METH_VAR_NAME_.372
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.373
_OBJC_SELECTOR_REFERENCES_.373:
	.quad	l_OBJC_METH_VAR_NAME_.372

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.374:              ; @OBJC_METH_VAR_NAME_.374
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.375
_OBJC_SELECTOR_REFERENCES_.375:
	.quad	l_OBJC_METH_VAR_NAME_.374

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.376:              ; @OBJC_METH_VAR_NAME_.376
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.377
_OBJC_SELECTOR_REFERENCES_.377:
	.quad	l_OBJC_METH_VAR_NAME_.376

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.378:              ; @OBJC_METH_VAR_NAME_.378
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.379
_OBJC_SELECTOR_REFERENCES_.379:
	.quad	l_OBJC_METH_VAR_NAME_.378

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.380"
_OBJC_CLASSLIST_REFERENCES_$_.380:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.381:              ; @OBJC_METH_VAR_NAME_.381
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.382
_OBJC_SELECTOR_REFERENCES_.382:
	.quad	l_OBJC_METH_VAR_NAME_.381

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.383:              ; @OBJC_METH_VAR_NAME_.383
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.384
_OBJC_SELECTOR_REFERENCES_.384:
	.quad	l_OBJC_METH_VAR_NAME_.383

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.385"
_OBJC_CLASSLIST_REFERENCES_$_.385:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.386:              ; @OBJC_METH_VAR_NAME_.386
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.387
_OBJC_SELECTOR_REFERENCES_.387:
	.quad	l_OBJC_METH_VAR_NAME_.386

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.388:              ; @OBJC_METH_VAR_NAME_.388
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.389
_OBJC_SELECTOR_REFERENCES_.389:
	.quad	l_OBJC_METH_VAR_NAME_.388

	.section	__TEXT,__cstring,cstring_literals
l_.str.391:                             ; @.str.391
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.392
l__unnamed_cfstring_.392:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.391
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.393:              ; @OBJC_METH_VAR_NAME_.393
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.394
_OBJC_SELECTOR_REFERENCES_.394:
	.quad	l_OBJC_METH_VAR_NAME_.393

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.395:              ; @OBJC_METH_VAR_NAME_.395
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.396
_OBJC_SELECTOR_REFERENCES_.396:
	.quad	l_OBJC_METH_VAR_NAME_.395

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.397:              ; @OBJC_METH_VAR_NAME_.397
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.398
_OBJC_SELECTOR_REFERENCES_.398:
	.quad	l_OBJC_METH_VAR_NAME_.397

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.399:              ; @OBJC_METH_VAR_NAME_.399
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.400
_OBJC_SELECTOR_REFERENCES_.400:
	.quad	l_OBJC_METH_VAR_NAME_.399

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.401:              ; @OBJC_METH_VAR_NAME_.401
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.402
_OBJC_SELECTOR_REFERENCES_.402:
	.quad	l_OBJC_METH_VAR_NAME_.401

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.403"
_OBJC_CLASSLIST_REFERENCES_$_.403:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.404:              ; @OBJC_METH_VAR_NAME_.404
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.405
_OBJC_SELECTOR_REFERENCES_.405:
	.quad	l_OBJC_METH_VAR_NAME_.404

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.406"
_OBJC_CLASSLIST_REFERENCES_$_.406:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.408:                             ; @.str.408
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.409
l__unnamed_cfstring_.409:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.408
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.410:              ; @OBJC_METH_VAR_NAME_.410
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.411
_OBJC_SELECTOR_REFERENCES_.411:
	.quad	l_OBJC_METH_VAR_NAME_.410

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.412:              ; @OBJC_METH_VAR_NAME_.412
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.413
_OBJC_SELECTOR_REFERENCES_.413:
	.quad	l_OBJC_METH_VAR_NAME_.412

	.section	__TEXT,__cstring,cstring_literals
l_.str.415:                             ; @.str.415
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.416
l__unnamed_cfstring_.416:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.415
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.418:                             ; @.str.418
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.419
l__unnamed_cfstring_.419:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.418
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.420:              ; @OBJC_METH_VAR_NAME_.420
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.421
_OBJC_SELECTOR_REFERENCES_.421:
	.quad	l_OBJC_METH_VAR_NAME_.420

	.section	__TEXT,__cstring,cstring_literals
l_.str.423:                             ; @.str.423
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.424
l__unnamed_cfstring_.424:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.423
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.425"
_OBJC_CLASSLIST_REFERENCES_$_.425:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.426:              ; @OBJC_METH_VAR_NAME_.426
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.427
_OBJC_SELECTOR_REFERENCES_.427:
	.quad	l_OBJC_METH_VAR_NAME_.426

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.428:              ; @OBJC_METH_VAR_NAME_.428
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.429
_OBJC_SELECTOR_REFERENCES_.429:
	.quad	l_OBJC_METH_VAR_NAME_.428

	.section	__TEXT,__cstring,cstring_literals
l_.str.431:                             ; @.str.431
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.432
l__unnamed_cfstring_.432:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.431
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.434:                             ; @.str.434
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.435
l__unnamed_cfstring_.435:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.434
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.436:              ; @OBJC_METH_VAR_NAME_.436
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.437
_OBJC_SELECTOR_REFERENCES_.437:
	.quad	l_OBJC_METH_VAR_NAME_.436

	.section	__TEXT,__cstring,cstring_literals
l_.str.439:                             ; @.str.439
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.440
l__unnamed_cfstring_.440:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.439
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.442:                             ; @.str.442
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.443
l__unnamed_cfstring_.443:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.442
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.445:                             ; @.str.445
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.446
l__unnamed_cfstring_.446:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.445
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.447"
_OBJC_CLASSLIST_REFERENCES_$_.447:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.448:              ; @OBJC_METH_VAR_NAME_.448
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.449
_OBJC_SELECTOR_REFERENCES_.449:
	.quad	l_OBJC_METH_VAR_NAME_.448

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.450:              ; @OBJC_METH_VAR_NAME_.450
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.451
_OBJC_SELECTOR_REFERENCES_.451:
	.quad	l_OBJC_METH_VAR_NAME_.450

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.452:              ; @OBJC_METH_VAR_NAME_.452
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.453
_OBJC_SELECTOR_REFERENCES_.453:
	.quad	l_OBJC_METH_VAR_NAME_.452

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.454:              ; @OBJC_METH_VAR_NAME_.454
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.455
_OBJC_SELECTOR_REFERENCES_.455:
	.quad	l_OBJC_METH_VAR_NAME_.454

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.456:              ; @OBJC_METH_VAR_NAME_.456
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.457
_OBJC_SELECTOR_REFERENCES_.457:
	.quad	l_OBJC_METH_VAR_NAME_.456

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.458:              ; @OBJC_METH_VAR_NAME_.458
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.459
_OBJC_SELECTOR_REFERENCES_.459:
	.quad	l_OBJC_METH_VAR_NAME_.458

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.460"
_OBJC_CLASSLIST_REFERENCES_$_.460:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.462:                             ; @.str.462
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.463
l__unnamed_cfstring_.463:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.462
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.464:              ; @OBJC_METH_VAR_NAME_.464
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.465
_OBJC_SELECTOR_REFERENCES_.465:
	.quad	l_OBJC_METH_VAR_NAME_.464

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.466:              ; @OBJC_METH_VAR_NAME_.466
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.467
_OBJC_SELECTOR_REFERENCES_.467:
	.quad	l_OBJC_METH_VAR_NAME_.466

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.468:              ; @OBJC_METH_VAR_NAME_.468
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.469
_OBJC_SELECTOR_REFERENCES_.469:
	.quad	l_OBJC_METH_VAR_NAME_.468

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.470:              ; @OBJC_METH_VAR_NAME_.470
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.471
_OBJC_SELECTOR_REFERENCES_.471:
	.quad	l_OBJC_METH_VAR_NAME_.470

	.section	__TEXT,__cstring,cstring_literals
l_.str.473:                             ; @.str.473
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.474
l__unnamed_cfstring_.474:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.473
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.475:              ; @OBJC_METH_VAR_NAME_.475
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.476
_OBJC_SELECTOR_REFERENCES_.476:
	.quad	l_OBJC_METH_VAR_NAME_.475

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.477:              ; @OBJC_METH_VAR_NAME_.477
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.478
_OBJC_SELECTOR_REFERENCES_.478:
	.quad	l_OBJC_METH_VAR_NAME_.477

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
	.quad	l_.str.13
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.480:                             ; @.str.480
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.481
l__unnamed_cfstring_.481:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.480
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.482:              ; @OBJC_METH_VAR_NAME_.482
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.483
_OBJC_SELECTOR_REFERENCES_.483:
	.quad	l_OBJC_METH_VAR_NAME_.482

	.section	__TEXT,__cstring,cstring_literals
l_.str.485:                             ; @.str.485
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.486
l__unnamed_cfstring_.486:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.485
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.488:                             ; @.str.488
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.489
l__unnamed_cfstring_.489:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.488
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_51cb76ec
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
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_51cb76ec_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.14
	.weak_reference l____logosLocalCtor_51cb76ec_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.17
	.weak_reference l____logosLocalCtor_51cb76ec_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.19
	.weak_reference l___CFConstantStringClassReference.ptrauth.22
	.weak_reference l___CFConstantStringClassReference.ptrauth.25
	.weak_reference l___CFConstantStringClassReference.ptrauth.28
	.weak_reference l___CFConstantStringClassReference.ptrauth.63
	.weak_reference l___CFConstantStringClassReference.ptrauth.67
	.weak_reference l___CFConstantStringClassReference.ptrauth.89
	.weak_reference l___CFConstantStringClassReference.ptrauth.94
	.weak_reference l___CFConstantStringClassReference.ptrauth.115
	.weak_reference l___CFConstantStringClassReference.ptrauth.118
	.weak_reference l___CFConstantStringClassReference.ptrauth.134
	.weak_reference l___CFConstantStringClassReference.ptrauth.137
	.weak_reference l___CFConstantStringClassReference.ptrauth.140
	.weak_reference l___CFConstantStringClassReference.ptrauth.143
	.weak_reference l___CFConstantStringClassReference.ptrauth.146
	.weak_reference l___CFConstantStringClassReference.ptrauth.149
	.weak_reference l___CFConstantStringClassReference.ptrauth.152
	.weak_reference l___CFConstantStringClassReference.ptrauth.155
	.weak_reference l___CFConstantStringClassReference.ptrauth.160
	.weak_reference l___CFConstantStringClassReference.ptrauth.163
	.weak_reference l___CFConstantStringClassReference.ptrauth.166
	.weak_reference l___CFConstantStringClassReference.ptrauth.171
	.weak_reference l___CFConstantStringClassReference.ptrauth.174
	.weak_reference l___CFConstantStringClassReference.ptrauth.177
	.weak_reference l___CFConstantStringClassReference.ptrauth.186
	.weak_reference l___CFConstantStringClassReference.ptrauth.189
	.weak_reference l___CFConstantStringClassReference.ptrauth.192
	.weak_reference l___CFConstantStringClassReference.ptrauth.195
	.weak_reference l___CFConstantStringClassReference.ptrauth.204
	.weak_reference l___CFConstantStringClassReference.ptrauth.217
	.weak_reference l___CFConstantStringClassReference.ptrauth.235
	.weak_reference l___CFConstantStringClassReference.ptrauth.246
	.weak_reference l___CFConstantStringClassReference.ptrauth.268
	.weak_reference l___CFConstantStringClassReference.ptrauth.279
	.weak_reference l___CFConstantStringClassReference.ptrauth.285
	.weak_reference l___CFConstantStringClassReference.ptrauth.291
	.weak_reference l___CFConstantStringClassReference.ptrauth.294
	.weak_reference l___CFConstantStringClassReference.ptrauth.297
	.weak_reference l___CFConstantStringClassReference.ptrauth.300
	.weak_reference l___CFConstantStringClassReference.ptrauth.303
	.weak_reference l___CFConstantStringClassReference.ptrauth.306
	.weak_reference l___CFConstantStringClassReference.ptrauth.309
	.weak_reference l___CFConstantStringClassReference.ptrauth.312
	.weak_reference l___CFConstantStringClassReference.ptrauth.333
	.weak_reference l___CFConstantStringClassReference.ptrauth.336
	.weak_reference l___CFConstantStringClassReference.ptrauth.390
	.weak_reference l___CFConstantStringClassReference.ptrauth.407
	.weak_reference l___CFConstantStringClassReference.ptrauth.414
	.weak_reference l___CFConstantStringClassReference.ptrauth.417
	.weak_reference l___CFConstantStringClassReference.ptrauth.422
	.weak_reference l___CFConstantStringClassReference.ptrauth.430
	.weak_reference l___CFConstantStringClassReference.ptrauth.433
	.weak_reference l___CFConstantStringClassReference.ptrauth.438
	.weak_reference l___CFConstantStringClassReference.ptrauth.441
	.weak_reference l___CFConstantStringClassReference.ptrauth.444
	.weak_reference l___CFConstantStringClassReference.ptrauth.461
	.weak_reference l___CFConstantStringClassReference.ptrauth.472
	.weak_reference l___CFConstantStringClassReference.ptrauth.479
	.weak_reference l___CFConstantStringClassReference.ptrauth.484
	.weak_reference l___CFConstantStringClassReference.ptrauth.487
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
