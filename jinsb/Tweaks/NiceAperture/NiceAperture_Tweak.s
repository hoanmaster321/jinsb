	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_450d24b2
__logosLocalCtor_450d24b2:              ; @_logosLocalCtor_450d24b2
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
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGE
Lloh21:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh22:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh23:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Lloh24:
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGE
Lloh25:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
Lloh28:
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGE
Lloh29:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
Lloh32:
	adrp	x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
Lloh33:
	add	x3, x3, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh34:
	adrp	x0, l_.str.19@PAGE
Lloh35:
	add	x0, x0, l_.str.19@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh37:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Lloh38:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh39:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.23@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.23@PAGEOFF]
Lloh42:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh43:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.25@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.25@PAGEOFF]
Lloh46:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh47:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh49:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh50:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGE
Lloh51:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
	bl	_MSHookMessageEx
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
Lloh54:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGE
Lloh55:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh56:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh57:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Lloh58:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGE
Lloh59:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh60:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh61:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Lloh62:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGE
Lloh63:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.35@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.35@PAGEOFF]
Lloh66:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGE
Lloh67:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Lloh70:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGE
Lloh71:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh72:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh73:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Lloh74:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGE
Lloh75:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh76:
	adrp	x0, l_.str.40@PAGE
Lloh77:
	add	x0, x0, l_.str.40@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Lloh80:
	adrp	x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGE
Lloh81:
	add	x3, x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh83:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Lloh84:
	adrp	x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGE
Lloh85:
	add	x3, x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh88:
	adrp	x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGE
Lloh89:
	add	x3, x3, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	bl	_MSHookMessageEx
Lloh90:
	adrp	x0, l_.str.47@PAGE
Lloh91:
	add	x0, x0, l_.str.47@PAGEOFF
	bl	_rl_getClass
	mov	x21, x0
Lloh92:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
Lloh93:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x1, x19
	bl	_MSHookMessageEx
Lloh94:
	adrp	x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
Lloh95:
	add	x3, x3, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF
	adrp	x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
	add	x16, x16, __logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x21
	mov	x1, x20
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
Lloh96:
	adrp	x0, ___block_literal_global@PAGE
Lloh97:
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
Lloh98:
	adrp	x0, l_.str.51@PAGE
Lloh99:
	add	x0, x0, l_.str.51@PAGEOFF
Lloh100:
	adrp	x1, ___block_literal_global.53@PAGE
Lloh101:
	add	x1, x1, ___block_literal_global.53@PAGEOFF
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_rl_pref_changed
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpAdd	Lloh92, Lloh93
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpLdr	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh66, Lloh67
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh60, Lloh61
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpLdr	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpLdr	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpLdr	Lloh22, Lloh23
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
Lloh102:
	adrp	x8, __logos_orig$NiceApertureGroup$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh103:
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
Lloh104:
	adrp	x9, lCPI1_0@PAGE
Lloh105:
	ldr	d2, [x9, lCPI1_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB1_18
; %bb.2:
	str	d0, [x8, _sLastAdaptiveCheck@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp0:
Lloh108:
	adrp	x2, l__unnamed_cfstring_.65@PAGE
Lloh109:
	add	x2, x2, l__unnamed_cfstring_.65@PAGEOFF
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.3:
	mov	x20, x0
Lloh110:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh111:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp2:
	bl	_objc_msgSend
Ltmp3:
; %bb.4:
	mov	x2, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp4:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp5:
; %bb.5:
	cbz	w0, LBB1_17
; %bb.6:
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp7:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp8:
; %bb.7:
	mov	x22, x0
Lloh118:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh119:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh120:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh121:
	ldr	x2, [x8, _sAdaptiveKey@PAGEOFF]
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp9:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp10:
; %bb.8:
	tbnz	w0, #0, LBB1_16
; %bb.9:
Lloh124:
	adrp	x0, _sAdaptiveColor@PAGE
Lloh125:
	add	x0, x0, _sAdaptiveColor@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Lloh126:
	adrp	x0, _sAdaptiveKey@PAGE
Lloh127:
	add	x0, x0, _sAdaptiveKey@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh128:
	adrp	x8, _sLeftLabel@PAGE
Lloh129:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.77@PAGE
	cbz	x0, LBB1_11
; %bb.10:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp11:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp12:
LBB1_11:
Lloh130:
	adrp	x8, _sRightLabel@PAGE
Lloh131:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB1_13
; %bb.12:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp13:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp14:
LBB1_13:
Lloh132:
	adrp	x8, _sBottomLabel@PAGE
Lloh133:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB1_15
; %bb.14:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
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
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdrp	Lloh110, Lloh112
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpAdrp	Lloh120, Lloh122
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpAdd	Lloh126, Lloh127
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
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
Ltmp691:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp691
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
Lloh134:
	adrp	x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGE
Lloh135:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBSystemApertureContainerView$layoutSubviews@PAGEOFF]
	blraaz	x8
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _sLastHookProbe@PAGE
	ldr	d1, [x8, _sLastHookProbe@PAGEOFF]
	fsub	d1, d0, d1
Lloh136:
	adrp	x9, lCPI2_0@PAGE
Lloh137:
	ldr	d2, [x9, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_13
; %bb.1:
	str	d0, [x8, _sLastHookProbe@PAGEOFF]
Lloh138:
	adrp	x8, _sOverlayWindow@PAGE
Lloh139:
	ldr	x8, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x8, LBB2_13
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
Lloh140:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh141:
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
Lloh142:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh143:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.5:
	ldr	d1, [sp, #8]
Lloh144:
	adrp	x9, _sLiveIslandRect@PAGE+8
Lloh145:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+8]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.6:
	ldr	d0, [sp, #16]
Lloh146:
	adrp	x9, _sLiveIslandRect@PAGE+16
Lloh147:
	ldr	d1, [x9, _sLiveIslandRect@PAGEOFF+16]
	fabd	d1, d0, d1
	fmov	d0, #0.25000000
	fcmp	d1, d0
	b.gt	LBB2_8
; %bb.7:
	ldr	d1, [sp, #24]
Lloh148:
	adrp	x9, _sLiveIslandRect@PAGE+24
Lloh149:
	ldr	d2, [x9, _sLiveIslandRect@PAGEOFF+24]
	fabd	d1, d1, d2
	fcmp	d1, d0
	b.le	LBB2_11
LBB2_8:
Lloh150:
	adrp	x9, _sLiveIslandRect@PAGE
Lloh151:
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
Lloh152:
	adrp	x8, _sCfg@PAGE+12
Lloh153:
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
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpLdrGot	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpLdr	Lloh152, Lloh153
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
Lloh154:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGE
Lloh155:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$postNotificationRequest$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	bl	_loadConfig
Lloh156:
	adrp	x8, _sCfg@PAGE
Lloh157:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB3_2
; %bb.1:
	bl	_naRestoreActiveNativeBanner
	adrp	x8, _sShortLookDidAppear@PAGE
	strb	wzr, [x8, _sShortLookDidAppear@PAGEOFF]
	bl	_CFAbsoluteTimeGetCurrent
Lloh158:
	adrp	x8, _sLastNotifPostedAt@PAGE
	str	d0, [x8, _sLastNotifPostedAt@PAGEOFF]
Lloh159:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh160:
	adrp	x8, _sLongLookStartedAt@PAGE
	str	xzr, [x8, _sLongLookStartedAt@PAGEOFF]
	mov	x0, x19
	bl	_showNotificationRequest
LBB3_2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpAdrp	Lloh159, Lloh160
	.loh AdrpAdrp	Lloh158, Lloh159
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$
__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$: ; @"_logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$"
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
Lloh161:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGE
Lloh162:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB4_2
; %bb.1:
Lloh163:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh164:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB4_5
LBB4_2:
Lloh165:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
Lloh166:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB4_4
; %bb.3:
	mov	x0, x19
	bl	_naEnterLongLookUI
	b	LBB4_5
LBB4_4:
Lloh171:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh172:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_naEnterLongLookUI
	mov	x0, x20
	bl	_objc_release
LBB4_5:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdd	Lloh163, Lloh164
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdrp	Lloh165, Lloh167
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdd	Lloh171, Lloh172
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$
__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$: ; @"_logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$"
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
Lloh173:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGE
Lloh174:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Lloh175:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
Lloh176:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh178:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	cbz	w0, LBB5_2
; %bb.1:
	mov	x0, x19
	bl	_naEnterLongLookUI
	b	LBB5_3
LBB5_2:
Lloh181:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh182:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_naEnterLongLookUI
	mov	x0, x20
	bl	_objc_release
LBB5_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpAdrp	Lloh175, Lloh177
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpAdd	Lloh181, Lloh182
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$
__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$: ; @"_logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh183:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGE
Lloh184:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_naExitLongLookUI
	.loh AdrpLdr	Lloh183, Lloh184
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
	sub	sp, sp, #128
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
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB7_59
; %bb.1:
Lloh185:
	adrp	x8, _sCfg@PAGE
Lloh186:
	add	x8, x8, _sCfg@PAGEOFF
	ldp	w9, w8, [x8]
	cmp	w9, #2
	ccmp	w8, #0, #0, ne
	b.ne	LBB7_59
; %bb.2:
Ltmp20:
Lloh187:
	adrp	x0, l__unnamed_cfstring_.143@PAGE
Lloh188:
	add	x0, x0, l__unnamed_cfstring_.143@PAGEOFF
	bl	_NSSelectorFromString
Ltmp21:
; %bb.3:
	cbz	x21, LBB7_59
; %bb.4:
	mov	x2, x0
Lloh189:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh190:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp22:
	mov	x0, x21
	mov	x1, x28
	bl	_objc_msgSend
Ltmp23:
; %bb.5:
	cbz	w0, LBB7_59
; %bb.6:
Lloh191:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh192:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp25:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.7:
	mov	x26, x0
	cbz	x20, LBB7_12
; %bb.8:
	cbz	x26, LBB7_12
; %bb.9:
	cmp	x20, x26
	b.eq	LBB7_13
; %bb.10:
Lloh193:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh194:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp27:
	mov	x0, x20
	mov	x2, x26
	bl	_objc_msgSend
Ltmp28:
; %bb.11:
	mov	x27, x0
	mov	x0, x26
	bl	_objc_release
	tbnz	w27, #0, LBB7_14
	b	LBB7_59
LBB7_12:
	mov	x0, x26
	bl	_objc_release
	b	LBB7_59
LBB7_13:
	mov	x0, x26
	bl	_objc_release
LBB7_14:
Lloh195:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
Lloh196:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
Lloh197:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh198:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x27, x19
	str	w0, [sp, #20]                   ; 4-byte Folded Spill
	tbnz	w0, #0, LBB7_16
; %bb.15:
Lloh201:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh202:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x27, x0
LBB7_16:
	mov	x0, x27
	bl	_objc_retain
	str	x27, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x27, LBB7_18
; %bb.17:
	mov	x0, x27
	bl	_objc_retain
	mov	x26, x27
	b	LBB7_19
LBB7_18:
Lloh203:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh204:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x26, x0
	cbz	x0, LBB7_34
LBB7_19:
	mov	x0, x26
	bl	_naEnterLongLookUI
Ltmp30:
Lloh205:
	adrp	x0, l__unnamed_cfstring_.152@PAGE
Lloh206:
	add	x0, x0, l__unnamed_cfstring_.152@PAGEOFF
	str	x26, [sp, #24]                  ; 8-byte Folded Spill
	bl	_NSSelectorFromString
Ltmp31:
; %bb.20:
Ltmp32:
	mov	x2, x0
	mov	x0, x26
	mov	x1, x28
	bl	_objc_msgSend
Ltmp33:
; %bb.21:
	cbz	w0, LBB7_30
; %bb.22:
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp35:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp36:
; %bb.23:
Ltmp38:
	mov	x26, x0
Lloh209:
	adrp	x0, l__unnamed_cfstring_.157@PAGE
Lloh210:
	add	x0, x0, l__unnamed_cfstring_.157@PAGEOFF
	bl	_NSSelectorFromString
Ltmp39:
; %bb.24:
	cbz	x26, LBB7_29
; %bb.25:
Ltmp40:
	mov	x2, x0
	mov	x0, x26
	mov	x1, x28
	str	x26, [sp]                       ; 8-byte Folded Spill
	mov	x26, x2
	bl	_objc_msgSend
	mov	x1, x26
	ldr	x26, [sp]                       ; 8-byte Folded Reload
Ltmp41:
; %bb.26:
	cbz	w0, LBB7_29
; %bb.27:
Ltmp42:
	mov	x0, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp43:
; %bb.28:
	mov	x0, x26
	bl	_objc_release
	mov	w27, #1                         ; =0x1
	b	LBB7_56
LBB7_29:
	mov	x0, x26
	bl	_objc_release
LBB7_30:
Ltmp45:
Lloh211:
	adrp	x0, l__unnamed_cfstring_.160@PAGE
Lloh212:
	add	x0, x0, l__unnamed_cfstring_.160@PAGEOFF
	bl	_NSSelectorFromString
Ltmp46:
; %bb.31:
Ltmp47:
	mov	x26, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
Ltmp48:
; %bb.32:
	cbz	w0, LBB7_42
; %bb.33:
	mov	w27, #1                         ; =0x1
Ltmp49:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp50:
	b	LBB7_56
LBB7_34:
	str	xzr, [sp, #24]                  ; 8-byte Folded Spill
	b	LBB7_55
LBB7_35:
Ltmp37:
	b	LBB7_38
LBB7_36:
Ltmp44:
	b	LBB7_38
LBB7_37:
Ltmp34:
LBB7_38:
	cmp	w1, #1
	b.ne	LBB7_65
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_30
LBB7_40:
Ltmp51:
	cmp	w1, #1
	b.ne	LBB7_65
; %bb.41:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB7_42:
Ltmp52:
Lloh213:
	adrp	x0, l__unnamed_cfstring_.163@PAGE
Lloh214:
	add	x0, x0, l__unnamed_cfstring_.163@PAGEOFF
	bl	_NSSelectorFromString
Ltmp53:
; %bb.43:
Ltmp54:
	mov	x26, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
Ltmp55:
; %bb.44:
	cbz	w0, LBB7_48
; %bb.45:
	mov	w27, #1                         ; =0x1
Ltmp56:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp57:
	b	LBB7_56
LBB7_46:
Ltmp58:
	cmp	w1, #1
	b.ne	LBB7_65
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB7_48:
Ltmp59:
Lloh215:
	adrp	x0, l__unnamed_cfstring_.166@PAGE
Lloh216:
	add	x0, x0, l__unnamed_cfstring_.166@PAGEOFF
	bl	_NSSelectorFromString
Ltmp60:
; %bb.49:
Ltmp61:
	mov	x26, x0
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x26
	bl	_objc_msgSend
Ltmp62:
; %bb.50:
	cbz	w0, LBB7_54
; %bb.51:
	mov	w27, #1                         ; =0x1
Ltmp63:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp64:
	b	LBB7_56
LBB7_52:
Ltmp65:
	cmp	w1, #1
	b.ne	LBB7_65
; %bb.53:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB7_54:
	bl	_naExitLongLookUI
LBB7_55:
	mov	w27, #0                         ; =0x0
LBB7_56:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x26, [sp, #8]                   ; 8-byte Folded Reload
	mov	x0, x26
	bl	_objc_release
	ldr	w8, [sp, #20]                   ; 4-byte Folded Reload
	tbnz	w8, #0, LBB7_58
; %bb.57:
	mov	x0, x26
	bl	_objc_release
LBB7_58:
	tbnz	w27, #0, LBB7_60
LBB7_59:
Lloh217:
	adrp	x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGE
Lloh218:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$@PAGEOFF]
	mov	x0, x25
	mov	x1, x24
	mov	x2, x19
	mov	x3, x20
	mov	x4, x21
	mov	x5, x22
	mov	x6, x23
	blraaz	x8
LBB7_60:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	autibsp
	b	_objc_release
LBB7_61:
Ltmp29:
	b	LBB7_63
LBB7_62:
Ltmp24:
LBB7_63:
	cmp	w1, #1
	b.ne	LBB7_65
; %bb.64:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB7_59
LBB7_65:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpLdr	Lloh189, Lloh190
	.loh AdrpLdr	Lloh191, Lloh192
	.loh AdrpLdr	Lloh193, Lloh194
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpAdrp	Lloh195, Lloh197
	.loh AdrpLdr	Lloh195, Lloh196
	.loh AdrpAdd	Lloh201, Lloh202
	.loh AdrpAdd	Lloh203, Lloh204
	.loh AdrpAdd	Lloh205, Lloh206
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpAdd	Lloh209, Lloh210
	.loh AdrpAdd	Lloh211, Lloh212
	.loh AdrpAdd	Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpLdr	Lloh217, Lloh218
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
	.uleb128 Ltmp33-Ltmp30                  ;   Call between Ltmp30 and Ltmp33
	.uleb128 Ltmp34-Lfunc_begin1            ;     jumps to Ltmp34
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin1            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp43-Ltmp38                  ;   Call between Ltmp38 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin1            ;     jumps to Ltmp44
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp45-Ltmp43                  ;   Call between Ltmp43 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp50-Ltmp45                  ;   Call between Ltmp45 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin1            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp52-Ltmp50                  ;   Call between Ltmp50 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp57-Ltmp52                  ;   Call between Ltmp52 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp57-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp59-Ltmp57                  ;   Call between Ltmp57 and Ltmp59
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp59-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp64-Ltmp59                  ;   Call between Ltmp59 and Ltmp64
	.uleb128 Ltmp65-Lfunc_begin1            ;     jumps to Ltmp65
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Lfunc_end1-Ltmp64              ;   Call between Ltmp64 and Lfunc_end1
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
Ltmp692:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp692
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$
lCPI8_0:
	.quad	0x408f400000000000              ; double 1000
lCPI8_1:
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
Lloh219:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGE
Lloh220:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
	mov	x0, x19
	bl	_objc_retain
	cbz	x19, LBB8_70
; %bb.1:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
Ltmp66:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp67:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB8_10
; %bb.3:
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp69:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.4:
	mov	x22, x0
Lloh225:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh226:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh228:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Ltmp72:
Lloh229:
	adrp	x2, l__unnamed_cfstring_.185@PAGE
Lloh230:
	add	x2, x2, l__unnamed_cfstring_.185@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp73:
; %bb.5:
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB8_68
; %bb.6:
Ltmp75:
Lloh231:
	adrp	x2, l__unnamed_cfstring_.190@PAGE
Lloh232:
	add	x2, x2, l__unnamed_cfstring_.190@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp76:
; %bb.7:
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB8_68
; %bb.8:
Ltmp78:
Lloh233:
	adrp	x2, l__unnamed_cfstring_.193@PAGE
Lloh234:
	add	x2, x2, l__unnamed_cfstring_.193@PAGEOFF
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp79:
; %bb.9:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x22, x8
	b.ne	LBB8_11
LBB8_10:
	bl	_CFAbsoluteTimeGetCurrent
Lloh235:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh236:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d8, d0, d1
Lloh237:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w20, [x8, _sBannerActive@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	fmov	d0, #2.50000000
	fcmp	d8, d0
	ccmp	w20, #0, #0, pl
	b.ne	LBB8_12
	b	LBB8_38
LBB8_11:
	mov	x0, x19
	bl	_objc_release
LBB8_12:
	adrp	x8, _sShortLookDidAppear@PAGE
	strb	wzr, [x8, _sShortLookDidAppear@PAGEOFF]
	bl	_loadConfig
Lloh238:
	adrp	x8, _sCfg@PAGE
Lloh239:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.eq	LBB8_39
; %bb.13:
	cbnz	w8, LBB8_38
; %bb.14:
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp114:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp115:
; %bb.15:
	mov	x20, x0
	cbz	x0, LBB8_19
; %bb.16:
Lloh242:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh243:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, x19
	bl	_objc_storeWeak
Lloh244:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh245:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, x20
	bl	_objc_storeWeak
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp116:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp117:
; %bb.17:
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp118:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp119:
; %bb.18:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #0
Lloh250:
	adrp	x8, lCPI8_1@PAGE
Lloh251:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	fmov	d1, #1.00000000
	fcsel	d0, d1, d0, ne
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp120:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp121:
LBB8_19:
	mov	x0, x20
	bl	_objc_release
LBB8_20:
	bl	_CFAbsoluteTimeGetCurrent
Lloh254:
	adrp	x8, _sLastNotifPostedAt@PAGE
Lloh255:
	ldr	d1, [x8, _sLastNotifPostedAt@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #1.50000000
	fcmp	d0, d1
	b.le	LBB8_38
; %bb.21:
Lloh256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp123:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp124:
; %bb.22:
	mov	x19, x0
	cbz	x0, LBB8_38
; %bb.23:
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp126:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.24:
	mov	x20, x0
Lloh260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp129:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.25:
	mov	x22, x0
Lloh262:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh263:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp132:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp133:
; %bb.26:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp135:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp136:
; %bb.27:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp138:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp139:
; %bb.28:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh270:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh271:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp141:
	mov	x0, x22
	mov	x1, x27
	bl	_objc_msgSend
Ltmp142:
; %bb.29:
	mov	x25, x22
	cbnz	x0, LBB8_32
; %bb.30:
Ltmp143:
	mov	x0, x21
	mov	x1, x27
	bl	_objc_msgSend
Ltmp144:
; %bb.31:
Lloh272:
	adrp	x8, l__unnamed_cfstring_.133@PAGE
Lloh273:
	add	x8, x8, l__unnamed_cfstring_.133@PAGEOFF
	cmp	x0, #0
	csel	x25, x8, x21, eq
LBB8_32:
	mov	x0, x25
	bl	_objc_retain
Ltmp146:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp147:
; %bb.33:
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
	cbz	x0, LBB8_56
; %bb.34:
Ltmp148:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp149:
; %bb.35:
	cbz	x0, LBB8_56
; %bb.36:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh275:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp150:
	stp	x23, x24, [sp]
Lloh276:
	adrp	x2, l__unnamed_cfstring_.137@PAGE
Lloh277:
	add	x2, x2, l__unnamed_cfstring_.137@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.37:
	mov	x26, x0
	b	LBB8_61
LBB8_38:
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
LBB8_39:
	adrp	x8, _sNativeBannerShowing@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sNativeBannerShowing@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp81:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.40:
	mov	x19, x0
	cbz	x0, LBB8_70
; %bb.41:
Lloh280:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh281:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp83:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
; %bb.42:
	mov	x21, x0
	bl	_objc_release
	cbz	x21, LBB8_70
; %bb.43:
Lloh282:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh283:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp86:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp87:
; %bb.44:
Lloh284:
	adrp	x8, _sCfg@PAGE+120
Lloh285:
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
Ltmp89:
	bl	_naHostSize
Ltmp90:
; %bb.45:
Ltmp92:
	mov	w0, #0                          ; =0x0
	bl	_naResolveIslandRect
Ltmp93:
; %bb.46:
	mov.16b	v12, v0
	mov.16b	v13, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
Lloh286:
	adrp	x8, _sCfg@PAGE+16
Lloh287:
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
Ltmp95:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.47:
Ltmp97:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp98:
; %bb.48:
	mov	x22, x0
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGE
Lloh289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
Lloh290:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh291:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Ltmp99:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp100:
; %bb.49:
	mov	x23, x0
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
Ltmp101:
	bl	_objc_msgSend
Ltmp102:
; %bb.50:
Lloh294:
	adrp	x8, lCPI8_0@PAGE
Lloh295:
	ldr	d1, [x8, lCPI8_0@PAGEOFF]
	fmul	d0, d0, d1
	adrp	x24, _sCfg@PAGE+136
	ldr	d1, [x24, _sCfg@PAGEOFF+136]
Ltmp103:
	mov	x0, x21
	mov	x1, x22
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
Ltmp104:
; %bb.51:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
Ltmp105:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp106:
; %bb.52:
Ltmp107:
	mov	x21, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.53:
Ltmp109:
	mov	x20, x0
	mov.16b	v0, v12
	mov.16b	v1, v13
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_CGRectGetMidY
Ltmp110:
; %bb.54:
	mov.16b	v2, v0
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
	fadd	d5, d0, d14
	ldr	d6, [x24, _sCfg@PAGEOFF+136]
Ltmp111:
	mov	x0, x21
	mov	x1, x20
	mov.16b	v0, v10
	mov.16b	v1, v11
	mov.16b	v3, v8
	mov.16b	v4, v9
	bl	_naAnimateExpand
Ltmp112:
; %bb.55:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	b	LBB8_69
LBB8_56:
Ltmp152:
	mov	x0, x24
	mov	x1, x27
	bl	_objc_msgSend
Ltmp153:
; %bb.57:
	mov	x26, x24
	cbnz	x0, LBB8_60
; %bb.58:
Ltmp154:
	mov	x0, x23
	mov	x1, x27
	bl	_objc_msgSend
Ltmp155:
; %bb.59:
	cmp	x0, #0
	csel	x26, x21, x23, eq
LBB8_60:
	mov	x0, x26
	bl	_objc_retain
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh297:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
LBB8_61:
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Ltmp157:
	stp	x25, x26, [sp]
Lloh298:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh299:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp158:
; %bb.62:
	mov	x27, x0
Lloh300:
	adrp	x8, _sLastNotifSig@PAGE
Lloh301:
	ldr	x2, [x8, _sLastNotifSig@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh303:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp160:
	bl	_objc_msgSend
Ltmp161:
; %bb.63:
	cbz	w0, LBB8_66
; %bb.64:
Ltmp162:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp163:
; %bb.65:
Lloh304:
	adrp	x8, _sLastNotifShownAt@PAGE
Lloh305:
	ldr	d1, [x8, _sLastNotifShownAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh306:
	adrp	x8, _sCfg@PAGE+232
Lloh307:
	ldr	d1, [x8, _sCfg@PAGEOFF+232]
	fmov	d2, #2.50000000
	fadd	d1, d1, d2
	fcmp	d0, d1
	b.mi	LBB8_67
LBB8_66:
Lloh308:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh309:
	adrp	x8, _sLongLookStartedAt@PAGE
	str	xzr, [x8, _sLongLookStartedAt@PAGEOFF]
Ltmp164:
	mov	x0, x19
	bl	_showNotificationRequest
Ltmp165:
LBB8_67:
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
LBB8_68:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
LBB8_69:
	bl	_objc_release
LBB8_70:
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
LBB8_71:
Ltmp159:
	b	LBB8_84
LBB8_72:
Ltmp140:
	b	LBB8_84
LBB8_73:
Ltmp137:
	b	LBB8_84
LBB8_74:
Ltmp134:
	b	LBB8_84
LBB8_75:
Ltmp131:
	b	LBB8_84
LBB8_76:
Ltmp128:
	b	LBB8_84
LBB8_77:
Ltmp94:
	b	LBB8_92
LBB8_78:
Ltmp91:
	b	LBB8_92
LBB8_79:
Ltmp88:
	b	LBB8_92
LBB8_80:
Ltmp145:
	b	LBB8_84
LBB8_81:
Ltmp125:
	b	LBB8_92
LBB8_82:
Ltmp166:
	b	LBB8_84
LBB8_83:
Ltmp156:
LBB8_84:
	cmp	w1, #1
	b.ne	LBB8_99
; %bb.85:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_70
LBB8_86:
Ltmp80:
	b	LBB8_97
LBB8_87:
Ltmp85:
	b	LBB8_92
LBB8_88:
Ltmp122:
	cmp	w1, #1
	b.ne	LBB8_99
; %bb.89:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_20
LBB8_90:
Ltmp77:
	b	LBB8_97
LBB8_91:
Ltmp113:
LBB8_92:
	cmp	w1, #1
	b.ne	LBB8_99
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
LBB8_94:
Ltmp74:
	b	LBB8_97
LBB8_95:
Ltmp71:
	b	LBB8_97
LBB8_96:
Ltmp68:
LBB8_97:
	cmp	w1, #1
	b.ne	LBB8_99
; %bb.98:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB8_10
LBB8_99:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpAdd	Lloh233, Lloh234
	.loh AdrpAdrp	Lloh235, Lloh237
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdd	Lloh244, Lloh245
	.loh AdrpAdd	Lloh242, Lloh243
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpAdrp	Lloh250, Lloh252
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpAdd	Lloh262, Lloh263
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdd	Lloh272, Lloh273
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpAdd	Lloh286, Lloh287
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdrp	Lloh288, Lloh290
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpAdd	Lloh298, Lloh299
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdrp	Lloh300, Lloh302
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpAdrp	Lloh304, Lloh306
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdrp	Lloh308, Lloh309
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
	.uleb128 Ltmp66-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp66
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp66-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp68-Lfunc_begin2            ;     jumps to Ltmp68
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp69-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp70-Ltmp69                  ;   Call between Ltmp69 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin2            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp72-Ltmp70                  ;   Call between Ltmp70 and Ltmp72
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin2            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp78-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin2            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp79-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp114-Ltmp79                 ;   Call between Ltmp79 and Ltmp114
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp114-Lfunc_begin2           ; >> Call Site 9 <<
	.uleb128 Ltmp115-Ltmp114                ;   Call between Ltmp114 and Ltmp115
	.uleb128 Ltmp122-Lfunc_begin2           ;     jumps to Ltmp122
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp115-Lfunc_begin2           ; >> Call Site 10 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin2           ; >> Call Site 11 <<
	.uleb128 Ltmp121-Ltmp116                ;   Call between Ltmp116 and Ltmp121
	.uleb128 Ltmp122-Lfunc_begin2           ;     jumps to Ltmp122
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp121-Lfunc_begin2           ; >> Call Site 12 <<
	.uleb128 Ltmp123-Ltmp121                ;   Call between Ltmp121 and Ltmp123
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp123-Lfunc_begin2           ; >> Call Site 13 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.uleb128 Ltmp125-Lfunc_begin2           ;     jumps to Ltmp125
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp126-Lfunc_begin2           ; >> Call Site 14 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin2           ;     jumps to Ltmp128
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp129-Lfunc_begin2           ; >> Call Site 15 <<
	.uleb128 Ltmp130-Ltmp129                ;   Call between Ltmp129 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin2           ;     jumps to Ltmp131
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin2           ; >> Call Site 16 <<
	.uleb128 Ltmp132-Ltmp130                ;   Call between Ltmp130 and Ltmp132
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin2           ; >> Call Site 17 <<
	.uleb128 Ltmp133-Ltmp132                ;   Call between Ltmp132 and Ltmp133
	.uleb128 Ltmp134-Lfunc_begin2           ;     jumps to Ltmp134
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin2           ; >> Call Site 18 <<
	.uleb128 Ltmp135-Ltmp133                ;   Call between Ltmp133 and Ltmp135
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp135-Lfunc_begin2           ; >> Call Site 19 <<
	.uleb128 Ltmp136-Ltmp135                ;   Call between Ltmp135 and Ltmp136
	.uleb128 Ltmp137-Lfunc_begin2           ;     jumps to Ltmp137
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin2           ; >> Call Site 20 <<
	.uleb128 Ltmp138-Ltmp136                ;   Call between Ltmp136 and Ltmp138
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp138-Lfunc_begin2           ; >> Call Site 21 <<
	.uleb128 Ltmp139-Ltmp138                ;   Call between Ltmp138 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin2           ;     jumps to Ltmp140
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp139-Lfunc_begin2           ; >> Call Site 22 <<
	.uleb128 Ltmp141-Ltmp139                ;   Call between Ltmp139 and Ltmp141
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin2           ; >> Call Site 23 <<
	.uleb128 Ltmp144-Ltmp141                ;   Call between Ltmp141 and Ltmp144
	.uleb128 Ltmp145-Lfunc_begin2           ;     jumps to Ltmp145
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp144-Lfunc_begin2           ; >> Call Site 24 <<
	.uleb128 Ltmp146-Ltmp144                ;   Call between Ltmp144 and Ltmp146
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp146-Lfunc_begin2           ; >> Call Site 25 <<
	.uleb128 Ltmp151-Ltmp146                ;   Call between Ltmp146 and Ltmp151
	.uleb128 Ltmp156-Lfunc_begin2           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp151-Lfunc_begin2           ; >> Call Site 26 <<
	.uleb128 Ltmp81-Ltmp151                 ;   Call between Ltmp151 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin2            ; >> Call Site 27 <<
	.uleb128 Ltmp84-Ltmp81                  ;   Call between Ltmp81 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin2            ;     jumps to Ltmp85
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp84-Lfunc_begin2            ; >> Call Site 28 <<
	.uleb128 Ltmp86-Ltmp84                  ;   Call between Ltmp84 and Ltmp86
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp86-Lfunc_begin2            ; >> Call Site 29 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp88-Lfunc_begin2            ;     jumps to Ltmp88
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin2            ; >> Call Site 30 <<
	.uleb128 Ltmp89-Ltmp87                  ;   Call between Ltmp87 and Ltmp89
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp89-Lfunc_begin2            ; >> Call Site 31 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin2            ;     jumps to Ltmp91
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin2            ; >> Call Site 32 <<
	.uleb128 Ltmp93-Ltmp92                  ;   Call between Ltmp92 and Ltmp93
	.uleb128 Ltmp94-Lfunc_begin2            ;     jumps to Ltmp94
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp95-Lfunc_begin2            ; >> Call Site 33 <<
	.uleb128 Ltmp104-Ltmp95                 ;   Call between Ltmp95 and Ltmp104
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin2           ; >> Call Site 34 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin2           ; >> Call Site 35 <<
	.uleb128 Ltmp112-Ltmp105                ;   Call between Ltmp105 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin2           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp112-Lfunc_begin2           ; >> Call Site 36 <<
	.uleb128 Ltmp152-Ltmp112                ;   Call between Ltmp112 and Ltmp152
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin2           ; >> Call Site 37 <<
	.uleb128 Ltmp155-Ltmp152                ;   Call between Ltmp152 and Ltmp155
	.uleb128 Ltmp156-Lfunc_begin2           ;     jumps to Ltmp156
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp155-Lfunc_begin2           ; >> Call Site 38 <<
	.uleb128 Ltmp157-Ltmp155                ;   Call between Ltmp155 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin2           ; >> Call Site 39 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin2           ;     jumps to Ltmp159
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp160-Lfunc_begin2           ; >> Call Site 40 <<
	.uleb128 Ltmp165-Ltmp160                ;   Call between Ltmp160 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin2           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp165-Lfunc_begin2           ; >> Call Site 41 <<
	.uleb128 Lfunc_end2-Ltmp165             ;   Call between Ltmp165 and Lfunc_end2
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
Ltmp693:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp693
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$
lCPI9_0:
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
Lloh310:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGE
Lloh311:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$@PAGEOFF]
	blraaz	x8
Lloh312:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh313:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.eq	LBB9_2
LBB9_1:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB9_2:
Lloh314:
	adrp	x8, _sShortLookDidAppear@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sShortLookDidAppear@PAGEOFF]
Lloh315:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB9_1
; %bb.3:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB9_1
; %bb.4:
	bl	_loadConfig
Lloh316:
	adrp	x8, _sCfg@PAGE
Lloh317:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cbnz	w8, LBB9_1
; %bb.5:
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp167:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp168:
; %bb.6:
	mov	x19, x0
	cbz	x0, LBB9_8
; %bb.7:
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp169:
Lloh322:
	adrp	x8, lCPI9_0@PAGE
Lloh323:
	ldr	d0, [x8, lCPI9_0@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Ltmp170:
LBB9_8:
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB9_9:
Ltmp171:
	cmp	w1, #1
	b.ne	LBB9_11
; %bb.10:
	bl	_objc_begin_catch
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_end_catch
LBB9_11:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh312, Lloh313
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpAdrp	Lloh314, Lloh315
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdrp	Lloh320, Lloh322
	.loh AdrpLdr	Lloh320, Lloh321
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp167-Lfunc_begin3           ;   Call between Lfunc_begin3 and Ltmp167
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp167-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp170-Ltmp167                ;   Call between Ltmp167 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin3           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp170-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp170             ;   Call between Ltmp170 and Lfunc_end3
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
Ltmp694:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp694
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
Lloh324:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGE
Lloh325:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$@PAGEOFF]
	blraaz	x8
	bl	_loadConfig
Lloh326:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh327:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB10_4
; %bb.1:
	bl	_naRestoreActiveNativeBanner
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB10_4
; %bb.2:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB10_4
; %bb.3:
	mov	w0, #0                          ; =0x0
	bl	_hideIslandBanner
LBB10_4:
Lloh328:
	adrp	x8, _sCfg@PAGE
Lloh329:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB10_8
; %bb.5:
Lloh330:
	adrp	x8, _sNativeBannerShowing@PAGE
	strb	wzr, [x8, _sNativeBannerShowing@PAGEOFF]
Lloh331:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB10_8
; %bb.6:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB10_8
; %bb.7:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_setIdlePillVisible
LBB10_8:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpAdrp	Lloh330, Lloh331
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$"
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
Lloh332:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGE
Lloh333:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
Lloh334:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh335:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB11_5
; %bb.1:
	bl	_naRestoreActiveNativeBanner
Lloh336:
	adrp	x8, _sShortLookDidAppear@PAGE
	strb	wzr, [x8, _sShortLookDidAppear@PAGEOFF]
Lloh337:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB11_3
; %bb.2:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB11_3:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB11_5
; %bb.4:
	bl	_naIsNativeLongLookOrContextMenuOpen
	tbz	w0, #0, LBB11_6
LBB11_5:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB11_6:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_naExitLongLookUI
	.loh AdrpAdd	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdrp	Lloh336, Lloh337
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$"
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
	mov	x0, x2
	bl	_objc_retain
Lloh338:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh339:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	adrp	x8, _sBannerActive@PAGE
	ldrb	w23, [x8, _sBannerActive@PAGEOFF]
	bl	_objc_release
	cmp	x21, x22
	ccmp	w23, #0, #0, ne
	b.eq	LBB12_2
; %bb.1:
	mov	x0, x21
	bl	_naEnterLongLookUI
LBB12_2:
Lloh340:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGE
Lloh341:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpAdd	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$"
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
	mov	x20, x3
	mov	x19, x2
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
Lloh342:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh343:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x23, x0
	adrp	x8, _sBannerActive@PAGE
	ldrb	w24, [x8, _sBannerActive@PAGEOFF]
	bl	_objc_release
	cmp	x22, x23
	ccmp	w24, #0, #0, ne
	b.eq	LBB13_2
; %bb.1:
	mov	x0, x22
	bl	_naEnterLongLookUI
LBB13_2:
Lloh344:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGE
Lloh345:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh342, Lloh343
	.loh AdrpLdr	Lloh344, Lloh345
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$"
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
Lloh346:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGE
Lloh347:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$@PAGEOFF]
	blraaz	x8
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB14_2
; %bb.1:
	mov	x0, #0                          ; =0x0
	mov	w1, #45696                      ; =0xb280
	movk	w1, #3814, lsl #16
	bl	_dispatch_time
	mov	x19, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh348:
	adrp	x0, ___block_literal_global.405@PAGE
Lloh349:
	add	x0, x0, ___block_literal_global.405@PAGEOFF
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
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB14_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdd	Lloh348, Lloh349
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$"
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
	bl	_naEnterLongLookUI
Lloh350:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGE
Lloh351:
	ldr	x3, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	braaz	x3
	.loh AdrpLdr	Lloh350, Lloh351
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$"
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
	mov	x19, x3
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x0, x22
	bl	_naEnterLongLookUI
Lloh352:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGE
Lloh353:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh352, Lloh353
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$
__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$: ; @"_logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$"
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
	bl	_naEnterLongLookUI
Lloh354:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGE
Lloh355:
	ldr	x3, [x8, __logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	braaz	x3
	.loh AdrpLdr	Lloh354, Lloh355
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$
__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$: ; @"_logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$"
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
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB18_2
; %bb.1:
Lloh356:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh357:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x22, x0
	bl	_naEnterLongLookUI
	mov	x0, x22
	bl	_objc_release
LBB18_2:
Lloh358:
	adrp	x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGE
Lloh359:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpAdd	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$
__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$: ; @"_logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$"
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
	mov	x20, x3
	mov	x19, x2
	mov	x21, x1
	mov	x22, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_retain
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB19_2
; %bb.1:
Lloh360:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh361:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x23, x0
	bl	_naEnterLongLookUI
	mov	x0, x23
	bl	_objc_release
LBB19_2:
Lloh362:
	adrp	x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGE
Lloh363:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$@PAGEOFF]
	mov	x0, x22
	mov	x1, x21
	mov	x2, x19
	mov	x3, x20
	blraaz	x8
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh362, Lloh363
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$
__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$: ; @"_logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$"
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
Lloh364:
	adrp	x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGE
Lloh365:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$@PAGEOFF]
	blraaz	x8
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB20_2
; %bb.1:
	bl	_naIsNativeLongLookOrContextMenuOpen
	tbz	w0, #0, LBB20_3
LBB20_2:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	retab
LBB20_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_naExitLongLookUI
	.loh AdrpLdr	Lloh364, Lloh365
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$
__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$: ; @"_logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$"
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
Lloh366:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGE
Lloh367:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$@PAGEOFF]
	blraaz	x8
Lloh368:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh369:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	bl	_naEnterLongLookUI
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpAdd	Lloh368, Lloh369
	.loh AdrpLdr	Lloh366, Lloh367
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
Lloh370:
	adrp	x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGE
Lloh371:
	ldr	x8, [x8, __logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$@PAGEOFF]
	blraaz	x8
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	b	_naExitLongLookUI
	.loh AdrpLdr	Lloh370, Lloh371
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_450d24b2_block_invoke
____logosLocalCtor_450d24b2_block_invoke: ; @___logosLocalCtor_450d24b2_block_invoke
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
	cbz	x8, LBB23_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB23_2:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh372:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh373:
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
Lloh374:
	adrp	x0, ___block_literal_global.50@PAGE
Lloh375:
	add	x0, x0, ___block_literal_global.50@PAGEOFF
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
	.loh AdrpAdd	Lloh374, Lloh375
	.loh AdrpLdrGot	Lloh372, Lloh373
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function loadConfig
lCPI24_0:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI24_1:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI24_2:
	.quad	0x4075400000000000              ; double 340
lCPI24_3:
	.quad	0x406b800000000000              ; double 220
lCPI24_4:
	.quad	0x4078600000000000              ; double 390
lCPI24_5:
	.quad	0x4052800000000000              ; double 74
lCPI24_6:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI24_7:
	.quad	0x3fc3333333333333              ; double 0.14999999999999999
lCPI24_8:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI24_9:
	.quad	0x4070400000000000              ; double 260
lCPI24_10:
	.quad	0x4082c00000000000              ; double 600
lCPI24_11:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI24_12:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI24_13:
	.quad	0x405f800000000000              ; double 126
lCPI24_14:
	.quad	0x4056800000000000              ; double 90
lCPI24_15:
	.quad	0x4072c00000000000              ; double 300
lCPI24_16:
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
Lloh376:
	adrp	x19, l_.str.51@PAGE
Lloh377:
	add	x19, x19, l_.str.51@PAGEOFF
Lloh378:
	adrp	x1, l_.str.406@PAGE
Lloh379:
	add	x1, x1, l_.str.406@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
Lloh380:
	adrp	x20, _sCfg@PAGE
Lloh381:
	add	x20, x20, _sCfg@PAGEOFF
	str	w8, [x20]
Lloh382:
	adrp	x1, l_.str.407@PAGE
Lloh383:
	add	x1, x1, l_.str.407@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	str	w8, [x20, #4]
Lloh384:
	adrp	x1, l_.str.408@PAGE
Lloh385:
	add	x1, x1, l_.str.408@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.356@PAGE
	cbz	x0, LBB24_2
; %bb.1:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB24_3
LBB24_2:
	mov	w20, #0                         ; =0x0
LBB24_3:
	mov	x0, x19
	bl	_objc_release
	adrp	x8, _sCfg@PAGE+8
	strb	w20, [x8, _sCfg@PAGEOFF+8]
Lloh386:
	adrp	x0, l_.str.51@PAGE
Lloh387:
	add	x0, x0, l_.str.51@PAGEOFF
Lloh388:
	adrp	x1, l_.str.409@PAGE
Lloh389:
	add	x1, x1, l_.str.409@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB24_5
; %bb.4:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB24_6
LBB24_5:
	mov	w20, #0                         ; =0x0
LBB24_6:
	mov	x0, x19
	bl	_objc_release
Lloh390:
	adrp	x21, _sCfg@PAGE+9
Lloh391:
	add	x21, x21, _sCfg@PAGEOFF+9
	strb	w20, [x21]
Lloh392:
	adrp	x19, l_.str.51@PAGE
Lloh393:
	add	x19, x19, l_.str.51@PAGEOFF
Lloh394:
	adrp	x1, l_.str.410@PAGE
Lloh395:
	add	x1, x1, l_.str.410@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #2
	csel	w8, wzr, w0, hi
	stur	w8, [x21, #3]
Lloh396:
	adrp	x1, l_.str.411@PAGE
Lloh397:
	add	x1, x1, l_.str.411@PAGEOFF
	mov	x0, x19
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB24_8
; %bb.7:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x20, x0
	b	LBB24_9
LBB24_8:
	mov	w20, #1                         ; =0x1
LBB24_9:
	mov	x0, x19
	bl	_objc_release
Lloh398:
	adrp	x23, _sCfg@PAGE+16
Lloh399:
	add	x23, x23, _sCfg@PAGEOFF+16
	strb	w20, [x23]
Lloh400:
	adrp	x20, l_.str.51@PAGE
Lloh401:
	add	x20, x20, l_.str.51@PAGEOFF
Lloh402:
	adrp	x1, l_.str.412@PAGE
Lloh403:
	add	x1, x1, l_.str.412@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #4
	csel	w8, wzr, w0, hi
	str	w8, [x23, #4]
Lloh404:
	adrp	x1, l_.str.413@PAGE
Lloh405:
	add	x1, x1, l_.str.413@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh406:
	adrp	x8, l__unnamed_cfstring_.416@PAGE
Lloh407:
	add	x8, x8, l__unnamed_cfstring_.416@PAGEOFF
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
Lloh408:
	adrp	x0, l_.str.417@PAGE
Lloh409:
	add	x0, x0, l_.str.417@PAGEOFF
Lloh410:
	adrp	x8, lCPI24_0@PAGE
Lloh411:
	ldr	d8, [x8, lCPI24_0@PAGEOFF]
Lloh412:
	adrp	x8, lCPI24_1@PAGE
Lloh413:
	ldr	d1, [x8, lCPI24_1@PAGEOFF]
	fmov	d2, #1.00000000
	mov.16b	v0, v8
	bl	_naPrefDouble
	str	d0, [x23, #40]
Lloh414:
	adrp	x1, l_.str.418@PAGE
Lloh415:
	add	x1, x1, l_.str.418@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #9
	csel	w8, wzr, w0, hi
	str	w8, [x23, #48]
Lloh416:
	adrp	x1, l_.str.419@PAGE
Lloh417:
	add	x1, x1, l_.str.419@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh418:
	adrp	x22, l__unnamed_cfstring_.422@PAGE
Lloh419:
	add	x22, x22, l__unnamed_cfstring_.422@PAGEOFF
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
Lloh420:
	adrp	x0, l_.str.423@PAGE
Lloh421:
	add	x0, x0, l_.str.423@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x23, #96]
Lloh422:
	adrp	x0, l_.str.424@PAGE
Lloh423:
	add	x0, x0, l_.str.424@PAGEOFF
Lloh424:
	adrp	x8, lCPI24_2@PAGE
Lloh425:
	ldr	d0, [x8, lCPI24_2@PAGEOFF]
Lloh426:
	adrp	x8, lCPI24_3@PAGE
Lloh427:
	ldr	d1, [x8, lCPI24_3@PAGEOFF]
Lloh428:
	adrp	x8, lCPI24_4@PAGE
Lloh429:
	ldr	d2, [x8, lCPI24_4@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x23, #104]
Lloh430:
	adrp	x0, l_.str.425@PAGE
Lloh431:
	add	x0, x0, l_.str.425@PAGEOFF
Lloh432:
	adrp	x8, lCPI24_5@PAGE
Lloh433:
	ldr	d0, [x8, lCPI24_5@PAGEOFF]
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	mov	x8, #4639833516098453504        ; =0x4064000000000000
	fmov	d2, x8
	bl	_naPrefDouble
	str	d0, [x23, #112]
Lloh434:
	adrp	x0, l_.str.426@PAGE
Lloh435:
	add	x0, x0, l_.str.426@PAGEOFF
	mov	x8, #4629700416936869888        ; =0x4040000000000000
	fmov	d0, x8
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d1, #12.00000000
	bl	_naPrefDouble
	str	d0, [x23, #120]
Lloh436:
	adrp	x0, l_.str.427@PAGE
Lloh437:
	add	x0, x0, l_.str.427@PAGEOFF
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d9, x8
	fmov	d0, #10.00000000
	movi.2d	v1, #0000000000000000
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #128]
Lloh438:
	adrp	x0, l_.str.428@PAGE
Lloh439:
	add	x0, x0, l_.str.428@PAGEOFF
	mov	x8, #4630544841867001856        ; =0x4043000000000000
	fmov	d0, x8
	mov	x8, #4632515166703976448        ; =0x404a000000000000
	fmov	d2, x8
	fmov	d1, #24.00000000
	bl	_naPrefDouble
	str	d0, [x23, #136]
Lloh440:
	adrp	x0, l_.str.429@PAGE
Lloh441:
	add	x0, x0, l_.str.429@PAGEOFF
	fmov	d0, #11.00000000
	fmov	d1, #4.00000000
	fmov	d2, #26.00000000
	bl	_naPrefDouble
	str	d0, [x23, #144]
Lloh442:
	adrp	x0, l_.str.430@PAGE
Lloh443:
	add	x0, x0, l_.str.430@PAGEOFF
	fmov	d0, #13.00000000
	fmov	d1, #10.00000000
	fmov	d2, #18.00000000
	bl	_naPrefDouble
	str	d0, [x23, #152]
Lloh444:
	adrp	x0, l_.str.431@PAGE
Lloh445:
	add	x0, x0, l_.str.431@PAGEOFF
	fmov	d0, #11.50000000
	fmov	d1, #9.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x23, #160]
Lloh446:
	adrp	x0, l_.str.432@PAGE
Lloh447:
	add	x0, x0, l_.str.432@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #1.00000000
	fmov	d2, #4.00000000
	bl	_naPrefDouble
	fcvtas	x8, d0
	str	x8, [x23, #168]
Lloh448:
	adrp	x0, l_.str.433@PAGE
Lloh449:
	add	x0, x0, l_.str.433@PAGEOFF
	mov	x8, #-4592545720011063296       ; =0xc044000000000000
	fmov	d10, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #176]
Lloh450:
	adrp	x0, l_.str.434@PAGE
Lloh451:
	add	x0, x0, l_.str.434@PAGEOFF
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d9, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #184]
Lloh452:
	adrp	x1, l_.str.435@PAGE
Lloh453:
	add	x1, x1, l_.str.435@PAGEOFF
	mov	x0, x20
	bl	_rl_pref_choice
	cmp	w0, #2
	mov	w8, #2                          ; =0x2
	csel	x8, x8, xzr, eq
	cmp	w0, #1
	csinc	x8, x8, xzr, ne
	str	x8, [x23, #192]
Lloh454:
	adrp	x0, l_.str.436@PAGE
Lloh455:
	add	x0, x0, l_.str.436@PAGEOFF
	fmov	d0, #2.00000000
	fmov	d1, #-4.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x23, #200]
Lloh456:
	adrp	x0, l_.str.437@PAGE
Lloh457:
	add	x0, x0, l_.str.437@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov.16b	v1, v10
	mov.16b	v2, v9
	bl	_naPrefDouble
	str	d0, [x23, #208]
Lloh458:
	adrp	x0, l_.str.438@PAGE
Lloh459:
	add	x0, x0, l_.str.438@PAGEOFF
	fmov	d0, #4.50000000
	fmov	d1, #1.50000000
	fmov	d2, #12.00000000
	bl	_naPrefDouble
	str	d0, [x23, #216]
Lloh460:
	adrp	x1, l_.str.439@PAGE
Lloh461:
	add	x1, x1, l_.str.439@PAGEOFF
	mov	x0, x20
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB24_11
; %bb.10:
	ldr	x1, [x24, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x21, x0
	b	LBB24_12
LBB24_11:
	mov	w21, #1                         ; =0x1
LBB24_12:
	mov	x0, x20
	bl	_objc_release
Lloh462:
	adrp	x24, _sCfg@PAGE+240
Lloh463:
	add	x24, x24, _sCfg@PAGEOFF+240
	strb	w21, [x24]
Lloh464:
	adrp	x23, l_.str.51@PAGE
Lloh465:
	add	x23, x23, l_.str.51@PAGEOFF
Lloh466:
	adrp	x1, l_.str.440@PAGE
Lloh467:
	add	x1, x1, l_.str.440@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	cmp	w0, #6
	csel	w8, wzr, w0, hi
	str	w8, [x24, #4]
Lloh468:
	adrp	x0, l_.str.441@PAGE
Lloh469:
	add	x0, x0, l_.str.441@PAGEOFF
Lloh470:
	adrp	x8, lCPI24_6@PAGE
Lloh471:
	ldr	d0, [x8, lCPI24_6@PAGEOFF]
Lloh472:
	adrp	x8, lCPI24_7@PAGE
Lloh473:
	ldr	d1, [x8, lCPI24_7@PAGEOFF]
Lloh474:
	adrp	x8, lCPI24_8@PAGE
Lloh475:
	ldr	d2, [x8, lCPI24_8@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24, #8]
Lloh476:
	adrp	x0, l_.str.442@PAGE
Lloh477:
	add	x0, x0, l_.str.442@PAGEOFF
Lloh478:
	adrp	x8, lCPI24_9@PAGE
Lloh479:
	ldr	d0, [x8, lCPI24_9@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh480:
	adrp	x8, lCPI24_10@PAGE
Lloh481:
	ldr	d2, [x8, lCPI24_10@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x24, #16]
Lloh482:
	adrp	x0, l_.str.443@PAGE
Lloh483:
	add	x0, x0, l_.str.443@PAGEOFF
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fmov	d0, #17.00000000
	fmov	d1, #8.00000000
	bl	_naPrefDouble
	str	d0, [x24, #24]
Lloh484:
	adrp	x0, l_.str.444@PAGE
Lloh485:
	add	x0, x0, l_.str.444@PAGEOFF
Lloh486:
	adrp	x8, lCPI24_11@PAGE
Lloh487:
	ldr	d2, [x8, lCPI24_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v1, v8
	bl	_naPrefDouble
	str	d0, [x24, #32]
Lloh488:
	adrp	x1, l_.str.445@PAGE
Lloh489:
	add	x1, x1, l_.str.445@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	cmp	w0, #5
	csel	w8, wzr, w0, hi
	str	w8, [x24, #40]
Lloh490:
	adrp	x1, l_.str.446@PAGE
Lloh491:
	add	x1, x1, l_.str.446@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh492:
	adrp	x8, l__unnamed_cfstring_.449@PAGE
Lloh493:
	add	x8, x8, l__unnamed_cfstring_.449@PAGEOFF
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
Lloh494:
	adrp	x0, l_.str.450@PAGE
Lloh495:
	add	x0, x0, l_.str.450@PAGEOFF
Lloh496:
	adrp	x8, lCPI24_12@PAGE
Lloh497:
	ldr	d0, [x8, lCPI24_12@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x24, #88]
Lloh498:
	adrp	x0, l_.str.451@PAGE
Lloh499:
	add	x0, x0, l_.str.451@PAGEOFF
	mov	x8, #4630263366890291200        ; =0x4042000000000000
	fmov	d2, x8
	fmov	d0, #14.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x24, #96]
Lloh500:
	adrp	x0, l_.str.452@PAGE
Lloh501:
	add	x0, x0, l_.str.452@PAGEOFF
	fmov	d0, #0.75000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x24, #104]
Lloh502:
	adrp	x0, l_.str.453@PAGE
Lloh503:
	add	x0, x0, l_.str.453@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-16.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
	str	d0, [x24, #112]
Lloh504:
	adrp	x0, l_.str.454@PAGE
Lloh505:
	add	x0, x0, l_.str.454@PAGEOFF
	fmov	d0, #8.00000000
	fmov	d1, #-12.00000000
	fmov	d2, #28.00000000
	bl	_naPrefDouble
	str	d0, [x24, #120]
Lloh506:
	adrp	x1, l_.str.455@PAGE
Lloh507:
	add	x1, x1, l_.str.455@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	mov	x25, x0
Lloh508:
	adrp	x1, l_.str.456@PAGE
Lloh509:
	add	x1, x1, l_.str.456@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	mov	x26, x0
Lloh510:
	adrp	x1, l_.str.457@PAGE
Lloh511:
	add	x1, x1, l_.str.457@PAGEOFF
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
Lloh512:
	adrp	x1, l_.str.458@PAGE
Lloh513:
	add	x1, x1, l_.str.458@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh514:
	adrp	x27, l__unnamed_cfstring_@PAGE
Lloh515:
	add	x27, x27, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x27, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh516:
	adrp	x1, l_.str.459@PAGE
Lloh517:
	add	x1, x1, l_.str.459@PAGEOFF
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
Lloh518:
	adrp	x1, l_.str.460@PAGE
Lloh519:
	add	x1, x1, l_.str.460@PAGEOFF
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
Lloh520:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh521:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	stp	x22, x23, [sp, #24]
	stp	x20, x21, [sp, #8]
	str	x26, [sp]
Lloh524:
	adrp	x2, l__unnamed_cfstring_.463@PAGE
Lloh525:
	add	x2, x2, l__unnamed_cfstring_.463@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	adrp	x27, _sLastSeenPreset@PAGE
	ldr	w8, [x27, _sLastSeenPreset@PAGEOFF]
	cmn	w8, #1
	ccmp	w25, w8, #4, gt
	cset	w28, ne
Lloh526:
	adrp	x8, _sLastCustomSig@PAGE
Lloh527:
	ldr	x2, [x8, _sLastCustomSig@PAGEOFF]
	cbz	x2, LBB24_14
; %bb.13:
Lloh528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh529:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x24
	bl	_objc_msgSend
	eor	w8, w0, #0x1
	b	LBB24_15
LBB24_14:
	mov	w8, #0                          ; =0x0
LBB24_15:
	cmp	w25, #0
	cset	w9, eq
	orr	w10, w9, w28
	eor	w11, w10, #0x1
	orr	w9, w9, w11
	adrp	x28, _sPreferManual@PAGE
	tbnz	w10, #0, LBB24_19
; %bb.16:
	tbnz	w8, #0, LBB24_19
; %bb.17:
	ldr	w8, [x27, _sLastSeenPreset@PAGEOFF]
	tbz	w8, #31, LBB24_20
; %bb.18:
	mov	w9, #0                          ; =0x0
LBB24_19:
	and	w8, w9, #0x1
	strb	w8, [x28, _sPreferManual@PAGEOFF]
LBB24_20:
	str	w25, [x27, _sLastSeenPreset@PAGEOFF]
Lloh530:
	adrp	x0, _sLastCustomSig@PAGE
Lloh531:
	add	x0, x0, _sLastCustomSig@PAGEOFF
	mov	x1, x24
	bl	_objc_storeStrong
Lloh532:
	adrp	x27, _sCfg@PAGE+368
Lloh533:
	add	x27, x27, _sCfg@PAGEOFF+368
	stp	w25, w26, [x27]
Lloh534:
	adrp	x0, l_.str.464@PAGE
Lloh535:
	add	x0, x0, l_.str.464@PAGEOFF
	fmov	d0, #2.00000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #6.00000000
	bl	_naPrefDouble
	str	d0, [x27, #48]
Lloh536:
	adrp	x0, l_.str.465@PAGE
Lloh537:
	add	x0, x0, l_.str.465@PAGEOFF
	fmov	d0, #1.50000000
	fmov	d1, #0.50000000
	fmov	d2, #5.00000000
	bl	_naPrefDouble
	str	d0, [x27, #56]
Lloh538:
	adrp	x0, l_.str.466@PAGE
Lloh539:
	add	x0, x0, l_.str.466@PAGEOFF
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	bl	_naPrefDouble
	str	d0, [x27, #64]
Lloh540:
	adrp	x0, _sLeftText@PAGE
Lloh541:
	add	x0, x0, _sLeftText@PAGEOFF
	mov	x1, x21
	bl	_objc_storeStrong
Lloh542:
	adrp	x0, _sRightText@PAGE
Lloh543:
	add	x0, x0, _sRightText@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
Lloh544:
	adrp	x0, _sBottomText@PAGE
Lloh545:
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
	tbnz	w8, #0, LBB24_43
; %bb.21:
	cmp	w25, #1
	b.lt	LBB24_43
; %bb.22:
	cmp	w25, #3
	b.le	LBB24_27
; %bb.23:
	cmp	w25, #5
	b.gt	LBB24_31
; %bb.24:
	cmp	w25, #4
	b.eq	LBB24_36
; %bb.25:
	cmp	w25, #5
	b.ne	LBB24_43
; %bb.26:
	adrp	x8, _sCfg@PAGE+372
	str	wzr, [x8, _sCfg@PAGEOFF+372]
Lloh546:
	adrp	x25, l__unnamed_cfstring_.487@PAGE
Lloh547:
	add	x25, x25, l__unnamed_cfstring_.487@PAGEOFF
	b	LBB24_39
LBB24_27:
	cmp	w25, #1
	b.eq	LBB24_34
; %bb.28:
	cmp	w25, #2
	b.eq	LBB24_40
; %bb.29:
	cmp	w25, #3
	b.ne	LBB24_43
; %bb.30:
Lloh548:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #3                          ; =0x3
Lloh549:
	adrp	x25, l__unnamed_cfstring_@PAGE
Lloh550:
	add	x25, x25, l__unnamed_cfstring_@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh551:
	adrp	x26, l__unnamed_cfstring_.475@PAGE
Lloh552:
	add	x26, x26, l__unnamed_cfstring_.475@PAGEOFF
Lloh553:
	adrp	x8, l__unnamed_cfstring_.472@PAGE
Lloh554:
	add	x8, x8, l__unnamed_cfstring_.472@PAGEOFF
	b	LBB24_37
LBB24_31:
	cmp	w25, #6
	b.eq	LBB24_38
; %bb.32:
	cmp	w25, #7
	b.ne	LBB24_43
; %bb.33:
Lloh555:
	adrp	x8, _sCfg@PAGE+372
Lloh556:
	add	x8, x8, _sCfg@PAGEOFF+372
	mov	w9, #7                          ; =0x7
	str	w9, [x8]
	strb	wzr, [x8, #36]
Lloh557:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh558:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #1.50000000
	b	LBB24_35
LBB24_34:
Lloh559:
	adrp	x8, _sCfg@PAGE+372
	str	wzr, [x8, _sCfg@PAGEOFF+372]
Lloh560:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh561:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB24_35:
	mov	x26, x8
	b	LBB24_41
LBB24_36:
Lloh562:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #2                          ; =0x2
Lloh563:
	adrp	x25, l__unnamed_cfstring_.484@PAGE
Lloh564:
	add	x25, x25, l__unnamed_cfstring_.484@PAGEOFF
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh565:
	adrp	x26, l__unnamed_cfstring_.481@PAGE
Lloh566:
	add	x26, x26, l__unnamed_cfstring_.481@PAGEOFF
Lloh567:
	adrp	x8, l__unnamed_cfstring_.478@PAGE
Lloh568:
	add	x8, x8, l__unnamed_cfstring_.478@PAGEOFF
LBB24_37:
	fmov	d0, #2.00000000
	b	LBB24_42
LBB24_38:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #4                          ; =0x4
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh569:
	adrp	x25, l__unnamed_cfstring_.490@PAGE
Lloh570:
	add	x25, x25, l__unnamed_cfstring_.490@PAGEOFF
LBB24_39:
Lloh571:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh572:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
	mov	x26, x8
	b	LBB24_42
LBB24_40:
Lloh573:
	adrp	x8, _sCfg@PAGE+372
	mov	w9, #1                          ; =0x1
	str	w9, [x8, _sCfg@PAGEOFF+372]
Lloh574:
	adrp	x26, l__unnamed_cfstring_.469@PAGE
Lloh575:
	add	x26, x26, l__unnamed_cfstring_.469@PAGEOFF
Lloh576:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh577:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	fmov	d0, #2.00000000
LBB24_41:
	mov	x25, x8
LBB24_42:
Lloh578:
	adrp	x9, _sCfg@PAGE+416
	str	d0, [x9, _sCfg@PAGEOFF+416]
Lloh579:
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
LBB24_43:
Lloh580:
	adrp	x0, l_.str.491@PAGE
Lloh581:
	add	x0, x0, l_.str.491@PAGEOFF
	fmov	d0, #10.00000000
	fmov	d1, #7.00000000
	fmov	d2, #16.00000000
	bl	_naPrefDouble
Lloh582:
	adrp	x25, _sCfg@PAGE+440
Lloh583:
	add	x25, x25, _sCfg@PAGEOFF+440
	str	d0, [x25, #40]
Lloh584:
	adrp	x0, l_.str.492@PAGE
Lloh585:
	add	x0, x0, l_.str.492@PAGEOFF
Lloh586:
	adrp	x8, lCPI24_13@PAGE
Lloh587:
	ldr	d0, [x8, lCPI24_13@PAGEOFF]
Lloh588:
	adrp	x8, lCPI24_14@PAGE
Lloh589:
	ldr	d1, [x8, lCPI24_14@PAGEOFF]
Lloh590:
	adrp	x8, lCPI24_15@PAGE
Lloh591:
	ldr	d2, [x8, lCPI24_15@PAGEOFF]
	bl	_naPrefDouble
	str	d0, [x25]
Lloh592:
	adrp	x0, l_.str.493@PAGE
Lloh593:
	add	x0, x0, l_.str.493@PAGEOFF
Lloh594:
	adrp	x8, lCPI24_16@PAGE
Lloh595:
	ldr	d0, [x8, lCPI24_16@PAGEOFF]
	mov	x8, #4634204016564240384        ; =0x4050000000000000
	fmov	d2, x8
	fmov	d1, #22.00000000
	bl	_naPrefDouble
	str	d0, [x25, #8]
Lloh596:
	adrp	x0, l_.str.494@PAGE
Lloh597:
	add	x0, x0, l_.str.494@PAGEOFF
	mov	x8, #4632233691727265792        ; =0x4049000000000000
	fmov	d2, x8
	fmov	d0, #11.00000000
	movi.2d	v1, #0000000000000000
	bl	_naPrefDouble
	str	d0, [x25, #16]
Lloh598:
	adrp	x0, l_.str.495@PAGE
Lloh599:
	add	x0, x0, l_.str.495@PAGEOFF
	mov	x8, #-4588042120383692800       ; =0xc054000000000000
	fmov	d1, x8
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d8, x8
	movi.2d	v0, #0000000000000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x25, #24]
Lloh600:
	adrp	x0, l_.str.496@PAGE
Lloh601:
	add	x0, x0, l_.str.496@PAGEOFF
	movi.2d	v0, #0000000000000000
	fmov	d1, #-20.00000000
	mov.16b	v2, v8
	bl	_naPrefDouble
	str	d0, [x25, #32]
Lloh602:
	adrp	x0, l_.str.51@PAGE
Lloh603:
	add	x0, x0, l_.str.51@PAGEOFF
Lloh604:
	adrp	x1, l_.str.497@PAGE
Lloh605:
	add	x1, x1, l_.str.497@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	x0, LBB24_45
; %bb.44:
Lloh606:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh607:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	mov	x26, x0
	b	LBB24_46
LBB24_45:
	mov	w26, #1                         ; =0x1
LBB24_46:
	mov	x0, x25
	bl	_objc_release
Lloh608:
	adrp	x25, _sCfg@PAGE+488
Lloh609:
	add	x25, x25, _sCfg@PAGEOFF+488
	strb	w26, [x25]
Lloh610:
	adrp	x0, l_.str.51@PAGE
Lloh611:
	add	x0, x0, l_.str.51@PAGEOFF
Lloh612:
	adrp	x1, l_.str.498@PAGE
Lloh613:
	add	x1, x1, l_.str.498@PAGEOFF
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
	.loh AdrpAdd	Lloh384, Lloh385
	.loh AdrpAdd	Lloh382, Lloh383
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpAdd	Lloh378, Lloh379
	.loh AdrpAdd	Lloh376, Lloh377
	.loh AdrpAdd	Lloh388, Lloh389
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpAdd	Lloh396, Lloh397
	.loh AdrpAdd	Lloh394, Lloh395
	.loh AdrpAdd	Lloh392, Lloh393
	.loh AdrpAdd	Lloh390, Lloh391
	.loh AdrpAdd	Lloh460, Lloh461
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpAdd	Lloh454, Lloh455
	.loh AdrpAdd	Lloh452, Lloh453
	.loh AdrpAdd	Lloh450, Lloh451
	.loh AdrpAdd	Lloh448, Lloh449
	.loh AdrpAdd	Lloh446, Lloh447
	.loh AdrpAdd	Lloh444, Lloh445
	.loh AdrpAdd	Lloh442, Lloh443
	.loh AdrpAdd	Lloh440, Lloh441
	.loh AdrpAdd	Lloh438, Lloh439
	.loh AdrpAdd	Lloh436, Lloh437
	.loh AdrpAdd	Lloh434, Lloh435
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdd	Lloh430, Lloh431
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpAdrp	Lloh426, Lloh428
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpAdrp	Lloh424, Lloh426
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpAdd	Lloh422, Lloh423
	.loh AdrpAdd	Lloh420, Lloh421
	.loh AdrpAdd	Lloh418, Lloh419
	.loh AdrpAdd	Lloh416, Lloh417
	.loh AdrpAdd	Lloh414, Lloh415
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpAdrp	Lloh410, Lloh412
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpAdd	Lloh408, Lloh409
	.loh AdrpAdd	Lloh406, Lloh407
	.loh AdrpAdd	Lloh404, Lloh405
	.loh AdrpAdd	Lloh402, Lloh403
	.loh AdrpAdd	Lloh400, Lloh401
	.loh AdrpAdd	Lloh398, Lloh399
	.loh AdrpLdr	Lloh526, Lloh527
	.loh AdrpAdd	Lloh524, Lloh525
	.loh AdrpLdr	Lloh522, Lloh523
	.loh AdrpAdrp	Lloh520, Lloh522
	.loh AdrpLdr	Lloh520, Lloh521
	.loh AdrpAdd	Lloh518, Lloh519
	.loh AdrpAdd	Lloh516, Lloh517
	.loh AdrpAdd	Lloh514, Lloh515
	.loh AdrpAdd	Lloh512, Lloh513
	.loh AdrpAdd	Lloh510, Lloh511
	.loh AdrpAdd	Lloh508, Lloh509
	.loh AdrpAdd	Lloh506, Lloh507
	.loh AdrpAdd	Lloh504, Lloh505
	.loh AdrpAdd	Lloh502, Lloh503
	.loh AdrpAdd	Lloh500, Lloh501
	.loh AdrpAdd	Lloh498, Lloh499
	.loh AdrpLdr	Lloh496, Lloh497
	.loh AdrpAdd	Lloh494, Lloh495
	.loh AdrpAdd	Lloh492, Lloh493
	.loh AdrpAdd	Lloh490, Lloh491
	.loh AdrpAdd	Lloh488, Lloh489
	.loh AdrpLdr	Lloh486, Lloh487
	.loh AdrpAdd	Lloh484, Lloh485
	.loh AdrpAdd	Lloh482, Lloh483
	.loh AdrpLdr	Lloh480, Lloh481
	.loh AdrpLdr	Lloh478, Lloh479
	.loh AdrpAdd	Lloh476, Lloh477
	.loh AdrpLdr	Lloh474, Lloh475
	.loh AdrpAdrp	Lloh472, Lloh474
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpAdd	Lloh468, Lloh469
	.loh AdrpAdd	Lloh466, Lloh467
	.loh AdrpAdd	Lloh464, Lloh465
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpLdr	Lloh528, Lloh529
	.loh AdrpAdd	Lloh544, Lloh545
	.loh AdrpAdd	Lloh542, Lloh543
	.loh AdrpAdd	Lloh540, Lloh541
	.loh AdrpAdd	Lloh538, Lloh539
	.loh AdrpAdd	Lloh536, Lloh537
	.loh AdrpAdd	Lloh534, Lloh535
	.loh AdrpAdd	Lloh532, Lloh533
	.loh AdrpAdd	Lloh530, Lloh531
	.loh AdrpAdd	Lloh546, Lloh547
	.loh AdrpAdd	Lloh553, Lloh554
	.loh AdrpAdd	Lloh551, Lloh552
	.loh AdrpAdd	Lloh549, Lloh550
	.loh AdrpAdrp	Lloh548, Lloh553
	.loh AdrpAdd	Lloh557, Lloh558
	.loh AdrpAdd	Lloh555, Lloh556
	.loh AdrpAdd	Lloh560, Lloh561
	.loh AdrpAdrp	Lloh559, Lloh560
	.loh AdrpAdd	Lloh567, Lloh568
	.loh AdrpAdd	Lloh565, Lloh566
	.loh AdrpAdd	Lloh563, Lloh564
	.loh AdrpAdrp	Lloh562, Lloh567
	.loh AdrpAdd	Lloh569, Lloh570
	.loh AdrpAdd	Lloh571, Lloh572
	.loh AdrpAdd	Lloh576, Lloh577
	.loh AdrpAdd	Lloh574, Lloh575
	.loh AdrpAdrp	Lloh573, Lloh576
	.loh AdrpAdrp	Lloh578, Lloh579
	.loh AdrpAdd	Lloh604, Lloh605
	.loh AdrpAdd	Lloh602, Lloh603
	.loh AdrpAdd	Lloh600, Lloh601
	.loh AdrpAdd	Lloh598, Lloh599
	.loh AdrpAdd	Lloh596, Lloh597
	.loh AdrpLdr	Lloh594, Lloh595
	.loh AdrpAdd	Lloh592, Lloh593
	.loh AdrpLdr	Lloh590, Lloh591
	.loh AdrpAdrp	Lloh588, Lloh590
	.loh AdrpLdr	Lloh588, Lloh589
	.loh AdrpAdrp	Lloh586, Lloh588
	.loh AdrpLdr	Lloh586, Lloh587
	.loh AdrpAdd	Lloh584, Lloh585
	.loh AdrpAdd	Lloh582, Lloh583
	.loh AdrpAdd	Lloh580, Lloh581
	.loh AdrpLdr	Lloh606, Lloh607
	.loh AdrpAdd	Lloh612, Lloh613
	.loh AdrpAdd	Lloh610, Lloh611
	.loh AdrpAdd	Lloh608, Lloh609
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function tick
lCPI25_0:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI25_1:
	.quad	0x408f400000000000              ; double 1000
lCPI25_2:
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
	cbz	w0, LBB25_36
; %bb.1:
	bl	_loadConfig
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+488
	ldrb	w8, [x8, _sCfg@PAGEOFF+488]
	cmp	w8, #1
	fccmp	d0, d1, #4, eq
	b.gt	LBB25_5
; %bb.2:
	mov.16b	v8, v0
	mov.16b	v9, v1
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v10, v0
	adrp	x22, _sBannerActive@PAGE
	ldrb	w8, [x22, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB25_6
; %bb.3:
	bl	_naIsNativeLongLookOrContextMenuOpen
	cbz	w0, LBB25_6
; %bb.4:
Lloh614:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh615:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	bl	_naEnterLongLookUI
	mov	x0, x19
	b	LBB25_34
LBB25_5:
Lloh616:
	adrp	x8, _sOverlayWindow@PAGE
Lloh617:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh618:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh619:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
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
LBB25_6:
	adrp	x23, _sLongLookActive@PAGE
	ldrb	w8, [x23, _sLongLookActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB25_17
; %bb.7:
	ldrb	w8, [x22, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB25_9
; %bb.8:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB25_9:
	adrp	x20, _sOverlayWindow@PAGE
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB25_12
; %bb.10:
Lloh620:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh621:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	bl	_objc_msgSend
	tbnz	w0, #0, LBB25_12
; %bb.11:
	ldr	x0, [x20, _sOverlayWindow@PAGEOFF]
Lloh622:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh623:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB25_12:
Lloh624:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh625:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
Lloh626:
	adrp	x8, _sLongLookStartedAt@PAGE
Lloh627:
	ldr	d0, [x8, _sLongLookStartedAt@PAGEOFF]
	fsub	d0, d10, d0
Lloh628:
	adrp	x8, lCPI25_0@PAGE
Lloh629:
	ldr	d1, [x8, lCPI25_0@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB25_33
; %bb.13:
	bl	_naIsNativeLongLookOrContextMenuOpen
	tbnz	w0, #0, LBB25_33
; %bb.14:
	cbz	x20, LBB25_16
; %bb.15:
Lloh630:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.500@PAGE
Lloh631:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.500@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	bl	_objc_release
	cbnz	x21, LBB25_33
LBB25_16:
	bl	_naExitLongLookUI
	mov	x0, x20
	bl	_objc_release
LBB25_17:
	adrp	x8, _sLastSceneCheck@PAGE
	ldr	d0, [x8, _sLastSceneCheck@PAGEOFF]
	fsub	d0, d10, d0
	fmov	d1, #2.00000000
	fcmp	d0, d1
	b.le	LBB25_31
; %bb.18:
	str	d10, [x8, _sLastSceneCheck@PAGEOFF]
	adrp	x24, _sOverlayWindow@PAGE
	ldr	x0, [x24, _sOverlayWindow@PAGEOFF]
Lloh632:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.502@PAGE
Lloh633:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.502@PAGEOFF]
Ltmp172:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp173:
; %bb.19:
	mov	x21, x0
	cbz	x0, LBB25_23
; %bb.20:
Lloh634:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.504@PAGE
Lloh635:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.504@PAGEOFF]
Ltmp175:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp176:
; %bb.21:
	cmn	x0, #1
	b.eq	LBB25_23
; %bb.22:
	mov	x20, x21
	b	LBB25_26
LBB25_23:
Ltmp177:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp178:
; %bb.24:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB25_26
; %bb.25:
	ldr	x0, [x24, _sOverlayWindow@PAGEOFF]
Lloh636:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.506@PAGE
Lloh637:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.506@PAGEOFF]
Ltmp179:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp180:
LBB25_26:
	ldrb	w8, [x23, _sLongLookActive@PAGEOFF]
	tbnz	w8, #0, LBB25_30
; %bb.27:
	ldr	x0, [x24, _sOverlayWindow@PAGEOFF]
Lloh638:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh639:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp181:
	bl	_objc_msgSend
Ltmp182:
; %bb.28:
	cbz	w0, LBB25_30
; %bb.29:
	ldr	x0, [x24, _sOverlayWindow@PAGEOFF]
Lloh640:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh641:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp183:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp184:
LBB25_30:
	mov	x0, x20
	bl	_objc_release
LBB25_31:
	mov.16b	v0, v8
	bl	_naEnforceStaticIslandMode
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
Lloh642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh643:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh644:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh645:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	bl	_objc_msgSend
Lloh646:
	adrp	x8, lCPI25_1@PAGE
Lloh647:
	ldr	d12, [x8, lCPI25_1@PAGEOFF]
	fmul	d14, d0, d12
	mov	x0, x21
	bl	_objc_release
	ldrb	w8, [x22, _sBannerActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB25_35
; %bb.32:
	mov.16b	v0, v14
	bl	_applyBannerPalette
Lloh648:
	adrp	x8, _sBannerShadow@PAGE
Lloh649:
	ldr	x0, [x8, _sBannerShadow@PAGEOFF]
Lloh650:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh651:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh652:
	adrp	x8, _sBannerCard@PAGE
Lloh653:
	ldr	x0, [x8, _sBannerCard@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh654:
	adrp	x8, _sCfg@PAGE+136
Lloh655:
	ldr	d1, [x8, _sCfg@PAGEOFF+136]
	mov	x0, x20
	mov	x1, x19
	mov.16b	v0, v14
	mov	w2, #1                          ; =0x1
	bl	_applyTwoLayerStyle
	mov	x0, x19
	bl	_objc_release
LBB25_33:
	mov	x0, x20
LBB25_34:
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
LBB25_35:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbz	w8, #0, LBB25_37
LBB25_36:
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
LBB25_37:
Lloh656:
	adrp	x8, _sCfg@PAGE+12
Lloh657:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cbz	w8, LBB25_39
; %bb.38:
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
LBB25_39:
	mov.16b	v0, v8
	mov	x0, x19
	bl	_naResolveIslandRect
	str	d0, [sp, #160]                  ; 8-byte Folded Spill
	mov.16b	v13, v1
	mov.16b	v15, v2
Lloh658:
	adrp	x9, _sCfg@PAGE+9
Lloh659:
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
Lloh660:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh661:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	cmp	w8, #1
	str	d11, [sp, #144]                 ; 8-byte Folded Spill
	b.ne	LBB25_41
; %bb.40:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x21, _sPillShadow@PAGEOFF]
Lloh662:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh663:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh664:
	adrp	x8, _sPillView@PAGE
Lloh665:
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
	b	LBB25_42
LBB25_41:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB25_42:
	ldr	d0, [sp, #160]                  ; 8-byte Folded Reload
	fsub	d11, d0, d10
	fsub	d13, d13, d10
	fmov	d0, #2.00000000
	fmadd	d15, d10, d0, d15
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
Lloh666:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh667:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh668:
	adrp	x8, _sCfg@PAGE+480
Lloh669:
	add	x8, x8, _sCfg@PAGEOFF+480
	ldrb	w9, [x8, #9]
	ldr	d0, [x8]
Lloh670:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh671:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
	adrp	x24, _sLeftText@PAGE
	ldr	x10, [x24, _sLeftText@PAGEOFF]
	adrp	x27, _sRightText@PAGE
	ldr	x11, [x27, _sRightText@PAGEOFF]
	adrp	x23, _sBottomText@PAGE
	ldr	x12, [x23, _sBottomText@PAGEOFF]
	fdiv	d1, d14, d12
	fcvtas	x13, d1
Lloh672:
	adrp	x14, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh673:
	ldr	x22, [x14, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	stp	x12, x13, [sp, #40]
	stp	x10, x11, [sp, #24]
	str	x8, [sp, #16]
	str	d0, [sp, #8]
Lloh674:
	adrp	x2, l__unnamed_cfstring_.509@PAGE
Lloh675:
	add	x2, x2, l__unnamed_cfstring_.509@PAGEOFF
	str	x9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x9, x0
	adrp	x26, _sLeftSize.1@PAGE
	adrp	x21, _sRightSize.0@PAGE
	adrp	x20, _sBottomLabel@PAGE
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	tbnz	w19, #0, LBB25_46
; %bb.43:
Lloh676:
	adrp	x8, _sLastTextKey@PAGE
Lloh677:
	ldr	x2, [x8, _sLastTextKey@PAGEOFF]
	cbz	x2, LBB25_46
; %bb.44:
Lloh678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x9
	bl	_objc_msgSend
	ldr	x9, [sp, #152]                  ; 8-byte Folded Reload
	cbz	w0, LBB25_46
; %bb.45:
	mov	w23, #0                         ; =0x0
Lloh680:
	adrp	x8, _sBottomSize.0@PAGE
Lloh681:
	ldr	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh682:
	adrp	x8, _sBottomSize.1@PAGE
Lloh683:
	ldr	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #144]                 ; 8-byte Folded Reload
	adrp	x27, _sRightSize.1@PAGE
	adrp	x25, _sLeftSize.0@PAGE
	b	LBB25_47
LBB25_46:
Lloh684:
	adrp	x0, _sLastTextKey@PAGE
Lloh685:
	add	x0, x0, _sLastTextKey@PAGEOFF
	mov	x1, x9
	bl	_objc_storeStrong
Lloh686:
	adrp	x8, _sLeftLabel@PAGE
Lloh687:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x24, _sLeftText@PAGEOFF]
	mov	w2, #2                          ; =0x2
	ldr	x24, [sp, #160]                 ; 8-byte Folded Reload
	mov	x3, x24
	bl	_updateBadge
	adrp	x25, _sLeftSize.0@PAGE
	str	d0, [x25, _sLeftSize.0@PAGEOFF]
	str	d1, [x26, _sLeftSize.1@PAGEOFF]
Lloh688:
	adrp	x8, _sRightLabel@PAGE
Lloh689:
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
Lloh690:
	adrp	x8, _sBottomSize.0@PAGE
	str	d0, [x8, _sBottomSize.0@PAGEOFF]
Lloh691:
	adrp	x8, _sBottomSize.1@PAGE
	str	d1, [x8, _sBottomSize.1@PAGEOFF]
	ldr	d10, [sp, #144]                 ; 8-byte Folded Reload
LBB25_47:
Lloh692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh694:
	adrp	x9, _sCfg@PAGE+9
Lloh695:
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
Lloh696:
	adrp	x2, l__unnamed_cfstring_.512@PAGE
Lloh697:
	add	x2, x2, l__unnamed_cfstring_.512@PAGEOFF
	stp	x8, x9, [sp, #16]
	stp	d8, d9, [sp]
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	tbnz	w19, #0, LBB25_51
; %bb.48:
	tbnz	w23, #0, LBB25_51
; %bb.49:
Lloh698:
	adrp	x8, _sLastLayoutKey@PAGE
Lloh699:
	ldr	x2, [x8, _sLastLayoutKey@PAGEOFF]
	cbz	x2, LBB25_51
; %bb.50:
Lloh700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh701:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x22
	bl	_objc_msgSend
	tbnz	w0, #0, LBB25_62
LBB25_51:
Lloh702:
	adrp	x0, _sLastLayoutKey@PAGE
Lloh703:
	add	x0, x0, _sLastLayoutKey@PAGEOFF
	mov	x1, x22
	bl	_objc_storeStrong
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.514@PAGE
	cmp	w8, #1
	b.ne	LBB25_56
; %bb.52:
Lloh704:
	adrp	x8, _sPillShadow@PAGE
Lloh705:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	ldr	x19, [x25, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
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
Lloh706:
	adrp	x8, _sCfg@PAGE+432
Lloh707:
	ldr	d3, [x8, _sCfg@PAGEOFF+432]
Lloh708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh710:
	adrp	x8, lCPI25_2@PAGE
Lloh711:
	ldr	d0, [x8, lCPI25_2@PAGEOFF]
	fcmp	d3, d0
	b.le	LBB25_54
; %bb.53:
Lloh712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	movi.2d	v2, #0000000000000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB25_55
LBB25_54:
Lloh714:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.516@PAGE
Lloh715:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.516@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB25_55:
	mov	x19, x0
	ldr	x0, [x23, _sPillView@PAGEOFF]
Lloh716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh717:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x19
	bl	_objc_release
LBB25_56:
Lloh718:
	adrp	x8, _sLeftSize.0@PAGE
Lloh719:
	ldr	d2, [x8, _sLeftSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB25_58
; %bb.57:
	fsub	d0, d11, d2
	fmov	d1, #-6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x26, _sLeftSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh720:
	adrp	x8, _sLeftLabel@PAGE
Lloh721:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
	bl	_objc_msgSend
LBB25_58:
	ldr	d2, [x21, _sRightSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB25_60
; %bb.59:
	fadd	d0, d11, d15
	fmov	d1, #6.00000000
	fadd	d0, d0, d1
	ldr	d3, [x27, _sRightSize.1@PAGEOFF]
	fsub	d1, d10, d3
	fmov	d4, #0.50000000
	fmul	d1, d1, d4
	fadd	d1, d13, d1
Lloh722:
	adrp	x8, _sRightLabel@PAGE
Lloh723:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
	bl	_objc_msgSend
LBB25_60:
Lloh724:
	adrp	x8, _sBottomSize.0@PAGE
Lloh725:
	ldr	d2, [x8, _sBottomSize.0@PAGEOFF]
	fcmp	d2, #0.0
	b.le	LBB25_62
; %bb.61:
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
Lloh726:
	adrp	x8, _sCfg@PAGE+464
Lloh727:
	ldr	d1, [x8, _sCfg@PAGEOFF+464]
	fadd	d0, d0, d1
	fadd	d1, d13, d10
	fmov	d3, #3.00000000
	fadd	d1, d1, d3
Lloh728:
	adrp	x8, _sBottomSize.1@PAGE
Lloh729:
	ldr	d3, [x8, _sBottomSize.1@PAGEOFF]
	ldr	x0, [x20, _sBottomLabel@PAGEOFF]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
	bl	_objc_msgSend
LBB25_62:
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	b	LBB25_34
LBB25_63:
Ltmp174:
	b	LBB25_65
LBB25_64:
Ltmp185:
LBB25_65:
	cmp	w1, #1
	b.ne	LBB25_67
; %bb.66:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB25_31
LBB25_67:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh614, Lloh615
	.loh AdrpLdr	Lloh618, Lloh619
	.loh AdrpAdrp	Lloh616, Lloh618
	.loh AdrpLdr	Lloh616, Lloh617
	.loh AdrpLdr	Lloh620, Lloh621
	.loh AdrpLdr	Lloh622, Lloh623
	.loh AdrpLdr	Lloh628, Lloh629
	.loh AdrpAdrp	Lloh626, Lloh628
	.loh AdrpLdr	Lloh626, Lloh627
	.loh AdrpAdd	Lloh624, Lloh625
	.loh AdrpLdr	Lloh630, Lloh631
	.loh AdrpLdr	Lloh632, Lloh633
	.loh AdrpLdr	Lloh634, Lloh635
	.loh AdrpLdr	Lloh636, Lloh637
	.loh AdrpLdr	Lloh638, Lloh639
	.loh AdrpLdr	Lloh640, Lloh641
	.loh AdrpLdr	Lloh646, Lloh647
	.loh AdrpLdr	Lloh644, Lloh645
	.loh AdrpLdr	Lloh642, Lloh643
	.loh AdrpLdr	Lloh654, Lloh655
	.loh AdrpLdr	Lloh652, Lloh653
	.loh AdrpLdr	Lloh650, Lloh651
	.loh AdrpAdrp	Lloh648, Lloh650
	.loh AdrpLdr	Lloh648, Lloh649
	.loh AdrpLdr	Lloh656, Lloh657
	.loh AdrpLdr	Lloh660, Lloh661
	.loh AdrpAdd	Lloh658, Lloh659
	.loh AdrpLdr	Lloh664, Lloh665
	.loh AdrpLdr	Lloh662, Lloh663
	.loh AdrpAdd	Lloh674, Lloh675
	.loh AdrpLdr	Lloh672, Lloh673
	.loh AdrpLdr	Lloh670, Lloh671
	.loh AdrpAdd	Lloh668, Lloh669
	.loh AdrpAdrp	Lloh666, Lloh668
	.loh AdrpLdr	Lloh666, Lloh667
	.loh AdrpLdr	Lloh676, Lloh677
	.loh AdrpLdr	Lloh678, Lloh679
	.loh AdrpLdr	Lloh682, Lloh683
	.loh AdrpAdrp	Lloh680, Lloh682
	.loh AdrpLdr	Lloh680, Lloh681
	.loh AdrpAdrp	Lloh690, Lloh691
	.loh AdrpLdr	Lloh688, Lloh689
	.loh AdrpLdr	Lloh686, Lloh687
	.loh AdrpAdd	Lloh684, Lloh685
	.loh AdrpAdd	Lloh696, Lloh697
	.loh AdrpAdd	Lloh694, Lloh695
	.loh AdrpLdr	Lloh692, Lloh693
	.loh AdrpLdr	Lloh698, Lloh699
	.loh AdrpLdr	Lloh700, Lloh701
	.loh AdrpAdd	Lloh702, Lloh703
	.loh AdrpLdr	Lloh710, Lloh711
	.loh AdrpAdrp	Lloh708, Lloh710
	.loh AdrpLdr	Lloh708, Lloh709
	.loh AdrpAdrp	Lloh706, Lloh708
	.loh AdrpLdr	Lloh706, Lloh707
	.loh AdrpLdr	Lloh704, Lloh705
	.loh AdrpLdr	Lloh712, Lloh713
	.loh AdrpLdr	Lloh714, Lloh715
	.loh AdrpLdr	Lloh716, Lloh717
	.loh AdrpLdr	Lloh718, Lloh719
	.loh AdrpLdr	Lloh720, Lloh721
	.loh AdrpLdr	Lloh722, Lloh723
	.loh AdrpLdr	Lloh724, Lloh725
	.loh AdrpLdr	Lloh728, Lloh729
	.loh AdrpAdrp	Lloh726, Lloh728
	.loh AdrpLdr	Lloh726, Lloh727
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp172-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp172
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin4           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp178-Ltmp175                ;   Call between Ltmp175 and Ltmp178
	.uleb128 Ltmp185-Lfunc_begin4           ;     jumps to Ltmp185
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp179-Ltmp178                ;   Call between Ltmp178 and Ltmp179
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp184-Ltmp179                ;   Call between Ltmp179 and Ltmp184
	.uleb128 Ltmp185-Lfunc_begin4           ;     jumps to Ltmp185
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp184-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Lfunc_end4-Ltmp184             ;   Call between Ltmp184 and Lfunc_end4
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
Ltmp695:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp695
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logosLocalCtor_450d24b2_block_invoke_2
____logosLocalCtor_450d24b2_block_invoke_2: ; @___logosLocalCtor_450d24b2_block_invoke_2
	.cfi_startproc
; %bb.0:
	mov	w0, #0                          ; =0x0
	b	_tick
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_450d24b2_block_invoke_3
____logosLocalCtor_450d24b2_block_invoke_3: ; @___logosLocalCtor_450d24b2_block_invoke_3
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
Lloh730:
	adrp	x8, _sCfg@PAGE+8
	ldrb	w20, [x8, _sCfg@PAGEOFF+8]
Lloh731:
	adrp	x8, _sLastTestBanner@PAGE
	ldrb	w19, [x8, _sLastTestBanner@PAGEOFF]
	strb	w20, [x8, _sLastTestBanner@PAGEOFF]
Lloh732:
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
	b.ne	LBB27_3
; %bb.1:
	tbnz	w19, #0, LBB27_3
; %bb.2:
Lloh733:
	adrp	x0, l__unnamed_cfstring_.56@PAGE
Lloh734:
	add	x0, x0, l__unnamed_cfstring_.56@PAGEOFF
Lloh735:
	adrp	x1, l__unnamed_cfstring_.59@PAGE
Lloh736:
	add	x1, x1, l__unnamed_cfstring_.59@PAGEOFF
Lloh737:
	adrp	x2, l__unnamed_cfstring_.62@PAGE
Lloh738:
	add	x2, x2, l__unnamed_cfstring_.62@PAGEOFF
	mov	x3, #0                          ; =0x0
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_showIslandBanner
LBB27_3:
Lloh739:
	adrp	x8, _sCfg@PAGE
Lloh740:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.ne	LBB27_6
; %bb.4:
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	cbz	w8, LBB27_6
; %bb.5:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
LBB27_6:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_tick
	.loh AdrpAdrp	Lloh731, Lloh732
	.loh AdrpAdrp	Lloh730, Lloh731
	.loh AdrpAdd	Lloh737, Lloh738
	.loh AdrpAdd	Lloh735, Lloh736
	.loh AdrpAdd	Lloh733, Lloh734
	.loh AdrpLdr	Lloh739, Lloh740
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function showIslandBanner
lCPI28_0:
	.quad	0x408f400000000000              ; double 1000
lCPI28_1:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI28_2:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI28_3:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI28_4:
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
	cbz	w0, LBB28_23
; %bb.1:
	bl	_loadConfig
Lloh741:
	adrp	x8, _sCfg@PAGE
Lloh742:
	ldr	w8, [x8, _sCfg@PAGEOFF]
	cmp	w8, #2
	b.eq	LBB28_23
; %bb.2:
	bl	_naHostSize
	mov.16b	v8, v0
	adrp	x8, _sCfg@PAGE+488
	ldrb	w8, [x8, _sCfg@PAGEOFF+488]
	cmp	w8, #1
	b.ne	LBB28_4
; %bb.3:
	fcmp	d8, d1
	b.gt	LBB28_23
LBB28_4:
Lloh743:
	adrp	x8, _sBannerToken@PAGE
	ldr	x9, [x8, _sBannerToken@PAGEOFF]
	add	x9, x9, #1
	str	x9, [sp, #64]                   ; 8-byte Folded Spill
	str	x9, [x8, _sBannerToken@PAGEOFF]
Lloh744:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh745:
	adrp	x8, _sLongLookStartedAt@PAGE
	str	xzr, [x8, _sLongLookStartedAt@PAGEOFF]
Lloh746:
	adrp	x8, _sBannerActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sBannerActive@PAGEOFF]
Lloh747:
	adrp	x8, _sLastBannerKey@PAGE
	ldr	x0, [x8, _sLastBannerKey@PAGEOFF]
	str	xzr, [x8, _sLastBannerKey@PAGEOFF]
	bl	_objc_release
Lloh748:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh749:
	ldr	x25, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh751:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x20
	mov	x1, x28
	bl	_objc_msgSend
Lloh752:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh753:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	cmp	x19, #0
	csel	x9, x8, x19, eq
	cmp	x0, #0
	csel	x9, x9, x20, eq
	cmp	x21, #0
	csel	x10, x8, x21, eq
Lloh754:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh755:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	x10, [sp, #56]                  ; 8-byte Folded Spill
	stp	x9, x10, [sp]
Lloh756:
	adrp	x2, l__unnamed_cfstring_.173@PAGE
Lloh757:
	add	x2, x2, l__unnamed_cfstring_.173@PAGEOFF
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
Lloh758:
	adrp	x8, _sLastNotifShownAt@PAGE
	str	d0, [x8, _sLastNotifShownAt@PAGEOFF]
Lloh759:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGE
Lloh760:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
Lloh761:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh762:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh764:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	bl	_objc_msgSend
Lloh765:
	adrp	x8, lCPI28_0@PAGE
Lloh766:
	ldr	d1, [x8, lCPI28_0@PAGEOFF]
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
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.175@PAGE
	str	x28, [sp, #72]                  ; 8-byte Folded Spill
	cbz	x0, LBB28_7
; %bb.5:
	ldr	x8, [x27, _sBannerCard@PAGEOFF]
	cbz	x8, LBB28_7
; %bb.6:
	str	x25, [sp, #40]                  ; 8-byte Folded Spill
Lloh767:
	adrp	x25, _sCfg@PAGE+120
Lloh768:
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
Lloh769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.514@PAGE
Lloh770:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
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
Lloh771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh772:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh774:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x1, x24
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x28
	bl	_objc_release
Lloh775:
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
Lloh776:
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
	ldr	d0, [x25, #48]
Lloh777:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh778:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh779:
	ldr	d1, [x8]
Lloh780:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh781:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh782:
	adrp	x8, _sBannerTitle@PAGE
Lloh783:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh784:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.543@PAGE
Lloh785:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.543@PAGEOFF]
	mov	x1, x28
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	adrp	x27, _sBannerCard@PAGE
	bl	_objc_release
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
	ldr	d0, [x25, #56]
Lloh786:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh787:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh788:
	ldr	d1, [x8]
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh789:
	adrp	x23, _sBannerBody@PAGE
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
	mov	x1, x28
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x2, [x25, #64]
	ldr	x0, [x23, _sBannerBody@PAGEOFF]
Lloh790:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh791:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
	bl	_objc_msgSend
	ldr	x2, [x25, #88]
Lloh792:
	adrp	x28, _sBannerTitle@PAGE
	ldr	x0, [x28, _sBannerTitle@PAGEOFF]
Lloh793:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.538@PAGE
Lloh794:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.538@PAGEOFF]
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
Lloh795:
	adrp	x8, lCPI28_1@PAGE
Lloh796:
	ldr	d1, [x8, lCPI28_1@PAGEOFF]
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
Lloh797:
	adrp	x8, _sBannerTime@PAGE
Lloh798:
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
Lloh799:
	adrp	x23, _sBannerShadow@PAGE
	mov	x1, x26
	mov.16b	v0, v14
	mov.16b	v1, v15
	bl	_objc_msgSend
	ldr	d0, [x25, #16]
	ldr	x25, [sp, #40]                  ; 8-byte Folded Reload
Lloh800:
	adrp	x8, lCPI28_2@PAGE
Lloh801:
	ldr	d1, [x8, lCPI28_2@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #22.00000000
	fminnm	d0, d0, d1
	fmsub	d1, d0, d12, d10
	fmov	d2, #20.00000000
	fmaxnm	d2, d1, d2
	fmov	d1, #-5.50000000
	fadd	d1, d11, d1
Lloh802:
	adrp	x28, _sBannerProgress@PAGE
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
	fmov	d3, #2.50000000
	mov	x1, x26
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.175@PAGE
	bl	_objc_msgSend
	ldp	d1, d0, [sp, #16]               ; 16-byte Folded Reload
	b	LBB28_8
LBB28_7:
Lloh803:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh804:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
	ldp	d10, d11, [x8, #16]
	adrp	x28, _sBannerProgress@PAGE
LBB28_8:
Lloh805:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh806:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	stp	d0, d1, [x8]
	stp	d10, d11, [x8, #16]
	adrp	x8, _sHasLastBannerFrame@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sHasLastBannerFrame@PAGEOFF]
	mov.16b	v0, v9
	bl	_applyBannerPalette
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
	ldr	x26, [x26, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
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
Lloh807:
	adrp	x8, _sCfg@PAGE+136
Lloh808:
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
	cbz	x0, LBB28_15
; %bb.9:
Ltmp186:
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp187:
; %bb.10:
	mov	x27, x0
Lloh809:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.667@PAGE
Lloh810:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.667@PAGEOFF]
Ltmp188:
Lloh811:
	adrp	x2, l__unnamed_cfstring_.670@PAGE
Lloh812:
	add	x2, x2, l__unnamed_cfstring_.670@PAGEOFF
	bl	_objc_msgSend
Ltmp189:
; %bb.11:
	mov	x0, x27
	bl	_objc_release
LBB28_12:
	adrp	x8, _sCfg@PAGE+240
	ldrb	w8, [x8, _sCfg@PAGEOFF+240]
	ldr	x0, [x28, _sBannerProgress@PAGEOFF]
Lloh813:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh814:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	tbz	w8, #0, LBB28_14
; %bb.13:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh815:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGE
Lloh816:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGEOFF]
Lloh817:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh818:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
Lloh819:
	adrp	x2, l__unnamed_cfstring_.286@PAGE
Lloh820:
	add	x2, x2, l__unnamed_cfstring_.286@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	mov	x8, x23
	mov	x23, x25
	mov	x25, x8
Lloh821:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGE
Lloh822:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
Lloh823:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh824:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
Lloh825:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh826:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x0, x27
	mov	x2, x28
	bl	_objc_msgSend
	mov	x0, x28
	ldr	x28, [sp, #72]                  ; 8-byte Folded Reload
	bl	_objc_release
Lloh827:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGE
Lloh828:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x8, x25
	mov	x25, x23
	mov	x23, x8
	movi.2d	v0, #0000000000000000
	mov	x1, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh829:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh830:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh831:
	adrp	x8, _sCfg@PAGE+232
Lloh832:
	ldr	d0, [x8, _sCfg@PAGEOFF+232]
	fmov	d1, #0.50000000
	fmaxnm	d0, d0, d1
Lloh833:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh834:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x27
	bl	_objc_msgSend
Lloh835:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGE
Lloh836:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGEOFF]
Lloh837:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh838:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Lloh839:
	adrp	x2, l__unnamed_cfstring_.673@PAGE
Lloh840:
	add	x2, x2, l__unnamed_cfstring_.673@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh841:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh842:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
Lloh843:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh844:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Lloh845:
	adrp	x2, l__unnamed_cfstring_.345@PAGE
Lloh846:
	add	x2, x2, l__unnamed_cfstring_.345@PAGEOFF
	mov	x0, x27
	bl	_objc_msgSend
Lloh847:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh848:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	mov	x0, x27
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh849:
	adrp	x8, _sBannerProgress@PAGE
Lloh850:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh851:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh852:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Lloh853:
	adrp	x3, l__unnamed_cfstring_.670@PAGE
Lloh854:
	add	x3, x3, l__unnamed_cfstring_.670@PAGEOFF
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x24
	mov	x24, x28
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	b	LBB28_15
LBB28_14:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB28_15:
Lloh855:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.620@PAGE
Lloh856:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.620@PAGEOFF]
	bl	_objc_alloc_init
	mov	x27, x0
Lloh857:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.625@PAGE
Lloh858:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.625@PAGEOFF]
Lloh859:
	adrp	x2, l__unnamed_cfstring_.623@PAGE
Lloh860:
	add	x2, x2, l__unnamed_cfstring_.623@PAGEOFF
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x24
	bl	_objc_msgSend
	mov	x2, x20
	cbnz	x0, LBB28_17
; %bb.16:
	mov	x0, x19
	mov	x1, x24
	bl	_objc_msgSend
Lloh861:
	adrp	x8, l__unnamed_cfstring_.133@PAGE
Lloh862:
	add	x8, x8, l__unnamed_cfstring_.133@PAGEOFF
	cmp	x0, #0
	csel	x2, x8, x19, eq
LBB28_17:
Lloh863:
	adrp	x8, _sBannerTitle@PAGE
Lloh864:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh865:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.627@PAGE
Lloh866:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.627@PAGEOFF]
	mov	x1, x28
	bl	_objc_msgSend
Lloh867:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGE
Lloh868:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.176@PAGEOFF]
	mov	x1, x25
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh869:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.629@PAGE
Lloh870:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.629@PAGEOFF]
	mov	x0, x27
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
Lloh871:
	adrp	x8, _sBannerTime@PAGE
Lloh872:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x28
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
Lloh873:
	adrp	x8, _sBannerBody@PAGE
Lloh874:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x28
	ldr	x2, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	adrp	x24, _sBannerIconView@PAGE
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
	cbz	x22, LBB28_19
; %bb.18:
Lloh875:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.631@PAGE
Lloh876:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.631@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	ldr	x0, [x24, _sBannerIconView@PAGEOFF]
Lloh877:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh878:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh879:
	adrp	x8, _sBannerIconFallback@PAGE
Lloh880:
	ldr	x0, [x8, _sBannerIconFallback@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB28_22
LBB28_19:
	str	x27, [sp, #56]                  ; 8-byte Folded Spill
Lloh881:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh882:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x19
	ldr	x23, [sp, #72]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
	mov	x8, x0
	mov	x0, x19
	cbnz	x8, LBB28_21
; %bb.20:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Lloh883:
	adrp	x8, l__unnamed_cfstring_.634@PAGE
Lloh884:
	add	x8, x8, l__unnamed_cfstring_.634@PAGEOFF
	cmp	x0, #0
	csel	x0, x8, x20, eq
LBB28_21:
Lloh885:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.636@PAGE
Lloh886:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.636@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh887:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.638@PAGE
Lloh888:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.638@PAGEOFF]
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
LBB28_22:
Lloh889:
	adrp	x8, _sOverlayWindow@PAGE
Lloh890:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	mov	x1, x24
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	x0, [x23, _sBannerShadow@PAGEOFF]
Lloh891:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh892:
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
Lloh893:
	adrp	x8, _sBannerCard@PAGE
Lloh894:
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
Lloh895:
	adrp	x8, _sLastBannerFrame@PAGE
Lloh896:
	add	x8, x8, _sLastBannerFrame@PAGEOFF
	ldp	d9, d12, [x8, #16]
	ldp	d0, d1, [x8]
	mov.16b	v2, v9
	mov.16b	v3, v12
	bl	_CGRectGetMidY
	mov.16b	v5, v0
Lloh897:
	adrp	x25, _sCfg@PAGE+136
Lloh898:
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
Lloh899:
	adrp	x8, lCPI28_3@PAGE
Lloh900:
	ldr	d1, [x8, lCPI28_3@PAGEOFF]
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
Lloh901:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh902:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #80]
Lloh903:
	adrp	x9, lCPI28_4@PAGE
Lloh904:
	ldr	d0, [x9, lCPI28_4@PAGEOFF]
	str	d0, [sp, #88]
	add	x8, x8, #16
Lloh905:
	adrp	x9, ___showIslandBanner_block_invoke@PAGE
Lloh906:
	add	x9, x9, ___showIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh907:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh908:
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
LBB28_23:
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
LBB28_24:
Ltmp190:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	ldr	x24, [sp, #72]                  ; 8-byte Folded Reload
	adrp	x28, _sBannerProgress@PAGE
	b	LBB28_12
	.loh AdrpLdr	Lloh741, Lloh742
	.loh AdrpLdr	Lloh765, Lloh766
	.loh AdrpLdr	Lloh763, Lloh764
	.loh AdrpLdr	Lloh761, Lloh762
	.loh AdrpAdrp	Lloh759, Lloh761
	.loh AdrpLdr	Lloh759, Lloh760
	.loh AdrpAdrp	Lloh758, Lloh759
	.loh AdrpAdd	Lloh756, Lloh757
	.loh AdrpLdr	Lloh754, Lloh755
	.loh AdrpAdd	Lloh752, Lloh753
	.loh AdrpLdr	Lloh750, Lloh751
	.loh AdrpAdrp	Lloh748, Lloh750
	.loh AdrpLdr	Lloh748, Lloh749
	.loh AdrpAdrp	Lloh746, Lloh747
	.loh AdrpAdrp	Lloh745, Lloh746
	.loh AdrpAdrp	Lloh744, Lloh745
	.loh AdrpAdrp	Lloh743, Lloh744
	.loh AdrpLdr	Lloh800, Lloh801
	.loh AdrpLdr	Lloh797, Lloh798
	.loh AdrpLdr	Lloh795, Lloh796
	.loh AdrpLdr	Lloh793, Lloh794
	.loh AdrpAdrp	Lloh792, Lloh802
	.loh AdrpLdr	Lloh790, Lloh791
	.loh AdrpAdrp	Lloh789, Lloh799
	.loh AdrpLdrGotLdr	Lloh786, Lloh787, Lloh788
	.loh AdrpLdr	Lloh784, Lloh785
	.loh AdrpAdrp	Lloh782, Lloh784
	.loh AdrpLdr	Lloh782, Lloh783
	.loh AdrpLdr	Lloh780, Lloh781
	.loh AdrpLdrGotLdr	Lloh777, Lloh778, Lloh779
	.loh AdrpAdrp	Lloh776, Lloh789
	.loh AdrpAdrp	Lloh775, Lloh776
	.loh AdrpLdr	Lloh773, Lloh774
	.loh AdrpLdr	Lloh771, Lloh772
	.loh AdrpLdr	Lloh769, Lloh770
	.loh AdrpAdd	Lloh767, Lloh768
	.loh AdrpLdrGot	Lloh803, Lloh804
	.loh AdrpLdr	Lloh807, Lloh808
	.loh AdrpAdd	Lloh805, Lloh806
	.loh AdrpAdd	Lloh811, Lloh812
	.loh AdrpLdr	Lloh809, Lloh810
	.loh AdrpLdr	Lloh813, Lloh814
	.loh AdrpAdd	Lloh853, Lloh854
	.loh AdrpLdr	Lloh851, Lloh852
	.loh AdrpLdr	Lloh849, Lloh850
	.loh AdrpLdr	Lloh847, Lloh848
	.loh AdrpAdd	Lloh845, Lloh846
	.loh AdrpLdr	Lloh843, Lloh844
	.loh AdrpLdr	Lloh841, Lloh842
	.loh AdrpAdd	Lloh839, Lloh840
	.loh AdrpLdr	Lloh837, Lloh838
	.loh AdrpAdrp	Lloh835, Lloh837
	.loh AdrpLdr	Lloh835, Lloh836
	.loh AdrpLdr	Lloh833, Lloh834
	.loh AdrpAdrp	Lloh831, Lloh833
	.loh AdrpLdr	Lloh831, Lloh832
	.loh AdrpLdr	Lloh829, Lloh830
	.loh AdrpLdr	Lloh827, Lloh828
	.loh AdrpLdr	Lloh825, Lloh826
	.loh AdrpLdr	Lloh823, Lloh824
	.loh AdrpAdrp	Lloh821, Lloh823
	.loh AdrpLdr	Lloh821, Lloh822
	.loh AdrpAdd	Lloh819, Lloh820
	.loh AdrpLdr	Lloh817, Lloh818
	.loh AdrpAdrp	Lloh815, Lloh817
	.loh AdrpLdr	Lloh815, Lloh816
	.loh AdrpAdd	Lloh859, Lloh860
	.loh AdrpLdr	Lloh857, Lloh858
	.loh AdrpLdr	Lloh855, Lloh856
	.loh AdrpAdd	Lloh861, Lloh862
	.loh AdrpLdr	Lloh873, Lloh874
	.loh AdrpLdr	Lloh871, Lloh872
	.loh AdrpLdr	Lloh869, Lloh870
	.loh AdrpLdr	Lloh867, Lloh868
	.loh AdrpLdr	Lloh865, Lloh866
	.loh AdrpAdrp	Lloh863, Lloh865
	.loh AdrpLdr	Lloh863, Lloh864
	.loh AdrpLdr	Lloh879, Lloh880
	.loh AdrpLdr	Lloh877, Lloh878
	.loh AdrpLdr	Lloh875, Lloh876
	.loh AdrpLdr	Lloh881, Lloh882
	.loh AdrpAdd	Lloh883, Lloh884
	.loh AdrpLdr	Lloh887, Lloh888
	.loh AdrpLdr	Lloh885, Lloh886
	.loh AdrpAdd	Lloh907, Lloh908
	.loh AdrpAdd	Lloh905, Lloh906
	.loh AdrpAdrp	Lloh903, Lloh905
	.loh AdrpLdr	Lloh903, Lloh904
	.loh AdrpLdrGot	Lloh901, Lloh902
	.loh AdrpLdr	Lloh899, Lloh900
	.loh AdrpAdd	Lloh897, Lloh898
	.loh AdrpAdd	Lloh895, Lloh896
	.loh AdrpLdr	Lloh893, Lloh894
	.loh AdrpLdr	Lloh891, Lloh892
	.loh AdrpLdr	Lloh889, Lloh890
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table28:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp186-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp186
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp189-Ltmp186                ;   Call between Ltmp186 and Ltmp189
	.uleb128 Ltmp190-Lfunc_begin5           ;     jumps to Ltmp190
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp189-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp189             ;   Call between Ltmp189 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp696:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp696
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function hideIslandBanner
lCPI29_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI29_1:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
lCPI29_2:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
lCPI29_3:
	.quad	0x3fa47ae147ae147b              ; double 0.040000000000000001
lCPI29_4:
	.quad	0x41cdcd6500000000              ; double 1.0E+9
lCPI29_5:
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
Lloh909:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh910:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh911:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	adrp	x20, _sBannerShadow@PAGE
	ldr	x8, [x20, _sBannerShadow@PAGEOFF]
	adrp	x21, _sBannerCard@PAGE
	ldr	x9, [x21, _sBannerCard@PAGEOFF]
	cmp	x8, #0
	ccmp	x9, #0, #4, ne
	b.eq	LBB29_26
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
	cbnz	w19, LBB29_6
; %bb.2:
Lloh912:
	adrp	x9, _sCfg@PAGE+244
Lloh913:
	ldr	w9, [x9, _sCfg@PAGEOFF+244]
	cmp	w9, #6
	b.eq	LBB29_6
; %bb.3:
	ldrb	w9, [x8, _sBannerActive@PAGEOFF]
	tbz	w9, #0, LBB29_6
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
	b.ne	LBB29_8
; %bb.5:
Lloh914:
	adrp	x9, _sLastBannerFrame@PAGE
Lloh915:
	add	x9, x9, _sLastBannerFrame@PAGEOFF
	ldp	d14, d9, [x9]
	add	x8, x9, #24
	ldr	d12, [x9, #16]
	b	LBB29_9
LBB29_6:
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh916:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh917:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w19, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh918:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh919:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	adrp	x9, _sLongLookActive@PAGE
	ldrb	w9, [x9, _sLongLookActive@PAGEOFF]
	ldur	x10, [x29, #-160]
Lloh920:
	adrp	x11, ___stack_chk_guard@GOTPAGE
Lloh921:
	ldr	x11, [x11, ___stack_chk_guard@GOTPAGEOFF]
Lloh922:
	ldr	x11, [x11]
	cmp	x11, x10
	b.ne	LBB29_28
; %bb.7:
	orr	w8, w8, w9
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
LBB29_8:
Lloh923:
	adrp	x8, _sCfg@PAGE+120
Lloh924:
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
LBB29_9:
	ldr	d13, [x8]
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh925:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh926:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	movi.2d	v0, #0000000000000000
	bl	_objc_msgSend
	ldr	x0, [x20, _sBannerShadow@PAGEOFF]
Lloh927:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh928:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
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
Lloh929:
	adrp	x19, _sCfg@PAGE+136
Lloh930:
	add	x19, x19, _sCfg@PAGEOFF+136
	ldr	d9, [x19]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	adrp	x24, _sCfg@PAGE+248
	adrp	x25, lCPI29_1@PAGE
	adrp	x23, lCPI29_2@PAGE
	str	x20, [sp, #40]                  ; 8-byte Folded Spill
	cbz	x20, LBB29_25
; %bb.10:
	ldr	w8, [x19, #108]
	cmp	w8, #6
	b.eq	LBB29_25
; %bb.11:
	stp	x21, x22, [sp, #8]              ; 16-byte Folded Spill
	fmov	d0, #1.00000000
	fmaxnm	d1, d12, d0
	fdiv	d1, d10, d1
Lloh931:
	adrp	x9, lCPI29_0@PAGE
Lloh932:
	ldr	d2, [x9, lCPI29_0@PAGEOFF]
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
	ldr	d1, [x25, lCPI29_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI29_2@PAGEOFF]
Lloh933:
	adrp	x8, l__unnamed_cfstring_.286@PAGE
Lloh934:
	add	x8, x8, l__unnamed_cfstring_.286@PAGEOFF
	fmaxnm	d10, d0, d1
	stur	x8, [x29, #-216]
	adrp	x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGE
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
Lloh935:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh936:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v15
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
Lloh937:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh938:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh939:
	adrp	x8, l__unnamed_cfstring_.295@PAGE
Lloh940:
	add	x8, x8, l__unnamed_cfstring_.295@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	stur	x0, [x29, #-184]
Lloh941:
	adrp	x8, l__unnamed_cfstring_.298@PAGE
Lloh942:
	add	x8, x8, l__unnamed_cfstring_.298@PAGEOFF
	str	x8, [sp, #328]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp, #336]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x28
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #344]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	add	x2, sp, #328
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-176]
Lloh943:
	adrp	x8, l__unnamed_cfstring_.301@PAGE
Lloh944:
	add	x8, x8, l__unnamed_cfstring_.301@PAGEOFF
	str	x8, [sp, #304]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	str	x0, [sp, #312]
	ldr	x0, [x26, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	str	x0, [sp, #320]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	add	x2, sp, #304
	mov	x1, x22
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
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
Lloh945:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh946:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #176
	stp	x1, x21, [sp, #24]              ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB29_20
; %bb.12:
	mov	x24, x0
	ldr	x8, [sp, #128]
	ldr	x28, [x8]
LBB29_13:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB29_14 Depth 2
	mov	x20, #0                         ; =0x0
Lloh947:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh948:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
Lloh949:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh950:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Lloh951:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh952:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Lloh953:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh954:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	stp	x8, x9, [sp, #48]               ; 16-byte Folded Spill
LBB29_14:                               ;   Parent Loop BB29_13 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB29_16
; %bb.15:                               ;   in Loop: Header=BB29_14 Depth=2
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB29_16:                               ;   in Loop: Header=BB29_14 Depth=2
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
	cbz	x19, LBB29_18
; %bb.17:                               ;   in Loop: Header=BB29_14 Depth=2
	mov	x0, x23
	mov	x1, x26
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh955:
	adrp	x0, l__unnamed_cfstring_.676@PAGE
Lloh956:
	add	x0, x0, l__unnamed_cfstring_.676@PAGEOFF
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
LBB29_18:                               ;   in Loop: Header=BB29_14 Depth=2
	mov	x0, x19
	bl	_objc_release
	add	x20, x20, #1
	cmp	x24, x20
	b.ne	LBB29_14
; %bb.19:                               ;   in Loop: Header=BB29_13 Depth=1
	add	x2, sp, #112
	add	x3, sp, #176
	ldp	x1, x0, [sp, #24]               ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x24, x0
	cbnz	x0, LBB29_13
LBB29_20:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldp	x21, x22, [sp, #8]              ; 16-byte Folded Reload
	adrp	x23, lCPI29_2@PAGE
	adrp	x24, _sCfg@PAGE+248
	adrp	x25, lCPI29_1@PAGE
	cbz	x21, LBB29_24
; %bb.21:
	fmov	d0, #0.50000000
	fmul	d1, d8, d0
Lloh957:
	adrp	x0, l__unnamed_cfstring_.315@PAGE
Lloh958:
	add	x0, x0, l__unnamed_cfstring_.315@PAGEOFF
	mov.16b	v0, v9
	ldr	w1, [sp, #68]                   ; 4-byte Folded Reload
	mov.16b	v2, v10
	mov	w2, #1                          ; =0x1
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB29_23
; %bb.22:
Lloh959:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh960:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Lloh961:
	adrp	x3, l__unnamed_cfstring_.665@PAGE
Lloh962:
	add	x3, x3, l__unnamed_cfstring_.665@PAGEOFF
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
LBB29_23:
	mov	x0, x19
	bl	_objc_release
LBB29_24:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB29_25:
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
	ldr	d1, [x25, lCPI29_1@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d1, [x23, lCPI29_2@PAGEOFF]
	fmaxnm	d0, d0, d1
Lloh963:
	adrp	x8, lCPI29_3@PAGE
Lloh964:
	ldr	d1, [x8, lCPI29_3@PAGEOFF]
	fadd	d0, d0, d1
Lloh965:
	adrp	x8, lCPI29_4@PAGE
Lloh966:
	ldr	d1, [x8, lCPI29_4@PAGEOFF]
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
Lloh967:
	adrp	x10, __NSConcreteStackBlock@GOTPAGE
Lloh968:
	ldr	x10, [x10, __NSConcreteStackBlock@GOTPAGEOFF]
	pacda	x10, x9
	str	x10, [sp, #72]
Lloh969:
	adrp	x9, lCPI29_5@PAGE
Lloh970:
	ldr	d0, [x9, lCPI29_5@PAGEOFF]
	str	d0, [sp, #80]
	add	x8, x8, #16
Lloh971:
	adrp	x9, ___hideIslandBanner_block_invoke@PAGE
Lloh972:
	add	x9, x9, ___hideIslandBanner_block_invoke@PAGEOFF
	pacia	x9, x8
Lloh973:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh974:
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
LBB29_26:
	ldur	x8, [x29, #-160]
Lloh975:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh976:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh977:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB29_28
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
LBB29_28:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh909, Lloh910, Lloh911
	.loh AdrpLdr	Lloh912, Lloh913
	.loh AdrpAdd	Lloh914, Lloh915
	.loh AdrpLdrGotLdr	Lloh920, Lloh921, Lloh922
	.loh AdrpLdr	Lloh918, Lloh919
	.loh AdrpLdr	Lloh916, Lloh917
	.loh AdrpAdd	Lloh923, Lloh924
	.loh AdrpAdd	Lloh929, Lloh930
	.loh AdrpLdr	Lloh927, Lloh928
	.loh AdrpLdr	Lloh925, Lloh926
	.loh AdrpLdr	Lloh945, Lloh946
	.loh AdrpAdd	Lloh943, Lloh944
	.loh AdrpAdd	Lloh941, Lloh942
	.loh AdrpAdd	Lloh939, Lloh940
	.loh AdrpLdr	Lloh937, Lloh938
	.loh AdrpLdr	Lloh935, Lloh936
	.loh AdrpAdd	Lloh933, Lloh934
	.loh AdrpLdr	Lloh931, Lloh932
	.loh AdrpLdr	Lloh953, Lloh954
	.loh AdrpAdrp	Lloh951, Lloh953
	.loh AdrpLdr	Lloh951, Lloh952
	.loh AdrpAdrp	Lloh949, Lloh951
	.loh AdrpLdr	Lloh949, Lloh950
	.loh AdrpAdrp	Lloh947, Lloh949
	.loh AdrpLdr	Lloh947, Lloh948
	.loh AdrpAdd	Lloh955, Lloh956
	.loh AdrpAdd	Lloh957, Lloh958
	.loh AdrpAdd	Lloh961, Lloh962
	.loh AdrpLdr	Lloh959, Lloh960
	.loh AdrpAdd	Lloh973, Lloh974
	.loh AdrpAdd	Lloh971, Lloh972
	.loh AdrpAdrp	Lloh969, Lloh971
	.loh AdrpLdr	Lloh969, Lloh970
	.loh AdrpLdrGot	Lloh967, Lloh968
	.loh AdrpLdr	Lloh965, Lloh966
	.loh AdrpAdrp	Lloh963, Lloh965
	.loh AdrpLdr	Lloh963, Lloh964
	.loh AdrpLdrGotLdr	Lloh975, Lloh976, Lloh977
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
Lloh978:
	adrp	x8, _sOverlayVC@PAGE
Lloh979:
	ldr	x0, [x8, _sOverlayVC@PAGEOFF]
Lloh980:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh981:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp191:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp192:
; %bb.1:
	mov	x20, x0
Lloh982:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh983:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp193:
	mov	x1, x19
	bl	_objc_msgSend
Ltmp194:
; %bb.2:
	mov.16b	v8, v2
	mov.16b	v9, v3
	mov	x0, x20
	bl	_objc_release
	fmov	d0, #10.00000000
	fcmp	d8, d0
	b.ge	LBB30_4
LBB30_3:
Lloh984:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGE
Lloh985:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGEOFF]
Lloh986:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh987:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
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
LBB30_4:
	mov.16b	v0, v8
	mov.16b	v1, v9
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
LBB30_5:
Ltmp195:
	cmp	w1, #1
	b.ne	LBB30_7
; %bb.6:
	bl	_objc_begin_catch
	bl	_objc_end_catch
Lloh988:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh989:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
	b	LBB30_3
LBB30_7:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh980, Lloh981
	.loh AdrpAdrp	Lloh978, Lloh980
	.loh AdrpLdr	Lloh978, Lloh979
	.loh AdrpLdr	Lloh982, Lloh983
	.loh AdrpLdr	Lloh986, Lloh987
	.loh AdrpAdrp	Lloh984, Lloh986
	.loh AdrpLdr	Lloh984, Lloh985
	.loh AdrpLdr	Lloh988, Lloh989
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table30:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase6-Lttbaseref6
Lttbaseref6:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp191-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp194-Ltmp191                ;   Call between Ltmp191 and Ltmp194
	.uleb128 Ltmp195-Lfunc_begin6           ;     jumps to Ltmp195
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp194-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Lfunc_end6-Ltmp194             ;   Call between Ltmp194 and Lfunc_end6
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
Ltmp697:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp697
Lttbase6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naProbeViewRect
lCPI31_0:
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
	cbz	x0, LBB31_15
; %bb.1:
Lloh990:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.86@PAGE
Lloh991:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
Ltmp196:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp197:
; %bb.2:
	tbnz	w0, #0, LBB31_15
; %bb.3:
Lloh992:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh993:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp198:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp199:
; %bb.4:
Lloh994:
	adrp	x8, lCPI31_0@PAGE
Lloh995:
	ldr	d1, [x8, lCPI31_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB31_15
; %bb.5:
Lloh996:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh997:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp201:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp202:
; %bb.6:
Lloh998:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh999:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp203:
	mov	x0, x19
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp204:
; %bb.7:
Ltmp205:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp206:
; %bb.8:
	cbnz	w0, LBB31_12
LBB31_9:
Lloh1000:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh1001:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp208:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp209:
; %bb.10:
Ltmp210:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v9, v2
	mov.16b	v10, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp211:
; %bb.11:
	cbz	w0, LBB31_15
LBB31_12:
	stp	d11, d12, [x20]
	mov	w21, #1                         ; =0x1
	stp	d9, d10, [x20, #16]
	b	LBB31_16
LBB31_13:
Ltmp212:
	cmp	w1, #1
	b.ne	LBB31_21
; %bb.14:
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB31_15:
	mov	w21, #0                         ; =0x0
LBB31_16:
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
LBB31_17:
Ltmp207:
	b	LBB31_19
LBB31_18:
Ltmp200:
LBB31_19:
	cmp	w1, #1
	b.ne	LBB31_21
; %bb.20:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB31_9
LBB31_21:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh990, Lloh991
	.loh AdrpLdr	Lloh992, Lloh993
	.loh AdrpLdr	Lloh994, Lloh995
	.loh AdrpLdr	Lloh996, Lloh997
	.loh AdrpLdr	Lloh998, Lloh999
	.loh AdrpLdr	Lloh1000, Lloh1001
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table31:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase7-Lttbaseref7
Lttbaseref7:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp196-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp196
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp199-Ltmp196                ;   Call between Ltmp196 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin7           ;     jumps to Ltmp200
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp201-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp206-Ltmp201                ;   Call between Ltmp201 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin7           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp208-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp211-Ltmp208                ;   Call between Ltmp208 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin7           ;     jumps to Ltmp212
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp211-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Lfunc_end7-Ltmp211             ;   Call between Ltmp211 and Lfunc_end7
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
Ltmp698:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp698
Lttbase7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naEnforceStaticIslandMode
lCPI32_0:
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
Lloh1002:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1003:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1004:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh1005:
	adrp	x8, _sCfg@PAGE+12
Lloh1006:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	adrp	x28, _sHiddenApertureViews@PAGE
	cbz	w8, LBB32_36
; %bb.1:
	mov.16b	v8, v0
	ldr	x8, [x28, _sHiddenApertureViews@PAGEOFF]
	cbnz	x8, LBB32_3
; %bb.2:
Lloh1007:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGE
Lloh1008:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGEOFF]
Lloh1009:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh1010:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x28, _sHiddenApertureViews@PAGEOFF]
	str	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB32_3:
	mov	x8, #0                          ; =0x0
Lloh1011:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1012:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	str	x9, [sp, #24]                   ; 8-byte Folded Spill
Lloh1013:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh1014:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	d0, d14, [x9, #16]
	str	d0, [sp, #8]                    ; 8-byte Folded Spill
Lloh1015:
	adrp	x19, _sLiveIslandRect@PAGE
Lloh1016:
	add	x19, x19, _sLiveIslandRect@PAGEOFF
Lloh1017:
	adrp	x9, lCPI32_0@PAGE
Lloh1018:
	ldr	d15, [x9, lCPI32_0@PAGEOFF]
	mov	x9, #4631952216750555136        ; =0x4048000000000000
	fmov	d13, x9
	mov	w9, #1                          ; =0x1
LBB32_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_7 Depth 2
                                        ;       Child Loop BB32_8 Depth 3
	str	w9, [sp, #20]                   ; 4-byte Folded Spill
Lloh1019:
	adrp	x9, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh1020:
	add	x9, x9, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	ldr	x0, [x9, x8, lsl #3]
Ltmp213:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
Ltmp214:
LBB32_5:                                ;   in Loop: Header=BB32_4 Depth=1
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
	cbz	x0, LBB32_33
; %bb.6:                                ;   in Loop: Header=BB32_4 Depth=1
	mov	x21, x0
	ldr	x8, [sp, #64]
	ldr	x26, [x8]
LBB32_7:                                ;   Parent Loop BB32_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB32_8 Depth 3
	mov	x20, #0                         ; =0x0
Lloh1021:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh1022:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Lloh1023:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh1024:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Lloh1025:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.100@PAGE
Lloh1026:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.100@PAGEOFF]
Lloh1027:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1028:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Lloh1029:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh1030:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB32_8:                                ;   Parent Loop BB32_4 Depth=1
                                        ;     Parent Loop BB32_7 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB32_10
; %bb.9:                                ;   in Loop: Header=BB32_8 Depth=3
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB32_10:                               ;   in Loop: Header=BB32_8 Depth=3
	ldr	x8, [sp, #56]
	ldr	x27, [x8, x20, lsl #3]
Ltmp216:
	mov	x0, x27
	mov	x1, x22
	bl	_objc_msgSend
Ltmp217:
; %bb.11:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp218:
	mov	x0, x27
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp219:
; %bb.12:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp221:
	mov.16b	v11, v0
	mov.16b	v12, v1
	mov.16b	v10, v2
	mov.16b	v9, v3
	mov.16b	v4, v8
	bl	_naIsValidIslandRect
Ltmp222:
; %bb.13:                               ;   in Loop: Header=BB32_8 Depth=3
	cbz	w0, LBB32_16
; %bb.14:                               ;   in Loop: Header=BB32_8 Depth=3
	adrp	x9, _sHasLiveIslandRect@PAGE
	ldrb	w8, [x9, _sHasLiveIslandRect@PAGEOFF]
	tbnz	w8, #0, LBB32_16
; %bb.15:                               ;   in Loop: Header=BB32_8 Depth=3
	stp	d11, d12, [x19]
	stp	d10, d9, [x19, #16]
	mov	w8, #1                          ; =0x1
	strb	w8, [x9, _sHasLiveIslandRect@PAGEOFF]
LBB32_16:                               ;   in Loop: Header=BB32_8 Depth=3
Lloh1031:
	adrp	x8, _sCfg@PAGE+12
Lloh1032:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cmp	w8, #2
	b.eq	LBB32_20
; %bb.17:                               ;   in Loop: Header=BB32_8 Depth=3
	fcmp	d10, d15
	csel	w8, wzr, w0, hi
	cmp	w8, #1
	fccmp	d9, d13, #2, eq
	b.ls	LBB32_20
; %bb.18:                               ;   in Loop: Header=BB32_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	cbz	w0, LBB32_23
; %bb.19:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp224:
	mov	x0, x27
	mov	x1, x25
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp225:
	b	LBB32_23
LBB32_20:                               ;   in Loop: Header=BB32_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	mov	x1, x24
	mov	x2, x27
	bl	_objc_msgSend
	tbnz	w0, #0, LBB32_22
; %bb.21:                               ;   in Loop: Header=BB32_8 Depth=3
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
	mov	x0, x27
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
LBB32_22:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp227:
	mov	x0, x27
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp228:
LBB32_23:                               ;   in Loop: Header=BB32_8 Depth=3
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB32_8
	b	LBB32_32
LBB32_24:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp226:
	b	LBB32_26
LBB32_25:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp229:
LBB32_26:                               ;   in Loop: Header=BB32_8 Depth=3
	cmp	w1, #1
	b.ne	LBB32_51
; %bb.27:                               ;   in Loop: Header=BB32_8 Depth=3
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB32_23
LBB32_28:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp223:
	b	LBB32_30
LBB32_29:                               ;   in Loop: Header=BB32_8 Depth=3
Ltmp220:
	ldr	d10, [sp, #8]                   ; 8-byte Folded Reload
	mov.16b	v9, v14
LBB32_30:                               ;   in Loop: Header=BB32_8 Depth=3
	cmp	w1, #1
	b.ne	LBB32_51
; %bb.31:                               ;   in Loop: Header=BB32_8 Depth=3
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB32_16
LBB32_32:                               ;   in Loop: Header=BB32_7 Depth=2
	add	x2, sp, #48
	add	x3, sp, #176
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB32_7
LBB32_33:                               ;   in Loop: Header=BB32_4 Depth=1
	ldr	x20, [sp, #40]                  ; 8-byte Folded Reload
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	ldr	w10, [sp, #20]                  ; 4-byte Folded Reload
	tbnz	w10, #0, LBB32_4
	b	LBB32_48
LBB32_34:                               ;   in Loop: Header=BB32_4 Depth=1
Ltmp215:
	cmp	w1, #1
	b.ne	LBB32_51
; %bb.35:                               ;   in Loop: Header=BB32_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	b	LBB32_5
LBB32_36:
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
	cbz	x0, LBB32_48
; %bb.37:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #144]
	stp	q0, q0, [sp, #112]
Lloh1033:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh1034:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1035:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1036:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	add	x2, sp, #112
	add	x3, sp, #304
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB32_47
; %bb.38:
	mov	x21, x0
	ldr	x8, [sp, #128]
	ldr	x23, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.104@PAGE
LBB32_39:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB32_40 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
LBB32_40:                               ;   Parent Loop BB32_39 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB32_42
; %bb.41:                               ;   in Loop: Header=BB32_40 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB32_42:                               ;   in Loop: Header=BB32_40 Depth=2
	ldr	x8, [sp, #120]
	ldr	x0, [x8, x25, lsl #3]
Ltmp230:
	mov	x1, x22
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp231:
LBB32_43:                               ;   in Loop: Header=BB32_40 Depth=2
	add	x25, x25, #1
	cmp	x21, x25
	b.ne	LBB32_40
	b	LBB32_46
LBB32_44:                               ;   in Loop: Header=BB32_40 Depth=2
Ltmp232:
	cmp	w1, #1
	b.ne	LBB32_51
; %bb.45:                               ;   in Loop: Header=BB32_40 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB32_43
LBB32_46:                               ;   in Loop: Header=BB32_39 Depth=1
	add	x2, sp, #112
	add	x3, sp, #304
	mov	x0, x19
	mov	x1, x20
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB32_39
LBB32_47:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x28, _sHiddenApertureViews@PAGEOFF]
Lloh1037:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh1038:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
	bl	_objc_msgSend
LBB32_48:
	ldur	x8, [x29, #-160]
Lloh1039:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1040:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1041:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB32_50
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
LBB32_50:
	bl	___stack_chk_fail
LBB32_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1005, Lloh1006
	.loh AdrpLdrGotLdr	Lloh1002, Lloh1003, Lloh1004
	.loh AdrpLdr	Lloh1009, Lloh1010
	.loh AdrpAdrp	Lloh1007, Lloh1009
	.loh AdrpLdr	Lloh1007, Lloh1008
	.loh AdrpLdr	Lloh1017, Lloh1018
	.loh AdrpAdd	Lloh1015, Lloh1016
	.loh AdrpLdrGot	Lloh1013, Lloh1014
	.loh AdrpLdr	Lloh1011, Lloh1012
	.loh AdrpAdd	Lloh1019, Lloh1020
	.loh AdrpLdr	Lloh1029, Lloh1030
	.loh AdrpAdrp	Lloh1027, Lloh1029
	.loh AdrpLdr	Lloh1027, Lloh1028
	.loh AdrpAdrp	Lloh1025, Lloh1027
	.loh AdrpLdr	Lloh1025, Lloh1026
	.loh AdrpAdrp	Lloh1023, Lloh1025
	.loh AdrpLdr	Lloh1023, Lloh1024
	.loh AdrpAdrp	Lloh1021, Lloh1023
	.loh AdrpLdr	Lloh1021, Lloh1022
	.loh AdrpLdr	Lloh1031, Lloh1032
	.loh AdrpLdr	Lloh1035, Lloh1036
	.loh AdrpLdr	Lloh1033, Lloh1034
	.loh AdrpLdr	Lloh1037, Lloh1038
	.loh AdrpLdrGotLdr	Lloh1039, Lloh1040, Lloh1041
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table32:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase8-Lttbaseref8
Lttbaseref8:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp213-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp213
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp214-Ltmp213                ;   Call between Ltmp213 and Ltmp214
	.uleb128 Ltmp215-Lfunc_begin8           ;     jumps to Ltmp215
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp214-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp216-Ltmp214                ;   Call between Ltmp214 and Ltmp216
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp216-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp219-Ltmp216                ;   Call between Ltmp216 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin8           ;     jumps to Ltmp220
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp221-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin8           ;     jumps to Ltmp223
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp224-Ltmp222                ;   Call between Ltmp222 and Ltmp224
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp224-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin8           ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp227-Ltmp225                ;   Call between Ltmp225 and Ltmp227
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp228-Ltmp227                ;   Call between Ltmp227 and Ltmp228
	.uleb128 Ltmp229-Lfunc_begin8           ;     jumps to Ltmp229
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp228-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp230-Ltmp228                ;   Call between Ltmp228 and Ltmp230
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.uleb128 Ltmp232-Lfunc_begin8           ;     jumps to Ltmp232
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp231-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Lfunc_end8-Ltmp231             ;   Call between Ltmp231 and Lfunc_end8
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
Ltmp699:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp699
Lttbase8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naIsValidIslandRect
lCPI33_0:
	.quad	0x4066800000000000              ; double 180
lCPI33_1:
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
	b.gt	LBB33_12
; %bb.1:
	tbnz	w8, #0, LBB33_12
; %bb.2:
	tbnz	w9, #0, LBB33_12
; %bb.3:
	tbnz	w10, #0, LBB33_12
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
	b.mi	LBB33_11
; %bb.5:
	fmov	d4, #-10.00000000
	fadd	d4, d8, d4
	fcmp	d2, d4
	b.gt	LBB33_11
; %bb.6:
	mov	w0, #0                          ; =0x0
	fmov	d4, #24.00000000
	fcmp	d3, d4
	b.mi	LBB33_11
; %bb.7:
Lloh1042:
	adrp	x8, lCPI33_0@PAGE
Lloh1043:
	ldr	d4, [x8, lCPI33_0@PAGEOFF]
	fcmp	d3, d4
	b.gt	LBB33_11
; %bb.8:
	mov	w0, #0                          ; =0x0
	fmov	d4, #2.00000000
	fcmp	d1, d4
	b.mi	LBB33_11
; %bb.9:
	mov	x8, #4633641066610819072        ; =0x404e000000000000
	fmov	d4, x8
	fcmp	d1, d4
	b.gt	LBB33_11
; %bb.10:
	bl	_CGRectGetMidX
	fmov	d1, #-0.50000000
	fmul	d1, d8, d1
	fadd	d0, d0, d1
	fabs	d0, d0
Lloh1044:
	adrp	x8, lCPI33_1@PAGE
Lloh1045:
	ldr	d1, [x8, lCPI33_1@PAGEOFF]
	fcmp	d0, d1
	cset	w0, le
LBB33_11:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #32               ; 16-byte Folded Reload
	autibsp
LBB33_12:
	ret
	.loh AdrpLdr	Lloh1042, Lloh1043
	.loh AdrpLdr	Lloh1044, Lloh1045
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naRestoreActiveNativeBanner
_naRestoreActiveNativeBanner:           ; @naRestoreActiveNativeBanner
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh1046:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1047:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB34_3
; %bb.1:
Lloh1048:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh1049:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp233:
	fmov	d0, #1.00000000
	mov	x0, x19
	bl	_objc_msgSend
Ltmp234:
; %bb.2:
Lloh1050:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1051:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp235:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp236:
LBB34_3:
Lloh1052:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh1053:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
Lloh1054:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1055:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	mov	x1, #0                          ; =0x0
	bl	_objc_storeWeak
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB34_4:
Ltmp237:
	cmp	w1, #1
	b.ne	LBB34_6
; %bb.5:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB34_3
LBB34_6:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1046, Lloh1047
	.loh AdrpLdr	Lloh1048, Lloh1049
	.loh AdrpLdr	Lloh1050, Lloh1051
	.loh AdrpAdd	Lloh1054, Lloh1055
	.loh AdrpAdd	Lloh1052, Lloh1053
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table34:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase9-Lttbaseref9
Lttbaseref9:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp233-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp233
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp233-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp236-Ltmp233                ;   Call between Ltmp233 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin9           ;     jumps to Ltmp237
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp236-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp236             ;   Call between Ltmp236 and Lfunc_end9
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
Ltmp700:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp700
Lttbase9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function showNotificationRequest
_showNotificationRequest:               ; @showNotificationRequest
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	cbz	x0, LBB35_37
; %bb.1:
Lloh1056:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh1057:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp238:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp239:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB35_37
; %bb.3:
Lloh1058:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh1059:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp241:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp242:
; %bb.4:
	mov	x22, x0
Lloh1060:
	adrp	x26, l__unnamed_cfstring_@PAGE
Lloh1061:
	add	x26, x26, l__unnamed_cfstring_@PAGEOFF
	cmp	x0, #0
	csel	x21, x26, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_release
Lloh1062:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh1063:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp244:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.5:
	mov	x23, x0
	cmp	x0, #0
	csel	x22, x26, x0, eq
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_release
Lloh1064:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh1065:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp247:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp248:
; %bb.6:
	mov	x24, x0
	cmp	x0, #0
	csel	x23, x26, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_release
Lloh1066:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh1067:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp250:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.7:
	mov	x25, x0
	cmp	x0, #0
	csel	x24, x26, x0, eq
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Lloh1068:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh1069:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp253:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.8:
	mov	x26, x0
Lloh1070:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1071:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp255:
	bl	_objc_msgSend
Ltmp256:
; %bb.9:
	cbz	x0, LBB35_12
; %bb.10:
Lloh1072:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh1073:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp257:
	mov	x0, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp258:
; %bb.11:
	mov	x25, x0
	mov	x0, x26
	bl	_objc_release
	cbz	x25, LBB35_13
	b	LBB35_15
LBB35_12:
	mov	x0, x26
	bl	_objc_release
LBB35_13:
Lloh1074:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.128@PAGE
Lloh1075:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.128@PAGEOFF]
Ltmp260:
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp261:
; %bb.14:
	mov	x25, x0
LBB35_15:
Lloh1076:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh1077:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp263:
	mov	x0, x22
	mov	x1, x26
	bl	_objc_msgSend
Ltmp264:
; %bb.16:
	mov	x27, x22
	cbnz	x0, LBB35_19
; %bb.17:
Ltmp265:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp266:
; %bb.18:
Lloh1078:
	adrp	x8, l__unnamed_cfstring_.133@PAGE
Lloh1079:
	add	x8, x8, l__unnamed_cfstring_.133@PAGEOFF
	cmp	x0, #0
	csel	x27, x8, x21, eq
LBB35_19:
	mov	x0, x27
	bl	_objc_retain
Ltmp268:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp269:
; %bb.20:
	cbz	x0, LBB35_25
; %bb.21:
Ltmp270:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp271:
; %bb.22:
	cbz	x0, LBB35_25
; %bb.23:
Lloh1080:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1081:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1082:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1083:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
Ltmp272:
	stp	x23, x24, [sp]
Lloh1084:
	adrp	x2, l__unnamed_cfstring_.137@PAGE
Lloh1085:
	add	x2, x2, l__unnamed_cfstring_.137@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp273:
; %bb.24:
	mov	x28, x0
	b	LBB35_30
LBB35_25:
Ltmp274:
	mov	x0, x24
	mov	x1, x26
	bl	_objc_msgSend
Ltmp275:
; %bb.26:
	mov	x28, x24
	cbnz	x0, LBB35_29
; %bb.27:
Ltmp276:
	mov	x0, x23
	mov	x1, x26
	bl	_objc_msgSend
Ltmp277:
; %bb.28:
	cmp	x0, #0
	csel	x28, x21, x23, eq
LBB35_29:
	mov	x0, x28
	bl	_objc_retain
LBB35_30:
Ltmp278:
	mov	x0, x27
	mov	x1, x26
	bl	_objc_msgSend
Ltmp279:
; %bb.31:
	cbnz	x0, LBB35_34
; %bb.32:
Ltmp280:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
Ltmp281:
; %bb.33:
	cbz	x0, LBB35_36
LBB35_34:
Ltmp282:
	mov	x0, x21
	mov	x1, x26
	bl	_objc_msgSend
Ltmp283:
; %bb.35:
	cmp	x0, #0
	csel	x0, x27, x21, eq
Ltmp284:
	mov	x1, x27
	mov	x2, x28
	mov	x3, x25
	bl	_showIslandBanner
Ltmp285:
LBB35_36:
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
LBB35_37:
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
LBB35_38:
Ltmp262:
	cmp	w1, #1
	b.ne	LBB35_49
; %bb.39:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x25, #0                         ; =0x0
	b	LBB35_15
LBB35_40:
Ltmp252:
	b	LBB35_49
LBB35_41:
Ltmp249:
	b	LBB35_49
LBB35_42:
Ltmp246:
	b	LBB35_49
LBB35_43:
Ltmp243:
	b	LBB35_49
LBB35_44:
Ltmp267:
	b	LBB35_49
LBB35_45:
Ltmp240:
	b	LBB35_49
LBB35_46:
Ltmp259:
	cmp	w1, #1
	b.ne	LBB35_49
; %bb.47:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB35_13
LBB35_48:
Ltmp286:
LBB35_49:
	cmp	w1, #1
	b.ne	LBB35_51
; %bb.50:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB35_37
LBB35_51:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1056, Lloh1057
	.loh AdrpLdr	Lloh1058, Lloh1059
	.loh AdrpLdr	Lloh1062, Lloh1063
	.loh AdrpAdd	Lloh1060, Lloh1061
	.loh AdrpLdr	Lloh1064, Lloh1065
	.loh AdrpLdr	Lloh1066, Lloh1067
	.loh AdrpLdr	Lloh1068, Lloh1069
	.loh AdrpLdr	Lloh1070, Lloh1071
	.loh AdrpLdr	Lloh1072, Lloh1073
	.loh AdrpLdr	Lloh1074, Lloh1075
	.loh AdrpLdr	Lloh1076, Lloh1077
	.loh AdrpAdd	Lloh1078, Lloh1079
	.loh AdrpAdd	Lloh1084, Lloh1085
	.loh AdrpLdr	Lloh1082, Lloh1083
	.loh AdrpAdrp	Lloh1080, Lloh1082
	.loh AdrpLdr	Lloh1080, Lloh1081
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table35:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase10-Lttbaseref10
Lttbaseref10:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp238-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp238
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp239-Ltmp238                ;   Call between Ltmp238 and Ltmp239
	.uleb128 Ltmp240-Lfunc_begin10          ;     jumps to Ltmp240
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp241-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp242-Ltmp241                ;   Call between Ltmp241 and Ltmp242
	.uleb128 Ltmp243-Lfunc_begin10          ;     jumps to Ltmp243
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp242-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp244-Ltmp242                ;   Call between Ltmp242 and Ltmp244
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.uleb128 Ltmp246-Lfunc_begin10          ;     jumps to Ltmp246
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp245-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp247-Ltmp245                ;   Call between Ltmp245 and Ltmp247
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp248-Ltmp247                ;   Call between Ltmp247 and Ltmp248
	.uleb128 Ltmp249-Lfunc_begin10          ;     jumps to Ltmp249
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp248-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp250-Ltmp248                ;   Call between Ltmp248 and Ltmp250
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin10          ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp251-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp253-Ltmp251                ;   Call between Ltmp251 and Ltmp253
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp258-Ltmp253                ;   Call between Ltmp253 and Ltmp258
	.uleb128 Ltmp259-Lfunc_begin10          ;     jumps to Ltmp259
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp258-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp260-Ltmp258                ;   Call between Ltmp258 and Ltmp260
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp261-Ltmp260                ;   Call between Ltmp260 and Ltmp261
	.uleb128 Ltmp262-Lfunc_begin10          ;     jumps to Ltmp262
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp263-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp266-Ltmp263                ;   Call between Ltmp263 and Ltmp266
	.uleb128 Ltmp267-Lfunc_begin10          ;     jumps to Ltmp267
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp266-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp268-Ltmp266                ;   Call between Ltmp266 and Ltmp268
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp277-Ltmp268                ;   Call between Ltmp268 and Ltmp277
	.uleb128 Ltmp286-Lfunc_begin10          ;     jumps to Ltmp286
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp277-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp278-Ltmp277                ;   Call between Ltmp277 and Ltmp278
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp278-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp285-Ltmp278                ;   Call between Ltmp278 and Ltmp285
	.uleb128 Ltmp286-Lfunc_begin10          ;     jumps to Ltmp286
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp285-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Lfunc_end10-Ltmp285            ;   Call between Ltmp285 and Lfunc_end10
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
Ltmp701:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp701
Lttbase10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naEnterLongLookUI
_naEnterLongLookUI:                     ; @naEnterLongLookUI
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
	adrp	x8, _sLongLookActive@PAGE
	mov	w9, #1                          ; =0x1
	strb	w9, [x8, _sLongLookActive@PAGEOFF]
	bl	_CFAbsoluteTimeGetCurrent
Lloh1086:
	adrp	x8, _sLongLookStartedAt@PAGE
	str	d0, [x8, _sLongLookStartedAt@PAGEOFF]
Lloh1087:
	adrp	x8, _sShortLookDidAppear@PAGE
	strb	wzr, [x8, _sShortLookDidAppear@PAGEOFF]
	adrp	x21, _OBJC_SELECTOR_REFERENCES_.104@PAGE
	adrp	x22, _OBJC_SELECTOR_REFERENCES_.110@PAGE
	cbz	x19, LBB36_6
; %bb.1:
Lloh1088:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1089:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp287:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp288:
; %bb.2:
	mov	x20, x0
	cbz	x0, LBB36_5
; %bb.3:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp289:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp290:
; %bb.4:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp291:
	fmov	d0, #1.00000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp292:
LBB36_5:
	mov	x0, x20
	bl	_objc_release
LBB36_6:
Lloh1090:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1091:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x20, x0
	cbz	x0, LBB36_9
; %bb.7:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp294:
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp295:
; %bb.8:
	ldr	x1, [x22, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp296:
	fmov	d0, #1.00000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp297:
LBB36_9:
	mov	w0, #1                          ; =0x1
	bl	_hideIslandBanner
	mov	w0, #0                          ; =0x0
	bl	_setIdlePillVisible
Lloh1092:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1093:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB36_11
; %bb.10:
	ldr	x1, [x21, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB36_11:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB36_12:
Ltmp298:
	cmp	w1, #1
	b.ne	LBB36_16
; %bb.13:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB36_9
LBB36_14:
Ltmp293:
	cmp	w1, #1
	b.ne	LBB36_16
; %bb.15:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB36_6
LBB36_16:
	bl	__Unwind_Resume
	.loh AdrpAdrp	Lloh1086, Lloh1087
	.loh AdrpLdr	Lloh1088, Lloh1089
	.loh AdrpAdd	Lloh1090, Lloh1091
	.loh AdrpLdr	Lloh1092, Lloh1093
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table36:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase11-Lttbaseref11
Lttbaseref11:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Lfunc_begin11-Lfunc_begin11    ; >> Call Site 1 <<
	.uleb128 Ltmp287-Lfunc_begin11          ;   Call between Lfunc_begin11 and Ltmp287
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp292-Ltmp287                ;   Call between Ltmp287 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin11          ;     jumps to Ltmp293
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp292-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp294-Ltmp292                ;   Call between Ltmp292 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp297-Ltmp294                ;   Call between Ltmp294 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin11          ;     jumps to Ltmp298
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp297-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp297            ;   Call between Ltmp297 and Lfunc_end11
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
Ltmp702:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp702
Lttbase11:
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
Lloh1094:
	adrp	x8, _sCfg@PAGE+12
Lloh1095:
	ldr	w8, [x8, _sCfg@PAGEOFF+12]
	cmp	w8, #0
	cset	w8, ne
	adrp	x9, _sLongLookActive@PAGE
	ldrb	w9, [x9, _sLongLookActive@PAGEOFF]
	orr	w20, w8, w9
Lloh1096:
	adrp	x8, _sPillShadow@PAGE
Lloh1097:
	ldr	x0, [x8, _sPillShadow@PAGEOFF]
	cbz	x0, LBB37_2
; %bb.1:
	adrp	x8, _sCfg@PAGE+9
	ldrb	w8, [x8, _sCfg@PAGEOFF+9]
	and	w8, w19, w8
	orn	w8, w20, w8
Lloh1098:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1099:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	and	w2, w8, #0x1
	bl	_objc_msgSend
LBB37_2:
	orn	w8, w20, w19
	tbz	w8, #0, LBB37_9
; %bb.3:
Lloh1100:
	adrp	x8, _sLeftLabel@PAGE
Lloh1101:
	ldr	x0, [x8, _sLeftLabel@PAGEOFF]
	cbz	x0, LBB37_5
; %bb.4:
Lloh1102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB37_5:
Lloh1104:
	adrp	x8, _sRightLabel@PAGE
Lloh1105:
	ldr	x0, [x8, _sRightLabel@PAGEOFF]
	cbz	x0, LBB37_7
; %bb.6:
Lloh1106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
LBB37_7:
Lloh1108:
	adrp	x8, _sBottomLabel@PAGE
Lloh1109:
	ldr	x0, [x8, _sBottomLabel@PAGEOFF]
	cbz	x0, LBB37_9
; %bb.8:
Lloh1110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_msgSend
LBB37_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh1096, Lloh1097
	.loh AdrpLdr	Lloh1094, Lloh1095
	.loh AdrpLdr	Lloh1098, Lloh1099
	.loh AdrpLdr	Lloh1100, Lloh1101
	.loh AdrpLdr	Lloh1102, Lloh1103
	.loh AdrpLdr	Lloh1104, Lloh1105
	.loh AdrpLdr	Lloh1106, Lloh1107
	.loh AdrpLdr	Lloh1108, Lloh1109
	.loh AdrpLdr	Lloh1110, Lloh1111
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naExitLongLookUI
_naExitLongLookUI:                      ; @naExitLongLookUI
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
Lloh1112:
	adrp	x8, _sLongLookActive@PAGE
	strb	wzr, [x8, _sLongLookActive@PAGEOFF]
Lloh1113:
	adrp	x8, _sLongLookStartedAt@PAGE
	str	xzr, [x8, _sLongLookStartedAt@PAGEOFF]
	adrp	x19, _sOverlayWindow@PAGE
	ldr	x8, [x19, _sOverlayWindow@PAGEOFF]
	cbz	x8, LBB38_3
; %bb.1:
	bl	_naHostSize
	adrp	x8, _sCfg@PAGE+488
	ldrb	w8, [x8, _sCfg@PAGEOFF+488]
	cmp	w8, #1
	fccmp	d0, d1, #4, eq
	b.gt	LBB38_3
; %bb.2:
	ldr	x0, [x19, _sOverlayWindow@PAGEOFF]
Lloh1114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
LBB38_3:
	adrp	x8, _sLastLayoutKey@PAGE
	ldr	x0, [x8, _sLastLayoutKey@PAGEOFF]
	str	xzr, [x8, _sLastLayoutKey@PAGEOFF]
	bl	_objc_release
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	tbnz	w8, #0, LBB38_6
; %bb.4:
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	tbnz	w8, #0, LBB38_6
; %bb.5:
	mov	w0, #1                          ; =0x1
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_setIdlePillVisible
LBB38_6:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdrp	Lloh1112, Lloh1113
	.loh AdrpLdr	Lloh1114, Lloh1115
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naResolveIslandRect
lCPI39_0:
	.quad	0x40f86a0000000000              ; double 1.0E+5
lCPI39_1:
	.quad	0x404e400000000000              ; double 60.5
lCPI39_2:
	.quad	0xc047d5c28f5c28f6              ; double -47.670000000000002
lCPI39_3:
	.quad	0x407b800000000000              ; double 440
lCPI39_4:
	.quad	0x4079200000000000              ; double 402
lCPI39_5:
	.quad	0x407a400000000000              ; double 420
lCPI39_6:
	.quad	0x4026a8f5c28f5c29              ; double 11.33
lCPI39_7:
	.quad	0xc05f800000000000              ; double -126
lCPI39_8:
	.quad	0x405f800000000000              ; double 126
lCPI39_9:
	.quad	0x404255c28f5c28f6              ; double 36.670000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naResolveIslandRect:                   ; @naResolveIslandRect
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
Lloh1116:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1117:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1118:
	ldr	x8, [x8]
	stur	x8, [x29, #-152]
	adrp	x8, _sCfg@PAGE+16
	ldrb	w8, [x8, _sCfg@PAGEOFF+16]
	cmp	w8, #1
	b.ne	LBB39_21
; %bb.1:
	mov	x19, x0
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x9, _sLastIslandProbe@PAGE
	adrp	x22, _sHasLiveIslandRect@PAGE
	tbnz	w19, #0, LBB39_3
; %bb.2:
	ldr	d1, [x9, _sLastIslandProbe@PAGEOFF]
	fsub	d1, d0, d1
	fmov	d2, #0.50000000
	fcmp	d1, d2
	b.mi	LBB39_23
LBB39_3:
	mov	x8, #0                          ; =0x0
	str	d0, [x9, _sLastIslandProbe@PAGEOFF]
Lloh1119:
	adrp	x9, _CGRectZero@GOTPAGE
Lloh1120:
	ldr	x9, [x9, _CGRectZero@GOTPAGEOFF]
	ldp	q0, q1, [x9]
	stp	q1, q0, [sp]                    ; 32-byte Folded Spill
	stp	q0, q1, [sp, #128]
Lloh1121:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1122:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	fmov	d9, #-1.00000000
	mov	w9, #1                          ; =0x1
	mov	x10, #4636737291354636288       ; =0x4059000000000000
	fmov	d10, x10
	mov	x10, #4632233691727265792       ; =0x4049000000000000
	fmov	d11, x10
Lloh1123:
	adrp	x10, lCPI39_0@PAGE
Lloh1124:
	ldr	d12, [x10, lCPI39_0@PAGEOFF]
Lloh1125:
	adrp	x23, l___const.naDetectLiveIslandFrame.names@PAGE
Lloh1126:
	add	x23, x23, l___const.naDetectLiveIslandFrame.names@PAGEOFF
	fmov	d13, #30.00000000
	movi.2d	v14, #0000000000000000
LBB39_4:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB39_8 Depth 2
                                        ;       Child Loop BB39_9 Depth 3
	mov	x24, x9
	ldr	x0, [x23, x8, lsl #3]
Ltmp299:
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp300:
; %bb.5:                                ;   in Loop: Header=BB39_4 Depth=1
	mov	x20, x0
LBB39_6:                                ;   in Loop: Header=BB39_4 Depth=1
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
	cbz	x0, LBB39_17
; %bb.7:                                ;   in Loop: Header=BB39_4 Depth=1
	mov	x21, x0
	mov	w25, #0                         ; =0x0
	ldr	x8, [sp, #80]
	ldr	x26, [x8]
LBB39_8:                                ;   Parent Loop BB39_4 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB39_9 Depth 3
	mov	x27, #0                         ; =0x0
LBB39_9:                                ;   Parent Loop BB39_4 Depth=1
                                        ;     Parent Loop BB39_8 Depth=2
                                        ; =>    This Inner Loop Header: Depth=3
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x26
	b.eq	LBB39_11
; %bb.10:                               ;   in Loop: Header=BB39_9 Depth=3
	mov	x0, x20
	bl	_objc_enumerationMutation
LBB39_11:                               ;   in Loop: Header=BB39_9 Depth=3
	ldr	x8, [sp, #72]
	ldr	x0, [x8, x27, lsl #3]
	ldp	q0, q1, [sp]                    ; 32-byte Folded Reload
	stp	q1, q0, [sp, #32]
	add	x1, sp, #32
	mov.16b	v0, v8
	bl	_naProbeViewRect
	tbz	w0, #0, LBB39_14
; %bb.12:                               ;   in Loop: Header=BB39_9 Depth=3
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
	b.le	LBB39_14
; %bb.13:                               ;   in Loop: Header=BB39_9 Depth=3
	ldp	q1, q2, [sp, #32]
	stp	q1, q2, [sp, #128]
	mov	w25, #1                         ; =0x1
	mov.16b	v9, v0
LBB39_14:                               ;   in Loop: Header=BB39_9 Depth=3
	add	x27, x27, #1
	cmp	x21, x27
	b.ne	LBB39_9
; %bb.15:                               ;   in Loop: Header=BB39_8 Depth=2
	add	x2, sp, #64
	add	x3, sp, #168
	mov	x0, x20
	mov	x1, x19
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB39_8
; %bb.16:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w25, #0, LBB39_18
	b	LBB39_22
LBB39_17:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	x0, x20
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB39_18:                               ;   in Loop: Header=BB39_4 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w24, #0, LBB39_4
	b	LBB39_23
LBB39_19:                               ;   in Loop: Header=BB39_4 Depth=1
Ltmp301:
	cmp	w1, #1
	b.ne	LBB39_41
; %bb.20:                               ;   in Loop: Header=BB39_4 Depth=1
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	x20, #0                         ; =0x0
	b	LBB39_6
LBB39_21:
Lloh1127:
	adrp	x8, _sCfg@PAGE+440
Lloh1128:
	add	x8, x8, _sCfg@PAGEOFF+440
	ldp	d2, d3, [x8]
	fsub	d0, d8, d2
	fmov	d1, #0.50000000
	fmul	d0, d0, d1
	ldp	d4, d1, [x8, #16]
	fadd	d0, d1, d0
	ldr	d1, [x8, #32]
	fadd	d1, d4, d1
	b	LBB39_36
LBB39_22:
Lloh1129:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh1130:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	q0, q1, [sp, #128]
	stp	q0, q1, [x8]
	mov	w8, #1                          ; =0x1
	strb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
LBB39_23:
	ldrb	w8, [x22, _sHasLiveIslandRect@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB39_25
; %bb.24:
Lloh1131:
	adrp	x8, _sLiveIslandRect@PAGE
Lloh1132:
	add	x8, x8, _sLiveIslandRect@PAGEOFF
	ldp	d0, d1, [x8]
	ldp	d2, d3, [x8, #16]
	b	LBB39_35
LBB39_25:
Lloh1133:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1134:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
	cbz	x0, LBB39_28
; %bb.26:
Lloh1135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.195@PAGE
Lloh1136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.195@PAGEOFF]
Ltmp302:
	bl	_objc_msgSend
Ltmp303:
; %bb.27:
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.ge	LBB39_29
LBB39_28:
Lloh1137:
	adrp	x8, lCPI39_3@PAGE
Lloh1138:
	ldr	d0, [x8, lCPI39_3@PAGEOFF]
	fcmp	d8, d0
Lloh1139:
	adrp	x8, lCPI39_4@PAGE
Lloh1140:
	ldr	d0, [x8, lCPI39_4@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh1141:
	adrp	x8, lCPI39_5@PAGE
Lloh1142:
	ldr	d0, [x8, lCPI39_5@PAGEOFF]
	fccmp	d8, d0, #4, ne
Lloh1143:
	adrp	x8, lCPI39_6@PAGE
Lloh1144:
	ldr	d0, [x8, lCPI39_6@PAGEOFF]
	fmov	d1, #14.00000000
	fcsel	d1, d1, d0, eq
	b	LBB39_34
LBB39_29:
Lloh1145:
	adrp	x8, lCPI39_1@PAGE
Lloh1146:
	ldr	d1, [x8, lCPI39_1@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB39_32
; %bb.30:
	mov	x8, #4632796641680687104        ; =0x404b000000000000
	fmov	d1, x8
	fcmp	d0, d1
	b.lt	LBB39_28
; %bb.31:
Lloh1147:
	adrp	x8, lCPI39_2@PAGE
Lloh1148:
	ldr	d1, [x8, lCPI39_2@PAGEOFF]
	b	LBB39_33
LBB39_32:
	mov	x8, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x8
LBB39_33:
	fadd	d1, d0, d1
LBB39_34:
Lloh1149:
	adrp	x8, lCPI39_7@PAGE
Lloh1150:
	ldr	d0, [x8, lCPI39_7@PAGEOFF]
	fadd	d0, d8, d0
	fmov	d2, #0.50000000
	fmul	d0, d0, d2
Lloh1151:
	adrp	x8, lCPI39_8@PAGE
Lloh1152:
	ldr	d2, [x8, lCPI39_8@PAGEOFF]
Lloh1153:
	adrp	x8, lCPI39_9@PAGE
Lloh1154:
	ldr	d3, [x8, lCPI39_9@PAGEOFF]
LBB39_35:
Lloh1155:
	adrp	x8, _sCfg@PAGE+464
Lloh1156:
	add	x8, x8, _sCfg@PAGEOFF+464
	ldp	d4, d5, [x8]
	fadd	d0, d0, d4
	fadd	d1, d1, d5
LBB39_36:
	ldur	x8, [x29, #-152]
Lloh1157:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1158:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1159:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB39_38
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
LBB39_38:
	bl	___stack_chk_fail
LBB39_39:
Ltmp304:
	cmp	w1, #1
	b.ne	LBB39_41
; %bb.40:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB39_28
LBB39_41:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1116, Lloh1117, Lloh1118
	.loh AdrpAdd	Lloh1125, Lloh1126
	.loh AdrpLdr	Lloh1123, Lloh1124
	.loh AdrpLdr	Lloh1121, Lloh1122
	.loh AdrpLdrGot	Lloh1119, Lloh1120
	.loh AdrpAdd	Lloh1127, Lloh1128
	.loh AdrpAdd	Lloh1129, Lloh1130
	.loh AdrpAdd	Lloh1131, Lloh1132
	.loh AdrpLdr	Lloh1133, Lloh1134
	.loh AdrpLdr	Lloh1135, Lloh1136
	.loh AdrpLdr	Lloh1143, Lloh1144
	.loh AdrpAdrp	Lloh1141, Lloh1143
	.loh AdrpLdr	Lloh1141, Lloh1142
	.loh AdrpAdrp	Lloh1139, Lloh1141
	.loh AdrpLdr	Lloh1139, Lloh1140
	.loh AdrpAdrp	Lloh1137, Lloh1139
	.loh AdrpLdr	Lloh1137, Lloh1138
	.loh AdrpLdr	Lloh1145, Lloh1146
	.loh AdrpLdr	Lloh1147, Lloh1148
	.loh AdrpLdr	Lloh1153, Lloh1154
	.loh AdrpAdrp	Lloh1151, Lloh1153
	.loh AdrpLdr	Lloh1151, Lloh1152
	.loh AdrpAdrp	Lloh1149, Lloh1151
	.loh AdrpLdr	Lloh1149, Lloh1150
	.loh AdrpAdd	Lloh1155, Lloh1156
	.loh AdrpLdrGotLdr	Lloh1157, Lloh1158, Lloh1159
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table39:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase12-Lttbaseref12
Lttbaseref12:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp299-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp299
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp300-Ltmp299                ;   Call between Ltmp299 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin12          ;     jumps to Ltmp301
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp300-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp302-Ltmp300                ;   Call between Ltmp300 and Ltmp302
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp303-Ltmp302                ;   Call between Ltmp302 and Ltmp303
	.uleb128 Ltmp304-Lfunc_begin12          ;     jumps to Ltmp304
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp303-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Lfunc_end12-Ltmp303            ;   Call between Ltmp303 and Lfunc_end12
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
Ltmp703:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp703
Lttbase12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyTwoLayerStyle
lCPI40_0:
	.quad	0x3f50624dd2f1a9fc              ; double 0.001
lCPI40_1:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI40_2:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyTwoLayerStyle:                    ; @applyTwoLayerStyle
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	cbz	x20, LBB40_41
; %bb.1:
Lloh1160:
	adrp	x28, _sCfg@PAGE
Lloh1161:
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
Lloh1162:
	adrp	x23, l__unnamed_cfstring_.272@PAGE
Lloh1163:
	add	x23, x23, l__unnamed_cfstring_.272@PAGEOFF
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
	adrp	x25, _OBJC_SELECTOR_REFERENCES_.139@PAGE
	adrp	x9, lCPI40_0@PAGE
	cmp	w8, #5
	b.eq	LBB40_11
; %bb.2:
	ldr	d0, [x28, #328]
	ldr	d1, [x9, lCPI40_0@PAGEOFF]
	fcmp	d0, d1
	b.ls	LBB40_11
; %bb.3:
	cmp	w8, #2
	b.ne	LBB40_6
; %bb.4:
	cbz	x22, LBB40_10
; %bb.5:
	mov	x0, x22
	bl	_objc_retain
Lloh1164:
	adrp	x23, l__unnamed_cfstring_.275@PAGE
Lloh1165:
	add	x23, x23, l__unnamed_cfstring_.275@PAGEOFF
	mov	x24, x22
	b	LBB40_11
LBB40_6:
	cmp	w8, #4
	b.ne	LBB40_9
; %bb.7:
	adrp	x8, _sCfg@PAGE+320
	ldrb	w8, [x8, _sCfg@PAGEOFF+320]
	tbz	w8, #0, LBB40_9
; %bb.8:
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1166:
	adrp	x24, _sCfg@PAGE+288
Lloh1167:
	add	x24, x24, _sCfg@PAGEOFF+288
	ldr	q0, [x24]
	ldr	d1, [x24, #16]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	d1, [sp, #16]
	str	q0, [sp]
Lloh1168:
	adrp	x2, l__unnamed_cfstring_.280@PAGE
Lloh1169:
	add	x2, x2, l__unnamed_cfstring_.280@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_autorelease
Lloh1170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d0, d1, [x24]
	ldp	d2, d3, [x24, #16]
Lloh1172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	b	LBB40_11
LBB40_9:
Lloh1174:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1175:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1176:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh1177:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1178:
	adrp	x23, l__unnamed_cfstring_.283@PAGE
Lloh1179:
	add	x23, x23, l__unnamed_cfstring_.283@PAGEOFF
	b	LBB40_11
LBB40_10:
Lloh1180:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1181:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.277@PAGE
Lloh1183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.277@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1184:
	adrp	x23, l__unnamed_cfstring_.275@PAGE
Lloh1185:
	add	x23, x23, l__unnamed_cfstring_.275@PAGEOFF
LBB40_11:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x23
	bl	_objc_retain
Lloh1186:
	adrp	x28, _sCfg@PAGE+280
Lloh1187:
	add	x28, x28, _sCfg@PAGEOFF+280
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
	ldp	q0, q1, [x28, #48]
	ldr	d2, [x28, #80]
	ldr	x1, [x25, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	ldr	w8, [x28]
	stp	d2, d9, [sp, #64]
	stp	q0, q1, [sp, #32]
	str	x8, [sp, #24]
Lloh1188:
	adrp	x2, l__unnamed_cfstring_.198@PAGE
Lloh1189:
	add	x2, x2, l__unnamed_cfstring_.198@PAGEOFF
	str	d8, [sp, #16]
	stp	x21, x23, [sp]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	cbz	w26, LBB40_15
; %bb.12:
Lloh1190:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1191:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB40_18
; %bb.13:
Lloh1192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB40_40
; %bb.14:
Lloh1194:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1195:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1196:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1197:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
Lloh1198:
	adrp	x0, _sLastBannerKey@PAGE
Lloh1199:
	add	x0, x0, _sLastBannerKey@PAGEOFF
	b	LBB40_20
LBB40_15:
Lloh1200:
	adrp	x0, _sLastPillKey@PAGE
Lloh1201:
	add	x0, x0, _sLastPillKey@PAGEOFF
	ldr	x2, [x0]
	cbz	x2, LBB40_19
; %bb.16:
Lloh1202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh1203:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	mov	x0, x25
	bl	_objc_msgSend
	tbnz	w0, #0, LBB40_40
; %bb.17:
Lloh1204:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1205:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1206:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1207:
	add	x27, x27, _sRetBorderColor@PAGEOFF
Lloh1208:
	adrp	x0, _sLastPillKey@PAGE
Lloh1209:
	add	x0, x0, _sLastPillKey@PAGEOFF
	b	LBB40_20
LBB40_18:
Lloh1210:
	adrp	x26, _sRetBannerShadowColor@PAGE
Lloh1211:
	add	x26, x26, _sRetBannerShadowColor@PAGEOFF
Lloh1212:
	adrp	x27, _sRetBannerBorderColor@PAGE
Lloh1213:
	add	x27, x27, _sRetBannerBorderColor@PAGEOFF
	b	LBB40_20
LBB40_19:
Lloh1214:
	adrp	x26, _sRetShadowColor@PAGE
Lloh1215:
	add	x26, x26, _sRetShadowColor@PAGEOFF
Lloh1216:
	adrp	x27, _sRetBorderColor@PAGE
Lloh1217:
	add	x27, x27, _sRetBorderColor@PAGEOFF
LBB40_20:
	mov	x1, x25
	bl	_objc_storeStrong
	mov	x0, x27
	mov	x1, x22
	bl	_objc_storeStrong
	mov	x0, x26
	mov	x1, x24
	bl	_objc_storeStrong
Lloh1218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh1219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
	mov	x0, x20
	mov.16b	v0, v9
	bl	_objc_msgSend
Lloh1220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh1221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
Ltmp305:
Lloh1222:
	adrp	x2, l__unnamed_cfstring_.203@PAGE
Lloh1223:
	add	x2, x2, l__unnamed_cfstring_.203@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
Ltmp306:
LBB40_21:
Lloh1224:
	adrp	x8, _sCfg@PAGE+344
Lloh1225:
	ldr	d0, [x8, _sCfg@PAGEOFF+344]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d9, d0, d1, mi
Lloh1226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh1227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	cbz	x22, LBB40_29
; %bb.22:
	fcmp	d8, #0.0
	b.le	LBB40_29
; %bb.23:
	mov	x0, x20
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_retainAutorelease
Lloh1228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh1229:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1230:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.211@PAGE
Lloh1231:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.211@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	tst	w8, #0xfffffffd
	ccmp	w8, #3, #4, ne
	movi.2d	v0, #0000000000000000
	b.ne	LBB40_33
; %bb.24:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB40_33
; %bb.25:
Lloh1232:
	adrp	x8, lCPI40_0@PAGE
Lloh1233:
	ldr	d1, [x8, lCPI40_0@PAGEOFF]
	fcmp	d9, d1
	b.le	LBB40_33
; %bb.26:
	mov	x0, x22
	bl	_objc_retainAutorelease
	mov	x1, x26
	bl	_objc_msgSend
	mov	x2, x0
Lloh1234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh1235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1236:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1237:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d0, d1, [x8]
Lloh1238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh1239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	ldr	w8, [x28]
	ldr	d0, [x28, #56]
	cmp	w8, #3
	b.eq	LBB40_30
; %bb.27:
	cmp	w8, #2
	b.ne	LBB40_31
; %bb.28:
Lloh1240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh1241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1242:
	adrp	x8, _sCfg@PAGE+328
Lloh1243:
	ldr	d0, [x8, _sCfg@PAGEOFF+328]
	fmul	d0, d9, d0
	fmov	d1, #1.00000000
	b	LBB40_32
LBB40_29:
	mov	x0, x20
	bl	_objc_msgSend
	movi.2d	v0, #0000000000000000
	b	LBB40_33
LBB40_30:
	fmov	d1, #0.75000000
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1244:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh1245:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
	fcvt	s0, d9
	b	LBB40_33
LBB40_31:
Lloh1246:
	adrp	x8, lCPI40_1@PAGE
Lloh1247:
	ldr	d1, [x8, lCPI40_1@PAGEOFF]
	fmul	d0, d0, d1
	fmov	d1, #4.00000000
	fmaxnm	d0, d0, d1
Lloh1248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh1249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x20
	bl	_objc_msgSend
Lloh1250:
	adrp	x8, _sCfg@PAGE+328
Lloh1251:
	ldr	d0, [x8, _sCfg@PAGEOFF+328]
	fmul	d0, d9, d0
Lloh1252:
	adrp	x8, lCPI40_2@PAGE
Lloh1253:
	ldr	d1, [x8, lCPI40_2@PAGEOFF]
LBB40_32:
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fcmp	d0, #0.0
	movi.2d	v0, #0000000000000000
	fcsel	d0, d0, d1, mi
	fcvt	s0, d0
LBB40_33:
Lloh1254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh1255:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	cbz	x19, LBB40_40
; %bb.34:
Lloh1256:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh1257:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
	ldr	w8, [x28]
	sub	w9, w8, #3
	cmp	w9, #1
	ccmp	w8, #1, #0, hi
	movi.2d	v0, #0000000000000000
	b.hi	LBB40_39
; %bb.35:
	cbz	x24, LBB40_39
; %bb.36:
	ldr	d1, [x28, #48]
Lloh1258:
	adrp	x8, lCPI40_0@PAGE
Lloh1259:
	ldr	d2, [x8, lCPI40_0@PAGEOFF]
	fcmp	d1, d2
	b.le	LBB40_39
; %bb.37:
	ldr	d1, [x28, #56]
	fcmp	d1, #0.0
	b.le	LBB40_39
; %bb.38:
	mov	x0, x24
	bl	_objc_retainAutorelease
Lloh1260:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh1261:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
	bl	_objc_msgSend
	mov	x2, x0
Lloh1262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh1263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
Lloh1264:
	adrp	x27, _sCfg@PAGE+328
Lloh1265:
	add	x27, x27, _sCfg@PAGEOFF+328
	ldp	d0, d1, [x27, #24]
Lloh1266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh1267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27, #8]
Lloh1268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.217@PAGE
Lloh1269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	ldr	d0, [x27]
	fcvt	s0, d0
LBB40_39:
	mov	x0, x19
	mov	x1, x26
	bl	_objc_msgSend
LBB40_40:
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
LBB40_41:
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
LBB40_42:
Ltmp307:
	cmp	w1, #1
	b.ne	LBB40_44
; %bb.43:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB40_21
LBB40_44:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1162, Lloh1163
	.loh AdrpAdd	Lloh1160, Lloh1161
	.loh AdrpAdd	Lloh1164, Lloh1165
	.loh AdrpLdr	Lloh1172, Lloh1173
	.loh AdrpAdrp	Lloh1170, Lloh1172
	.loh AdrpLdr	Lloh1170, Lloh1171
	.loh AdrpAdd	Lloh1168, Lloh1169
	.loh AdrpAdd	Lloh1166, Lloh1167
	.loh AdrpAdd	Lloh1178, Lloh1179
	.loh AdrpLdr	Lloh1176, Lloh1177
	.loh AdrpAdrp	Lloh1174, Lloh1176
	.loh AdrpLdr	Lloh1174, Lloh1175
	.loh AdrpAdd	Lloh1184, Lloh1185
	.loh AdrpLdr	Lloh1182, Lloh1183
	.loh AdrpAdrp	Lloh1180, Lloh1182
	.loh AdrpLdr	Lloh1180, Lloh1181
	.loh AdrpAdd	Lloh1188, Lloh1189
	.loh AdrpAdd	Lloh1186, Lloh1187
	.loh AdrpAdd	Lloh1190, Lloh1191
	.loh AdrpLdr	Lloh1192, Lloh1193
	.loh AdrpAdd	Lloh1198, Lloh1199
	.loh AdrpAdd	Lloh1196, Lloh1197
	.loh AdrpAdd	Lloh1194, Lloh1195
	.loh AdrpAdd	Lloh1200, Lloh1201
	.loh AdrpLdr	Lloh1202, Lloh1203
	.loh AdrpAdd	Lloh1208, Lloh1209
	.loh AdrpAdd	Lloh1206, Lloh1207
	.loh AdrpAdd	Lloh1204, Lloh1205
	.loh AdrpAdd	Lloh1212, Lloh1213
	.loh AdrpAdd	Lloh1210, Lloh1211
	.loh AdrpAdd	Lloh1216, Lloh1217
	.loh AdrpAdd	Lloh1214, Lloh1215
	.loh AdrpAdd	Lloh1222, Lloh1223
	.loh AdrpLdr	Lloh1220, Lloh1221
	.loh AdrpLdr	Lloh1218, Lloh1219
	.loh AdrpLdr	Lloh1226, Lloh1227
	.loh AdrpAdrp	Lloh1224, Lloh1226
	.loh AdrpLdr	Lloh1224, Lloh1225
	.loh AdrpLdr	Lloh1230, Lloh1231
	.loh AdrpLdr	Lloh1228, Lloh1229
	.loh AdrpLdr	Lloh1232, Lloh1233
	.loh AdrpLdr	Lloh1238, Lloh1239
	.loh AdrpLdrGot	Lloh1236, Lloh1237
	.loh AdrpLdr	Lloh1234, Lloh1235
	.loh AdrpLdr	Lloh1242, Lloh1243
	.loh AdrpLdr	Lloh1240, Lloh1241
	.loh AdrpLdr	Lloh1244, Lloh1245
	.loh AdrpLdr	Lloh1252, Lloh1253
	.loh AdrpAdrp	Lloh1250, Lloh1252
	.loh AdrpLdr	Lloh1250, Lloh1251
	.loh AdrpLdr	Lloh1248, Lloh1249
	.loh AdrpAdrp	Lloh1246, Lloh1248
	.loh AdrpLdr	Lloh1246, Lloh1247
	.loh AdrpLdr	Lloh1254, Lloh1255
	.loh AdrpLdr	Lloh1256, Lloh1257
	.loh AdrpLdr	Lloh1258, Lloh1259
	.loh AdrpLdr	Lloh1268, Lloh1269
	.loh AdrpLdr	Lloh1266, Lloh1267
	.loh AdrpAdd	Lloh1264, Lloh1265
	.loh AdrpLdr	Lloh1262, Lloh1263
	.loh AdrpLdr	Lloh1260, Lloh1261
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table40:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase13-Lttbaseref13
Lttbaseref13:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp305-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp305
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin13          ;     jumps to Ltmp307
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp306-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Lfunc_end13-Ltmp306            ;   Call between Ltmp306 and Lfunc_end13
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
Ltmp704:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp704
Lttbase13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naAnimateExpand
lCPI41_0:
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
Lloh1270:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1271:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1272:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
	bl	_objc_retain
	mov	x0, x21
	bl	_objc_retain
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	cbz	x19, LBB41_21
; %bb.1:
Lloh1273:
	adrp	x8, _sCfg@PAGE+244
Lloh1274:
	ldr	w8, [x8, _sCfg@PAGEOFF+244]
	cmp	w8, #6
	b.eq	LBB41_21
; %bb.2:
	fsub	d11, d11, d10
	fmov	d10, #0.25000000
	cmp	w8, #4
	str	x21, [sp]                       ; 8-byte Folded Spill
	b.ne	LBB41_4
; %bb.3:
	fmov	d12, #0.25000000
	fmov	d0, #0.25000000
	b	LBB41_7
LBB41_4:
	fmov	d12, #1.00000000
	cmp	w8, #5
	b.ne	LBB41_6
; %bb.5:
	fneg	d11, d15
	movi.2d	v10, #0000000000000000
	fmov	d0, #1.00000000
	b	LBB41_7
LBB41_6:
	fmaxnm	d0, d15, d12
	fdiv	d0, d9, d0
Lloh1275:
	adrp	x8, lCPI41_0@PAGE
Lloh1276:
	ldr	d1, [x8, lCPI41_0@PAGEOFF]
	fmaxnm	d2, d13, d12
	fmaxnm	d12, d0, d1
	fdiv	d0, d14, d2
	fmaxnm	d0, d0, d1
LBB41_7:
Lloh1277:
	adrp	x8, l__unnamed_cfstring_.286@PAGE
Lloh1278:
	add	x8, x8, l__unnamed_cfstring_.286@PAGEOFF
	stur	x8, [x29, #-216]
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
Lloh1279:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh1280:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-208]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-200]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGE
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
Lloh1281:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh1282:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
	sub	x2, x29, #216
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	stur	x0, [x29, #-192]
Lloh1283:
	adrp	x8, l__unnamed_cfstring_.295@PAGE
Lloh1284:
	add	x8, x8, l__unnamed_cfstring_.295@PAGEOFF
	stur	x8, [x29, #-240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
	stur	x0, [x29, #-232]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	stur	x0, [x29, #-224]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	sub	x2, x29, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	stur	x0, [x29, #-184]
Lloh1285:
	adrp	x8, l__unnamed_cfstring_.298@PAGE
Lloh1286:
	add	x8, x8, l__unnamed_cfstring_.298@PAGEOFF
	str	x8, [sp, #264]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	str	x0, [sp, #272]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	movi.2d	v0, #0000000000000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	str	x0, [sp, #280]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	add	x2, sp, #264
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	stur	x0, [x29, #-176]
Lloh1287:
	adrp	x8, l__unnamed_cfstring_.301@PAGE
Lloh1288:
	add	x8, x8, l__unnamed_cfstring_.301@PAGEOFF
	str	x8, [sp, #240]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x27
	mov.16b	v0, v10
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	str	x0, [sp, #248]
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x27
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	str	x0, [sp, #256]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
	add	x2, sp, #240
	mov	x1, x21
	mov	w3, #3                          ; =0x3
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x25, x0
	stur	x0, [x29, #-168]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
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
Lloh1289:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1290:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	add	x2, sp, #48
	add	x3, sp, #112
	stp	x1, x19, [sp, #8]               ; 16-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB41_16
; %bb.8:
	mov	x23, x0
	ldr	x8, [sp, #64]
	ldr	x28, [x8]
LBB41_9:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB41_10 Depth 2
	mov	x27, #0                         ; =0x0
Lloh1291:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh1292:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
Lloh1293:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh1294:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Lloh1295:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh1296:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
Lloh1297:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh1298:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
LBB41_10:                               ;   Parent Loop BB41_9 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #64]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB41_12
; %bb.11:                               ;   in Loop: Header=BB41_10 Depth=2
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB41_12:                               ;   in Loop: Header=BB41_10 Depth=2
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
Lloh1299:
	adrp	x8, _sCfg@PAGE+244
Lloh1300:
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
	cbz	x22, LBB41_14
; %bb.13:                               ;   in Loop: Header=BB41_10 Depth=2
	mov	x0, x20
	mov	x1, x25
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1301:
	adrp	x0, l__unnamed_cfstring_.308@PAGE
Lloh1302:
	add	x0, x0, l__unnamed_cfstring_.308@PAGEOFF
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
LBB41_14:                               ;   in Loop: Header=BB41_10 Depth=2
	mov	x0, x22
	bl	_objc_release
	add	x27, x27, #1
	cmp	x23, x27
	b.ne	LBB41_10
; %bb.15:                               ;   in Loop: Header=BB41_9 Depth=1
	add	x2, sp, #48
	add	x3, sp, #112
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x23, x0
	cbnz	x0, LBB41_9
LBB41_16:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x21, [sp]                       ; 8-byte Folded Reload
	cbz	x21, LBB41_20
; %bb.17:
	fmov	d0, #0.50000000
	fmul	d0, d9, d0
Lloh1303:
	adrp	x8, _sCfg@PAGE+244
Lloh1304:
	add	x8, x8, _sCfg@PAGEOFF+244
	ldr	w1, [x8]
	ldur	d2, [x8, #4]
Lloh1305:
	adrp	x0, l__unnamed_cfstring_.315@PAGE
Lloh1306:
	add	x0, x0, l__unnamed_cfstring_.315@PAGEOFF
	mov.16b	v1, v8
	mov	w2, #0                          ; =0x0
	bl	_naMakeAnim
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cbz	x0, LBB41_19
; %bb.18:
Lloh1307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh1308:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Lloh1309:
	adrp	x3, l__unnamed_cfstring_.318@PAGE
Lloh1310:
	add	x3, x3, l__unnamed_cfstring_.318@PAGEOFF
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
LBB41_19:
	mov	x0, x20
	bl	_objc_release
LBB41_20:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
LBB41_21:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
	ldur	x8, [x29, #-160]
Lloh1311:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1312:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1313:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB41_23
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
LBB41_23:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh1270, Lloh1271, Lloh1272
	.loh AdrpLdr	Lloh1273, Lloh1274
	.loh AdrpLdr	Lloh1275, Lloh1276
	.loh AdrpLdr	Lloh1289, Lloh1290
	.loh AdrpAdd	Lloh1287, Lloh1288
	.loh AdrpAdd	Lloh1285, Lloh1286
	.loh AdrpAdd	Lloh1283, Lloh1284
	.loh AdrpLdr	Lloh1281, Lloh1282
	.loh AdrpLdr	Lloh1279, Lloh1280
	.loh AdrpAdd	Lloh1277, Lloh1278
	.loh AdrpLdr	Lloh1297, Lloh1298
	.loh AdrpAdrp	Lloh1295, Lloh1297
	.loh AdrpLdr	Lloh1295, Lloh1296
	.loh AdrpAdrp	Lloh1293, Lloh1295
	.loh AdrpLdr	Lloh1293, Lloh1294
	.loh AdrpAdrp	Lloh1291, Lloh1293
	.loh AdrpLdr	Lloh1291, Lloh1292
	.loh AdrpAdd	Lloh1299, Lloh1300
	.loh AdrpAdd	Lloh1301, Lloh1302
	.loh AdrpAdd	Lloh1305, Lloh1306
	.loh AdrpAdd	Lloh1303, Lloh1304
	.loh AdrpAdd	Lloh1309, Lloh1310
	.loh AdrpLdr	Lloh1307, Lloh1308
	.loh AdrpLdrGotLdr	Lloh1311, Lloh1312, Lloh1313
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function resolveBorderColor
lCPI42_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI42_1:
	.quad	0x3fcc28f5c28f5c29              ; double 0.22
lCPI42_2:
	.quad	0x3fe7b645a1cac083              ; double 0.74099999999999999
lCPI42_3:
	.quad	0x3fef22d0e5604189              ; double 0.97299999999999997
lCPI42_4:
	.quad	0x3fb020c49ba5e354              ; double 0.063
lCPI42_5:
	.quad	0x3fe7333333333333              ; double 0.72499999999999998
lCPI42_6:
	.quad	0x3fe03126e978d4fe              ; double 0.50600000000000001
lCPI42_7:
	.quad	0x4080680000000000              ; double 525
lCPI42_8:
	.quad	0x3fe4cccccccccccd              ; double 0.65000000000000002
lCPI42_9:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI42_10:
	.quad	0x3fc6872b020c49ba              ; double 0.17599999999999999
lCPI42_11:
	.quad	0x3fd54fdf3b645a1d              ; double 0.33300000000000002
lCPI42_12:
	.quad	0x3feaf9db22d0e560              ; double 0.84299999999999997
lCPI42_13:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
lCPI42_14:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI42_15:
	.quad	0x3fd65604189374bc              ; double 0.34899999999999998
lCPI42_16:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI42_17:
	.quad	0x3fca1cac083126e9              ; double 0.20399999999999999
lCPI42_19:
	.quad	0x3fc810624dd2f1aa              ; double 0.188
lCPI42_20:
	.quad	0x4042c00000000000              ; double 37.5
lCPI42_21:
	.quad	0x4076800000000000              ; double 360
lCPI42_22:
	.quad	0x3fec28f5c28f5c28              ; double 0.87999999999999989
lCPI42_23:
	.quad	0x4066800000000000              ; double 180
lCPI42_24:
	.quad	0x4072c00000000000              ; double 300
lCPI42_25:
	.quad	0x3fbeb851eb851ec0              ; double 0.12000000000000011
	.section	__TEXT,__literal16,16byte_literals
	.p2align	3, 0x0
lCPI42_18:
	.quad	0x3fcd916872b020c5              ; double 0.23100000000000001
	.quad	0x3fe999999999999a              ; double 0.80000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_resolveBorderColor:                    ; @resolveBorderColor
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
Lloh1314:
	adrp	x13, _sCfg@PAGE+64
Lloh1315:
	add	x13, x13, _sCfg@PAGEOFF+64
	ldr	d1, [x13, #360]
Lloh1316:
	adrp	x8, lCPI42_0@PAGE
Lloh1317:
	ldr	d2, [x8, lCPI42_0@PAGEOFF]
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
	b.le	LBB42_7
; %bb.1:
	cmp	w8, #5
	b.le	LBB42_26
; %bb.2:
	cmp	w8, #6
	b.eq	LBB42_35
; %bb.3:
	cmp	w8, #7
	b.eq	LBB42_41
; %bb.4:
	cmp	w8, #8
	b.ne	LBB42_45
; %bb.5:
	mov	x0, #0                          ; =0x0
	cbz	x19, LBB42_51
; %bb.6:
Lloh1318:
	adrp	x8, l__unnamed_cfstring_.224@PAGE
Lloh1319:
	add	x8, x8, l__unnamed_cfstring_.224@PAGEOFF
	str	x8, [x19]
	b	LBB42_51
LBB42_7:
	cmp	w8, #1
	b.gt	LBB42_21
; %bb.8:
	cbz	w8, LBB42_31
; %bb.9:
	cmp	w8, #1
	b.ne	LBB42_45
; %bb.10:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, _resolveBorderColor.lastBat@PAGE
	ldr	d1, [x8, _resolveBorderColor.lastBat@PAGEOFF]
	fcmp	d1, #0.0
	adrp	x21, _resolveBorderColor.pct@PAGE
	adrp	x22, _resolveBorderColor.chg@PAGE
	b.eq	LBB42_12
; %bb.11:
	fsub	d1, d0, d1
	fmov	d2, #10.00000000
	fcmp	d1, d2
	b.le	LBB42_19
LBB42_12:
	str	d0, [x8, _resolveBorderColor.lastBat@PAGEOFF]
Lloh1320:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGE
Lloh1321:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.230@PAGEOFF]
Lloh1322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.232@PAGE
Lloh1323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
Ltmp308:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp309:
; %bb.13:
	mov	x20, x0
Lloh1324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh1325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
Ltmp310:
	bl	_objc_msgSend
Ltmp311:
; %bb.14:
	tbnz	w0, #0, LBB42_16
; %bb.15:
Lloh1326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh1327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp312:
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp313:
LBB42_16:
Lloh1328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.238@PAGE
Lloh1329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.238@PAGEOFF]
Ltmp315:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp316:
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
Lloh1330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh1331:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Ltmp318:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp319:
; %bb.18:
	and	x8, x0, #0xfffffffffffffffe
	cmp	x8, #2
	cset	w8, eq
	strb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
LBB42_19:
	ldrb	w8, [x22, _resolveBorderColor.chg@PAGEOFF]
	tbz	w8, #0, LBB42_52
; %bb.20:
	fmov	d8, #1.00000000
	movi.2d	v10, #0000000000000000
Lloh1332:
	adrp	x9, lCPI42_14@PAGE
Lloh1333:
	ldr	d9, [x9, lCPI42_14@PAGEOFF]
	b	LBB42_61
LBB42_21:
	cmp	w8, #2
	b.eq	LBB42_33
; %bb.22:
	cmp	w8, #3
	b.ne	LBB42_45
; %bb.23:
	cbz	x19, LBB42_25
; %bb.24:
Lloh1334:
	adrp	x8, l__unnamed_cfstring_.249@PAGE
Lloh1335:
	add	x8, x8, l__unnamed_cfstring_.249@PAGEOFF
	str	x8, [x19]
LBB42_25:
Lloh1336:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1337:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1340:
	adrp	x8, lCPI42_12@PAGE
Lloh1341:
	ldr	d1, [x8, lCPI42_12@PAGEOFF]
	fmov	d0, #1.00000000
	movi.2d	v2, #0000000000000000
	b	LBB42_49
LBB42_26:
	cmp	w8, #4
	b.eq	LBB42_38
; %bb.27:
	cmp	w8, #5
	b.ne	LBB42_45
; %bb.28:
	cbz	x19, LBB42_30
; %bb.29:
Lloh1342:
	adrp	x8, l__unnamed_cfstring_.255@PAGE
Lloh1343:
	add	x8, x8, l__unnamed_cfstring_.255@PAGEOFF
	str	x8, [x19]
LBB42_30:
Lloh1344:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1345:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1348:
	adrp	x8, lCPI42_4@PAGE
Lloh1349:
	ldr	d0, [x8, lCPI42_4@PAGEOFF]
Lloh1350:
	adrp	x8, lCPI42_5@PAGE
Lloh1351:
	ldr	d1, [x8, lCPI42_5@PAGEOFF]
Lloh1352:
	adrp	x8, lCPI42_6@PAGE
Lloh1353:
	ldr	d2, [x8, lCPI42_6@PAGEOFF]
	b	LBB42_49
LBB42_31:
Lloh1354:
	adrp	x8, lCPI42_20@PAGE
Lloh1355:
	ldr	d2, [x8, lCPI42_20@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
Lloh1356:
	adrp	x8, lCPI42_21@PAGE
Lloh1357:
	ldr	d9, [x8, lCPI42_21@PAGEOFF]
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
	adrp	x8, lCPI42_22@PAGE
	ldr	d0, [x8, lCPI42_22@PAGEOFF]
	fmul	d4, d2, d0
	movi.2d	v2, #0000000000000000
	fcmp	d1, d3
	b.pl	LBB42_54
LBB42_32:
	mov.16b	v3, v4
	b	LBB42_70
LBB42_33:
	cbz	x19, LBB42_48
; %bb.34:
Lloh1358:
	adrp	x8, l__unnamed_cfstring_.246@PAGE
Lloh1359:
	add	x8, x8, l__unnamed_cfstring_.246@PAGEOFF
	b	LBB42_47
LBB42_35:
	cbz	x19, LBB42_37
; %bb.36:
Lloh1360:
	adrp	x8, l__unnamed_cfstring_.258@PAGE
Lloh1361:
	add	x8, x8, l__unnamed_cfstring_.258@PAGEOFF
	str	x8, [x19]
LBB42_37:
Lloh1362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1364:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1365:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1366:
	adrp	x8, lCPI42_1@PAGE
Lloh1367:
	ldr	d0, [x8, lCPI42_1@PAGEOFF]
Lloh1368:
	adrp	x8, lCPI42_2@PAGE
Lloh1369:
	ldr	d1, [x8, lCPI42_2@PAGEOFF]
Lloh1370:
	adrp	x8, lCPI42_3@PAGE
Lloh1371:
	ldr	d2, [x8, lCPI42_3@PAGEOFF]
	b	LBB42_49
LBB42_38:
Lloh1372:
	adrp	x8, lCPI42_7@PAGE
Lloh1373:
	ldr	d2, [x8, lCPI42_7@PAGEOFF]
	fdiv	d0, d0, d2
	fmul	d0, d0, d1
	bl	_sin
Lloh1374:
	adrp	x8, lCPI42_8@PAGE
Lloh1375:
	ldr	d1, [x8, lCPI42_8@PAGEOFF]
Lloh1376:
	adrp	x8, lCPI42_9@PAGE
Lloh1377:
	ldr	d2, [x8, lCPI42_9@PAGEOFF]
	fmadd	d8, d0, d2, d1
	cbz	x19, LBB42_40
; %bb.39:
Lloh1378:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1379:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1380:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1381:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	d8, [sp]
Lloh1382:
	adrp	x2, l__unnamed_cfstring_.252@PAGE
Lloh1383:
	add	x2, x2, l__unnamed_cfstring_.252@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB42_40:
Lloh1384:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1385:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1386:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1387:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1388:
	adrp	x8, lCPI42_10@PAGE
Lloh1389:
	ldr	d1, [x8, lCPI42_10@PAGEOFF]
Lloh1390:
	adrp	x8, lCPI42_11@PAGE
Lloh1391:
	ldr	d2, [x8, lCPI42_11@PAGEOFF]
	fmov	d0, #1.00000000
	mov.16b	v3, v8
	b	LBB42_50
LBB42_41:
Lloh1392:
	adrp	x8, _sCfg@PAGE
Lloh1393:
	add	x8, x8, _sCfg@PAGEOFF
	tst	w12, #0x1
	mov	w12, #408                       ; =0x198
	mov	w14, #104                       ; =0x68
	csel	x12, x14, x12, ne
	ldrb	w8, [x8, x12]
	cbz	w8, LBB42_56
; %bb.42:
	ldr	d8, [x9]
	ldr	d9, [x10]
	ldr	d10, [x11]
	ldr	d11, [x13]
	cbz	x19, LBB42_44
; %bb.43:
Lloh1394:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1395:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1396:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1397:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	stp	d9, d10, [sp, #8]
	str	d8, [sp]
Lloh1398:
	adrp	x2, l__unnamed_cfstring_.261@PAGE
Lloh1399:
	add	x2, x2, l__unnamed_cfstring_.261@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB42_44:
Lloh1400:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1401:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1402:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1403:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	b	LBB42_50
LBB42_45:
	cbz	x19, LBB42_48
; %bb.46:
Lloh1404:
	adrp	x8, l__unnamed_cfstring_.269@PAGE
Lloh1405:
	add	x8, x8, l__unnamed_cfstring_.269@PAGEOFF
LBB42_47:
	str	x8, [x19]
LBB42_48:
Lloh1406:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1407:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1410:
	adrp	x8, lCPI42_13@PAGE
Lloh1411:
	ldr	d1, [x8, lCPI42_13@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
LBB42_49:
	fmov	d3, #1.00000000
LBB42_50:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB42_51:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #112
	autibsp
	b	_objc_autoreleaseReturnValue
LBB42_52:
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	cmp	w9, #50
	b.le	LBB42_60
; %bb.53:
Lloh1412:
	adrp	x9, lCPI42_15@PAGE
Lloh1413:
	ldr	d8, [x9, lCPI42_15@PAGEOFF]
Lloh1414:
	adrp	x9, lCPI42_16@PAGE
Lloh1415:
	ldr	d9, [x9, lCPI42_16@PAGEOFF]
Lloh1416:
	adrp	x9, lCPI42_17@PAGE
Lloh1417:
	ldr	d10, [x9, lCPI42_17@PAGEOFF]
	b	LBB42_61
LBB42_54:
	ldr	d3, [x8, lCPI42_22@PAGEOFF]
	mov	x9, #4638144666238189568        ; =0x405e000000000000
	fmov	d0, x9
	fcmp	d1, d0
	b.pl	LBB42_64
; %bb.55:
	mov.16b	v0, v4
	b	LBB42_70
LBB42_56:
	cbz	x19, LBB42_58
; %bb.57:
Lloh1418:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1419:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1420:
	adrp	x8, _sAdaptiveKey@PAGE
Lloh1421:
	ldr	x8, [x8, _sAdaptiveKey@PAGEOFF]
Lloh1422:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1423:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	x8, [sp]
Lloh1424:
	adrp	x2, l__unnamed_cfstring_.264@PAGE
Lloh1425:
	add	x2, x2, l__unnamed_cfstring_.264@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB42_58:
Lloh1426:
	adrp	x8, _sAdaptiveColor@PAGE
Lloh1427:
	ldr	x0, [x8, _sAdaptiveColor@PAGEOFF]
	cbz	x0, LBB42_66
; %bb.59:
	bl	_objc_retain
	b	LBB42_51
LBB42_60:
	cmp	w9, #19
	mov	w9, #8                          ; =0x8
	csel	x9, x9, xzr, gt
Lloh1428:
	adrp	x10, lCPI42_18@PAGE
Lloh1429:
	add	x10, x10, lCPI42_18@PAGEOFF
	ldr	d9, [x10, x9]
Lloh1430:
	adrp	x9, lCPI42_19@PAGE
Lloh1431:
	ldr	d0, [x9, lCPI42_19@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fcsel	d8, d1, d0, gt
	fmov	d10, #1.00000000
LBB42_61:
	cbz	x19, LBB42_63
; %bb.62:
Lloh1432:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1433:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1434:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1435:
	ldr	x1, [x9, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	ldr	w9, [x21, _resolveBorderColor.pct@PAGEOFF]
	stp	x9, x8, [sp]
Lloh1436:
	adrp	x2, l__unnamed_cfstring_.243@PAGE
Lloh1437:
	add	x2, x2, l__unnamed_cfstring_.243@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB42_63:
Lloh1438:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1439:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1441:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v10
	mov.16b	v1, v9
	mov.16b	v2, v8
	b	LBB42_50
LBB42_64:
	movi.2d	v0, #0000000000000000
Lloh1442:
	adrp	x9, lCPI42_23@PAGE
Lloh1443:
	ldr	d2, [x9, lCPI42_23@PAGEOFF]
	fcmp	d1, d2
	b.pl	LBB42_67
; %bb.65:
	mov.16b	v2, v4
	b	LBB42_70
LBB42_66:
Lloh1444:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1445:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB42_51
LBB42_67:
	mov	x9, #4642648265865560064        ; =0x406e000000000000
	fmov	d2, x9
	fcmp	d1, d2
	b.pl	LBB42_69
; %bb.68:
	ldr	d2, [x8, lCPI42_22@PAGEOFF]
	b	LBB42_32
LBB42_69:
Lloh1448:
	adrp	x9, lCPI42_24@PAGE
Lloh1449:
	ldr	d0, [x9, lCPI42_24@PAGEOFF]
	fcmp	d1, d0
	ldr	d1, [x8, lCPI42_22@PAGEOFF]
	fcsel	d0, d4, d1, mi
	fcsel	d2, d1, d4, mi
	movi.2d	v3, #0000000000000000
LBB42_70:
Lloh1450:
	adrp	x8, lCPI42_25@PAGE
Lloh1451:
	ldr	d1, [x8, lCPI42_25@PAGEOFF]
	fadd	d9, d0, d1
	fadd	d10, d3, d1
	fadd	d11, d2, d1
	cbz	x19, LBB42_72
; %bb.71:
Lloh1452:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGE
Lloh1453:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.134@PAGEOFF]
Lloh1454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.139@PAGE
Lloh1455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.139@PAGEOFF]
	str	d8, [sp]
Lloh1456:
	adrp	x2, l__unnamed_cfstring_.227@PAGE
Lloh1457:
	add	x2, x2, l__unnamed_cfstring_.227@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	bl	_objc_autorelease
	str	x0, [x19]
LBB42_72:
Lloh1458:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1459:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1460:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1461:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	fmov	d3, #1.00000000
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v11
	b	LBB42_50
LBB42_73:
Ltmp320:
	b	LBB42_76
LBB42_74:
Ltmp317:
	b	LBB42_76
LBB42_75:
Ltmp314:
LBB42_76:
	cmp	w1, #1
	b.ne	LBB42_78
; %bb.77:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB42_19
LBB42_78:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1316, Lloh1317
	.loh AdrpAdd	Lloh1314, Lloh1315
	.loh AdrpAdd	Lloh1318, Lloh1319
	.loh AdrpLdr	Lloh1322, Lloh1323
	.loh AdrpAdrp	Lloh1320, Lloh1322
	.loh AdrpLdr	Lloh1320, Lloh1321
	.loh AdrpLdr	Lloh1324, Lloh1325
	.loh AdrpLdr	Lloh1326, Lloh1327
	.loh AdrpLdr	Lloh1328, Lloh1329
	.loh AdrpLdr	Lloh1330, Lloh1331
	.loh AdrpLdr	Lloh1332, Lloh1333
	.loh AdrpAdd	Lloh1334, Lloh1335
	.loh AdrpLdr	Lloh1340, Lloh1341
	.loh AdrpAdrp	Lloh1338, Lloh1340
	.loh AdrpLdr	Lloh1338, Lloh1339
	.loh AdrpAdrp	Lloh1336, Lloh1338
	.loh AdrpLdr	Lloh1336, Lloh1337
	.loh AdrpAdd	Lloh1342, Lloh1343
	.loh AdrpLdr	Lloh1352, Lloh1353
	.loh AdrpAdrp	Lloh1350, Lloh1352
	.loh AdrpLdr	Lloh1350, Lloh1351
	.loh AdrpAdrp	Lloh1348, Lloh1350
	.loh AdrpLdr	Lloh1348, Lloh1349
	.loh AdrpAdrp	Lloh1346, Lloh1348
	.loh AdrpLdr	Lloh1346, Lloh1347
	.loh AdrpAdrp	Lloh1344, Lloh1346
	.loh AdrpLdr	Lloh1344, Lloh1345
	.loh AdrpLdr	Lloh1356, Lloh1357
	.loh AdrpAdrp	Lloh1354, Lloh1356
	.loh AdrpLdr	Lloh1354, Lloh1355
	.loh AdrpAdd	Lloh1358, Lloh1359
	.loh AdrpAdd	Lloh1360, Lloh1361
	.loh AdrpLdr	Lloh1370, Lloh1371
	.loh AdrpAdrp	Lloh1368, Lloh1370
	.loh AdrpLdr	Lloh1368, Lloh1369
	.loh AdrpAdrp	Lloh1366, Lloh1368
	.loh AdrpLdr	Lloh1366, Lloh1367
	.loh AdrpAdrp	Lloh1364, Lloh1366
	.loh AdrpLdr	Lloh1364, Lloh1365
	.loh AdrpAdrp	Lloh1362, Lloh1364
	.loh AdrpLdr	Lloh1362, Lloh1363
	.loh AdrpLdr	Lloh1376, Lloh1377
	.loh AdrpAdrp	Lloh1374, Lloh1376
	.loh AdrpLdr	Lloh1374, Lloh1375
	.loh AdrpLdr	Lloh1372, Lloh1373
	.loh AdrpAdd	Lloh1382, Lloh1383
	.loh AdrpLdr	Lloh1380, Lloh1381
	.loh AdrpAdrp	Lloh1378, Lloh1380
	.loh AdrpLdr	Lloh1378, Lloh1379
	.loh AdrpLdr	Lloh1390, Lloh1391
	.loh AdrpAdrp	Lloh1388, Lloh1390
	.loh AdrpLdr	Lloh1388, Lloh1389
	.loh AdrpAdrp	Lloh1386, Lloh1388
	.loh AdrpLdr	Lloh1386, Lloh1387
	.loh AdrpAdrp	Lloh1384, Lloh1386
	.loh AdrpLdr	Lloh1384, Lloh1385
	.loh AdrpAdd	Lloh1392, Lloh1393
	.loh AdrpAdd	Lloh1398, Lloh1399
	.loh AdrpLdr	Lloh1396, Lloh1397
	.loh AdrpAdrp	Lloh1394, Lloh1396
	.loh AdrpLdr	Lloh1394, Lloh1395
	.loh AdrpLdr	Lloh1402, Lloh1403
	.loh AdrpAdrp	Lloh1400, Lloh1402
	.loh AdrpLdr	Lloh1400, Lloh1401
	.loh AdrpAdd	Lloh1404, Lloh1405
	.loh AdrpLdr	Lloh1410, Lloh1411
	.loh AdrpAdrp	Lloh1408, Lloh1410
	.loh AdrpLdr	Lloh1408, Lloh1409
	.loh AdrpAdrp	Lloh1406, Lloh1408
	.loh AdrpLdr	Lloh1406, Lloh1407
	.loh AdrpLdr	Lloh1416, Lloh1417
	.loh AdrpAdrp	Lloh1414, Lloh1416
	.loh AdrpLdr	Lloh1414, Lloh1415
	.loh AdrpAdrp	Lloh1412, Lloh1414
	.loh AdrpLdr	Lloh1412, Lloh1413
	.loh AdrpAdd	Lloh1424, Lloh1425
	.loh AdrpLdr	Lloh1422, Lloh1423
	.loh AdrpLdr	Lloh1420, Lloh1421
	.loh AdrpAdrp	Lloh1418, Lloh1420
	.loh AdrpLdr	Lloh1418, Lloh1419
	.loh AdrpLdr	Lloh1426, Lloh1427
	.loh AdrpLdr	Lloh1430, Lloh1431
	.loh AdrpAdd	Lloh1428, Lloh1429
	.loh AdrpAdd	Lloh1436, Lloh1437
	.loh AdrpLdr	Lloh1434, Lloh1435
	.loh AdrpAdrp	Lloh1432, Lloh1434
	.loh AdrpLdr	Lloh1432, Lloh1433
	.loh AdrpLdr	Lloh1440, Lloh1441
	.loh AdrpAdrp	Lloh1438, Lloh1440
	.loh AdrpLdr	Lloh1438, Lloh1439
	.loh AdrpLdr	Lloh1442, Lloh1443
	.loh AdrpLdr	Lloh1446, Lloh1447
	.loh AdrpAdrp	Lloh1444, Lloh1446
	.loh AdrpLdr	Lloh1444, Lloh1445
	.loh AdrpLdr	Lloh1448, Lloh1449
	.loh AdrpLdr	Lloh1450, Lloh1451
	.loh AdrpAdd	Lloh1456, Lloh1457
	.loh AdrpLdr	Lloh1454, Lloh1455
	.loh AdrpAdrp	Lloh1452, Lloh1454
	.loh AdrpLdr	Lloh1452, Lloh1453
	.loh AdrpLdr	Lloh1460, Lloh1461
	.loh AdrpAdrp	Lloh1458, Lloh1460
	.loh AdrpLdr	Lloh1458, Lloh1459
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table42:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase14-Lttbaseref14
Lttbaseref14:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp308-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp308
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp308-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp313-Ltmp308                ;   Call between Ltmp308 and Ltmp313
	.uleb128 Ltmp314-Lfunc_begin14          ;     jumps to Ltmp314
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp315-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp316-Ltmp315                ;   Call between Ltmp315 and Ltmp316
	.uleb128 Ltmp317-Lfunc_begin14          ;     jumps to Ltmp317
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp318-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin14          ;     jumps to Ltmp320
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp319-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Lfunc_end14-Ltmp319            ;   Call between Ltmp319 and Lfunc_end14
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
Ltmp705:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp705
Lttbase14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naMakeAnim
lCPI43_0:
	.quad	0x4070400000000000              ; double 260
lCPI43_1:
	.quad	0x3ff199999999999a              ; double 1.1000000000000001
lCPI43_2:
	.quad	0x3ff0cccccccccccd              ; double 1.05
lCPI43_3:
	.quad	0x3ff3333333333333              ; double 1.2
lCPI43_4:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI43_5:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI43_6:
	.quad	0x3ff999999999999a              ; double 1.6000000000000001
lCPI43_7:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI43_8:
	.quad	0x3ff7333333333333              ; double 1.45
lCPI43_9:
	.quad	0x3ff599999999999a              ; double 1.3500000000000001
lCPI43_10:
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
	b.ne	LBB43_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB43_17
LBB43_2:
Lloh1462:
	adrp	x8, _sCfg@PAGE+256
Lloh1463:
	add	x8, x8, _sCfg@PAGEOFF+256
	fmov	d0, #10.00000000
	ldp	d1, d2, [x8]
	fcmp	d1, d0
Lloh1464:
	adrp	x8, lCPI43_0@PAGE
Lloh1465:
	ldr	d0, [x8, lCPI43_0@PAGEOFF]
	fcsel	d12, d1, d0, gt
	fmov	d0, #2.00000000
	fcmp	d2, d0
	fmov	d0, #17.00000000
	fcsel	d11, d2, d0, gt
Lloh1466:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.321@PAGE
Lloh1467:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.321@PAGEOFF]
	cmp	w22, #3
	b.ne	LBB43_4
; %bb.3:
Lloh1468:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGE
Lloh1469:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.319@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1470:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh1471:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov.16b	v0, v10
	bl	_objc_msgSend
Lloh1472:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGE
Lloh1473:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.324@PAGEOFF]
Lloh1474:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.329@PAGE
Lloh1475:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.329@PAGEOFF]
Lloh1476:
	adrp	x2, l__unnamed_cfstring_.327@PAGE
Lloh1477:
	add	x2, x2, l__unnamed_cfstring_.327@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1478:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.331@PAGE
Lloh1479:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.331@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
	b	LBB43_16
LBB43_4:
Lloh1480:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGE
Lloh1481:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.332@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh1482:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh1483:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
	fmov	d0, #1.00000000
	mov	x1, x23
	bl	_objc_msgSend
	cmp	w22, #1
	b.gt	LBB43_8
; %bb.5:
	cbz	w22, LBB43_12
; %bb.6:
	cmp	w22, #1
	b.ne	LBB43_11
; %bb.7:
Lloh1484:
	adrp	x8, lCPI43_7@PAGE
Lloh1485:
	ldr	d0, [x8, lCPI43_7@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
Lloh1486:
	adrp	x8, lCPI43_8@PAGE
Lloh1487:
	ldr	d0, [x8, lCPI43_8@PAGEOFF]
	fmul	d0, d12, d0
Lloh1488:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh1489:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmov	d0, #1.25000000
	fmul	d0, d11, d0
Lloh1490:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh1491:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB43_15
LBB43_8:
	cmp	w22, #2
	b.eq	LBB43_13
; %bb.9:
	cmp	w22, #5
	b.ne	LBB43_11
; %bb.10:
Lloh1492:
	adrp	x8, lCPI43_1@PAGE
Lloh1493:
	ldr	d0, [x8, lCPI43_1@PAGEOFF]
	fmul	d0, d12, d0
Lloh1494:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh1495:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1496:
	adrp	x8, lCPI43_2@PAGE
Lloh1497:
	ldr	d0, [x8, lCPI43_2@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #10.00000000
	fmaxnm	d0, d0, d1
Lloh1498:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh1499:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1500:
	adrp	x8, lCPI43_3@PAGE
Lloh1501:
	ldr	d0, [x8, lCPI43_3@PAGEOFF]
	b	LBB43_14
LBB43_11:
Lloh1502:
	adrp	x8, lCPI43_10@PAGE
Lloh1503:
	ldr	d13, [x8, lCPI43_10@PAGEOFF]
	fmul	d0, d12, d13
Lloh1504:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh1505:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1506:
	adrp	x8, lCPI43_1@PAGE
Lloh1507:
	ldr	d0, [x8, lCPI43_1@PAGEOFF]
	fmul	d0, d11, d0
Lloh1508:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh1509:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	fmul	d10, d10, d13
	b	LBB43_15
LBB43_12:
Lloh1510:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh1511:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v12
	bl	_objc_msgSend
Lloh1512:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh1513:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v11
	bl	_objc_msgSend
Lloh1514:
	adrp	x8, lCPI43_9@PAGE
Lloh1515:
	ldr	d0, [x8, lCPI43_9@PAGEOFF]
	b	LBB43_14
LBB43_13:
Lloh1516:
	adrp	x8, lCPI43_4@PAGE
Lloh1517:
	ldr	d0, [x8, lCPI43_4@PAGEOFF]
	fmul	d0, d12, d0
Lloh1518:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh1519:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1520:
	adrp	x8, lCPI43_5@PAGE
Lloh1521:
	ldr	d0, [x8, lCPI43_5@PAGEOFF]
	fmul	d0, d11, d0
	fmov	d1, #6.00000000
	fmaxnm	d0, d0, d1
Lloh1522:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh1523:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
Lloh1524:
	adrp	x8, lCPI43_6@PAGE
Lloh1525:
	ldr	d0, [x8, lCPI43_6@PAGEOFF]
LBB43_14:
	fmul	d10, d10, d0
LBB43_15:
Lloh1526:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.323@PAGE
Lloh1527:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.323@PAGEOFF]
	mov	x0, x21
	mov.16b	v0, v10
	bl	_objc_msgSend
LBB43_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
Lloh1528:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.289@PAGE
Lloh1529:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.289@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1530:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh1531:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	mov	x0, x21
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.287@PAGEOFF]
	mov	x1, x22
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh1532:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh1533:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
Lloh1534:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh1535:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Lloh1536:
	adrp	x2, l__unnamed_cfstring_.345@PAGE
Lloh1537:
	add	x2, x2, l__unnamed_cfstring_.345@PAGEOFF
	mov	x0, x21
	bl	_objc_msgSend
Lloh1538:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.349@PAGE
Lloh1539:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.349@PAGEOFF]
	eor	w2, w20, #0x1
	mov	x0, x21
	bl	_objc_msgSend
LBB43_17:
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
	.loh AdrpLdr	Lloh1466, Lloh1467
	.loh AdrpAdrp	Lloh1464, Lloh1466
	.loh AdrpLdr	Lloh1464, Lloh1465
	.loh AdrpAdd	Lloh1462, Lloh1463
	.loh AdrpLdr	Lloh1478, Lloh1479
	.loh AdrpAdd	Lloh1476, Lloh1477
	.loh AdrpLdr	Lloh1474, Lloh1475
	.loh AdrpAdrp	Lloh1472, Lloh1474
	.loh AdrpLdr	Lloh1472, Lloh1473
	.loh AdrpLdr	Lloh1470, Lloh1471
	.loh AdrpLdr	Lloh1468, Lloh1469
	.loh AdrpLdr	Lloh1482, Lloh1483
	.loh AdrpLdr	Lloh1480, Lloh1481
	.loh AdrpLdr	Lloh1490, Lloh1491
	.loh AdrpLdr	Lloh1488, Lloh1489
	.loh AdrpAdrp	Lloh1486, Lloh1488
	.loh AdrpLdr	Lloh1486, Lloh1487
	.loh AdrpLdr	Lloh1484, Lloh1485
	.loh AdrpLdr	Lloh1500, Lloh1501
	.loh AdrpLdr	Lloh1498, Lloh1499
	.loh AdrpAdrp	Lloh1496, Lloh1498
	.loh AdrpLdr	Lloh1496, Lloh1497
	.loh AdrpLdr	Lloh1494, Lloh1495
	.loh AdrpAdrp	Lloh1492, Lloh1494
	.loh AdrpLdr	Lloh1492, Lloh1493
	.loh AdrpLdr	Lloh1508, Lloh1509
	.loh AdrpAdrp	Lloh1506, Lloh1508
	.loh AdrpLdr	Lloh1506, Lloh1507
	.loh AdrpLdr	Lloh1504, Lloh1505
	.loh AdrpAdrp	Lloh1502, Lloh1504
	.loh AdrpLdr	Lloh1502, Lloh1503
	.loh AdrpLdr	Lloh1514, Lloh1515
	.loh AdrpLdr	Lloh1512, Lloh1513
	.loh AdrpLdr	Lloh1510, Lloh1511
	.loh AdrpLdr	Lloh1524, Lloh1525
	.loh AdrpLdr	Lloh1522, Lloh1523
	.loh AdrpAdrp	Lloh1520, Lloh1522
	.loh AdrpLdr	Lloh1520, Lloh1521
	.loh AdrpLdr	Lloh1518, Lloh1519
	.loh AdrpAdrp	Lloh1516, Lloh1518
	.loh AdrpLdr	Lloh1516, Lloh1517
	.loh AdrpLdr	Lloh1526, Lloh1527
	.loh AdrpLdr	Lloh1538, Lloh1539
	.loh AdrpAdd	Lloh1536, Lloh1537
	.loh AdrpLdr	Lloh1534, Lloh1535
	.loh AdrpLdr	Lloh1532, Lloh1533
	.loh AdrpLdr	Lloh1530, Lloh1531
	.loh AdrpLdr	Lloh1528, Lloh1529
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function naIsNativeLongLookOrContextMenuOpen
lCPI44_0:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI44_1:
	.quad	0x3f847ae147ae147b              ; double 0.01
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_naIsNativeLongLookOrContextMenuOpen:   ; @naIsNativeLongLookOrContextMenuOpen
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #464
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
Lloh1540:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1541:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1542:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
Lloh1543:
	adrp	x0, _sActiveShortLookVC@PAGE
Lloh1544:
	add	x0, x0, _sActiveShortLookVC@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	cbz	x0, LBB44_19
; %bb.1:
Lloh1545:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.351@PAGE
Lloh1546:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
Ltmp321:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.2:
	mov	x20, x0
	bl	_objc_release
	cbnz	x20, LBB44_106
; %bb.3:
Ltmp324:
Lloh1547:
	adrp	x0, l__unnamed_cfstring_.152@PAGE
Lloh1548:
	add	x0, x0, l__unnamed_cfstring_.152@PAGEOFF
	bl	_NSSelectorFromString
Ltmp325:
; %bb.4:
	mov	x2, x0
Lloh1549:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh1550:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp326:
	mov	x0, x19
	mov	x1, x21
	bl	_objc_msgSend
Ltmp327:
; %bb.5:
	cbz	w0, LBB44_19
; %bb.6:
Lloh1551:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh1552:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp329:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp330:
; %bb.7:
	mov	x20, x0
	cbz	x0, LBB44_18
; %bb.8:
Ltmp331:
Lloh1553:
	adrp	x0, l__unnamed_cfstring_.354@PAGE
Lloh1554:
	add	x0, x0, l__unnamed_cfstring_.354@PAGEOFF
	bl	_NSSelectorFromString
Ltmp332:
; %bb.9:
Ltmp333:
	mov	x2, x0
	mov	x0, x20
	mov	x1, x21
	bl	_objc_msgSend
Ltmp334:
; %bb.10:
	cbz	w0, LBB44_18
; %bb.11:
Lloh1555:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.67@PAGE
Lloh1556:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.67@PAGEOFF]
Ltmp336:
Lloh1557:
	adrp	x2, l__unnamed_cfstring_.354@PAGE
Lloh1558:
	add	x2, x2, l__unnamed_cfstring_.354@PAGEOFF
	mov	x0, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp337:
; %bb.12:
	mov	x22, x0
Lloh1559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh1560:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Ltmp338:
	mov	x1, x21
	mov	x2, x23
	bl	_objc_msgSend
Ltmp339:
; %bb.13:
	cbz	w0, LBB44_17
; %bb.14:
Ltmp340:
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
Ltmp341:
; %bb.15:
	tbz	w0, #0, LBB44_17
; %bb.16:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x20
	b	LBB44_105
LBB44_17:
	mov	x0, x22
	bl	_objc_release
LBB44_18:
	mov	x0, x20
	bl	_objc_release
LBB44_19:
	mov	x0, x19
	bl	_objc_release
LBB44_20:
Lloh1561:
	adrp	x0, _sActiveShortLookView@PAGE
Lloh1562:
	add	x0, x0, _sActiveShortLookView@PAGEOFF
	bl	_objc_loadWeakRetained
	mov	x19, x0
	adrp	x8, _sBannerActive@PAGE
	ldrb	w8, [x8, _sBannerActive@PAGEOFF]
	adrp	x9, _sShortLookDidAppear@PAGE
	ldrb	w9, [x9, _sShortLookDidAppear@PAGEOFF]
	cmp	w8, #1
	ccmp	x0, #0, #4, eq
	ccmp	w9, #0, #4, ne
	b.eq	LBB44_25
; %bb.21:
Ltmp343:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp344:
; %bb.22:
Lloh1563:
	adrp	x8, _sLastNotifShownAt@PAGE
Lloh1564:
	ldr	d1, [x8, _sLastNotifShownAt@PAGEOFF]
	fsub	d0, d0, d1
Lloh1565:
	adrp	x8, lCPI44_0@PAGE
Lloh1566:
	ldr	d1, [x8, lCPI44_0@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB44_25
; %bb.23:
Lloh1567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh1568:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Ltmp345:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp346:
; %bb.24:
	fmov	d1, #0.25000000
	fcmp	d0, d1
	b.gt	LBB44_106
LBB44_25:
	mov	x0, x19
	bl	_objc_release
LBB44_26:
Lloh1569:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGE
Lloh1570:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.357@PAGEOFF]
Lloh1571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.359@PAGE
Lloh1572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.359@PAGEOFF]
Ltmp348:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #48]                   ; 8-byte Folded Spill
Ltmp349:
; %bb.27:
Lloh1573:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1574:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Lloh1575:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh1576:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Ltmp351:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #8]                    ; 8-byte Folded Spill
Ltmp352:
; %bb.28:
Lloh1577:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.364@PAGE
Lloh1578:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.364@PAGEOFF]
Ltmp353:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp354:
; %bb.29:
	mov	x22, x0
Lloh1579:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1580:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp355:
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp356:
; %bb.30:
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.98@PAGE
	cbz	x23, LBB44_50
; %bb.31:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #160]
	stp	q0, q0, [sp, #128]
Ltmp357:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp358:
; %bb.32:
	mov	x21, x0
	ldr	x1, [x19, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp359:
	add	x2, sp, #128
	sub	x3, x29, #240
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp360:
; %bb.33:
	mov	x23, x0
	cbz	x0, LBB44_49
; %bb.34:
	ldr	x8, [sp, #144]
	ldr	x22, [x8]
	adrp	x19, _OBJC_CLASSLIST_REFERENCES_$_.365@PAGE
LBB44_35:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB44_36 Depth 2
	mov	x20, #0                         ; =0x0
Lloh1581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh1582:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh1583:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh1584:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Lloh1585:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1586:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Lloh1587:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh1588:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
LBB44_36:                               ;   Parent Loop BB44_35 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #144]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB44_38
; %bb.37:                               ;   in Loop: Header=BB44_36 Depth=2
Ltmp362:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp363:
LBB44_38:                               ;   in Loop: Header=BB44_36 Depth=2
	ldr	x8, [sp, #136]
	ldr	x28, [x8, x20, lsl #3]
	ldr	x0, [x19, _OBJC_CLASSLIST_REFERENCES_$_.365@PAGEOFF]
Ltmp364:
	mov	x1, x24
	bl	_objc_msgSend
Ltmp365:
; %bb.39:                               ;   in Loop: Header=BB44_36 Depth=2
Ltmp366:
	mov	x2, x0
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
Ltmp367:
; %bb.40:                               ;   in Loop: Header=BB44_36 Depth=2
	cbz	w0, LBB44_46
; %bb.41:                               ;   in Loop: Header=BB44_36 Depth=2
Ltmp369:
	mov	x0, x28
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp370:
; %bb.42:                               ;   in Loop: Header=BB44_36 Depth=2
Ltmp371:
	mov	x28, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp372:
; %bb.43:                               ;   in Loop: Header=BB44_36 Depth=2
	cbz	x0, LBB44_45
; %bb.44:                               ;   in Loop: Header=BB44_36 Depth=2
Ltmp373:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x1, x27
	mov	x2, x28
	bl	_objc_msgSend
Ltmp374:
LBB44_45:                               ;   in Loop: Header=BB44_36 Depth=2
	mov	x0, x28
	bl	_objc_release
LBB44_46:                               ;   in Loop: Header=BB44_36 Depth=2
	add	x20, x20, #1
	cmp	x23, x20
	b.ne	LBB44_36
; %bb.47:                               ;   in Loop: Header=BB44_35 Depth=1
Ltmp376:
	add	x2, sp, #128
	sub	x3, x29, #240
	mov	x0, x21
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp377:
; %bb.48:                               ;   in Loop: Header=BB44_35 Depth=1
	mov	x23, x0
	cbnz	x0, LBB44_35
LBB44_49:
	mov	x0, x21
	bl	_objc_release
	adrp	x19, _OBJC_SELECTOR_REFERENCES_.98@PAGE
LBB44_50:
Ltmp379:
	ldp	x0, x1, [sp, #48]               ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp380:
; %bb.51:
	cbnz	x0, LBB44_57
; %bb.52:
Lloh1589:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.367@PAGE
Lloh1590:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.367@PAGEOFF]
Ltmp382:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp383:
; %bb.53:
Ltmp384:
	mov	x21, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp385:
; %bb.54:
	cbz	x0, LBB44_56
; %bb.55:
Lloh1591:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.369@PAGE
Lloh1592:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.369@PAGEOFF]
Ltmp386:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x21
	bl	_objc_msgSend
Ltmp387:
LBB44_56:
	mov	x0, x21
	bl	_objc_release
LBB44_57:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_retain
	ldr	x1, [x19, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp389:
	add	x2, sp, #64
	add	x3, sp, #192
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp390:
; %bb.58:
	mov	x22, x0
	cbz	x0, LBB44_100
; %bb.59:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.86@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.88@PAGE
	ldr	x8, [sp, #80]
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.187@PAGE
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.380@PAGE
	ldr	x28, [x8]
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.351@PAGE
	adrp	x21, _sOverlayWindow@PAGE
Lloh1593:
	adrp	x8, lCPI44_1@PAGE
Lloh1594:
	ldr	d8, [x8, lCPI44_1@PAGEOFF]
Lloh1595:
	adrp	x25, l__unnamed_cfstring_.372@PAGE
Lloh1596:
	add	x25, x25, l__unnamed_cfstring_.372@PAGEOFF
LBB44_60:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB44_61 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.86@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
	ldr	x9, [x10, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
Lloh1597:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh1598:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	stp	x8, x9, [sp, #32]               ; 16-byte Folded Spill
	ldr	x19, [x11, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	ldr	x9, [x23, _OBJC_SELECTOR_REFERENCES_.380@PAGEOFF]
	ldr	x8, [x20, _OBJC_SELECTOR_REFERENCES_.351@PAGEOFF]
	stp	x8, x9, [sp, #16]               ; 16-byte Folded Spill
LBB44_61:                               ;   Parent Loop BB44_60 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB44_63
; %bb.62:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp392:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp393:
LBB44_63:                               ;   in Loop: Header=BB44_61 Depth=2
	ldr	x8, [sp, #72]
	ldr	x24, [x8, x27, lsl #3]
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	cmp	x24, #0
	ccmp	x24, x8, #4, ne
	b.eq	LBB44_97
; %bb.64:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp394:
	mov	x0, x24
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp395:
; %bb.65:                               ;   in Loop: Header=BB44_61 Depth=2
	tbnz	w0, #0, LBB44_97
; %bb.66:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp396:
	mov	x0, x24
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp397:
; %bb.67:                               ;   in Loop: Header=BB44_61 Depth=2
	fcmp	d0, d8
	b.ls	LBB44_97
; %bb.68:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp399:
	mov	x0, x24
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp400:
; %bb.69:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp401:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp402:
; %bb.70:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x20, x0
	cmp	x0, #0
Lloh1599:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1600:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_release
Ltmp404:
	mov	x0, x23
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
Ltmp405:
; %bb.71:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_104
; %bb.72:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp407:
	mov	x0, x23
	mov	x1, x19
Lloh1601:
	adrp	x2, l__unnamed_cfstring_.375@PAGE
Lloh1602:
	add	x2, x2, l__unnamed_cfstring_.375@PAGEOFF
	bl	_objc_msgSend
Ltmp408:
; %bb.73:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_104
; %bb.74:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp410:
	mov	x0, x23
	mov	x1, x19
Lloh1603:
	adrp	x2, l__unnamed_cfstring_.378@PAGE
Lloh1604:
	add	x2, x2, l__unnamed_cfstring_.378@PAGEOFF
	bl	_objc_msgSend
Ltmp411:
; %bb.75:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_104
; %bb.76:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp413:
	mov	x0, x24
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp414:
; %bb.77:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp415:
	mov	x21, x0
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp416:
; %bb.78:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	cbz	x20, LBB44_88
; %bb.79:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp417:
	mov	x0, x20
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp418:
; %bb.80:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp419:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp420:
; %bb.81:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x26, x0
	cmp	x0, #0
Lloh1605:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1606:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x21, x8, x0, eq
	mov	x0, x21
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
Ltmp422:
	mov	x0, x21
	mov	x1, x19
Lloh1607:
	adrp	x2, l__unnamed_cfstring_.375@PAGE
Lloh1608:
	add	x2, x2, l__unnamed_cfstring_.375@PAGEOFF
	bl	_objc_msgSend
Ltmp423:
; %bb.82:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_102
; %bb.83:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp425:
	mov	x0, x21
	mov	x1, x19
	mov	x2, x25
	bl	_objc_msgSend
Ltmp426:
; %bb.84:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_102
; %bb.85:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp428:
	mov	x0, x21
	mov	x1, x19
Lloh1609:
	adrp	x2, l__unnamed_cfstring_.383@PAGE
Lloh1610:
	add	x2, x2, l__unnamed_cfstring_.383@PAGEOFF
	bl	_objc_msgSend
Ltmp429:
; %bb.86:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_102
; %bb.87:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x0, x21
	bl	_objc_release
LBB44_88:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp431:
	mov	x0, x23
	mov	x1, x19
Lloh1611:
	adrp	x2, l__unnamed_cfstring_.193@PAGE
Lloh1612:
	add	x2, x2, l__unnamed_cfstring_.193@PAGEOFF
	bl	_objc_msgSend
Ltmp432:
; %bb.89:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_94
; %bb.90:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp434:
	mov	x0, x23
	mov	x1, x19
Lloh1613:
	adrp	x2, l__unnamed_cfstring_.386@PAGE
Lloh1614:
	add	x2, x2, l__unnamed_cfstring_.386@PAGEOFF
	bl	_objc_msgSend
Ltmp435:
; %bb.91:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.ne	LBB44_94
; %bb.92:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp437:
	mov	x0, x23
	mov	x1, x19
Lloh1615:
	adrp	x2, l__unnamed_cfstring_.389@PAGE
Lloh1616:
	add	x2, x2, l__unnamed_cfstring_.389@PAGEOFF
	bl	_objc_msgSend
Ltmp438:
; %bb.93:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x8, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x8
	b.eq	LBB44_96
LBB44_94:                               ;   in Loop: Header=BB44_61 Depth=2
Ltmp440:
	mov	x0, x24
	mov	w1, #0                          ; =0x0
	bl	_naContainsLongLookSubview
Ltmp441:
; %bb.95:                               ;   in Loop: Header=BB44_61 Depth=2
	tbnz	w0, #0, LBB44_103
LBB44_96:                               ;   in Loop: Header=BB44_61 Depth=2
	mov	x0, x20
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	adrp	x23, _OBJC_SELECTOR_REFERENCES_.380@PAGE
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.351@PAGE
	adrp	x21, _sOverlayWindow@PAGE
LBB44_97:                               ;   in Loop: Header=BB44_61 Depth=2
	add	x27, x27, #1
	cmp	x22, x27
	b.ne	LBB44_61
; %bb.98:                               ;   in Loop: Header=BB44_60 Depth=1
Ltmp443:
	add	x2, sp, #64
	add	x3, sp, #192
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp444:
; %bb.99:                               ;   in Loop: Header=BB44_60 Depth=1
	mov	x22, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.86@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.88@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.187@PAGE
	cbnz	x0, LBB44_60
LBB44_100:
	ldr	x19, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB44_101:
	mov	w0, #0                          ; =0x0
	b	LBB44_107
LBB44_102:
	mov	x0, x21
	bl	_objc_release
LBB44_103:
	mov	x0, x20
	bl	_objc_release
LBB44_104:
	mov	x0, x23
	bl	_objc_release
	ldr	x19, [sp, #48]                  ; 8-byte Folded Reload
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
LBB44_105:
	bl	_objc_release
LBB44_106:
	mov	x0, x19
	bl	_objc_release
	mov	w0, #1                          ; =0x1
LBB44_107:
	ldur	x8, [x29, #-112]
Lloh1617:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1618:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1619:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB44_109
; %bb.108:
	add	sp, sp, #464
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB44_109:
	bl	___stack_chk_fail
LBB44_110:
Ltmp342:
	b	LBB44_121
LBB44_111:
Ltmp335:
	b	LBB44_121
LBB44_112:
Ltmp439:
	b	LBB44_140
LBB44_113:
Ltmp347:
	cmp	w1, #1
	b.ne	LBB44_142
; %bb.114:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB44_26
LBB44_115:
Ltmp445:
	b	LBB44_140
LBB44_116:
Ltmp328:
	b	LBB44_121
LBB44_117:
Ltmp388:
	b	LBB44_140
LBB44_118:
Ltmp391:
	b	LBB44_140
LBB44_119:
Ltmp350:
	b	LBB44_140
LBB44_120:
Ltmp323:
LBB44_121:
	cmp	w1, #1
	b.ne	LBB44_142
; %bb.122:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB44_20
LBB44_123:
Ltmp361:
	b	LBB44_140
LBB44_124:
Ltmp436:
	b	LBB44_140
LBB44_125:
Ltmp430:
	b	LBB44_140
LBB44_126:
Ltmp427:
	b	LBB44_140
LBB44_127:
Ltmp424:
	b	LBB44_140
LBB44_128:
Ltmp433:
	b	LBB44_140
LBB44_129:
Ltmp412:
	b	LBB44_140
LBB44_130:
Ltmp409:
	b	LBB44_140
LBB44_131:
Ltmp406:
	b	LBB44_140
LBB44_132:
Ltmp381:
	b	LBB44_140
LBB44_133:
Ltmp421:
	b	LBB44_140
LBB44_134:
Ltmp403:
	b	LBB44_140
LBB44_135:
Ltmp442:
	b	LBB44_140
LBB44_136:
Ltmp378:
	b	LBB44_140
LBB44_137:
Ltmp398:
	b	LBB44_140
LBB44_138:
Ltmp375:
	b	LBB44_140
LBB44_139:
Ltmp368:
LBB44_140:
	cmp	w1, #1
	b.ne	LBB44_142
; %bb.141:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB44_101
LBB44_142:
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh1543, Lloh1544
	.loh AdrpLdrGotLdr	Lloh1540, Lloh1541, Lloh1542
	.loh AdrpLdr	Lloh1545, Lloh1546
	.loh AdrpAdd	Lloh1547, Lloh1548
	.loh AdrpLdr	Lloh1549, Lloh1550
	.loh AdrpLdr	Lloh1551, Lloh1552
	.loh AdrpAdd	Lloh1553, Lloh1554
	.loh AdrpAdd	Lloh1557, Lloh1558
	.loh AdrpLdr	Lloh1555, Lloh1556
	.loh AdrpLdr	Lloh1559, Lloh1560
	.loh AdrpAdd	Lloh1561, Lloh1562
	.loh AdrpLdr	Lloh1565, Lloh1566
	.loh AdrpAdrp	Lloh1563, Lloh1565
	.loh AdrpLdr	Lloh1563, Lloh1564
	.loh AdrpLdr	Lloh1567, Lloh1568
	.loh AdrpLdr	Lloh1571, Lloh1572
	.loh AdrpAdrp	Lloh1569, Lloh1571
	.loh AdrpLdr	Lloh1569, Lloh1570
	.loh AdrpLdr	Lloh1575, Lloh1576
	.loh AdrpAdrp	Lloh1573, Lloh1575
	.loh AdrpLdr	Lloh1573, Lloh1574
	.loh AdrpLdr	Lloh1577, Lloh1578
	.loh AdrpLdr	Lloh1579, Lloh1580
	.loh AdrpLdr	Lloh1587, Lloh1588
	.loh AdrpAdrp	Lloh1585, Lloh1587
	.loh AdrpLdr	Lloh1585, Lloh1586
	.loh AdrpAdrp	Lloh1583, Lloh1585
	.loh AdrpLdr	Lloh1583, Lloh1584
	.loh AdrpAdrp	Lloh1581, Lloh1583
	.loh AdrpLdr	Lloh1581, Lloh1582
	.loh AdrpLdr	Lloh1589, Lloh1590
	.loh AdrpLdr	Lloh1591, Lloh1592
	.loh AdrpAdd	Lloh1595, Lloh1596
	.loh AdrpLdr	Lloh1593, Lloh1594
	.loh AdrpLdr	Lloh1597, Lloh1598
	.loh AdrpAdd	Lloh1599, Lloh1600
	.loh AdrpAdd	Lloh1601, Lloh1602
	.loh AdrpAdd	Lloh1603, Lloh1604
	.loh AdrpAdd	Lloh1607, Lloh1608
	.loh AdrpAdd	Lloh1605, Lloh1606
	.loh AdrpAdd	Lloh1609, Lloh1610
	.loh AdrpAdd	Lloh1611, Lloh1612
	.loh AdrpAdd	Lloh1613, Lloh1614
	.loh AdrpAdd	Lloh1615, Lloh1616
	.loh AdrpLdrGotLdr	Lloh1617, Lloh1618, Lloh1619
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table44:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase15-Lttbaseref15
Lttbaseref15:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Lfunc_begin15-Lfunc_begin15    ; >> Call Site 1 <<
	.uleb128 Ltmp321-Lfunc_begin15          ;   Call between Lfunc_begin15 and Ltmp321
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin15          ;     jumps to Ltmp323
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp322-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp324-Ltmp322                ;   Call between Ltmp322 and Ltmp324
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Ltmp327-Ltmp324                ;   Call between Ltmp324 and Ltmp327
	.uleb128 Ltmp328-Lfunc_begin15          ;     jumps to Ltmp328
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp329-Lfunc_begin15          ; >> Call Site 5 <<
	.uleb128 Ltmp334-Ltmp329                ;   Call between Ltmp329 and Ltmp334
	.uleb128 Ltmp335-Lfunc_begin15          ;     jumps to Ltmp335
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp336-Lfunc_begin15          ; >> Call Site 6 <<
	.uleb128 Ltmp341-Ltmp336                ;   Call between Ltmp336 and Ltmp341
	.uleb128 Ltmp342-Lfunc_begin15          ;     jumps to Ltmp342
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp341-Lfunc_begin15          ; >> Call Site 7 <<
	.uleb128 Ltmp343-Ltmp341                ;   Call between Ltmp341 and Ltmp343
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp343-Lfunc_begin15          ; >> Call Site 8 <<
	.uleb128 Ltmp346-Ltmp343                ;   Call between Ltmp343 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin15          ;     jumps to Ltmp347
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp346-Lfunc_begin15          ; >> Call Site 9 <<
	.uleb128 Ltmp348-Ltmp346                ;   Call between Ltmp346 and Ltmp348
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin15          ; >> Call Site 10 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin15          ;     jumps to Ltmp350
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp351-Lfunc_begin15          ; >> Call Site 11 <<
	.uleb128 Ltmp356-Ltmp351                ;   Call between Ltmp351 and Ltmp356
	.uleb128 Ltmp381-Lfunc_begin15          ;     jumps to Ltmp381
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp356-Lfunc_begin15          ; >> Call Site 12 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin15          ; >> Call Site 13 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.uleb128 Ltmp361-Lfunc_begin15          ;     jumps to Ltmp361
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp362-Lfunc_begin15          ; >> Call Site 14 <<
	.uleb128 Ltmp367-Ltmp362                ;   Call between Ltmp362 and Ltmp367
	.uleb128 Ltmp368-Lfunc_begin15          ;     jumps to Ltmp368
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp369-Lfunc_begin15          ; >> Call Site 15 <<
	.uleb128 Ltmp374-Ltmp369                ;   Call between Ltmp369 and Ltmp374
	.uleb128 Ltmp375-Lfunc_begin15          ;     jumps to Ltmp375
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp374-Lfunc_begin15          ; >> Call Site 16 <<
	.uleb128 Ltmp376-Ltmp374                ;   Call between Ltmp374 and Ltmp376
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin15          ; >> Call Site 17 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin15          ;     jumps to Ltmp378
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp377-Lfunc_begin15          ; >> Call Site 18 <<
	.uleb128 Ltmp379-Ltmp377                ;   Call between Ltmp377 and Ltmp379
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin15          ; >> Call Site 19 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp381-Lfunc_begin15          ;     jumps to Ltmp381
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp382-Lfunc_begin15          ; >> Call Site 20 <<
	.uleb128 Ltmp387-Ltmp382                ;   Call between Ltmp382 and Ltmp387
	.uleb128 Ltmp388-Lfunc_begin15          ;     jumps to Ltmp388
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp387-Lfunc_begin15          ; >> Call Site 21 <<
	.uleb128 Ltmp389-Ltmp387                ;   Call between Ltmp387 and Ltmp389
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp389-Lfunc_begin15          ; >> Call Site 22 <<
	.uleb128 Ltmp390-Ltmp389                ;   Call between Ltmp389 and Ltmp390
	.uleb128 Ltmp391-Lfunc_begin15          ;     jumps to Ltmp391
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp392-Lfunc_begin15          ; >> Call Site 23 <<
	.uleb128 Ltmp397-Ltmp392                ;   Call between Ltmp392 and Ltmp397
	.uleb128 Ltmp398-Lfunc_begin15          ;     jumps to Ltmp398
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp399-Lfunc_begin15          ; >> Call Site 24 <<
	.uleb128 Ltmp402-Ltmp399                ;   Call between Ltmp399 and Ltmp402
	.uleb128 Ltmp403-Lfunc_begin15          ;     jumps to Ltmp403
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp402-Lfunc_begin15          ; >> Call Site 25 <<
	.uleb128 Ltmp404-Ltmp402                ;   Call between Ltmp402 and Ltmp404
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin15          ; >> Call Site 26 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.uleb128 Ltmp406-Lfunc_begin15          ;     jumps to Ltmp406
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp407-Lfunc_begin15          ; >> Call Site 27 <<
	.uleb128 Ltmp408-Ltmp407                ;   Call between Ltmp407 and Ltmp408
	.uleb128 Ltmp409-Lfunc_begin15          ;     jumps to Ltmp409
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp410-Lfunc_begin15          ; >> Call Site 28 <<
	.uleb128 Ltmp411-Ltmp410                ;   Call between Ltmp410 and Ltmp411
	.uleb128 Ltmp412-Lfunc_begin15          ;     jumps to Ltmp412
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp413-Lfunc_begin15          ; >> Call Site 29 <<
	.uleb128 Ltmp416-Ltmp413                ;   Call between Ltmp413 and Ltmp416
	.uleb128 Ltmp442-Lfunc_begin15          ;     jumps to Ltmp442
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp416-Lfunc_begin15          ; >> Call Site 30 <<
	.uleb128 Ltmp417-Ltmp416                ;   Call between Ltmp416 and Ltmp417
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin15          ; >> Call Site 31 <<
	.uleb128 Ltmp420-Ltmp417                ;   Call between Ltmp417 and Ltmp420
	.uleb128 Ltmp421-Lfunc_begin15          ;     jumps to Ltmp421
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp420-Lfunc_begin15          ; >> Call Site 32 <<
	.uleb128 Ltmp422-Ltmp420                ;   Call between Ltmp420 and Ltmp422
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp422-Lfunc_begin15          ; >> Call Site 33 <<
	.uleb128 Ltmp423-Ltmp422                ;   Call between Ltmp422 and Ltmp423
	.uleb128 Ltmp424-Lfunc_begin15          ;     jumps to Ltmp424
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp425-Lfunc_begin15          ; >> Call Site 34 <<
	.uleb128 Ltmp426-Ltmp425                ;   Call between Ltmp425 and Ltmp426
	.uleb128 Ltmp427-Lfunc_begin15          ;     jumps to Ltmp427
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp428-Lfunc_begin15          ; >> Call Site 35 <<
	.uleb128 Ltmp429-Ltmp428                ;   Call between Ltmp428 and Ltmp429
	.uleb128 Ltmp430-Lfunc_begin15          ;     jumps to Ltmp430
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp429-Lfunc_begin15          ; >> Call Site 36 <<
	.uleb128 Ltmp431-Ltmp429                ;   Call between Ltmp429 and Ltmp431
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp431-Lfunc_begin15          ; >> Call Site 37 <<
	.uleb128 Ltmp432-Ltmp431                ;   Call between Ltmp431 and Ltmp432
	.uleb128 Ltmp433-Lfunc_begin15          ;     jumps to Ltmp433
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp434-Lfunc_begin15          ; >> Call Site 38 <<
	.uleb128 Ltmp435-Ltmp434                ;   Call between Ltmp434 and Ltmp435
	.uleb128 Ltmp436-Lfunc_begin15          ;     jumps to Ltmp436
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp437-Lfunc_begin15          ; >> Call Site 39 <<
	.uleb128 Ltmp438-Ltmp437                ;   Call between Ltmp437 and Ltmp438
	.uleb128 Ltmp439-Lfunc_begin15          ;     jumps to Ltmp439
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp440-Lfunc_begin15          ; >> Call Site 40 <<
	.uleb128 Ltmp441-Ltmp440                ;   Call between Ltmp440 and Ltmp441
	.uleb128 Ltmp442-Lfunc_begin15          ;     jumps to Ltmp442
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp441-Lfunc_begin15          ; >> Call Site 41 <<
	.uleb128 Ltmp443-Ltmp441                ;   Call between Ltmp441 and Ltmp443
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp443-Lfunc_begin15          ; >> Call Site 42 <<
	.uleb128 Ltmp444-Ltmp443                ;   Call between Ltmp443 and Ltmp444
	.uleb128 Ltmp445-Lfunc_begin15          ;     jumps to Ltmp445
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp444-Lfunc_begin15          ; >> Call Site 43 <<
	.uleb128 Lfunc_end15-Ltmp444            ;   Call between Ltmp444 and Lfunc_end15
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
Ltmp706:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp706
Lttbase15:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naContainsLongLookSubview
_naContainsLongLookSubview:             ; @naContainsLongLookSubview
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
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
	mov	x20, x1
Lloh1620:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1621:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1622:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	bl	_objc_retain
	cbz	x0, LBB45_28
; %bb.1:
Lloh1623:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.391@PAGE
Lloh1624:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.391@PAGEOFF]
Ltmp446:
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp447:
; %bb.2:
	mov	x21, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #64]
	stp	q0, q0, [sp, #32]
	bl	_objc_retain
Lloh1625:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1626:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp449:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x1, x22
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp450:
; %bb.3:
	mov	x23, x0
	cbz	x0, LBB45_24
; %bb.4:
	ldr	x8, [sp, #48]
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.69@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.187@PAGE
	ldr	x8, [x8]
	str	x8, [sp, #24]                   ; 8-byte Folded Spill
	mov	x19, #9223372036854775807       ; =0x7fffffffffffffff
	str	x22, [sp, #8]                   ; 8-byte Folded Spill
LBB45_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB45_6 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x28, [x9, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
	ldr	x22, [x10, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
LBB45_6:                                ;   Parent Loop BB45_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #48]
	ldr	x8, [x8]
	ldr	x9, [sp, #24]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB45_8
; %bb.7:                                ;   in Loop: Header=BB45_6 Depth=2
Ltmp452:
	mov	x0, x21
	bl	_objc_enumerationMutation
Ltmp453:
LBB45_8:                                ;   in Loop: Header=BB45_6 Depth=2
	ldr	x8, [sp, #40]
	ldr	x27, [x8, x24, lsl #3]
Ltmp455:
	mov	x0, x27
	mov	x1, x28
	bl	_objc_msgSend
Ltmp456:
; %bb.9:                                ;   in Loop: Header=BB45_6 Depth=2
Ltmp457:
	bl	_rl_NSStringFromClass
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp458:
; %bb.10:                               ;   in Loop: Header=BB45_6 Depth=2
	mov	x25, x0
	cmp	x0, #0
Lloh1627:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1628:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x26, x8, x0, eq
	mov	x0, x26
	bl	_objc_retain
	mov	x0, x25
	bl	_objc_release
Ltmp459:
	mov	x0, x26
	mov	x1, x22
Lloh1629:
	adrp	x2, l__unnamed_cfstring_.394@PAGE
Lloh1630:
	add	x2, x2, l__unnamed_cfstring_.394@PAGEOFF
	bl	_objc_msgSend
Ltmp460:
; %bb.11:                               ;   in Loop: Header=BB45_6 Depth=2
	cmp	x0, x19
	b.ne	LBB45_26
; %bb.12:                               ;   in Loop: Header=BB45_6 Depth=2
Ltmp462:
	mov	x0, x26
	mov	x1, x22
Lloh1631:
	adrp	x2, l__unnamed_cfstring_.397@PAGE
Lloh1632:
	add	x2, x2, l__unnamed_cfstring_.397@PAGEOFF
	bl	_objc_msgSend
Ltmp463:
; %bb.13:                               ;   in Loop: Header=BB45_6 Depth=2
	cmp	x0, x19
	b.ne	LBB45_26
; %bb.14:                               ;   in Loop: Header=BB45_6 Depth=2
Ltmp465:
	mov	x0, x26
	mov	x1, x22
Lloh1633:
	adrp	x2, l__unnamed_cfstring_.400@PAGE
Lloh1634:
	add	x2, x2, l__unnamed_cfstring_.400@PAGEOFF
	bl	_objc_msgSend
Ltmp466:
; %bb.15:                               ;   in Loop: Header=BB45_6 Depth=2
	cmp	x0, x19
	b.ne	LBB45_26
; %bb.16:                               ;   in Loop: Header=BB45_6 Depth=2
Ltmp468:
	mov	x0, x26
	mov	x1, x22
Lloh1635:
	adrp	x2, l__unnamed_cfstring_.403@PAGE
Lloh1636:
	add	x2, x2, l__unnamed_cfstring_.403@PAGEOFF
	bl	_objc_msgSend
Ltmp469:
; %bb.17:                               ;   in Loop: Header=BB45_6 Depth=2
	cmp	x0, x19
	b.ne	LBB45_26
; %bb.18:                               ;   in Loop: Header=BB45_6 Depth=2
	cmp	w20, #1
	b.hi	LBB45_21
; %bb.19:                               ;   in Loop: Header=BB45_6 Depth=2
Ltmp471:
	add	w1, w20, #1
	mov	x0, x27
	bl	_naContainsLongLookSubview
Ltmp472:
; %bb.20:                               ;   in Loop: Header=BB45_6 Depth=2
	tbnz	w0, #0, LBB45_26
LBB45_21:                               ;   in Loop: Header=BB45_6 Depth=2
	mov	x0, x26
	bl	_objc_release
	add	x24, x24, #1
	cmp	x23, x24
	b.ne	LBB45_6
; %bb.22:                               ;   in Loop: Header=BB45_5 Depth=1
Ltmp474:
	add	x2, sp, #32
	add	x3, sp, #96
	mov	x0, x21
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp475:
; %bb.23:                               ;   in Loop: Header=BB45_5 Depth=1
	mov	x23, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.69@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.187@PAGE
	cbnz	x0, LBB45_5
LBB45_24:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB45_25:
	mov	w20, #0                         ; =0x0
	b	LBB45_27
LBB45_26:
	mov	x0, x26
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	w20, #1                         ; =0x1
LBB45_27:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	b	LBB45_29
LBB45_28:
	mov	w20, #0                         ; =0x0
LBB45_29:
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh1637:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1638:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1639:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB45_31
; %bb.30:
	mov	x0, x20
	ldp	x29, x30, [sp, #320]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #304]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #288]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #272]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #256]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #336
	retab
LBB45_31:
	bl	___stack_chk_fail
LBB45_32:
Ltmp476:
	b	LBB45_41
LBB45_33:
Ltmp451:
	b	LBB45_41
LBB45_34:
Ltmp448:
	b	LBB45_41
LBB45_35:
Ltmp454:
	b	LBB45_41
LBB45_36:
Ltmp470:
	b	LBB45_41
LBB45_37:
Ltmp467:
	b	LBB45_41
LBB45_38:
Ltmp464:
	b	LBB45_41
LBB45_39:
Ltmp461:
	b	LBB45_41
LBB45_40:
Ltmp473:
LBB45_41:
	cmp	w1, #1
	b.ne	LBB45_43
; %bb.42:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB45_25
LBB45_43:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1620, Lloh1621, Lloh1622
	.loh AdrpLdr	Lloh1623, Lloh1624
	.loh AdrpLdr	Lloh1625, Lloh1626
	.loh AdrpAdd	Lloh1629, Lloh1630
	.loh AdrpAdd	Lloh1627, Lloh1628
	.loh AdrpAdd	Lloh1631, Lloh1632
	.loh AdrpAdd	Lloh1633, Lloh1634
	.loh AdrpAdd	Lloh1635, Lloh1636
	.loh AdrpLdrGotLdr	Lloh1637, Lloh1638, Lloh1639
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table45:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase16-Lttbaseref16
Lttbaseref16:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp446-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp446
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp446-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.uleb128 Ltmp448-Lfunc_begin16          ;     jumps to Ltmp448
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp447-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp449-Ltmp447                ;   Call between Ltmp447 and Ltmp449
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp451-Lfunc_begin16          ;     jumps to Ltmp451
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp452-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Ltmp453-Ltmp452                ;   Call between Ltmp452 and Ltmp453
	.uleb128 Ltmp454-Lfunc_begin16          ;     jumps to Ltmp454
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp455-Lfunc_begin16          ; >> Call Site 6 <<
	.uleb128 Ltmp458-Ltmp455                ;   Call between Ltmp455 and Ltmp458
	.uleb128 Ltmp473-Lfunc_begin16          ;     jumps to Ltmp473
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp458-Lfunc_begin16          ; >> Call Site 7 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin16          ; >> Call Site 8 <<
	.uleb128 Ltmp460-Ltmp459                ;   Call between Ltmp459 and Ltmp460
	.uleb128 Ltmp461-Lfunc_begin16          ;     jumps to Ltmp461
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp462-Lfunc_begin16          ; >> Call Site 9 <<
	.uleb128 Ltmp463-Ltmp462                ;   Call between Ltmp462 and Ltmp463
	.uleb128 Ltmp464-Lfunc_begin16          ;     jumps to Ltmp464
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp465-Lfunc_begin16          ; >> Call Site 10 <<
	.uleb128 Ltmp466-Ltmp465                ;   Call between Ltmp465 and Ltmp466
	.uleb128 Ltmp467-Lfunc_begin16          ;     jumps to Ltmp467
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp468-Lfunc_begin16          ; >> Call Site 11 <<
	.uleb128 Ltmp469-Ltmp468                ;   Call between Ltmp468 and Ltmp469
	.uleb128 Ltmp470-Lfunc_begin16          ;     jumps to Ltmp470
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp471-Lfunc_begin16          ; >> Call Site 12 <<
	.uleb128 Ltmp472-Ltmp471                ;   Call between Ltmp471 and Ltmp472
	.uleb128 Ltmp473-Lfunc_begin16          ;     jumps to Ltmp473
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp472-Lfunc_begin16          ; >> Call Site 13 <<
	.uleb128 Ltmp474-Ltmp472                ;   Call between Ltmp472 and Ltmp474
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp474-Lfunc_begin16          ; >> Call Site 14 <<
	.uleb128 Ltmp475-Ltmp474                ;   Call between Ltmp474 and Ltmp475
	.uleb128 Ltmp476-Lfunc_begin16          ;     jumps to Ltmp476
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp475-Lfunc_begin16          ; >> Call Site 15 <<
	.uleb128 Lfunc_end16-Ltmp475            ;   Call between Ltmp475 and Lfunc_end16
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
Ltmp707:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp707
Lttbase16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$_block_invoke
____logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$_block_invoke: ; @"___logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$_block_invoke"
	.cfi_startproc
; %bb.0:
	adrp	x8, _sLongLookActive@PAGE
	ldrb	w8, [x8, _sLongLookActive@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB46_2
; %bb.1:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	bl	_naIsNativeLongLookOrContextMenuOpen
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	tbz	w0, #0, LBB46_3
LBB46_2:
	ret
LBB46_3:
	b	_naExitLongLookUI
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
Lloh1640:
	adrp	x0, l_.str.51@PAGE
Lloh1641:
	add	x0, x0, l_.str.51@PAGEOFF
	bl	_rl_pref
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB47_3
; %bb.1:
Lloh1642:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh1643:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	fcmp	d0, d0
	b.vs	LBB47_3
; %bb.2:
	fcmp	d0, d10
	fcsel	d1, d10, d0, gt
	fcmp	d0, d9
	fcsel	d8, d9, d1, mi
LBB47_3:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh1640, Lloh1641
	.loh AdrpLdr	Lloh1642, Lloh1643
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ensureOverlay
lCPI48_0:
	.quad	0x4197d78400000000              ; double 1.0E+8
lCPI48_1:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI48_2:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI48_3:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI48_4:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_ensureOverlay:                         ; @ensureOverlay
Lfunc_begin17:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception17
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
	cbnz	x8, LBB48_82
; %bb.1:
Lloh1644:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGE
Lloh1645:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.82@PAGEOFF]
Lloh1646:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.84@PAGE
Lloh1647:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.84@PAGEOFF]
Ltmp477:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp478:
; %bb.2:
	mov	x19, x0
Lloh1648:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh1649:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp479:
	bl	_objc_msgSend
Ltmp480:
; %bb.3:
	mov.16b	v8, v0
	mov.16b	v9, v1
	mov.16b	v10, v2
	mov.16b	v11, v3
	mov	x0, x19
	bl	_objc_release
Ltmp482:
	bl	_naForegroundScene
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp483:
; %bb.4:
	mov	x19, x0
Lloh1650:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.519@PAGE
Lloh1651:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.519@PAGEOFF]
	cbz	x19, LBB48_7
; %bb.5:
Ltmp484:
	bl	_objc_alloc
Ltmp485:
; %bb.6:
Lloh1652:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.521@PAGE
Lloh1653:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.521@PAGEOFF]
Ltmp486:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp487:
	b	LBB48_9
LBB48_7:
Ltmp488:
	bl	_objc_alloc
Ltmp489:
; %bb.8:
Lloh1654:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.523@PAGE
Lloh1655:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.523@PAGEOFF]
Ltmp490:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp491:
LBB48_9:
	ldr	x8, [x21, _sOverlayWindow@PAGEOFF]
	str	x0, [x21, _sOverlayWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1656:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.514@PAGE
Lloh1657:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.514@PAGEOFF]
Ltmp492:
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov.16b	v2, v10
	mov.16b	v3, v11
	bl	_objc_msgSend
Ltmp493:
; %bb.10:
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1658:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.525@PAGE
Lloh1659:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.525@PAGEOFF]
Ltmp494:
Lloh1660:
	adrp	x8, lCPI48_0@PAGE
Lloh1661:
	ldr	d0, [x8, lCPI48_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp495:
; %bb.11:
Lloh1662:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1663:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1664:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.516@PAGE
Lloh1665:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.516@PAGEOFF]
Ltmp496:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp497:
; %bb.12:
	mov	x20, x0
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1666:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh1667:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
Ltmp498:
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp499:
; %bb.13:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, _sOverlayWindow@PAGEOFF]
Lloh1668:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh1669:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp500:
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp501:
; %bb.14:
Lloh1670:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGE
Lloh1671:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.140@PAGEOFF]
Ltmp502:
	bl	_objc_alloc_init
Ltmp503:
; %bb.15:
	str	x19, [sp]                       ; 8-byte Folded Spill
	adrp	x19, _sOverlayVC@PAGE
	ldr	x8, [x19, _sOverlayVC@PAGEOFF]
	str	x0, [x19, _sOverlayVC@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sOverlayVC@PAGEOFF]
Lloh1672:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh1673:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp505:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp506:
; %bb.16:
	mov	x20, x0
Lloh1674:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1675:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp507:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp508:
; %bb.17:
Ltmp509:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp510:
; %bb.18:
	mov	x0, x22
	bl	_objc_release
Ltmp511:
	mov	x0, x20
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp512:
; %bb.19:
	ldr	x2, [x19, _sOverlayVC@PAGEOFF]
Lloh1676:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1677:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Lloh1678:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.527@PAGE
Lloh1679:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.527@PAGEOFF]
Ltmp513:
	bl	_objc_msgSend
Ltmp514:
; %bb.20:
Lloh1680:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh1681:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Ltmp515:
	bl	_objc_alloc_init
Ltmp516:
; %bb.21:
	adrp	x19, _sPillShadow@PAGE
	ldr	x8, [x19, _sPillShadow@PAGEOFF]
	str	x0, [x19, _sPillShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp517:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp518:
; %bb.22:
Lloh1682:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1683:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp519:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp520:
; %bb.23:
	mov	x22, x0
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
Ltmp521:
	mov	x1, x24
	mov	x2, x22
	bl	_objc_msgSend
Ltmp522:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
	ldr	x2, [x19, _sPillShadow@PAGEOFF]
Lloh1684:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.530@PAGE
Lloh1685:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.530@PAGEOFF]
Ltmp523:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp524:
; %bb.25:
Lloh1686:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh1687:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Ltmp525:
	bl	_objc_alloc_init
Ltmp526:
; %bb.26:
	adrp	x21, _sPillView@PAGE
	ldr	x8, [x21, _sPillView@PAGEOFF]
	str	x0, [x21, _sPillView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp527:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp528:
; %bb.27:
Lloh1688:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1689:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp529:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp530:
; %bb.28:
	mov	x25, x0
	ldr	x0, [x21, _sPillView@PAGEOFF]
Ltmp531:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp532:
; %bb.29:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sPillShadow@PAGEOFF]
	ldr	x2, [x21, _sPillView@PAGEOFF]
Ltmp533:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp534:
; %bb.30:
Ltmp535:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp536:
; %bb.31:
	adrp	x9, _sLeftLabel@PAGE
	ldr	x8, [x9, _sLeftLabel@PAGEOFF]
	str	x0, [x9, _sLeftLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp537:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp538:
; %bb.32:
	adrp	x9, _sRightLabel@PAGE
	ldr	x8, [x9, _sRightLabel@PAGEOFF]
	str	x0, [x9, _sRightLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Ltmp539:
	mov	x0, x20
	bl	_naMakeBadgeLabel
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp540:
; %bb.33:
	adrp	x9, _sBottomLabel@PAGE
	ldr	x8, [x9, _sBottomLabel@PAGEOFF]
	str	x0, [x9, _sBottomLabel@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh1690:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh1691:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Ltmp541:
	bl	_objc_alloc_init
Ltmp542:
; %bb.34:
	adrp	x19, _sBannerShadow@PAGE
	ldr	x8, [x19, _sBannerShadow@PAGEOFF]
	str	x0, [x19, _sBannerShadow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp543:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp544:
; %bb.35:
Lloh1692:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1693:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp545:
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp546:
; %bb.36:
	mov	x23, x0
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Ltmp547:
	mov	x1, x24
	mov	x2, x23
	bl	_objc_msgSend
Ltmp548:
; %bb.37:
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh1694:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1695:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp549:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp550:
; %bb.38:
	ldr	x2, [x19, _sBannerShadow@PAGEOFF]
Ltmp551:
	mov	x0, x20
	mov	x1, x22
	bl	_objc_msgSend
Ltmp552:
; %bb.39:
Lloh1696:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh1697:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Ltmp553:
	bl	_objc_alloc_init
Ltmp554:
; %bb.40:
	adrp	x28, _sBannerCard@PAGE
	ldr	x8, [x28, _sBannerCard@PAGEOFF]
	str	x0, [x28, _sBannerCard@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp555:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp556:
; %bb.41:
Lloh1698:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1699:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1700:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1701:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp557:
Lloh1702:
	adrp	x8, lCPI48_1@PAGE
Lloh1703:
	ldr	d0, [x8, lCPI48_1@PAGEOFF]
Lloh1704:
	adrp	x8, lCPI48_2@PAGE
Lloh1705:
	ldr	d2, [x8, lCPI48_2@PAGEOFF]
Lloh1706:
	adrp	x8, lCPI48_3@PAGE
Lloh1707:
	ldr	d3, [x8, lCPI48_3@PAGEOFF]
	mov	x1, x26
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp558:
; %bb.42:
	mov	x25, x0
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
Ltmp559:
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
Ltmp560:
; %bb.43:
	mov	x0, x25
	bl	_objc_release
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
	ldr	x2, [x28, _sBannerCard@PAGEOFF]
Ltmp561:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp562:
; %bb.44:
Lloh1708:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.531@PAGE
Lloh1709:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.531@PAGEOFF]
Ltmp563:
	bl	_objc_alloc_init
Ltmp564:
; %bb.45:
	adrp	x19, _sBannerIconView@PAGE
	ldr	x8, [x19, _sBannerIconView@PAGEOFF]
	str	x0, [x19, _sBannerIconView@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1710:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.533@PAGE
Lloh1711:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.533@PAGEOFF]
Ltmp565:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp566:
; %bb.46:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Lloh1712:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.535@PAGE
Lloh1713:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.535@PAGEOFF]
Ltmp567:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp568:
; %bb.47:
	ldr	x0, [x19, _sBannerIconView@PAGEOFF]
Ltmp569:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp570:
; %bb.48:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconView@PAGEOFF]
Ltmp571:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp572:
; %bb.49:
Lloh1714:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGE
Lloh1715:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGEOFF]
Ltmp573:
	bl	_objc_alloc_init
Ltmp574:
; %bb.50:
	adrp	x19, _sBannerIconFallback@PAGE
	ldr	x8, [x19, _sBannerIconFallback@PAGEOFF]
	str	x0, [x19, _sBannerIconFallback@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1716:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.538@PAGE
Lloh1717:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.538@PAGEOFF]
Ltmp575:
	mov	x1, x25
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp576:
; %bb.51:
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp577:
	mov	x1, x27
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp578:
; %bb.52:
Lloh1718:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1719:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp579:
Lloh1720:
	adrp	x8, lCPI48_4@PAGE
Lloh1721:
	ldr	d1, [x8, lCPI48_4@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	fmov	d3, #1.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp580:
; %bb.53:
	mov	x26, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp581:
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
Ltmp582:
; %bb.54:
	mov	x0, x26
	bl	_objc_release
Lloh1722:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1723:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1724:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1725:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
Ltmp583:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp584:
; %bb.55:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1726:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1727:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp585:
	mov	x2, x24
	bl	_objc_msgSend
Ltmp586:
; %bb.56:
	mov	x0, x24
	bl	_objc_release
	adrp	x21, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGE
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
Lloh1728:
	adrp	x8, _UIFontWeightBold@GOTPAGE
Lloh1729:
	ldr	x8, [x8, _UIFontWeightBold@GOTPAGEOFF]
Lloh1730:
	ldr	d1, [x8]
Lloh1731:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh1732:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
Ltmp587:
	fmov	d0, #17.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.57:
	mov	x24, x0
	ldr	x0, [x19, _sBannerIconFallback@PAGEOFF]
Lloh1733:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.543@PAGE
Lloh1734:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.543@PAGEOFF]
Ltmp589:
	mov	x1, x27
	mov	x2, x24
	bl	_objc_msgSend
Ltmp590:
; %bb.58:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerIconFallback@PAGEOFF]
Ltmp591:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp592:
; %bb.59:
Lloh1735:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGE
Lloh1736:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGEOFF]
Ltmp593:
	bl	_objc_alloc_init
Ltmp594:
; %bb.60:
	adrp	x19, _sBannerTitle@PAGE
	ldr	x8, [x19, _sBannerTitle@PAGEOFF]
	str	x0, [x19, _sBannerTitle@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerTitle@PAGEOFF]
Lloh1737:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh1738:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
Ltmp595:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp596:
; %bb.61:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTitle@PAGEOFF]
Ltmp597:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp598:
; %bb.62:
Lloh1739:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGE
Lloh1740:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGEOFF]
Ltmp599:
	bl	_objc_alloc_init
Ltmp600:
; %bb.63:
	adrp	x19, _sBannerTime@PAGE
	ldr	x8, [x19, _sBannerTime@PAGEOFF]
	str	x0, [x19, _sBannerTime@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
Lloh1741:
	adrp	x8, _UIFontWeightMedium@GOTPAGE
Lloh1742:
	ldr	x8, [x8, _UIFontWeightMedium@GOTPAGEOFF]
Lloh1743:
	ldr	d1, [x8]
Ltmp601:
	fmov	d0, #10.00000000
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp602:
; %bb.64:
	mov	x26, x0
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp603:
	mov	x1, x27
	mov	x2, x26
	bl	_objc_msgSend
Ltmp604:
; %bb.65:
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp605:
	mov	x1, x25
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp606:
; %bb.66:
	ldr	x0, [x19, _sBannerTime@PAGEOFF]
Ltmp607:
	mov	x1, x24
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp608:
; %bb.67:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerTime@PAGEOFF]
Ltmp609:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp610:
; %bb.68:
Lloh1744:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGE
Lloh1745:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGEOFF]
Ltmp611:
	bl	_objc_alloc_init
Ltmp612:
; %bb.69:
	adrp	x19, _sBannerBody@PAGE
	ldr	x8, [x19, _sBannerBody@PAGEOFF]
	str	x0, [x19, _sBannerBody@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerBody@PAGEOFF]
Ltmp613:
	mov	x1, x24
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp614:
; %bb.70:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerBody@PAGEOFF]
Ltmp615:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp616:
; %bb.71:
Lloh1746:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGE
Lloh1747:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.528@PAGEOFF]
Ltmp617:
	bl	_objc_alloc_init
Ltmp618:
; %bb.72:
	adrp	x19, _sBannerProgress@PAGE
	ldr	x8, [x19, _sBannerProgress@PAGEOFF]
	str	x0, [x19, _sBannerProgress@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp619:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp620:
; %bb.73:
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Lloh1748:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh1749:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp621:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp622:
; %bb.74:
	mov	x24, x0
Lloh1750:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh1751:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Ltmp623:
	fmov	d0, #1.25000000
	bl	_objc_msgSend
Ltmp624:
; %bb.75:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp625:
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp626:
; %bb.76:
	mov	x21, x0
Lloh1752:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.547@PAGE
Lloh1753:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.547@PAGEOFF]
Ltmp627:
	movi.2d	v0, #0000000000000000
	fmov	d1, #0.50000000
	bl	_objc_msgSend
Ltmp628:
; %bb.77:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x19, _sBannerProgress@PAGEOFF]
Ltmp629:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp630:
; %bb.78:
	ldr	x0, [x28, _sBannerCard@PAGEOFF]
	ldr	x2, [x19, _sBannerProgress@PAGEOFF]
Ltmp631:
	mov	x1, x22
	bl	_objc_msgSend
Ltmp632:
; %bb.79:
Lloh1754:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1755:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp633:
	mov	x1, x23
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp634:
; %bb.80:
Lloh1756:
	adrp	x8, _sOverlayWindow@PAGE
Lloh1757:
	ldr	x0, [x8, _sOverlayWindow@PAGEOFF]
Ltmp635:
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp636:
; %bb.81:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
LBB48_82:
	mov	w0, #1                          ; =0x1
LBB48_83:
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
LBB48_84:
Ltmp481:
	b	LBB48_87
LBB48_85:
Ltmp504:
	b	LBB48_87
LBB48_86:
Ltmp637:
LBB48_87:
	cmp	w1, #1
	b.ne	LBB48_89
; %bb.88:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	mov	w0, #0                          ; =0x0
	b	LBB48_83
LBB48_89:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1646, Lloh1647
	.loh AdrpAdrp	Lloh1644, Lloh1646
	.loh AdrpLdr	Lloh1644, Lloh1645
	.loh AdrpLdr	Lloh1648, Lloh1649
	.loh AdrpLdr	Lloh1650, Lloh1651
	.loh AdrpLdr	Lloh1652, Lloh1653
	.loh AdrpLdr	Lloh1654, Lloh1655
	.loh AdrpLdr	Lloh1656, Lloh1657
	.loh AdrpLdr	Lloh1660, Lloh1661
	.loh AdrpAdrp	Lloh1658, Lloh1660
	.loh AdrpLdr	Lloh1658, Lloh1659
	.loh AdrpLdr	Lloh1664, Lloh1665
	.loh AdrpAdrp	Lloh1662, Lloh1664
	.loh AdrpLdr	Lloh1662, Lloh1663
	.loh AdrpLdr	Lloh1666, Lloh1667
	.loh AdrpLdr	Lloh1668, Lloh1669
	.loh AdrpLdr	Lloh1670, Lloh1671
	.loh AdrpLdr	Lloh1672, Lloh1673
	.loh AdrpLdr	Lloh1674, Lloh1675
	.loh AdrpLdr	Lloh1678, Lloh1679
	.loh AdrpAdrp	Lloh1676, Lloh1678
	.loh AdrpLdr	Lloh1676, Lloh1677
	.loh AdrpLdr	Lloh1680, Lloh1681
	.loh AdrpLdr	Lloh1682, Lloh1683
	.loh AdrpLdr	Lloh1684, Lloh1685
	.loh AdrpLdr	Lloh1686, Lloh1687
	.loh AdrpLdr	Lloh1688, Lloh1689
	.loh AdrpLdr	Lloh1690, Lloh1691
	.loh AdrpLdr	Lloh1692, Lloh1693
	.loh AdrpLdr	Lloh1694, Lloh1695
	.loh AdrpLdr	Lloh1696, Lloh1697
	.loh AdrpLdr	Lloh1706, Lloh1707
	.loh AdrpAdrp	Lloh1704, Lloh1706
	.loh AdrpLdr	Lloh1704, Lloh1705
	.loh AdrpAdrp	Lloh1702, Lloh1704
	.loh AdrpLdr	Lloh1702, Lloh1703
	.loh AdrpAdrp	Lloh1700, Lloh1702
	.loh AdrpLdr	Lloh1700, Lloh1701
	.loh AdrpAdrp	Lloh1698, Lloh1700
	.loh AdrpLdr	Lloh1698, Lloh1699
	.loh AdrpLdr	Lloh1708, Lloh1709
	.loh AdrpLdr	Lloh1710, Lloh1711
	.loh AdrpLdr	Lloh1712, Lloh1713
	.loh AdrpLdr	Lloh1714, Lloh1715
	.loh AdrpLdr	Lloh1716, Lloh1717
	.loh AdrpLdr	Lloh1720, Lloh1721
	.loh AdrpAdrp	Lloh1718, Lloh1720
	.loh AdrpLdr	Lloh1718, Lloh1719
	.loh AdrpLdr	Lloh1724, Lloh1725
	.loh AdrpAdrp	Lloh1722, Lloh1724
	.loh AdrpLdr	Lloh1722, Lloh1723
	.loh AdrpLdr	Lloh1726, Lloh1727
	.loh AdrpLdr	Lloh1731, Lloh1732
	.loh AdrpLdrGotLdr	Lloh1728, Lloh1729, Lloh1730
	.loh AdrpLdr	Lloh1733, Lloh1734
	.loh AdrpLdr	Lloh1735, Lloh1736
	.loh AdrpLdr	Lloh1737, Lloh1738
	.loh AdrpLdr	Lloh1739, Lloh1740
	.loh AdrpLdrGotLdr	Lloh1741, Lloh1742, Lloh1743
	.loh AdrpLdr	Lloh1744, Lloh1745
	.loh AdrpLdr	Lloh1746, Lloh1747
	.loh AdrpLdr	Lloh1748, Lloh1749
	.loh AdrpLdr	Lloh1750, Lloh1751
	.loh AdrpLdr	Lloh1752, Lloh1753
	.loh AdrpLdr	Lloh1754, Lloh1755
	.loh AdrpLdr	Lloh1756, Lloh1757
Lfunc_end17:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table48:
Lexception17:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase17-Lttbaseref17
Lttbaseref17:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end17-Lcst_begin17
Lcst_begin17:
	.uleb128 Ltmp477-Lfunc_begin17          ; >> Call Site 1 <<
	.uleb128 Ltmp480-Ltmp477                ;   Call between Ltmp477 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin17          ;     jumps to Ltmp481
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp480-Lfunc_begin17          ; >> Call Site 2 <<
	.uleb128 Ltmp482-Ltmp480                ;   Call between Ltmp480 and Ltmp482
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp482-Lfunc_begin17          ; >> Call Site 3 <<
	.uleb128 Ltmp491-Ltmp482                ;   Call between Ltmp482 and Ltmp491
	.uleb128 Ltmp504-Lfunc_begin17          ;     jumps to Ltmp504
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp491-Lfunc_begin17          ; >> Call Site 4 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin17          ; >> Call Site 5 <<
	.uleb128 Ltmp499-Ltmp492                ;   Call between Ltmp492 and Ltmp499
	.uleb128 Ltmp504-Lfunc_begin17          ;     jumps to Ltmp504
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp499-Lfunc_begin17          ; >> Call Site 6 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin17          ; >> Call Site 7 <<
	.uleb128 Ltmp503-Ltmp500                ;   Call between Ltmp500 and Ltmp503
	.uleb128 Ltmp504-Lfunc_begin17          ;     jumps to Ltmp504
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp503-Lfunc_begin17          ; >> Call Site 8 <<
	.uleb128 Ltmp505-Ltmp503                ;   Call between Ltmp503 and Ltmp505
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin17          ; >> Call Site 9 <<
	.uleb128 Ltmp510-Ltmp505                ;   Call between Ltmp505 and Ltmp510
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp510-Lfunc_begin17          ; >> Call Site 10 <<
	.uleb128 Ltmp511-Ltmp510                ;   Call between Ltmp510 and Ltmp511
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp511-Lfunc_begin17          ; >> Call Site 11 <<
	.uleb128 Ltmp516-Ltmp511                ;   Call between Ltmp511 and Ltmp516
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp516-Lfunc_begin17          ; >> Call Site 12 <<
	.uleb128 Ltmp517-Ltmp516                ;   Call between Ltmp516 and Ltmp517
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp517-Lfunc_begin17          ; >> Call Site 13 <<
	.uleb128 Ltmp522-Ltmp517                ;   Call between Ltmp517 and Ltmp522
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp522-Lfunc_begin17          ; >> Call Site 14 <<
	.uleb128 Ltmp523-Ltmp522                ;   Call between Ltmp522 and Ltmp523
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp523-Lfunc_begin17          ; >> Call Site 15 <<
	.uleb128 Ltmp526-Ltmp523                ;   Call between Ltmp523 and Ltmp526
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp526-Lfunc_begin17          ; >> Call Site 16 <<
	.uleb128 Ltmp527-Ltmp526                ;   Call between Ltmp526 and Ltmp527
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp527-Lfunc_begin17          ; >> Call Site 17 <<
	.uleb128 Ltmp532-Ltmp527                ;   Call between Ltmp527 and Ltmp532
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp532-Lfunc_begin17          ; >> Call Site 18 <<
	.uleb128 Ltmp533-Ltmp532                ;   Call between Ltmp532 and Ltmp533
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin17          ; >> Call Site 19 <<
	.uleb128 Ltmp536-Ltmp533                ;   Call between Ltmp533 and Ltmp536
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp536-Lfunc_begin17          ; >> Call Site 20 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp537-Lfunc_begin17          ; >> Call Site 21 <<
	.uleb128 Ltmp538-Ltmp537                ;   Call between Ltmp537 and Ltmp538
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp538-Lfunc_begin17          ; >> Call Site 22 <<
	.uleb128 Ltmp539-Ltmp538                ;   Call between Ltmp538 and Ltmp539
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin17          ; >> Call Site 23 <<
	.uleb128 Ltmp540-Ltmp539                ;   Call between Ltmp539 and Ltmp540
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp540-Lfunc_begin17          ; >> Call Site 24 <<
	.uleb128 Ltmp541-Ltmp540                ;   Call between Ltmp540 and Ltmp541
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp541-Lfunc_begin17          ; >> Call Site 25 <<
	.uleb128 Ltmp542-Ltmp541                ;   Call between Ltmp541 and Ltmp542
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp542-Lfunc_begin17          ; >> Call Site 26 <<
	.uleb128 Ltmp543-Ltmp542                ;   Call between Ltmp542 and Ltmp543
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp543-Lfunc_begin17          ; >> Call Site 27 <<
	.uleb128 Ltmp548-Ltmp543                ;   Call between Ltmp543 and Ltmp548
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp548-Lfunc_begin17          ; >> Call Site 28 <<
	.uleb128 Ltmp549-Ltmp548                ;   Call between Ltmp548 and Ltmp549
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin17          ; >> Call Site 29 <<
	.uleb128 Ltmp554-Ltmp549                ;   Call between Ltmp549 and Ltmp554
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp554-Lfunc_begin17          ; >> Call Site 30 <<
	.uleb128 Ltmp555-Ltmp554                ;   Call between Ltmp554 and Ltmp555
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin17          ; >> Call Site 31 <<
	.uleb128 Ltmp560-Ltmp555                ;   Call between Ltmp555 and Ltmp560
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp560-Lfunc_begin17          ; >> Call Site 32 <<
	.uleb128 Ltmp561-Ltmp560                ;   Call between Ltmp560 and Ltmp561
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin17          ; >> Call Site 33 <<
	.uleb128 Ltmp564-Ltmp561                ;   Call between Ltmp561 and Ltmp564
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp564-Lfunc_begin17          ; >> Call Site 34 <<
	.uleb128 Ltmp565-Ltmp564                ;   Call between Ltmp564 and Ltmp565
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp565-Lfunc_begin17          ; >> Call Site 35 <<
	.uleb128 Ltmp574-Ltmp565                ;   Call between Ltmp565 and Ltmp574
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp574-Lfunc_begin17          ; >> Call Site 36 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp575-Lfunc_begin17          ; >> Call Site 37 <<
	.uleb128 Ltmp582-Ltmp575                ;   Call between Ltmp575 and Ltmp582
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp582-Lfunc_begin17          ; >> Call Site 38 <<
	.uleb128 Ltmp583-Ltmp582                ;   Call between Ltmp582 and Ltmp583
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp583-Lfunc_begin17          ; >> Call Site 39 <<
	.uleb128 Ltmp586-Ltmp583                ;   Call between Ltmp583 and Ltmp586
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp586-Lfunc_begin17          ; >> Call Site 40 <<
	.uleb128 Ltmp587-Ltmp586                ;   Call between Ltmp586 and Ltmp587
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin17          ; >> Call Site 41 <<
	.uleb128 Ltmp590-Ltmp587                ;   Call between Ltmp587 and Ltmp590
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp590-Lfunc_begin17          ; >> Call Site 42 <<
	.uleb128 Ltmp591-Ltmp590                ;   Call between Ltmp590 and Ltmp591
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp591-Lfunc_begin17          ; >> Call Site 43 <<
	.uleb128 Ltmp594-Ltmp591                ;   Call between Ltmp591 and Ltmp594
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp594-Lfunc_begin17          ; >> Call Site 44 <<
	.uleb128 Ltmp595-Ltmp594                ;   Call between Ltmp594 and Ltmp595
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin17          ; >> Call Site 45 <<
	.uleb128 Ltmp600-Ltmp595                ;   Call between Ltmp595 and Ltmp600
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp600-Lfunc_begin17          ; >> Call Site 46 <<
	.uleb128 Ltmp601-Ltmp600                ;   Call between Ltmp600 and Ltmp601
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp601-Lfunc_begin17          ; >> Call Site 47 <<
	.uleb128 Ltmp604-Ltmp601                ;   Call between Ltmp601 and Ltmp604
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp604-Lfunc_begin17          ; >> Call Site 48 <<
	.uleb128 Ltmp605-Ltmp604                ;   Call between Ltmp604 and Ltmp605
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin17          ; >> Call Site 49 <<
	.uleb128 Ltmp612-Ltmp605                ;   Call between Ltmp605 and Ltmp612
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp612-Lfunc_begin17          ; >> Call Site 50 <<
	.uleb128 Ltmp613-Ltmp612                ;   Call between Ltmp612 and Ltmp613
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp613-Lfunc_begin17          ; >> Call Site 51 <<
	.uleb128 Ltmp618-Ltmp613                ;   Call between Ltmp613 and Ltmp618
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp618-Lfunc_begin17          ; >> Call Site 52 <<
	.uleb128 Ltmp619-Ltmp618                ;   Call between Ltmp618 and Ltmp619
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp619-Lfunc_begin17          ; >> Call Site 53 <<
	.uleb128 Ltmp624-Ltmp619                ;   Call between Ltmp619 and Ltmp624
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp624-Lfunc_begin17          ; >> Call Site 54 <<
	.uleb128 Ltmp625-Ltmp624                ;   Call between Ltmp624 and Ltmp625
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp625-Lfunc_begin17          ; >> Call Site 55 <<
	.uleb128 Ltmp628-Ltmp625                ;   Call between Ltmp625 and Ltmp628
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp628-Lfunc_begin17          ; >> Call Site 56 <<
	.uleb128 Ltmp629-Ltmp628                ;   Call between Ltmp628 and Ltmp629
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp629-Lfunc_begin17          ; >> Call Site 57 <<
	.uleb128 Ltmp636-Ltmp629                ;   Call between Ltmp629 and Ltmp636
	.uleb128 Ltmp637-Lfunc_begin17          ;     jumps to Ltmp637
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp636-Lfunc_begin17          ; >> Call Site 58 <<
	.uleb128 Lfunc_end17-Ltmp636            ;   Call between Ltmp636 and Lfunc_end17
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
Ltmp708:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp708
Lttbase17:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function naForegroundScene
_naForegroundScene:                     ; @naForegroundScene
Lfunc_begin18:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception18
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
Lloh1758:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1759:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1760:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #80]
	stp	q0, q0, [sp, #112]
Lloh1761:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGE
Lloh1762:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.360@PAGEOFF]
Lloh1763:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.362@PAGE
Lloh1764:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.362@PAGEOFF]
Ltmp638:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp639:
; %bb.1:
	mov	x19, x0
Lloh1765:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.364@PAGE
Lloh1766:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.364@PAGEOFF]
Ltmp640:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp641:
; %bb.2:
	mov	x23, x0
	mov	x0, x19
	bl	_objc_release
Lloh1767:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1768:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp642:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp643:
; %bb.3:
	mov	x22, x0
	cbz	x0, LBB49_21
; %bb.4:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	ldr	x8, [sp, #96]
	mov	w9, #-1                         ; =0xffffffff
	str	w9, [sp, #76]                   ; 4-byte Folded Spill
	ldr	x27, [x8]
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_.365@PAGE
LBB49_5:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB49_6 Depth 2
	mov	x21, #0                         ; =0x0
Lloh1769:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh1770:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Lloh1771:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh1772:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Lloh1773:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.504@PAGE
Lloh1774:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.504@PAGEOFF]
Lloh1775:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.549@PAGE
Lloh1776:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.549@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh1777:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.551@PAGE
Lloh1778:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.551@PAGEOFF]
Lloh1779:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh1780:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
	stp	x8, x9, [sp, #40]               ; 16-byte Folded Spill
	stp	x20, x25, [sp, #24]             ; 16-byte Folded Spill
LBB49_6:                                ;   Parent Loop BB49_5 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x27
	b.eq	LBB49_8
; %bb.7:                                ;   in Loop: Header=BB49_6 Depth=2
Ltmp645:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp646:
LBB49_8:                                ;   in Loop: Header=BB49_6 Depth=2
	ldr	x8, [sp, #88]
	ldr	x19, [x8, x21, lsl #3]
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_.365@PAGEOFF]
Ltmp647:
	mov	x1, x25
	bl	_objc_msgSend
Ltmp648:
; %bb.9:                                ;   in Loop: Header=BB49_6 Depth=2
Ltmp649:
	mov	x2, x0
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
Ltmp650:
; %bb.10:                               ;   in Loop: Header=BB49_6 Depth=2
	tbz	w0, #0, LBB49_18
; %bb.11:                               ;   in Loop: Header=BB49_6 Depth=2
Ltmp652:
	mov	x0, x19
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp653:
; %bb.12:                               ;   in Loop: Header=BB49_6 Depth=2
	cmp	x0, #0
	cset	w28, eq
Ltmp655:
	mov	x0, x19
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp656:
; %bb.13:                               ;   in Loop: Header=BB49_6 Depth=2
Ltmp657:
	mov	x20, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp658:
; %bb.14:                               ;   in Loop: Header=BB49_6 Depth=2
	mov	x26, x0
	mov	x25, x24
	mov	x24, x22
	mov	x22, x27
	mov	x27, x23
	cmp	x0, #0
Lloh1781:
	adrp	x8, l__unnamed_cfstring_@PAGE
Lloh1782:
	add	x8, x8, l__unnamed_cfstring_@PAGEOFF
	csel	x23, x8, x0, eq
	mov	x0, x23
	bl	_objc_retain
	mov	x0, x26
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp660:
	mov	x0, x23
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
Lloh1783:
	adrp	x2, l__unnamed_cfstring_.554@PAGE
Lloh1784:
	add	x2, x2, l__unnamed_cfstring_.554@PAGEOFF
	bl	_objc_msgSend
Ltmp661:
; %bb.15:                               ;   in Loop: Header=BB49_6 Depth=2
	orr	w8, w28, #0x2
	mov	x9, #9223372036854775807        ; =0x7fffffffffffffff
	cmp	x0, x9
	csel	w20, w28, w8, eq
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	cmp	w20, w8
	b.le	LBB49_17
; %bb.16:                               ;   in Loop: Header=BB49_6 Depth=2
	mov	x0, x19
	bl	_objc_retain
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
	str	w20, [sp, #76]                  ; 4-byte Folded Spill
	str	x19, [sp, #16]                  ; 8-byte Folded Spill
LBB49_17:                               ;   in Loop: Header=BB49_6 Depth=2
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x0, x23
	bl	_objc_release
	mov	x23, x27
	mov	x27, x22
	mov	x22, x24
	mov	x24, x25
	ldr	x25, [sp, #32]                  ; 8-byte Folded Reload
LBB49_18:                               ;   in Loop: Header=BB49_6 Depth=2
	add	x21, x21, #1
	cmp	x22, x21
	b.ne	LBB49_6
; %bb.19:                               ;   in Loop: Header=BB49_5 Depth=1
Ltmp663:
	add	x2, sp, #80
	add	x3, sp, #144
	mov	x0, x23
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp664:
; %bb.20:                               ;   in Loop: Header=BB49_5 Depth=1
	mov	x22, x0
	cbnz	x0, LBB49_5
	b	LBB49_22
LBB49_21:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
LBB49_22:
	mov	x0, x23
	bl	_objc_release
LBB49_23:
	ldur	x8, [x29, #-96]
Lloh1785:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh1786:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh1787:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB49_25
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
LBB49_25:
	bl	___stack_chk_fail
LBB49_26:
Ltmp644:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB49_32
LBB49_27:
Ltmp665:
	b	LBB49_32
LBB49_28:
Ltmp654:
	b	LBB49_32
LBB49_29:
Ltmp662:
	b	LBB49_32
LBB49_30:
Ltmp659:
	b	LBB49_32
LBB49_31:
Ltmp651:
LBB49_32:
	cmp	w1, #1
	b.ne	LBB49_34
; %bb.33:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB49_23
LBB49_34:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1763, Lloh1764
	.loh AdrpAdrp	Lloh1761, Lloh1763
	.loh AdrpLdr	Lloh1761, Lloh1762
	.loh AdrpLdrGotLdr	Lloh1758, Lloh1759, Lloh1760
	.loh AdrpLdr	Lloh1765, Lloh1766
	.loh AdrpLdr	Lloh1767, Lloh1768
	.loh AdrpLdr	Lloh1779, Lloh1780
	.loh AdrpAdrp	Lloh1777, Lloh1779
	.loh AdrpLdr	Lloh1777, Lloh1778
	.loh AdrpLdr	Lloh1775, Lloh1776
	.loh AdrpAdrp	Lloh1773, Lloh1775
	.loh AdrpLdr	Lloh1773, Lloh1774
	.loh AdrpAdrp	Lloh1771, Lloh1773
	.loh AdrpLdr	Lloh1771, Lloh1772
	.loh AdrpAdrp	Lloh1769, Lloh1771
	.loh AdrpLdr	Lloh1769, Lloh1770
	.loh AdrpAdd	Lloh1783, Lloh1784
	.loh AdrpAdd	Lloh1781, Lloh1782
	.loh AdrpLdrGotLdr	Lloh1785, Lloh1786, Lloh1787
Lfunc_end18:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table49:
Lexception18:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase18-Lttbaseref18
Lttbaseref18:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end18-Lcst_begin18
Lcst_begin18:
	.uleb128 Ltmp638-Lfunc_begin18          ; >> Call Site 1 <<
	.uleb128 Ltmp641-Ltmp638                ;   Call between Ltmp638 and Ltmp641
	.uleb128 Ltmp644-Lfunc_begin18          ;     jumps to Ltmp644
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp641-Lfunc_begin18          ; >> Call Site 2 <<
	.uleb128 Ltmp642-Ltmp641                ;   Call between Ltmp641 and Ltmp642
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp642-Lfunc_begin18          ; >> Call Site 3 <<
	.uleb128 Ltmp643-Ltmp642                ;   Call between Ltmp642 and Ltmp643
	.uleb128 Ltmp644-Lfunc_begin18          ;     jumps to Ltmp644
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp645-Lfunc_begin18          ; >> Call Site 4 <<
	.uleb128 Ltmp650-Ltmp645                ;   Call between Ltmp645 and Ltmp650
	.uleb128 Ltmp651-Lfunc_begin18          ;     jumps to Ltmp651
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp652-Lfunc_begin18          ; >> Call Site 5 <<
	.uleb128 Ltmp653-Ltmp652                ;   Call between Ltmp652 and Ltmp653
	.uleb128 Ltmp654-Lfunc_begin18          ;     jumps to Ltmp654
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp655-Lfunc_begin18          ; >> Call Site 6 <<
	.uleb128 Ltmp658-Ltmp655                ;   Call between Ltmp655 and Ltmp658
	.uleb128 Ltmp659-Lfunc_begin18          ;     jumps to Ltmp659
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp658-Lfunc_begin18          ; >> Call Site 7 <<
	.uleb128 Ltmp660-Ltmp658                ;   Call between Ltmp658 and Ltmp660
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp660-Lfunc_begin18          ; >> Call Site 8 <<
	.uleb128 Ltmp661-Ltmp660                ;   Call between Ltmp660 and Ltmp661
	.uleb128 Ltmp662-Lfunc_begin18          ;     jumps to Ltmp662
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp661-Lfunc_begin18          ; >> Call Site 9 <<
	.uleb128 Ltmp663-Ltmp661                ;   Call between Ltmp661 and Ltmp663
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp663-Lfunc_begin18          ; >> Call Site 10 <<
	.uleb128 Ltmp664-Ltmp663                ;   Call between Ltmp663 and Ltmp664
	.uleb128 Ltmp665-Lfunc_begin18          ;     jumps to Ltmp665
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp664-Lfunc_begin18          ; >> Call Site 11 <<
	.uleb128 Lfunc_end18-Ltmp664            ;   Call between Ltmp664 and Lfunc_end18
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
Ltmp709:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp709
Lttbase18:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function applyBannerPalette
lCPI50_0:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999
lCPI50_1:
	.quad	0x3faa1cac083126e9              ; double 0.050999999999999997
lCPI50_2:
	.quad	0x3fb22d0e56041893              ; double 0.070999999999999994
lCPI50_3:
	.quad	0x3fe2c8b439581062              ; double 0.58699999999999997
lCPI50_4:
	.quad	0x3fd322d0e5604189              ; double 0.29899999999999999
lCPI50_5:
	.quad	0x3fbd2f1a9fbe76c9              ; double 0.114
lCPI50_6:
	.quad	0x3fe3d70a3d70a3d7              ; double 0.62
lCPI50_7:
	.quad	0x3fa5810624dd2f1b              ; double 0.042000000000000003
lCPI50_8:
	.quad	0x3fc47ae147ae147b              ; double 0.16
lCPI50_9:
	.quad	0x3fb13404ea4a8c15              ; double 0.067199999999999996
lCPI50_10:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
lCPI50_11:
	.quad	0x3fee666666666666              ; double 0.94999999999999996
lCPI50_12:
	.quad	0x3feeb851eb851eb8              ; double 0.95999999999999996
lCPI50_13:
	.quad	0x3fef5c28f5c28f5c              ; double 0.97999999999999998
lCPI50_14:
	.quad	0x3fb47ae147ae147b              ; double 0.080000000000000002
lCPI50_15:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI50_16:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI50_17:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
lCPI50_18:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI50_19:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI50_20:
	.quad	0x3fceb851eb851eb8              ; double 0.23999999999999999
lCPI50_21:
	.quad	0x3fec28f5c28f5c29              ; double 0.88
lCPI50_22:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI50_23:
	.quad	0x3fc0a3d70a3d70a4              ; double 0.13
lCPI50_24:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
lCPI50_25:
	.quad	0x3fa70a3d70a3d70a              ; double 0.044999999999999998
lCPI50_26:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
lCPI50_27:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
lCPI50_28:
	.quad	0x3fecbc6a7ef9db23              ; double 0.89800000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_applyBannerPalette:                    ; @applyBannerPalette
Lfunc_begin19:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception19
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
	cbz	x8, LBB50_23
; %bb.1:
	mov	w0, #1                          ; =0x1
	mov	x1, #0                          ; =0x0
	bl	_resolveBorderColor
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh1788:
	adrp	x8, _sCfg@PAGE+56
Lloh1789:
	ldr	d0, [x8, _sCfg@PAGEOFF+56]
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
Lloh1790:
	adrp	x8, lCPI50_0@PAGE
Lloh1791:
	ldr	d2, [x8, lCPI50_0@PAGEOFF]
	fcmp	d0, d2
	fcsel	d8, d2, d1, mi
	mov	x8, #56099                      ; =0xdb23
	movk	x8, #32505, lsl #16
	movk	x8, #48234, lsl #32
	movk	x8, #16364, lsl #48
	stp	x8, xzr, [sp, #16]
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, x8, [sp]
	cbz	x0, LBB50_3
; %bb.2:
Lloh1792:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.556@PAGE
Lloh1793:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.556@PAGEOFF]
Ltmp666:
	add	x2, sp, #24
	add	x3, sp, #16
	add	x4, sp, #8
	mov	x5, sp
	mov	x0, x19
	bl	_objc_msgSend
Ltmp667:
LBB50_3:
Lloh1794:
	adrp	x8, _sCfg@PAGE+20
Lloh1795:
	ldr	w8, [x8, _sCfg@PAGEOFF+20]
	cmp	w8, #2
	b.gt	LBB50_7
; %bb.4:
	cmp	w8, #1
	b.eq	LBB50_12
; %bb.5:
	cmp	w8, #2
	b.ne	LBB50_11
; %bb.6:
Lloh1796:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1797:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1798:
	adrp	x8, lCPI50_10@PAGE
Lloh1799:
	ldr	d0, [x8, lCPI50_10@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1800:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1801:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1802:
	adrp	x8, lCPI50_11@PAGE
Lloh1803:
	ldr	d0, [x8, lCPI50_11@PAGEOFF]
Lloh1804:
	adrp	x8, lCPI50_12@PAGE
Lloh1805:
	ldr	d1, [x8, lCPI50_12@PAGEOFF]
Lloh1806:
	adrp	x8, lCPI50_13@PAGE
Lloh1807:
	ldr	d2, [x8, lCPI50_13@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1808:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh1809:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	b	LBB50_10
LBB50_7:
	cmp	w8, #3
	b.eq	LBB50_13
; %bb.8:
	cmp	w8, #4
	b.ne	LBB50_11
; %bb.9:
Lloh1810:
	adrp	x8, _sCfg@PAGE+24
Lloh1811:
	add	x8, x8, _sCfg@PAGEOFF+24
	ldrb	w9, [x8, #24]
	cmp	w9, #0
Lloh1812:
	adrp	x9, lCPI50_1@PAGE
Lloh1813:
	ldr	d1, [x9, lCPI50_1@PAGEOFF]
	ldp	d0, d2, [x8]
	fcsel	d0, d0, d1, ne
	fcsel	d1, d2, d1, ne
	ldr	d2, [x8, #16]
Lloh1814:
	adrp	x8, lCPI50_2@PAGE
Lloh1815:
	ldr	d3, [x8, lCPI50_2@PAGEOFF]
	fcsel	d2, d2, d3, ne
Lloh1816:
	adrp	x8, lCPI50_3@PAGE
Lloh1817:
	ldr	d3, [x8, lCPI50_3@PAGEOFF]
	fmul	d3, d1, d3
Lloh1818:
	adrp	x8, lCPI50_4@PAGE
Lloh1819:
	ldr	d4, [x8, lCPI50_4@PAGEOFF]
	fmadd	d3, d0, d4, d3
Lloh1820:
	adrp	x8, lCPI50_5@PAGE
Lloh1821:
	ldr	d4, [x8, lCPI50_5@PAGEOFF]
	fmadd	d9, d2, d4, d3
Lloh1822:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1823:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1824:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1825:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x1, x20
	mov.16b	v3, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1826:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh1827:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
Lloh1828:
	adrp	x8, lCPI50_6@PAGE
Lloh1829:
	ldr	d0, [x8, lCPI50_6@PAGEOFF]
	fcmp	d9, d0
	b.le	LBB50_16
LBB50_10:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1830:
	adrp	x8, lCPI50_14@PAGE
Lloh1831:
	ldr	d0, [x8, lCPI50_14@PAGEOFF]
Lloh1832:
	adrp	x8, lCPI50_15@PAGE
Lloh1833:
	ldr	d2, [x8, lCPI50_15@PAGEOFF]
	fmov	d3, #1.00000000
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1834:
	adrp	x8, _sBannerTitle@PAGE
Lloh1835:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1836:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1837:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1838:
	adrp	x8, lCPI50_16@PAGE
Lloh1839:
	ldr	d0, [x8, lCPI50_16@PAGEOFF]
Lloh1840:
	adrp	x8, lCPI50_17@PAGE
Lloh1841:
	ldr	d2, [x8, lCPI50_17@PAGEOFF]
Lloh1842:
	adrp	x8, lCPI50_18@PAGE
Lloh1843:
	ldr	d3, [x8, lCPI50_18@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1844:
	adrp	x8, _sBannerTime@PAGE
Lloh1845:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1846:
	adrp	x8, lCPI50_19@PAGE
Lloh1847:
	ldr	d0, [x8, lCPI50_19@PAGEOFF]
Lloh1848:
	adrp	x8, lCPI50_20@PAGE
Lloh1849:
	ldr	d2, [x8, lCPI50_20@PAGEOFF]
Lloh1850:
	adrp	x8, lCPI50_11@PAGE
Lloh1851:
	ldr	d3, [x8, lCPI50_11@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1852:
	adrp	x8, _sBannerBody@PAGE
Lloh1853:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x23
	b	LBB50_17
LBB50_11:
Lloh1854:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1855:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1856:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1857:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1858:
	adrp	x8, lCPI50_24@PAGE
Lloh1859:
	ldr	d0, [x8, lCPI50_24@PAGEOFF]
Lloh1860:
	adrp	x8, lCPI50_25@PAGE
Lloh1861:
	ldr	d2, [x8, lCPI50_25@PAGEOFF]
	mov	x1, x20
	mov.16b	v1, v0
	b	LBB50_14
LBB50_12:
Lloh1862:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1863:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1864:
	adrp	x8, lCPI50_21@PAGE
Lloh1865:
	ldr	d0, [x8, lCPI50_21@PAGEOFF]
	fcmp	d8, d0
	fcsel	d3, d0, d8, gt
Lloh1866:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1867:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Lloh1868:
	adrp	x8, lCPI50_22@PAGE
Lloh1869:
	ldr	d0, [x8, lCPI50_22@PAGEOFF]
Lloh1870:
	adrp	x8, lCPI50_23@PAGE
Lloh1871:
	ldr	d1, [x8, lCPI50_23@PAGEOFF]
Lloh1872:
	adrp	x8, lCPI50_8@PAGE
Lloh1873:
	ldr	d2, [x8, lCPI50_8@PAGEOFF]
	mov	x1, x20
	b	LBB50_15
LBB50_13:
Lloh1874:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1875:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
	ldp	d3, d0, [sp, #16]
Lloh1876:
	adrp	x8, lCPI50_7@PAGE
Lloh1877:
	ldr	d1, [x8, lCPI50_7@PAGEOFF]
Lloh1878:
	adrp	x8, lCPI50_8@PAGE
Lloh1879:
	ldr	d2, [x8, lCPI50_8@PAGEOFF]
	fmadd	d0, d0, d2, d1
	fmadd	d1, d3, d2, d1
	ldr	d3, [sp, #8]
Lloh1880:
	adrp	x8, lCPI50_9@PAGE
Lloh1881:
	ldr	d4, [x8, lCPI50_9@PAGEOFF]
	fmadd	d2, d3, d2, d4
Lloh1882:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh1883:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
	mov	x1, x20
LBB50_14:
	mov.16b	v3, v8
LBB50_15:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x22, _sBannerCard@PAGEOFF]
Lloh1884:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.518@PAGE
Lloh1885:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.518@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
LBB50_16:
	adrp	x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1886:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1887:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1888:
	adrp	x8, _sBannerTitle@PAGE
Lloh1889:
	ldr	x0, [x8, _sBannerTitle@PAGEOFF]
Lloh1890:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh1891:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1892:
	adrp	x8, lCPI50_26@PAGE
Lloh1893:
	ldr	d3, [x8, lCPI50_26@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh1894:
	adrp	x8, _sBannerTime@PAGE
Lloh1895:
	ldr	x0, [x8, _sBannerTime@PAGEOFF]
	mov	x1, x25
	mov	x2, x23
	bl	_objc_msgSend
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x24, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1896:
	adrp	x8, lCPI50_27@PAGE
Lloh1897:
	ldr	d3, [x8, lCPI50_27@PAGEOFF]
	fmov	d0, #1.00000000
	fmov	d1, #1.00000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
Lloh1898:
	adrp	x8, _sBannerBody@PAGE
Lloh1899:
	ldr	x0, [x8, _sBannerBody@PAGEOFF]
	mov	x1, x25
LBB50_17:
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x24
	bl	_objc_release
	adrp	x23, _sBannerProgress@PAGE
	ldr	x8, [x23, _sBannerProgress@PAGEOFF]
	cbz	x8, LBB50_22
; %bb.18:
	cbz	x19, LBB50_20
; %bb.19:
Lloh1900:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.558@PAGE
Lloh1901:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.558@PAGEOFF]
Lloh1902:
	adrp	x8, lCPI50_10@PAGE
Lloh1903:
	ldr	d0, [x8, lCPI50_10@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB50_21
LBB50_20:
Lloh1904:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1905:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1906:
	adrp	x8, lCPI50_28@PAGE
Lloh1907:
	ldr	d1, [x8, lCPI50_28@PAGEOFF]
Lloh1908:
	adrp	x8, lCPI50_10@PAGE
Lloh1909:
	ldr	d3, [x8, lCPI50_10@PAGEOFF]
	movi.2d	v0, #0000000000000000
	fmov	d2, #1.00000000
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB50_21:
	mov	x20, x0
	ldr	x0, [x23, _sBannerProgress@PAGEOFF]
	mov	x1, x22
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB50_22:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB50_23:
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #80]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #64]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB50_24:
Ltmp668:
	cmp	w1, #1
	b.ne	LBB50_26
; %bb.25:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB50_3
LBB50_26:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh1790, Lloh1791
	.loh AdrpAdrp	Lloh1788, Lloh1790
	.loh AdrpLdr	Lloh1788, Lloh1789
	.loh AdrpLdr	Lloh1792, Lloh1793
	.loh AdrpLdr	Lloh1794, Lloh1795
	.loh AdrpLdr	Lloh1808, Lloh1809
	.loh AdrpLdr	Lloh1806, Lloh1807
	.loh AdrpAdrp	Lloh1804, Lloh1806
	.loh AdrpLdr	Lloh1804, Lloh1805
	.loh AdrpAdrp	Lloh1802, Lloh1804
	.loh AdrpLdr	Lloh1802, Lloh1803
	.loh AdrpAdrp	Lloh1800, Lloh1802
	.loh AdrpLdr	Lloh1800, Lloh1801
	.loh AdrpAdrp	Lloh1798, Lloh1800
	.loh AdrpLdr	Lloh1798, Lloh1799
	.loh AdrpAdrp	Lloh1796, Lloh1798
	.loh AdrpLdr	Lloh1796, Lloh1797
	.loh AdrpLdr	Lloh1828, Lloh1829
	.loh AdrpLdr	Lloh1826, Lloh1827
	.loh AdrpLdr	Lloh1824, Lloh1825
	.loh AdrpAdrp	Lloh1822, Lloh1824
	.loh AdrpLdr	Lloh1822, Lloh1823
	.loh AdrpAdrp	Lloh1820, Lloh1822
	.loh AdrpLdr	Lloh1820, Lloh1821
	.loh AdrpAdrp	Lloh1818, Lloh1820
	.loh AdrpLdr	Lloh1818, Lloh1819
	.loh AdrpAdrp	Lloh1816, Lloh1818
	.loh AdrpLdr	Lloh1816, Lloh1817
	.loh AdrpAdrp	Lloh1814, Lloh1816
	.loh AdrpLdr	Lloh1814, Lloh1815
	.loh AdrpLdr	Lloh1812, Lloh1813
	.loh AdrpAdd	Lloh1810, Lloh1811
	.loh AdrpLdr	Lloh1852, Lloh1853
	.loh AdrpLdr	Lloh1850, Lloh1851
	.loh AdrpAdrp	Lloh1848, Lloh1850
	.loh AdrpLdr	Lloh1848, Lloh1849
	.loh AdrpAdrp	Lloh1846, Lloh1848
	.loh AdrpLdr	Lloh1846, Lloh1847
	.loh AdrpLdr	Lloh1844, Lloh1845
	.loh AdrpLdr	Lloh1842, Lloh1843
	.loh AdrpAdrp	Lloh1840, Lloh1842
	.loh AdrpLdr	Lloh1840, Lloh1841
	.loh AdrpAdrp	Lloh1838, Lloh1840
	.loh AdrpLdr	Lloh1838, Lloh1839
	.loh AdrpLdr	Lloh1836, Lloh1837
	.loh AdrpAdrp	Lloh1834, Lloh1836
	.loh AdrpLdr	Lloh1834, Lloh1835
	.loh AdrpLdr	Lloh1832, Lloh1833
	.loh AdrpAdrp	Lloh1830, Lloh1832
	.loh AdrpLdr	Lloh1830, Lloh1831
	.loh AdrpLdr	Lloh1860, Lloh1861
	.loh AdrpAdrp	Lloh1858, Lloh1860
	.loh AdrpLdr	Lloh1858, Lloh1859
	.loh AdrpAdrp	Lloh1856, Lloh1858
	.loh AdrpLdr	Lloh1856, Lloh1857
	.loh AdrpAdrp	Lloh1854, Lloh1856
	.loh AdrpLdr	Lloh1854, Lloh1855
	.loh AdrpLdr	Lloh1872, Lloh1873
	.loh AdrpAdrp	Lloh1870, Lloh1872
	.loh AdrpLdr	Lloh1870, Lloh1871
	.loh AdrpAdrp	Lloh1868, Lloh1870
	.loh AdrpLdr	Lloh1868, Lloh1869
	.loh AdrpAdrp	Lloh1866, Lloh1868
	.loh AdrpLdr	Lloh1866, Lloh1867
	.loh AdrpAdrp	Lloh1864, Lloh1866
	.loh AdrpLdr	Lloh1864, Lloh1865
	.loh AdrpAdrp	Lloh1862, Lloh1864
	.loh AdrpLdr	Lloh1862, Lloh1863
	.loh AdrpLdr	Lloh1882, Lloh1883
	.loh AdrpAdrp	Lloh1880, Lloh1882
	.loh AdrpLdr	Lloh1880, Lloh1881
	.loh AdrpAdrp	Lloh1878, Lloh1880
	.loh AdrpLdr	Lloh1878, Lloh1879
	.loh AdrpAdrp	Lloh1876, Lloh1878
	.loh AdrpLdr	Lloh1876, Lloh1877
	.loh AdrpAdrp	Lloh1874, Lloh1876
	.loh AdrpLdr	Lloh1874, Lloh1875
	.loh AdrpLdr	Lloh1884, Lloh1885
	.loh AdrpLdr	Lloh1898, Lloh1899
	.loh AdrpLdr	Lloh1896, Lloh1897
	.loh AdrpLdr	Lloh1894, Lloh1895
	.loh AdrpLdr	Lloh1892, Lloh1893
	.loh AdrpLdr	Lloh1890, Lloh1891
	.loh AdrpAdrp	Lloh1888, Lloh1890
	.loh AdrpLdr	Lloh1888, Lloh1889
	.loh AdrpLdr	Lloh1886, Lloh1887
	.loh AdrpLdr	Lloh1902, Lloh1903
	.loh AdrpAdrp	Lloh1900, Lloh1902
	.loh AdrpLdr	Lloh1900, Lloh1901
	.loh AdrpLdr	Lloh1908, Lloh1909
	.loh AdrpAdrp	Lloh1906, Lloh1908
	.loh AdrpLdr	Lloh1906, Lloh1907
	.loh AdrpAdrp	Lloh1904, Lloh1906
	.loh AdrpLdr	Lloh1904, Lloh1905
Lfunc_end19:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table50:
Lexception19:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase19-Lttbaseref19
Lttbaseref19:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end19-Lcst_begin19
Lcst_begin19:
	.uleb128 Lfunc_begin19-Lfunc_begin19    ; >> Call Site 1 <<
	.uleb128 Ltmp666-Lfunc_begin19          ;   Call between Lfunc_begin19 and Ltmp666
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp666-Lfunc_begin19          ; >> Call Site 2 <<
	.uleb128 Ltmp667-Ltmp666                ;   Call between Ltmp666 and Ltmp667
	.uleb128 Ltmp668-Lfunc_begin19          ;     jumps to Ltmp668
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp667-Lfunc_begin19          ; >> Call Site 3 <<
	.uleb128 Lfunc_end19-Ltmp667            ;   Call between Ltmp667 and Lfunc_end19
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end19:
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
Ltmp710:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp710
Lttbase19:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function updateBadge
lCPI51_0:
	.quad	0x4070400000000000              ; double 260
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
_updateBadge:                           ; @updateBadge
Lfunc_begin20:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception20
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
Lloh1910:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1911:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh1912:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
	bl	_objc_retain
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x23
	bl	_objc_retain
	cbz	x21, LBB51_5
; %bb.1:
Lloh1913:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh1914:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
	mov	x0, x22
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB51_5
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
Lloh1915:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh1916:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	bl	_objc_msgSend
	cbz	x0, LBB51_6
; %bb.3:
	mov	x0, x19
	bl	_objc_retain
Lloh1917:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.563@PAGE
Lloh1918:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.563@PAGEOFF]
	bl	_objc_alloc_init
Lloh1919:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.565@PAGE
Lloh1920:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.565@PAGEOFF]
	str	x0, [sp, #152]                  ; 8-byte Folded Spill
	mov	x2, x26
	bl	_objc_msgSend
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [x27, _sAdaptiveColor@PAGEOFF]
	cbz	x24, LBB51_7
; %bb.4:
	mov	x0, x24
	bl	_objc_retain
	b	LBB51_8
LBB51_5:
Lloh1921:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1922:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1923:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1924:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB51_57
LBB51_6:
Lloh1925:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh1926:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh1927:
	adrp	x8, _CGSizeZero@GOTPAGE
Lloh1928:
	ldr	x8, [x8, _CGSizeZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
	b	LBB51_56
LBB51_7:
Lloh1929:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh1930:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh1931:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh1932:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
LBB51_8:
Lloh1933:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.566@PAGE
Lloh1934:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.566@PAGEOFF]
	bl	_objc_alloc_init
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #272]
	stp	q0, q0, [sp, #304]
	mov	x0, x19
	bl	_objc_retain
Lloh1935:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh1936:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	add	x2, sp, #272
	add	x3, sp, #368
	str	x1, [sp, #32]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	str	x19, [sp, #120]                 ; 8-byte Folded Spill
	cbz	x0, LBB51_51
; %bb.9:
	str	x24, [sp, #40]                  ; 8-byte Folded Spill
	stp	x26, x23, [sp]                  ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	mov	x21, #0                         ; =0x0
Lloh1937:
	adrp	x15, _UIFontWeightSemibold@GOTPAGE
Lloh1938:
	ldr	x15, [x15, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh1939:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh1940:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh1941:
	adrp	x9, _NSParagraphStyleAttributeName@GOTPAGE
Lloh1942:
	ldr	x9, [x9, _NSParagraphStyleAttributeName@GOTPAGEOFF]
Lloh1943:
	adrp	x10, _NSForegroundColorAttributeName@GOTPAGE
Lloh1944:
	ldr	x10, [x10, _NSForegroundColorAttributeName@GOTPAGEOFF]
Lloh1945:
	adrp	x11, _NSBackgroundColorAttributeName@GOTPAGE
Lloh1946:
	ldr	x11, [x11, _NSBackgroundColorAttributeName@GOTPAGEOFF]
Lloh1947:
	adrp	x12, _NSBaselineOffsetAttributeName@GOTPAGE
Lloh1948:
	ldr	x12, [x12, _NSBaselineOffsetAttributeName@GOTPAGEOFF]
Lloh1949:
	adrp	x13, _NSKernAttributeName@GOTPAGE
Lloh1950:
	ldr	x13, [x13, _NSKernAttributeName@GOTPAGEOFF]
	ldr	x14, [sp, #288]
	ldr	x14, [x14]
	str	x14, [sp, #224]                 ; 8-byte Folded Spill
Lloh1951:
	ldr	d10, [x15]
Lloh1952:
	ldr	x8, [x8]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh1953:
	ldr	x8, [x9]
	str	x8, [sp, #136]                  ; 8-byte Folded Spill
Lloh1954:
	ldr	x8, [x10]
	str	x8, [sp, #128]                  ; 8-byte Folded Spill
Lloh1955:
	adrp	x20, l__unnamed_cfstring_.576@PAGE
Lloh1956:
	add	x20, x20, l__unnamed_cfstring_.576@PAGEOFF
Lloh1957:
	ldr	x9, [x11]
Lloh1958:
	ldr	x8, [x12]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh1959:
	ldr	x8, [x13]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
	fmov	d11, #1.00000000
	movi.2d	v12, #0000000000000000
	fmov	d13, #5.00000000
LBB51_10:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB51_11 Depth 2
                                        ;       Child Loop BB51_16 Depth 3
	mov	x22, #0                         ; =0x0
Lloh1960:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.571@PAGE
Lloh1961:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.571@PAGEOFF]
Lloh1962:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.573@PAGE
Lloh1963:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.573@PAGEOFF]
Lloh1964:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh1965:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
Lloh1966:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.581@PAGE
Lloh1967:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.581@PAGEOFF]
	str	x8, [sp, #112]                  ; 8-byte Folded Spill
Lloh1968:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh1969:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
	stp	x8, x9, [sp, #208]              ; 16-byte Folded Spill
Lloh1970:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.541@PAGE
Lloh1971:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.541@PAGEOFF]
Lloh1972:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.613@PAGE
Lloh1973:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.613@PAGEOFF]
Lloh1974:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.615@PAGE
Lloh1975:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.615@PAGEOFF]
	stp	x8, x10, [sp, #64]              ; 16-byte Folded Spill
Lloh1976:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.617@PAGE
Lloh1977:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.617@PAGEOFF]
Lloh1978:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.619@PAGE
Lloh1979:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.619@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh1980:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.587@PAGE
Lloh1981:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.587@PAGEOFF]
	stp	x8, x9, [sp, #192]              ; 16-byte Folded Spill
Lloh1982:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.589@PAGE
Lloh1983:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.589@PAGEOFF]
Lloh1984:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.558@PAGE
Lloh1985:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.558@PAGEOFF]
	str	x8, [sp, #104]                  ; 8-byte Folded Spill
Lloh1986:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.597@PAGE
Lloh1987:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.597@PAGEOFF]
	stp	x8, x26, [sp, #256]             ; 16-byte Folded Spill
Lloh1988:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.609@PAGE
Lloh1989:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.609@PAGEOFF]
	stp	x8, x9, [sp, #176]              ; 16-byte Folded Spill
Lloh1990:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.611@PAGE
Lloh1991:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.611@PAGEOFF]
	str	x8, [sp, #168]                  ; 8-byte Folded Spill
LBB51_11:                               ;   Parent Loop BB51_10 Depth=1
                                        ; =>  This Loop Header: Depth=2
                                        ;       Child Loop BB51_16 Depth 3
	ldr	x8, [sp, #288]
	ldr	x8, [x8]
	ldr	x9, [sp, #224]                  ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB51_13
; %bb.12:                               ;   in Loop: Header=BB51_11 Depth=2
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB51_13:                               ;   in Loop: Header=BB51_11 Depth=2
	ldr	x8, [sp, #280]
	ldr	x24, [x8, x22, lsl #3]
	mov	x0, x24
	mov	x1, x26
Lloh1992:
	adrp	x2, l__unnamed_cfstring_.569@PAGE
Lloh1993:
	add	x2, x2, l__unnamed_cfstring_.569@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x28, x0
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB51_48
; %bb.14:                               ;   in Loop: Header=BB51_11 Depth=2
	str	x22, [sp, #248]                 ; 8-byte Folded Spill
	mov	x0, x28
	mov	x1, x25
	bl	_objc_msgSend
	cbz	x0, LBB51_17
; %bb.15:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x22, #0                         ; =0x0
LBB51_16:                               ;   Parent Loop BB51_10 Depth=1
                                        ;     Parent Loop BB51_11 Depth=2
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
	b.lo	LBB51_16
LBB51_17:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x0, LBB51_19
; %bb.18:                               ;   in Loop: Header=BB51_11 Depth=2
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
	b	LBB51_20
LBB51_19:                               ;   in Loop: Header=BB51_11 Depth=2
Lloh1994:
	adrp	x8, _sCfg@PAGE+480
Lloh1995:
	ldr	d8, [x8, _sCfg@PAGEOFF+480]
LBB51_20:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh1996:
	adrp	x2, l__unnamed_cfstring_.579@PAGE
Lloh1997:
	add	x2, x2, l__unnamed_cfstring_.579@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	mov.16b	v9, v10
	cbz	x0, LBB51_24
; %bb.21:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh1998:
	adrp	x2, l__unnamed_cfstring_.579@PAGE
Lloh1999:
	add	x2, x2, l__unnamed_cfstring_.579@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	add	w9, w0, #2
Lloh2000:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh2001:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
	cmp	w9, #6
	b.hi	LBB51_23
; %bb.22:                               ;   in Loop: Header=BB51_11 Depth=2
Lloh2002:
	adrp	x8, l_switch.table.updateBadge@PAGE
Lloh2003:
	add	x8, x8, l_switch.table.updateBadge@PAGEOFF
	ldr	x8, [x8, w9, uxtw #3]
LBB51_23:                               ;   in Loop: Header=BB51_11 Depth=2
	ldr	d9, [x8]
	mov	x0, x23
	bl	_objc_release
LBB51_24:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	mov	x1, x26
Lloh2004:
	adrp	x2, l__unnamed_cfstring_.584@PAGE
Lloh2005:
	add	x2, x2, l__unnamed_cfstring_.584@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
	ldr	x1, [sp, #208]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x22, x0
Lloh2006:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGE
Lloh2007:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
	ldr	x1, [sp, #200]                  ; 8-byte Folded Reload
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
	tbz	w22, #0, LBB51_30
; %bb.25:                               ;   in Loop: Header=BB51_11 Depth=2
Ltmp669:
	mov	x0, x27
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp670:
; %bb.26:                               ;   in Loop: Header=BB51_11 Depth=2
Ltmp671:
	mov	x22, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp672:
; %bb.27:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	cbz	x23, LBB51_33
; %bb.28:                               ;   in Loop: Header=BB51_11 Depth=2
Lloh2008:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGE
Lloh2009:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
Ltmp673:
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x23
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp674:
; %bb.29:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB51_34
LBB51_30:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x27
	bl	_objc_retain
	mov	x20, x27
	b	LBB51_34
LBB51_31:                               ;   in Loop: Header=BB51_11 Depth=2
Ltmp675:
	cmp	w1, #1
	b.ne	LBB51_60
; %bb.32:                               ;   in Loop: Header=BB51_11 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
LBB51_33:                               ;   in Loop: Header=BB51_11 Depth=2
Lloh2010:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGE
Lloh2011:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.539@PAGEOFF]
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov.16b	v0, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
LBB51_34:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x27
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
	ldp	x8, x9, [sp, #136]              ; 16-byte Folded Reload
	stp	x9, x8, [sp, #336]
	str	x20, [sp, #240]                 ; 8-byte Folded Spill
	ldr	x8, [sp, #152]                  ; 8-byte Folded Reload
	stp	x20, x8, [sp, #352]
Lloh2012:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.585@PAGE
Lloh2013:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.585@PAGEOFF]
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
Lloh2014:
	adrp	x2, l__unnamed_cfstring_.592@PAGE
Lloh2015:
	add	x2, x2, l__unnamed_cfstring_.592@PAGEOFF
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
Lloh2016:
	adrp	x2, l__unnamed_cfstring_.595@PAGE
Lloh2017:
	add	x2, x2, l__unnamed_cfstring_.595@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	bl	_objc_release
	cbz	x27, LBB51_38
; %bb.35:                               ;   in Loop: Header=BB51_11 Depth=2
	cbz	x23, LBB51_37
; %bb.36:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh2018:
	adrp	x2, l__unnamed_cfstring_.595@PAGE
Lloh2019:
	add	x2, x2, l__unnamed_cfstring_.595@PAGEOFF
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
LBB51_37:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #128]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
	b	LBB51_40
LBB51_38:                               ;   in Loop: Header=BB51_11 Depth=2
	cbz	x23, LBB51_41
; %bb.39:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh2020:
	adrp	x2, l__unnamed_cfstring_.595@PAGE
Lloh2021:
	add	x2, x2, l__unnamed_cfstring_.595@PAGEOFF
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
LBB51_40:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x27
	bl	_objc_release
LBB51_41:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	ldr	x1, [sp, #264]                  ; 8-byte Folded Reload
Lloh2022:
	adrp	x2, l__unnamed_cfstring_.600@PAGE
Lloh2023:
	add	x2, x2, l__unnamed_cfstring_.600@PAGEOFF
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
	cbz	x27, LBB51_43
; %bb.42:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x22
	ldr	x1, [sp, #256]                  ; 8-byte Folded Reload
	mov	x2, x27
	ldr	x3, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
LBB51_43:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	ldr	x26, [sp, #264]                 ; 8-byte Folded Reload
	mov	x1, x26
Lloh2024:
	adrp	x23, l__unnamed_cfstring_.603@PAGE
Lloh2025:
	add	x23, x23, l__unnamed_cfstring_.603@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB51_45
; %bb.44:                               ;   in Loop: Header=BB51_11 Depth=2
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
LBB51_45:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x24
	mov	x1, x26
Lloh2026:
	adrp	x23, l__unnamed_cfstring_.606@PAGE
Lloh2027:
	add	x23, x23, l__unnamed_cfstring_.606@PAGEOFF
	mov	x2, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB51_47
; %bb.46:                               ;   in Loop: Header=BB51_11 Depth=2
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
LBB51_47:                               ;   in Loop: Header=BB51_11 Depth=2
Lloh2028:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.607@PAGE
Lloh2029:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.607@PAGEOFF]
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
Lloh2030:
	adrp	x20, l__unnamed_cfstring_.576@PAGE
Lloh2031:
	add	x20, x20, l__unnamed_cfstring_.576@PAGEOFF
	ldr	x22, [sp, #248]                 ; 8-byte Folded Reload
LBB51_48:                               ;   in Loop: Header=BB51_11 Depth=2
	mov	x0, x28
	bl	_objc_release
	add	x22, x22, #1
	ldr	x8, [sp, #232]                  ; 8-byte Folded Reload
	cmp	x22, x8
	b.ne	LBB51_11
; %bb.49:                               ;   in Loop: Header=BB51_10 Depth=1
	add	x2, sp, #272
	add	x3, sp, #368
	ldr	x0, [sp, #120]                  ; 8-byte Folded Reload
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	str	x0, [sp, #232]                  ; 8-byte Folded Spill
	cbnz	x0, LBB51_10
; %bb.50:
	add	x19, x21, #1
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x23, [sp]                  ; 16-byte Folded Reload
	adrp	x27, _sAdaptiveColor@PAGE
	ldr	x24, [sp, #40]                  ; 8-byte Folded Reload
	b	LBB51_52
LBB51_51:
	mov	w19, #1                         ; =0x1
LBB51_52:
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
	cbz	x2, LBB51_54
; %bb.53:
Lloh2032:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh2033:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	b	LBB51_55
LBB51_54:
Lloh2034:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh2035:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2036:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.266@PAGE
Lloh2037:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.266@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2038:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh2039:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB51_55:
Lloh2040:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.545@PAGE
Lloh2041:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.545@PAGEOFF]
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Lloh2042:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.538@PAGE
Lloh2043:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.538@PAGEOFF]
	mov	x0, x21
	mov	x2, x26
	bl	_objc_msgSend
Lloh2044:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.560@PAGE
Lloh2045:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.560@PAGEOFF]
	mov	x0, x21
	ldr	x19, [sp, #160]                 ; 8-byte Folded Reload
	mov	x2, x19
	bl	_objc_msgSend
Lloh2046:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh2047:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh2048:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.562@PAGE
Lloh2049:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.562@PAGEOFF]
Lloh2050:
	adrp	x8, lCPI51_0@PAGE
Lloh2051:
	ldr	d0, [x8, lCPI51_0@PAGEOFF]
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
LBB51_56:
	mov	x0, x19
	bl	_objc_release
LBB51_57:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldur	x8, [x29, #-144]
Lloh2052:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2053:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2054:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB51_59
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
LBB51_59:
	bl	___stack_chk_fail
LBB51_60:
	bl	__Unwind_Resume
	.loh AdrpLdrGotLdr	Lloh1910, Lloh1911, Lloh1912
	.loh AdrpLdr	Lloh1913, Lloh1914
	.loh AdrpLdr	Lloh1915, Lloh1916
	.loh AdrpLdr	Lloh1919, Lloh1920
	.loh AdrpLdr	Lloh1917, Lloh1918
	.loh AdrpLdrGot	Lloh1923, Lloh1924
	.loh AdrpLdr	Lloh1921, Lloh1922
	.loh AdrpLdrGot	Lloh1927, Lloh1928
	.loh AdrpLdr	Lloh1925, Lloh1926
	.loh AdrpLdr	Lloh1931, Lloh1932
	.loh AdrpAdrp	Lloh1929, Lloh1931
	.loh AdrpLdr	Lloh1929, Lloh1930
	.loh AdrpLdr	Lloh1935, Lloh1936
	.loh AdrpLdr	Lloh1933, Lloh1934
	.loh AdrpAdd	Lloh1955, Lloh1956
	.loh AdrpLdrGotLdr	Lloh1949, Lloh1950, Lloh1959
	.loh AdrpLdrGotLdr	Lloh1947, Lloh1948, Lloh1958
	.loh AdrpLdrGotLdr	Lloh1945, Lloh1946, Lloh1957
	.loh AdrpLdrGotLdr	Lloh1943, Lloh1944, Lloh1954
	.loh AdrpLdrGotLdr	Lloh1941, Lloh1942, Lloh1953
	.loh AdrpLdrGotLdr	Lloh1939, Lloh1940, Lloh1952
	.loh AdrpLdrGotLdr	Lloh1937, Lloh1938, Lloh1951
	.loh AdrpLdr	Lloh1990, Lloh1991
	.loh AdrpLdr	Lloh1988, Lloh1989
	.loh AdrpLdr	Lloh1986, Lloh1987
	.loh AdrpLdr	Lloh1984, Lloh1985
	.loh AdrpAdrp	Lloh1982, Lloh1984
	.loh AdrpLdr	Lloh1982, Lloh1983
	.loh AdrpLdr	Lloh1980, Lloh1981
	.loh AdrpLdr	Lloh1978, Lloh1979
	.loh AdrpAdrp	Lloh1976, Lloh1978
	.loh AdrpLdr	Lloh1976, Lloh1977
	.loh AdrpLdr	Lloh1974, Lloh1975
	.loh AdrpAdrp	Lloh1972, Lloh1974
	.loh AdrpLdr	Lloh1972, Lloh1973
	.loh AdrpAdrp	Lloh1970, Lloh1972
	.loh AdrpLdr	Lloh1970, Lloh1971
	.loh AdrpLdr	Lloh1968, Lloh1969
	.loh AdrpLdr	Lloh1966, Lloh1967
	.loh AdrpAdrp	Lloh1964, Lloh1966
	.loh AdrpLdr	Lloh1964, Lloh1965
	.loh AdrpAdrp	Lloh1962, Lloh1964
	.loh AdrpLdr	Lloh1962, Lloh1963
	.loh AdrpAdrp	Lloh1960, Lloh1962
	.loh AdrpLdr	Lloh1960, Lloh1961
	.loh AdrpAdd	Lloh1992, Lloh1993
	.loh AdrpLdr	Lloh1994, Lloh1995
	.loh AdrpAdd	Lloh1996, Lloh1997
	.loh AdrpLdrGot	Lloh2000, Lloh2001
	.loh AdrpAdd	Lloh1998, Lloh1999
	.loh AdrpAdd	Lloh2002, Lloh2003
	.loh AdrpLdr	Lloh2006, Lloh2007
	.loh AdrpAdd	Lloh2004, Lloh2005
	.loh AdrpLdr	Lloh2008, Lloh2009
	.loh AdrpLdr	Lloh2010, Lloh2011
	.loh AdrpAdd	Lloh2016, Lloh2017
	.loh AdrpAdd	Lloh2014, Lloh2015
	.loh AdrpLdr	Lloh2012, Lloh2013
	.loh AdrpAdd	Lloh2018, Lloh2019
	.loh AdrpAdd	Lloh2020, Lloh2021
	.loh AdrpAdd	Lloh2022, Lloh2023
	.loh AdrpAdd	Lloh2024, Lloh2025
	.loh AdrpAdd	Lloh2026, Lloh2027
	.loh AdrpAdd	Lloh2030, Lloh2031
	.loh AdrpLdr	Lloh2028, Lloh2029
	.loh AdrpLdr	Lloh2032, Lloh2033
	.loh AdrpLdr	Lloh2038, Lloh2039
	.loh AdrpLdr	Lloh2036, Lloh2037
	.loh AdrpAdrp	Lloh2034, Lloh2036
	.loh AdrpLdr	Lloh2034, Lloh2035
	.loh AdrpLdr	Lloh2050, Lloh2051
	.loh AdrpAdrp	Lloh2048, Lloh2050
	.loh AdrpLdr	Lloh2048, Lloh2049
	.loh AdrpLdr	Lloh2046, Lloh2047
	.loh AdrpLdr	Lloh2044, Lloh2045
	.loh AdrpLdr	Lloh2042, Lloh2043
	.loh AdrpLdr	Lloh2040, Lloh2041
	.loh AdrpLdrGotLdr	Lloh2052, Lloh2053, Lloh2054
Lfunc_end20:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table51:
Lexception20:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase20-Lttbaseref20
Lttbaseref20:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end20-Lcst_begin20
Lcst_begin20:
	.uleb128 Lfunc_begin20-Lfunc_begin20    ; >> Call Site 1 <<
	.uleb128 Ltmp669-Lfunc_begin20          ;   Call between Lfunc_begin20 and Ltmp669
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp669-Lfunc_begin20          ; >> Call Site 2 <<
	.uleb128 Ltmp672-Ltmp669                ;   Call between Ltmp669 and Ltmp672
	.uleb128 Ltmp675-Lfunc_begin20          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp672-Lfunc_begin20          ; >> Call Site 3 <<
	.uleb128 Ltmp673-Ltmp672                ;   Call between Ltmp672 and Ltmp673
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp673-Lfunc_begin20          ; >> Call Site 4 <<
	.uleb128 Ltmp674-Ltmp673                ;   Call between Ltmp673 and Ltmp674
	.uleb128 Ltmp675-Lfunc_begin20          ;     jumps to Ltmp675
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp674-Lfunc_begin20          ; >> Call Site 5 <<
	.uleb128 Lfunc_end20-Ltmp674            ;   Call between Ltmp674 and Lfunc_end20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end20:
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
Ltmp711:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp711
Lttbase20:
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
Lloh2055:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGE
Lloh2056:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.536@PAGEOFF]
	bl	_objc_retain
	mov	x0, x20
	bl	_objc_alloc_init
	mov	x20, x0
Lloh2057:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.533@PAGE
Lloh2058:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.533@PAGEOFF]
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh2059:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh2060:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
	mov	x0, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Lloh2061:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh2062:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x20
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh2063:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.530@PAGE
Lloh2064:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.530@PAGEOFF]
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
	.loh AdrpLdr	Lloh2063, Lloh2064
	.loh AdrpLdr	Lloh2061, Lloh2062
	.loh AdrpLdr	Lloh2059, Lloh2060
	.loh AdrpLdr	Lloh2057, Lloh2058
	.loh AdrpLdr	Lloh2055, Lloh2056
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
Lloh2065:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh2066:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
	bl	_objc_msgSend
	cmp	x0, #4
	b.hs	LBB53_2
; %bb.1:
	mov	x21, #0                         ; =0x0
	b	LBB53_3
LBB53_2:
Lloh2067:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh2068:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh2069:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.303@PAGE
Lloh2070:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.303@PAGEOFF]
	mov	x0, x19
	mov	x1, x23
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh2071:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.305@PAGE
Lloh2072:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.305@PAGEOFF]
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
Lloh2073:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh2074:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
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
LBB53_3:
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
	.loh AdrpLdr	Lloh2065, Lloh2066
	.loh AdrpLdr	Lloh2073, Lloh2074
	.loh AdrpLdr	Lloh2071, Lloh2072
	.loh AdrpLdr	Lloh2069, Lloh2070
	.loh AdrpAdrp	Lloh2067, Lloh2069
	.loh AdrpLdr	Lloh2067, Lloh2068
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function naClearBannerAnimations
_naClearBannerAnimations:               ; @naClearBannerAnimations
Lfunc_begin21:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception21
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
Lloh2075:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh2076:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2077:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
Lloh2078:
	adrp	x8, l__unnamed_cfstring_.641@PAGE
Lloh2079:
	add	x8, x8, l__unnamed_cfstring_.641@PAGEOFF
Lloh2080:
	adrp	x9, l__unnamed_cfstring_.644@PAGE
Lloh2081:
	add	x9, x9, l__unnamed_cfstring_.644@PAGEOFF
	stp	x8, x9, [x29, #-176]
Lloh2082:
	adrp	x8, l__unnamed_cfstring_.647@PAGE
Lloh2083:
	add	x8, x8, l__unnamed_cfstring_.647@PAGEOFF
Lloh2084:
	adrp	x9, l__unnamed_cfstring_.650@PAGE
Lloh2085:
	add	x9, x9, l__unnamed_cfstring_.650@PAGEOFF
	stp	x8, x9, [x29, #-160]
Lloh2086:
	adrp	x8, l__unnamed_cfstring_.318@PAGE
Lloh2087:
	add	x8, x8, l__unnamed_cfstring_.318@PAGEOFF
Lloh2088:
	adrp	x9, l__unnamed_cfstring_.653@PAGE
Lloh2089:
	add	x9, x9, l__unnamed_cfstring_.653@PAGEOFF
	stp	x8, x9, [x29, #-144]
Lloh2090:
	adrp	x8, l__unnamed_cfstring_.656@PAGE
Lloh2091:
	add	x8, x8, l__unnamed_cfstring_.656@PAGEOFF
Lloh2092:
	adrp	x9, l__unnamed_cfstring_.659@PAGE
Lloh2093:
	add	x9, x9, l__unnamed_cfstring_.659@PAGEOFF
	stp	x8, x9, [x29, #-128]
Lloh2094:
	adrp	x8, l__unnamed_cfstring_.662@PAGE
Lloh2095:
	add	x8, x8, l__unnamed_cfstring_.662@PAGEOFF
Lloh2096:
	adrp	x9, l__unnamed_cfstring_.665@PAGE
Lloh2097:
	add	x9, x9, l__unnamed_cfstring_.665@PAGEOFF
	stp	x8, x9, [x29, #-112]
Lloh2098:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGE
Lloh2099:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.290@PAGEOFF]
Lloh2100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.292@PAGE
Lloh2101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.292@PAGEOFF]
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
Lloh2102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh2103:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #80
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB54_19
; %bb.1:
	mov	x21, x0
	ldr	x8, [sp, #32]
	ldr	x28, [x8]
	adrp	x26, _sBannerShadow@PAGE
	adrp	x27, _sBannerCard@PAGE
LBB54_2:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB54_3 Depth 2
	mov	x20, #0                         ; =0x0
Lloh2104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh2105:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Lloh2106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.667@PAGE
Lloh2107:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.667@PAGEOFF]
LBB54_3:                                ;   Parent Loop BB54_2 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #32]
	ldr	x8, [x8]
	cmp	x8, x28
	b.eq	LBB54_5
; %bb.4:                                ;   in Loop: Header=BB54_3 Depth=2
	mov	x0, x19
	bl	_objc_enumerationMutation
LBB54_5:                                ;   in Loop: Header=BB54_3 Depth=2
	ldr	x8, [sp, #24]
	ldr	x24, [x8, x20, lsl #3]
	ldr	x0, [x26, _sBannerShadow@PAGEOFF]
	cbz	x0, LBB54_9
; %bb.6:                                ;   in Loop: Header=BB54_3 Depth=2
Ltmp676:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp677:
; %bb.7:                                ;   in Loop: Header=BB54_3 Depth=2
Ltmp678:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp679:
; %bb.8:                                ;   in Loop: Header=BB54_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB54_9:                                ;   in Loop: Header=BB54_3 Depth=2
	ldr	x0, [x27, _sBannerCard@PAGEOFF]
	cbz	x0, LBB54_13
; %bb.10:                               ;   in Loop: Header=BB54_3 Depth=2
Ltmp681:
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp682:
; %bb.11:                               ;   in Loop: Header=BB54_3 Depth=2
Ltmp683:
	mov	x25, x0
	mov	x1, x23
	mov	x2, x24
	bl	_objc_msgSend
Ltmp684:
; %bb.12:                               ;   in Loop: Header=BB54_3 Depth=2
	mov	x0, x25
	bl	_objc_release
LBB54_13:                               ;   in Loop: Header=BB54_3 Depth=2
	add	x20, x20, #1
	cmp	x21, x20
	b.ne	LBB54_3
	b	LBB54_18
LBB54_14:                               ;   in Loop: Header=BB54_3 Depth=2
Ltmp685:
	cmp	w1, #1
	b.ne	LBB54_28
; %bb.15:                               ;   in Loop: Header=BB54_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB54_13
LBB54_16:                               ;   in Loop: Header=BB54_3 Depth=2
Ltmp680:
	cmp	w1, #1
	b.ne	LBB54_28
; %bb.17:                               ;   in Loop: Header=BB54_3 Depth=2
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB54_9
LBB54_18:                               ;   in Loop: Header=BB54_2 Depth=1
	add	x2, sp, #16
	add	x3, sp, #80
	mov	x0, x19
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x21, x0
	cbnz	x0, LBB54_2
LBB54_19:
	mov	x0, x19
	bl	_objc_release
Lloh2108:
	adrp	x8, _sBannerProgress@PAGE
Lloh2109:
	ldr	x0, [x8, _sBannerProgress@PAGEOFF]
	cbz	x0, LBB54_23
; %bb.20:
Lloh2110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh2111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
Ltmp686:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp687:
; %bb.21:
	mov	x20, x0
Lloh2112:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.667@PAGE
Lloh2113:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.667@PAGEOFF]
Ltmp688:
Lloh2114:
	adrp	x2, l__unnamed_cfstring_.670@PAGE
Lloh2115:
	add	x2, x2, l__unnamed_cfstring_.670@PAGEOFF
	bl	_objc_msgSend
Ltmp689:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
LBB54_23:
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh2116:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh2117:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh2118:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB54_25
; %bb.24:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB54_25:
	bl	___stack_chk_fail
LBB54_26:
Ltmp690:
	cmp	w1, #1
	b.ne	LBB54_28
; %bb.27:
	bl	_objc_begin_catch
	bl	_objc_end_catch
	b	LBB54_23
LBB54_28:
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2102, Lloh2103
	.loh AdrpLdr	Lloh2100, Lloh2101
	.loh AdrpAdrp	Lloh2098, Lloh2100
	.loh AdrpLdr	Lloh2098, Lloh2099
	.loh AdrpAdd	Lloh2096, Lloh2097
	.loh AdrpAdd	Lloh2094, Lloh2095
	.loh AdrpAdd	Lloh2092, Lloh2093
	.loh AdrpAdd	Lloh2090, Lloh2091
	.loh AdrpAdd	Lloh2088, Lloh2089
	.loh AdrpAdd	Lloh2086, Lloh2087
	.loh AdrpAdd	Lloh2084, Lloh2085
	.loh AdrpAdd	Lloh2082, Lloh2083
	.loh AdrpAdd	Lloh2080, Lloh2081
	.loh AdrpAdd	Lloh2078, Lloh2079
	.loh AdrpLdrGotLdr	Lloh2075, Lloh2076, Lloh2077
	.loh AdrpLdr	Lloh2106, Lloh2107
	.loh AdrpAdrp	Lloh2104, Lloh2106
	.loh AdrpLdr	Lloh2104, Lloh2105
	.loh AdrpLdr	Lloh2108, Lloh2109
	.loh AdrpLdr	Lloh2110, Lloh2111
	.loh AdrpAdd	Lloh2114, Lloh2115
	.loh AdrpLdr	Lloh2112, Lloh2113
	.loh AdrpLdrGotLdr	Lloh2116, Lloh2117, Lloh2118
Lfunc_end21:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table54:
Lexception21:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase21-Lttbaseref21
Lttbaseref21:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end21-Lcst_begin21
Lcst_begin21:
	.uleb128 Lfunc_begin21-Lfunc_begin21    ; >> Call Site 1 <<
	.uleb128 Ltmp676-Lfunc_begin21          ;   Call between Lfunc_begin21 and Ltmp676
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp676-Lfunc_begin21          ; >> Call Site 2 <<
	.uleb128 Ltmp679-Ltmp676                ;   Call between Ltmp676 and Ltmp679
	.uleb128 Ltmp680-Lfunc_begin21          ;     jumps to Ltmp680
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp679-Lfunc_begin21          ; >> Call Site 3 <<
	.uleb128 Ltmp681-Ltmp679                ;   Call between Ltmp679 and Ltmp681
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp681-Lfunc_begin21          ; >> Call Site 4 <<
	.uleb128 Ltmp684-Ltmp681                ;   Call between Ltmp681 and Ltmp684
	.uleb128 Ltmp685-Lfunc_begin21          ;     jumps to Ltmp685
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp684-Lfunc_begin21          ; >> Call Site 5 <<
	.uleb128 Ltmp686-Ltmp684                ;   Call between Ltmp684 and Ltmp686
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp686-Lfunc_begin21          ; >> Call Site 6 <<
	.uleb128 Ltmp689-Ltmp686                ;   Call between Ltmp686 and Ltmp689
	.uleb128 Ltmp690-Lfunc_begin21          ;     jumps to Ltmp690
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp689-Lfunc_begin21          ; >> Call Site 7 <<
	.uleb128 Lfunc_end21-Ltmp689            ;   Call between Ltmp689 and Lfunc_end21
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end21:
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
Ltmp712:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp712
Lttbase21:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __showIslandBanner_block_invoke
___showIslandBanner_block_invoke:       ; @__showIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh2119:
	adrp	x9, _sBannerToken@PAGE
Lloh2120:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB55_2
; %bb.1:
	mov	w0, #0                          ; =0x0
	b	_hideIslandBanner
LBB55_2:
	ret
	.loh AdrpLdr	Lloh2119, Lloh2120
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function __hideIslandBanner_block_invoke
___hideIslandBanner_block_invoke:       ; @__hideIslandBanner_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x8, [x0, #32]
Lloh2121:
	adrp	x9, _sBannerToken@PAGE
Lloh2122:
	ldr	x9, [x9, _sBannerToken@PAGEOFF]
	cmp	x8, x9
	b.ne	LBB56_2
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
Lloh2123:
	adrp	x8, _sBannerActive@PAGE
	strb	wzr, [x8, _sBannerActive@PAGEOFF]
	adrp	x19, _sBannerShadow@PAGE
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh2124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh2125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	w20, #1                         ; =0x1
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	bl	_naClearBannerAnimations
	ldr	x0, [x19, _sBannerShadow@PAGEOFF]
Lloh2126:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh2127:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
	fmov	d0, #1.00000000
	bl	_objc_msgSend
	adrp	x8, _sNativeBannerShowing@PAGE
	ldrb	w8, [x8, _sNativeBannerShowing@PAGEOFF]
	adrp	x9, _sLongLookActive@PAGE
	ldrb	w9, [x9, _sLongLookActive@PAGEOFF]
	orr	w8, w8, w9
	bic	w0, w20, w8
	bl	_setIdlePillVisible
	adrp	x8, _sLastTextKey@PAGE
	ldr	x0, [x8, _sLastTextKey@PAGEOFF]
	str	xzr, [x8, _sLastTextKey@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB56_2:
	ret
	.loh AdrpLdr	Lloh2121, Lloh2122
	.loh AdrpLdr	Lloh2126, Lloh2127
	.loh AdrpLdr	Lloh2124, Lloh2125
	.loh AdrpAdrp	Lloh2123, Lloh2124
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
	.asciz	"notificationViewControllerWillBeginUserInteraction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"notificationViewControllerWillPresentLongLook:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"notificationViewControllerDidDismissLongLook:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"notificationViewController:executeAction:forNotificationRequest:withParameters:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$,8,3 ; @"_logos_orig$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"NCNotificationShortLookViewController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"viewWillAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.22:               ; @OBJC_METH_VAR_NAME_.22
	.asciz	"viewDidAppear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.23
_OBJC_SELECTOR_REFERENCES_.23:
	.quad	l_OBJC_METH_VAR_NAME_.22

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.24:               ; @OBJC_METH_VAR_NAME_.24
	.asciz	"viewWillDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.25
_OBJC_SELECTOR_REFERENCES_.25:
	.quad	l_OBJC_METH_VAR_NAME_.24

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"viewDidDisappear:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"clickPresentationInteractionManagerWillBeginUserInteraction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"clickPresentationInteractionManager:presentationForPresentingViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"clickPresentationInteractionManager:willDismissPresentedContentWithTrigger:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"_presentLongLookForScrollAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.35
_OBJC_SELECTOR_REFERENCES_.35:
	.quad	l_OBJC_METH_VAR_NAME_.34

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"presentLongLookAnimated:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"presentLongLookForScrollAnimated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"PLClickPresentationInteractionManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"presentIfPossible:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$,8,3 ; @"_logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"clickPresentationInteraction:presentationForPresentingViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$,8,3 ; @"_logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"clickPresentationInteractionEnded:wasCancelled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$,8,3 ; @"_logos_orig$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"NCNotificationLongLookViewController"

.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$"
.zerofill __DATA,__bss,__logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$,8,3 ; @"_logos_orig$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$"
l_.str.48:                              ; @.str.48
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.48
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_450d24b2_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,_sCfg,496,3      ; @sCfg
.zerofill __DATA,__bss,_sLastTestBanner,1,0 ; @sLastTestBanner
	.p2align	3, 0x0                          ; @__block_literal_global.50
___block_literal_global.50:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_450d24b2_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"NiceAperture"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.53
___block_literal_global.53:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_450d24b2_block_invoke_3@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.55:                              ; @.str.55
	.asciz	"NiceAperture"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.56
l__unnamed_cfstring_.56:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.55
	.quad	12                              ; 0xc

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.58
l_.str.58:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.59
l__unnamed_cfstring_.59:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.58
	.quad	29                              ; 0x1d

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.61
l_.str.61:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.62
l__unnamed_cfstring_.62:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.61
	.quad	54                              ; 0x36

.zerofill __DATA,__bss,_sBannerActive,1,0 ; @sBannerActive
.zerofill __DATA,__bss,_sLastAdaptiveCheck,8,3 ; @sLastAdaptiveCheck
	.section	__TEXT,__cstring,cstring_literals
l_.str.64:                              ; @.str.64
	.asciz	"textColor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.65
l__unnamed_cfstring_.65:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.64
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.66:               ; @OBJC_METH_VAR_NAME_.66
	.asciz	"valueForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.67
_OBJC_SELECTOR_REFERENCES_.67:
	.quad	l_OBJC_METH_VAR_NAME_.66

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"class"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"isKindOfClass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"description"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

.zerofill __DATA,__bss,_sLastHookProbe,8,3 ; @sLastHookProbe
.zerofill __DATA,__bss,_sHasLiveIslandRect,1,0 ; @sHasLiveIslandRect
.zerofill __DATA,__bss,_sLiveIslandRect,32,3 ; @sLiveIslandRect
.zerofill __DATA,__bss,_sNativeBannerShowing,1,0 ; @sNativeBannerShowing
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.82"
_OBJC_CLASSLIST_REFERENCES_$_.82:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.83:               ; @OBJC_METH_VAR_NAME_.83
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.84
_OBJC_SELECTOR_REFERENCES_.84:
	.quad	l_OBJC_METH_VAR_NAME_.83

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.86
_OBJC_SELECTOR_REFERENCES_.86:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"alpha"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"convertRect:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"frame"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.93"
_OBJC_CLASSLIST_REFERENCES_$_.93:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__cstring,cstring_literals
l_.str.96:                              ; @.str.96
	.asciz	"_SBSystemApertureContainerView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.99:               ; @OBJC_METH_VAR_NAME_.99
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.100
_OBJC_SELECTOR_REFERENCES_.100:
	.quad	l_OBJC_METH_VAR_NAME_.99

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"allObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"removeAllObjects"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

.zerofill __DATA,__bss,_sShortLookDidAppear,1,0 ; @sShortLookDidAppear
.zerofill __DATA,__bss,_sLastNotifPostedAt,8,3 ; @sLastNotifPostedAt
.zerofill __DATA,__bss,_sLongLookActive,1,0 ; @sLongLookActive
.zerofill __DATA,__bss,_sLongLookStartedAt,8,3 ; @sLongLookStartedAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"setAlpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"content"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"header"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"title"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"subtitle"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"message"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"icons"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.127:              ; @OBJC_METH_VAR_NAME_.127
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.128
_OBJC_SELECTOR_REFERENCES_.128:
	.quad	l_OBJC_METH_VAR_NAME_.127

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.132
l_.str.132:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.133
l__unnamed_cfstring_.133:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.132
	.quad	9                               ; 0x9

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.134"
_OBJC_CLASSLIST_REFERENCES_$_.134:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.136
l_.str.136:
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	32                              ; 0x20
	.short	183                             ; 0xb7
	.short	32                              ; 0x20
	.short	37                              ; 0x25
	.short	64                              ; 0x40
	.short	0                               ; 0x0

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.137
l__unnamed_cfstring_.137:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.136
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.138:              ; @OBJC_METH_VAR_NAME_.138
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.139
_OBJC_SELECTOR_REFERENCES_.139:
	.quad	l_OBJC_METH_VAR_NAME_.138

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.140"
_OBJC_CLASSLIST_REFERENCES_$_.140:
	.quad	_OBJC_CLASS_$_UIViewController

	.section	__TEXT,__cstring,cstring_literals
l_.str.142:                             ; @.str.142
	.asciz	"defaultAction"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.143
l__unnamed_cfstring_.143:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.142
	.quad	13                              ; 0xd

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"respondsToSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"defaultAction"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"isEqual:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__cstring,cstring_literals
l_.str.151:                             ; @.str.151
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.152
l__unnamed_cfstring_.152:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.151
	.quad	35                              ; 0x23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"clickPresentationInteractionManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__cstring,cstring_literals
l_.str.156:                             ; @.str.156
	.asciz	"presentIfPossible:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.157
l__unnamed_cfstring_.157:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.156
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.159:                             ; @.str.159
	.asciz	"presentLongLookAnimated:completion:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.160
l__unnamed_cfstring_.160:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.159
	.quad	35                              ; 0x23

	.section	__TEXT,__cstring,cstring_literals
l_.str.162:                             ; @.str.162
	.asciz	"_presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.163
l__unnamed_cfstring_.163:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.162
	.quad	34                              ; 0x22

	.section	__TEXT,__cstring,cstring_literals
l_.str.165:                             ; @.str.165
	.asciz	"presentLongLookForScrollAnimated:"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.166
l__unnamed_cfstring_.166:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.165
	.quad	33                              ; 0x21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"notificationRequest"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__cstring,cstring_literals
l_.str.172:                             ; @.str.172
	.asciz	"%@\037%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.173
l__unnamed_cfstring_.173:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.172
	.quad	5                               ; 0x5

.zerofill __DATA,__bss,_sLastNotifShownAt,8,3 ; @sLastNotifShownAt
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.176"
_OBJC_CLASSLIST_REFERENCES_$_.176:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"timeIntervalSince1970"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"delegate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__cstring,cstring_literals
l_.str.184:                             ; @.str.184
	.asciz	"List"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.185
l__unnamed_cfstring_.185:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.184
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"rangeOfString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__cstring,cstring_literals
l_.str.189:                             ; @.str.189
	.asciz	"History"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.190
l__unnamed_cfstring_.190:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.189
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.192:                             ; @.str.192
	.asciz	"Banner"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.193
l__unnamed_cfstring_.193:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.192
	.quad	6                               ; 0x6

.zerofill __DATA,__bss,_sLastIslandProbe,8,3 ; @sLastIslandProbe
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__const.naDetectLiveIslandFrame.names
l___const.naDetectLiveIslandFrame.names:
	.quad	l_.str.5
	.quad	l_.str.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.194:              ; @OBJC_METH_VAR_NAME_.194
	.asciz	"safeAreaInsets"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.195
_OBJC_SELECTOR_REFERENCES_.195:
	.quad	l_OBJC_METH_VAR_NAME_.194

	.section	__TEXT,__cstring,cstring_literals
l_.str.197:                             ; @.str.197
	.asciz	"%@|%@|%.2f|%d|%.2f|%.1f|%.2f|%.1f|%.1f|%.1f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.198
l__unnamed_cfstring_.198:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.197
	.quad	43                              ; 0x2b

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__cstring,cstring_literals
l_.str.202:                             ; @.str.202
	.asciz	"continuous"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.203
l__unnamed_cfstring_.203:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.202
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"setBorderWidth:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.210:              ; @OBJC_METH_VAR_NAME_.210
	.asciz	"setBorderColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.211
_OBJC_SELECTOR_REFERENCES_.211:
	.quad	l_OBJC_METH_VAR_NAME_.210

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setShadowColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"setShadowOffset:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setShadowRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setShadowOpacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"setMasksToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

	.section	__TEXT,__cstring,cstring_literals
l_.str.223:                             ; @.str.223
	.asciz	"none"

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
	.asciz	"rb:%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.227
l__unnamed_cfstring_.227:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.226
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"colorWithRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

.zerofill __DATA,__bss,_resolveBorderColor.lastBat,8,3 ; @resolveBorderColor.lastBat
	.section	__DATA,__data
	.p2align	2, 0x0                          ; @resolveBorderColor.pct
_resolveBorderColor.pct:
	.long	100                             ; 0x64

.zerofill __DATA,__bss,_resolveBorderColor.chg,1,0 ; @resolveBorderColor.chg
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.230"
_OBJC_CLASSLIST_REFERENCES_$_.230:
	.quad	_OBJC_CLASS_$_UIDevice

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"currentDevice"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"isBatteryMonitoringEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"setBatteryMonitoringEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.237:              ; @OBJC_METH_VAR_NAME_.237
	.asciz	"batteryLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.238
_OBJC_SELECTOR_REFERENCES_.238:
	.quad	l_OBJC_METH_VAR_NAME_.237

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"batteryState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"bat:%d:%d"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"cyan"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.248:                             ; @.str.248
	.asciz	"gold"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.249
l__unnamed_cfstring_.249:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.248
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"pink:%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"emerald"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"ice"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"solid:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	20                              ; 0x14

	.section	__TEXT,__cstring,cstring_literals
l_.str.263:                             ; @.str.263
	.asciz	"auto:%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.264
l__unnamed_cfstring_.264:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.263
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.265:              ; @OBJC_METH_VAR_NAME_.265
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.266
_OBJC_SELECTOR_REFERENCES_.266:
	.quad	l_OBJC_METH_VAR_NAME_.265

	.section	__TEXT,__cstring,cstring_literals
l_.str.268:                             ; @.str.268
	.asciz	"def"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.269
l__unnamed_cfstring_.269:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.268
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"off"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"neon"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.276:              ; @OBJC_METH_VAR_NAME_.276
	.asciz	"blackColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.277
_OBJC_SELECTOR_REFERENCES_.277:
	.quad	l_OBJC_METH_VAR_NAME_.276

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"cus:%.2f,%.2f,%.2f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.280
l__unnamed_cfstring_.280:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.279
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.282:                             ; @.str.282
	.asciz	"black"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.283
l__unnamed_cfstring_.283:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.282
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.285:                             ; @.str.285
	.asciz	"transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.286
l__unnamed_cfstring_.286:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.285
	.quad	17                              ; 0x11

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.287"
_OBJC_CLASSLIST_REFERENCES_$_.287:
	.quad	_OBJC_CLASS_$_NSNumber

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.288:              ; @OBJC_METH_VAR_NAME_.288
	.asciz	"numberWithDouble:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.289
_OBJC_SELECTOR_REFERENCES_.289:
	.quad	l_OBJC_METH_VAR_NAME_.288

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.290"
_OBJC_CLASSLIST_REFERENCES_$_.290:
	.quad	_OBJC_CLASS_$_NSArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.291:              ; @OBJC_METH_VAR_NAME_.291
	.asciz	"arrayWithObjects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.292
_OBJC_SELECTOR_REFERENCES_.292:
	.quad	l_OBJC_METH_VAR_NAME_.291

	.section	__TEXT,__cstring,cstring_literals
l_.str.294:                             ; @.str.294
	.asciz	"transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.295
l__unnamed_cfstring_.295:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.294
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.298
l__unnamed_cfstring_.298:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.297
	.quad	23                              ; 0x17

	.section	__TEXT,__cstring,cstring_literals
l_.str.300:                             ; @.str.300
	.asciz	"opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.301
l__unnamed_cfstring_.301:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.300
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.302:              ; @OBJC_METH_VAR_NAME_.302
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.303
_OBJC_SELECTOR_REFERENCES_.303:
	.quad	l_OBJC_METH_VAR_NAME_.302

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.304:              ; @OBJC_METH_VAR_NAME_.304
	.asciz	"doubleValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.305
_OBJC_SELECTOR_REFERENCES_.305:
	.quad	l_OBJC_METH_VAR_NAME_.304

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"na_exp_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"stringByAppendingString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"addAnimation:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__cstring,cstring_literals
l_.str.314:                             ; @.str.314
	.asciz	"cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.315
l__unnamed_cfstring_.315:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.314
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"na_exp_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.319"
_OBJC_CLASSLIST_REFERENCES_$_.319:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.320:              ; @OBJC_METH_VAR_NAME_.320
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.321
_OBJC_SELECTOR_REFERENCES_.321:
	.quad	l_OBJC_METH_VAR_NAME_.320

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.322:              ; @OBJC_METH_VAR_NAME_.322
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.323
_OBJC_SELECTOR_REFERENCES_.323:
	.quad	l_OBJC_METH_VAR_NAME_.322

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.324"
_OBJC_CLASSLIST_REFERENCES_$_.324:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__cstring,cstring_literals
l_.str.326:                             ; @.str.326
	.asciz	"easeOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.327
l__unnamed_cfstring_.327:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.326
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.328:              ; @OBJC_METH_VAR_NAME_.328
	.asciz	"functionWithName:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.329
_OBJC_SELECTOR_REFERENCES_.329:
	.quad	l_OBJC_METH_VAR_NAME_.328

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.330:              ; @OBJC_METH_VAR_NAME_.330
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.331
_OBJC_SELECTOR_REFERENCES_.331:
	.quad	l_OBJC_METH_VAR_NAME_.330

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.332"
_OBJC_CLASSLIST_REFERENCES_$_.332:
	.quad	_OBJC_CLASS_$_CASpringAnimation

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"setMass:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"setStiffness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.335

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.337

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"setFromValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.339

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"setToValue:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.section	__TEXT,__cstring,cstring_literals
l_.str.344:                             ; @.str.344
	.asciz	"both"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.345
l__unnamed_cfstring_.345:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.344
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"setFillMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.348:              ; @OBJC_METH_VAR_NAME_.348
	.asciz	"setRemovedOnCompletion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.349
_OBJC_SELECTOR_REFERENCES_.349:
	.quad	l_OBJC_METH_VAR_NAME_.348

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.350:              ; @OBJC_METH_VAR_NAME_.350
	.asciz	"presentedViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.351
_OBJC_SELECTOR_REFERENCES_.351:
	.quad	l_OBJC_METH_VAR_NAME_.350

	.section	__TEXT,__cstring,cstring_literals
l_.str.353:                             ; @.str.353
	.asciz	"hasCommittedToPresentation"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.354
l__unnamed_cfstring_.354:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.353
	.quad	26                              ; 0x1a

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"boolValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.357"
_OBJC_CLASSLIST_REFERENCES_$_.357:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.358:              ; @OBJC_METH_VAR_NAME_.358
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.359
_OBJC_SELECTOR_REFERENCES_.359:
	.quad	l_OBJC_METH_VAR_NAME_.358

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.360"
_OBJC_CLASSLIST_REFERENCES_$_.360:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.361:              ; @OBJC_METH_VAR_NAME_.361
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.362
_OBJC_SELECTOR_REFERENCES_.362:
	.quad	l_OBJC_METH_VAR_NAME_.361

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.363:              ; @OBJC_METH_VAR_NAME_.363
	.asciz	"connectedScenes"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.364
_OBJC_SELECTOR_REFERENCES_.364:
	.quad	l_OBJC_METH_VAR_NAME_.363

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.365"
_OBJC_CLASSLIST_REFERENCES_$_.365:
	.quad	_OBJC_CLASS_$_UIWindowScene

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.366:              ; @OBJC_METH_VAR_NAME_.366
	.asciz	"windows"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.367
_OBJC_SELECTOR_REFERENCES_.367:
	.quad	l_OBJC_METH_VAR_NAME_.366

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.368:              ; @OBJC_METH_VAR_NAME_.368
	.asciz	"addObjectsFromArray:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.369
_OBJC_SELECTOR_REFERENCES_.369:
	.quad	l_OBJC_METH_VAR_NAME_.368

	.section	__TEXT,__cstring,cstring_literals
l_.str.371:                             ; @.str.371
	.asciz	"ContextMenu"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.372
l__unnamed_cfstring_.372:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.371
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.374:                             ; @.str.374
	.asciz	"LongLook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.375
l__unnamed_cfstring_.375:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.374
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.377:                             ; @.str.377
	.asciz	"ClickPresentation"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.378
l__unnamed_cfstring_.378:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.377
	.quad	17                              ; 0x11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.379:              ; @OBJC_METH_VAR_NAME_.379
	.asciz	"rootViewController"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.380
_OBJC_SELECTOR_REFERENCES_.380:
	.quad	l_OBJC_METH_VAR_NAME_.379

	.section	__TEXT,__cstring,cstring_literals
l_.str.382:                             ; @.str.382
	.asciz	"Notification"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.383
l__unnamed_cfstring_.383:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.382
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.385:                             ; @.str.385
	.asciz	"SpringBoard"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.386
l__unnamed_cfstring_.386:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.385
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.388:                             ; @.str.388
	.asciz	"TransientOverlay"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.389
l__unnamed_cfstring_.389:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.388
	.quad	16                              ; 0x10

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.390:              ; @OBJC_METH_VAR_NAME_.390
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.391
_OBJC_SELECTOR_REFERENCES_.391:
	.quad	l_OBJC_METH_VAR_NAME_.390

	.section	__TEXT,__cstring,cstring_literals
l_.str.393:                             ; @.str.393
	.asciz	"_UIContextMenuContainerView"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.394
l__unnamed_cfstring_.394:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.393
	.quad	27                              ; 0x1b

	.section	__TEXT,__cstring,cstring_literals
l_.str.396:                             ; @.str.396
	.asciz	"NCNotificationLongLook"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.397
l__unnamed_cfstring_.397:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.396
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.399:                             ; @.str.399
	.asciz	"NCExpandedPlatter"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.400
l__unnamed_cfstring_.400:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.399
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.402:                             ; @.str.402
	.asciz	"PLClickPresentation"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.403
l__unnamed_cfstring_.403:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.402
	.quad	19                              ; 0x13

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.405
___block_literal_global.405:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.406:                             ; @.str.406
	.asciz	"bannerMode"

l_.str.407:                             ; @.str.407
	.asciz	"bannerTapAction"

l_.str.408:                             ; @.str.408
	.asciz	"testBanner"

l_.str.409:                             ; @.str.409
	.asciz	"showIdleFrame"

l_.str.410:                             ; @.str.410
	.asciz	"staticIslandMode"

l_.str.411:                             ; @.str.411
	.asciz	"autoAlign"

l_.str.412:                             ; @.str.412
	.asciz	"bannerBgStyle"

l_.str.413:                             ; @.str.413
	.asciz	"bannerBgColor"

l_.str.415:                             ; @.str.415
	.asciz	"#0D0D12"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.416
l__unnamed_cfstring_.416:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.415
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.417:                             ; @.str.417
	.asciz	"bannerBgAlpha"

l_.str.418:                             ; @.str.418
	.asciz	"bannerBorderStyle"

l_.str.419:                             ; @.str.419
	.asciz	"bannerBorderColor"

l_.str.421:                             ; @.str.421
	.asciz	"#00E5FF"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.422
l__unnamed_cfstring_.422:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.421
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.423:                             ; @.str.423
	.asciz	"bannerBorderWidth"

l_.str.424:                             ; @.str.424
	.asciz	"bannerWidth"

l_.str.425:                             ; @.str.425
	.asciz	"bannerHeight"

l_.str.426:                             ; @.str.426
	.asciz	"bannerRadius"

l_.str.427:                             ; @.str.427
	.asciz	"bannerTopOffset"

l_.str.428:                             ; @.str.428
	.asciz	"bannerIconSize"

l_.str.429:                             ; @.str.429
	.asciz	"bannerIconRadius"

l_.str.430:                             ; @.str.430
	.asciz	"bannerTitleSize"

l_.str.431:                             ; @.str.431
	.asciz	"bannerBodySize"

l_.str.432:                             ; @.str.432
	.asciz	"bannerMaxLines"

l_.str.433:                             ; @.str.433
	.asciz	"bannerTextOffsetX"

l_.str.434:                             ; @.str.434
	.asciz	"bannerTextOffsetY"

l_.str.435:                             ; @.str.435
	.asciz	"bannerTextAlign"

l_.str.436:                             ; @.str.436
	.asciz	"bannerLineGap"

l_.str.437:                             ; @.str.437
	.asciz	"bannerIconOffsetY"

l_.str.438:                             ; @.str.438
	.asciz	"bannerDuration"

l_.str.439:                             ; @.str.439
	.asciz	"bannerShowProgress"

l_.str.440:                             ; @.str.440
	.asciz	"bannerAnim"

l_.str.441:                             ; @.str.441
	.asciz	"animSpeed"

l_.str.442:                             ; @.str.442
	.asciz	"springStiffness"

l_.str.443:                             ; @.str.443
	.asciz	"springDamping"

l_.str.444:                             ; @.str.444
	.asciz	"elevationScale"

l_.str.445:                             ; @.str.445
	.asciz	"shadowMode"

l_.str.446:                             ; @.str.446
	.asciz	"shadowColor"

l_.str.448:                             ; @.str.448
	.asciz	"#000000"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.449
l__unnamed_cfstring_.449:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.448
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.450:                             ; @.str.450
	.asciz	"shadowOpacity"

l_.str.451:                             ; @.str.451
	.asciz	"glowRadius"

l_.str.452:                             ; @.str.452
	.asciz	"glowIntensity"

l_.str.453:                             ; @.str.453
	.asciz	"shadowOffsetX"

l_.str.454:                             ; @.str.454
	.asciz	"shadowOffsetY"

l_.str.455:                             ; @.str.455
	.asciz	"preset"

l_.str.456:                             ; @.str.456
	.asciz	"borderStyle"

l_.str.457:                             ; @.str.457
	.asciz	"borderColor"

l_.str.458:                             ; @.str.458
	.asciz	"leftText"

l_.str.459:                             ; @.str.459
	.asciz	"rightText"

l_.str.460:                             ; @.str.460
	.asciz	"bottomText"

l_.str.462:                             ; @.str.462
	.asciz	"%d\036%@\036%@\036%@\036%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.463
l__unnamed_cfstring_.463:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.462
	.quad	14                              ; 0xe

	.section	__DATA,__data
	.p2align	2, 0x0                          ; @sLastSeenPreset
_sLastSeenPreset:
	.long	4294967295                      ; 0xffffffff

.zerofill __DATA,__bss,_sPreferManual,1,0 ; @sPreferManual
	.section	__TEXT,__cstring,cstring_literals
l_.str.464:                             ; @.str.464
	.asciz	"borderWidth"

l_.str.465:                             ; @.str.465
	.asciz	"rainbowSpeed"

l_.str.466:                             ; @.str.466
	.asciz	"pillBgAlpha"

l_.str.468:                             ; @.str.468
	.asciz	"(text={bat}{chg},size=10,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.469
l__unnamed_cfstring_.469:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.468
	.quad	32                              ; 0x20

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.471
l_.str.471:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.472
l__unnamed_cfstring_.472:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.471
	.quad	44                              ; 0x2c

	.section	__TEXT,__cstring,cstring_literals
l_.str.474:                             ; @.str.474
	.asciz	"(text={bat}{chg},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.475
l__unnamed_cfstring_.475:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.474
	.quad	47                              ; 0x2f

	.section	__TEXT,__cstring,cstring_literals
l_.str.477:                             ; @.str.477
	.asciz	"(text={am},size=9.5,color=#FFD700,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.478
l__unnamed_cfstring_.478:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.477
	.quad	41                              ; 0x29

	.section	__TEXT,__cstring,cstring_literals
l_.str.480:                             ; @.str.480
	.asciz	"(text={bat}{chg},size=9.5,color=#34C759,bold=1)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.481
l__unnamed_cfstring_.481:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.480
	.quad	47                              ; 0x2f

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.483
l_.str.483:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.484
l__unnamed_cfstring_.484:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.483
	.quad	39                              ; 0x27

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.486
l_.str.486:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.487
l__unnamed_cfstring_.487:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.486
	.quad	86                              ; 0x56

	.section	__TEXT,__ustring
	.p2align	1, 0x0                          ; @.str.489
l_.str.489:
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
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.490
l__unnamed_cfstring_.490:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	2000                            ; 0x7d0
	.space	4
	.quad	l_.str.489
	.quad	112                             ; 0x70

	.section	__TEXT,__cstring,cstring_literals
l_.str.491:                             ; @.str.491
	.asciz	"fontSize"

l_.str.492:                             ; @.str.492
	.asciz	"width"

l_.str.493:                             ; @.str.493
	.asciz	"height"

l_.str.494:                             ; @.str.494
	.asciz	"pillTopY"

l_.str.495:                             ; @.str.495
	.asciz	"offsetX"

l_.str.496:                             ; @.str.496
	.asciz	"offsetY"

l_.str.497:                             ; @.str.497
	.asciz	"hideLandscape"

l_.str.498:                             ; @.str.498
	.asciz	"lang"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.499:              ; @OBJC_METH_VAR_NAME_.499
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.500
_OBJC_SELECTOR_REFERENCES_.500:
	.quad	l_OBJC_METH_VAR_NAME_.499

.zerofill __DATA,__bss,_sLastSceneCheck,8,3 ; @sLastSceneCheck
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.501:              ; @OBJC_METH_VAR_NAME_.501
	.asciz	"windowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.502
_OBJC_SELECTOR_REFERENCES_.502:
	.quad	l_OBJC_METH_VAR_NAME_.501

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.503:              ; @OBJC_METH_VAR_NAME_.503
	.asciz	"activationState"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.504
_OBJC_SELECTOR_REFERENCES_.504:
	.quad	l_OBJC_METH_VAR_NAME_.503

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.505:              ; @OBJC_METH_VAR_NAME_.505
	.asciz	"setWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.506
_OBJC_SELECTOR_REFERENCES_.506:
	.quad	l_OBJC_METH_VAR_NAME_.505

	.section	__TEXT,__cstring,cstring_literals
l_.str.508:                             ; @.str.508
	.asciz	"%d|%.1f|%@|%@|%@|%@|%lld"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.509
l__unnamed_cfstring_.509:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.508
	.quad	24                              ; 0x18

.zerofill __DATA,__bss,_sLeftSize.0,8,3 ; @sLeftSize.0
.zerofill __DATA,__bss,_sLeftSize.1,8,3 ; @sLeftSize.1
.zerofill __DATA,__bss,_sRightSize.0,8,3 ; @sRightSize.0
.zerofill __DATA,__bss,_sRightSize.1,8,3 ; @sRightSize.1
.zerofill __DATA,__bss,_sBottomSize.0,8,3 ; @sBottomSize.0
.zerofill __DATA,__bss,_sBottomSize.1,8,3 ; @sBottomSize.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.511:                             ; @.str.511
	.asciz	"%.0f,%.0f|%d,%d,%.2f,%d|%.2f,%.2f,%.2f,%.2f|%.2f|%.0f,%.0f|%.0f,%.0f|%.0f,%.0f"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.512
l__unnamed_cfstring_.512:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.511
	.quad	78                              ; 0x4e

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.513:              ; @OBJC_METH_VAR_NAME_.513
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.514
_OBJC_SELECTOR_REFERENCES_.514:
	.quad	l_OBJC_METH_VAR_NAME_.513

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.515:              ; @OBJC_METH_VAR_NAME_.515
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.516
_OBJC_SELECTOR_REFERENCES_.516:
	.quad	l_OBJC_METH_VAR_NAME_.515

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.517:              ; @OBJC_METH_VAR_NAME_.517
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.518
_OBJC_SELECTOR_REFERENCES_.518:
	.quad	l_OBJC_METH_VAR_NAME_.517

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.519"
_OBJC_CLASSLIST_REFERENCES_$_.519:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.520:              ; @OBJC_METH_VAR_NAME_.520
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.521
_OBJC_SELECTOR_REFERENCES_.521:
	.quad	l_OBJC_METH_VAR_NAME_.520

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.522:              ; @OBJC_METH_VAR_NAME_.522
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.523
_OBJC_SELECTOR_REFERENCES_.523:
	.quad	l_OBJC_METH_VAR_NAME_.522

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.524:              ; @OBJC_METH_VAR_NAME_.524
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.525
_OBJC_SELECTOR_REFERENCES_.525:
	.quad	l_OBJC_METH_VAR_NAME_.524

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.526:              ; @OBJC_METH_VAR_NAME_.526
	.asciz	"setRootViewController:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.527
_OBJC_SELECTOR_REFERENCES_.527:
	.quad	l_OBJC_METH_VAR_NAME_.526

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.528"
_OBJC_CLASSLIST_REFERENCES_$_.528:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.529:              ; @OBJC_METH_VAR_NAME_.529
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.530
_OBJC_SELECTOR_REFERENCES_.530:
	.quad	l_OBJC_METH_VAR_NAME_.529

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.531"
_OBJC_CLASSLIST_REFERENCES_$_.531:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.532:              ; @OBJC_METH_VAR_NAME_.532
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.533
_OBJC_SELECTOR_REFERENCES_.533:
	.quad	l_OBJC_METH_VAR_NAME_.532

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.534:              ; @OBJC_METH_VAR_NAME_.534
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.535
_OBJC_SELECTOR_REFERENCES_.535:
	.quad	l_OBJC_METH_VAR_NAME_.534

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.536"
_OBJC_CLASSLIST_REFERENCES_$_.536:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.537:              ; @OBJC_METH_VAR_NAME_.537
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.538
_OBJC_SELECTOR_REFERENCES_.538:
	.quad	l_OBJC_METH_VAR_NAME_.537

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.539"
_OBJC_CLASSLIST_REFERENCES_$_.539:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.540:              ; @OBJC_METH_VAR_NAME_.540
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.541
_OBJC_SELECTOR_REFERENCES_.541:
	.quad	l_OBJC_METH_VAR_NAME_.540

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.542:              ; @OBJC_METH_VAR_NAME_.542
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.543
_OBJC_SELECTOR_REFERENCES_.543:
	.quad	l_OBJC_METH_VAR_NAME_.542

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.544:              ; @OBJC_METH_VAR_NAME_.544
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.545
_OBJC_SELECTOR_REFERENCES_.545:
	.quad	l_OBJC_METH_VAR_NAME_.544

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.546:              ; @OBJC_METH_VAR_NAME_.546
	.asciz	"setAnchorPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.547
_OBJC_SELECTOR_REFERENCES_.547:
	.quad	l_OBJC_METH_VAR_NAME_.546

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.548:              ; @OBJC_METH_VAR_NAME_.548
	.asciz	"session"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.549
_OBJC_SELECTOR_REFERENCES_.549:
	.quad	l_OBJC_METH_VAR_NAME_.548

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.550:              ; @OBJC_METH_VAR_NAME_.550
	.asciz	"role"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.551
_OBJC_SELECTOR_REFERENCES_.551:
	.quad	l_OBJC_METH_VAR_NAME_.550

	.section	__TEXT,__cstring,cstring_literals
l_.str.553:                             ; @.str.553
	.asciz	"Application"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.554
l__unnamed_cfstring_.554:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.553
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.555:              ; @OBJC_METH_VAR_NAME_.555
	.asciz	"getRed:green:blue:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.556
_OBJC_SELECTOR_REFERENCES_.556:
	.quad	l_OBJC_METH_VAR_NAME_.555

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.557:              ; @OBJC_METH_VAR_NAME_.557
	.asciz	"colorWithAlphaComponent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.558
_OBJC_SELECTOR_REFERENCES_.558:
	.quad	l_OBJC_METH_VAR_NAME_.557

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.559:              ; @OBJC_METH_VAR_NAME_.559
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.560
_OBJC_SELECTOR_REFERENCES_.560:
	.quad	l_OBJC_METH_VAR_NAME_.559

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.561:              ; @OBJC_METH_VAR_NAME_.561
	.asciz	"sizeThatFits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.562
_OBJC_SELECTOR_REFERENCES_.562:
	.quad	l_OBJC_METH_VAR_NAME_.561

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.563"
_OBJC_CLASSLIST_REFERENCES_$_.563:
	.quad	_OBJC_CLASS_$_NSMutableParagraphStyle

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.564:              ; @OBJC_METH_VAR_NAME_.564
	.asciz	"setAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.565
_OBJC_SELECTOR_REFERENCES_.565:
	.quad	l_OBJC_METH_VAR_NAME_.564

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.566"
_OBJC_CLASSLIST_REFERENCES_$_.566:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.section	__TEXT,__cstring,cstring_literals
l_.str.568:                             ; @.str.568
	.asciz	"text"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.569
l__unnamed_cfstring_.569:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.568
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.570:              ; @OBJC_METH_VAR_NAME_.570
	.asciz	"objectForKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.571
_OBJC_SELECTOR_REFERENCES_.571:
	.quad	l_OBJC_METH_VAR_NAME_.570

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.572:              ; @OBJC_METH_VAR_NAME_.572
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.573
_OBJC_SELECTOR_REFERENCES_.573:
	.quad	l_OBJC_METH_VAR_NAME_.572

	.section	__TEXT,__cstring,cstring_literals
l_.str.575:                             ; @.str.575
	.asciz	"size"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.576
l__unnamed_cfstring_.576:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.575
	.quad	4                               ; 0x4

	.section	__TEXT,__cstring,cstring_literals
l_.str.578:                             ; @.str.578
	.asciz	"weight"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.579
l__unnamed_cfstring_.579:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.578
	.quad	6                               ; 0x6

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.580:              ; @OBJC_METH_VAR_NAME_.580
	.asciz	"intValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.581
_OBJC_SELECTOR_REFERENCES_.581:
	.quad	l_OBJC_METH_VAR_NAME_.580

	.section	__TEXT,__cstring,cstring_literals
l_.str.583:                             ; @.str.583
	.asciz	"italic"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.584
l__unnamed_cfstring_.584:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.583
	.quad	6                               ; 0x6

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.585"
_OBJC_CLASSLIST_REFERENCES_$_.585:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.586:              ; @OBJC_METH_VAR_NAME_.586
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.587
_OBJC_SELECTOR_REFERENCES_.587:
	.quad	l_OBJC_METH_VAR_NAME_.586

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.588:              ; @OBJC_METH_VAR_NAME_.588
	.asciz	"mutableCopy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.589
_OBJC_SELECTOR_REFERENCES_.589:
	.quad	l_OBJC_METH_VAR_NAME_.588

	.section	__TEXT,__cstring,cstring_literals
l_.str.591:                             ; @.str.591
	.asciz	"color"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.592
l__unnamed_cfstring_.592:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.591
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.594:                             ; @.str.594
	.asciz	"alpha"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.595
l__unnamed_cfstring_.595:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.594
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.596:              ; @OBJC_METH_VAR_NAME_.596
	.asciz	"setObject:forKeyedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.597
_OBJC_SELECTOR_REFERENCES_.597:
	.quad	l_OBJC_METH_VAR_NAME_.596

	.section	__TEXT,__cstring,cstring_literals
l_.str.599:                             ; @.str.599
	.asciz	"bgcolor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.600
l__unnamed_cfstring_.600:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.599
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.602:                             ; @.str.602
	.asciz	"offsetY"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.603
l__unnamed_cfstring_.603:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.602
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.605:                             ; @.str.605
	.asciz	"kern"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.606
l__unnamed_cfstring_.606:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.605
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.607"
_OBJC_CLASSLIST_REFERENCES_$_.607:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.608:              ; @OBJC_METH_VAR_NAME_.608
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.609
_OBJC_SELECTOR_REFERENCES_.609:
	.quad	l_OBJC_METH_VAR_NAME_.608

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.610:              ; @OBJC_METH_VAR_NAME_.610
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.611
_OBJC_SELECTOR_REFERENCES_.611:
	.quad	l_OBJC_METH_VAR_NAME_.610

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.612:              ; @OBJC_METH_VAR_NAME_.612
	.asciz	"fontDescriptor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.613
_OBJC_SELECTOR_REFERENCES_.613:
	.quad	l_OBJC_METH_VAR_NAME_.612

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.614:              ; @OBJC_METH_VAR_NAME_.614
	.asciz	"fontDescriptorWithSymbolicTraits:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.615
_OBJC_SELECTOR_REFERENCES_.615:
	.quad	l_OBJC_METH_VAR_NAME_.614

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.616:              ; @OBJC_METH_VAR_NAME_.616
	.asciz	"fontWithDescriptor:size:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.617
_OBJC_SELECTOR_REFERENCES_.617:
	.quad	l_OBJC_METH_VAR_NAME_.616

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.618:              ; @OBJC_METH_VAR_NAME_.618
	.asciz	"italicSystemFontOfSize:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.619
_OBJC_SELECTOR_REFERENCES_.619:
	.quad	l_OBJC_METH_VAR_NAME_.618

.zerofill __DATA,__bss,_sBannerToken,8,3 ; @sBannerToken
.zerofill __DATA,__bss,_sLastBannerFrame,32,3 ; @sLastBannerFrame
.zerofill __DATA,__bss,_sHasLastBannerFrame,1,0 ; @sHasLastBannerFrame
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.620"
_OBJC_CLASSLIST_REFERENCES_$_.620:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__cstring,cstring_literals
l_.str.622:                             ; @.str.622
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.623
l__unnamed_cfstring_.623:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.622
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.624:              ; @OBJC_METH_VAR_NAME_.624
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.625
_OBJC_SELECTOR_REFERENCES_.625:
	.quad	l_OBJC_METH_VAR_NAME_.624

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.626:              ; @OBJC_METH_VAR_NAME_.626
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.627
_OBJC_SELECTOR_REFERENCES_.627:
	.quad	l_OBJC_METH_VAR_NAME_.626

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.628:              ; @OBJC_METH_VAR_NAME_.628
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.629
_OBJC_SELECTOR_REFERENCES_.629:
	.quad	l_OBJC_METH_VAR_NAME_.628

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.630:              ; @OBJC_METH_VAR_NAME_.630
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.631
_OBJC_SELECTOR_REFERENCES_.631:
	.quad	l_OBJC_METH_VAR_NAME_.630

	.section	__TEXT,__cstring,cstring_literals
l_.str.633:                             ; @.str.633
	.asciz	"N"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.634
l__unnamed_cfstring_.634:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.633
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.635:              ; @OBJC_METH_VAR_NAME_.635
	.asciz	"substringToIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.636
_OBJC_SELECTOR_REFERENCES_.636:
	.quad	l_OBJC_METH_VAR_NAME_.635

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.637:              ; @OBJC_METH_VAR_NAME_.637
	.asciz	"uppercaseString"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.638
_OBJC_SELECTOR_REFERENCES_.638:
	.quad	l_OBJC_METH_VAR_NAME_.637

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
	.quad	l_.str.48
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.640:                             ; @.str.640
	.asciz	"na_exp_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.641
l__unnamed_cfstring_.641:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.640
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.643:                             ; @.str.643
	.asciz	"na_exp_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.644
l__unnamed_cfstring_.644:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.643
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.646:                             ; @.str.646
	.asciz	"na_exp_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.647
l__unnamed_cfstring_.647:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.646
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.649:                             ; @.str.649
	.asciz	"na_exp_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.650
l__unnamed_cfstring_.650:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.649
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.652:                             ; @.str.652
	.asciz	"na_col_transform.scale.x"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.653
l__unnamed_cfstring_.653:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.652
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.655:                             ; @.str.655
	.asciz	"na_col_transform.scale.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.656
l__unnamed_cfstring_.656:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.655
	.quad	24                              ; 0x18

	.section	__TEXT,__cstring,cstring_literals
l_.str.658:                             ; @.str.658
	.asciz	"na_col_transform.translation.y"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.659
l__unnamed_cfstring_.659:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.658
	.quad	30                              ; 0x1e

	.section	__TEXT,__cstring,cstring_literals
l_.str.661:                             ; @.str.661
	.asciz	"na_col_opacity"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.662
l__unnamed_cfstring_.662:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.661
	.quad	14                              ; 0xe

	.section	__TEXT,__cstring,cstring_literals
l_.str.664:                             ; @.str.664
	.asciz	"na_col_cornerRadius"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.665
l__unnamed_cfstring_.665:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.664
	.quad	19                              ; 0x13

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.666:              ; @OBJC_METH_VAR_NAME_.666
	.asciz	"removeAnimationForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.667
_OBJC_SELECTOR_REFERENCES_.667:
	.quad	l_OBJC_METH_VAR_NAME_.666

	.section	__TEXT,__cstring,cstring_literals
l_.str.669:                             ; @.str.669
	.asciz	"na_prog"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.670
l__unnamed_cfstring_.670:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.669
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.672:                             ; @.str.672
	.asciz	"linear"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.673
l__unnamed_cfstring_.673:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.672
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.675:                             ; @.str.675
	.asciz	"na_col_"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.676
l__unnamed_cfstring_.676:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.675
	.quad	7                               ; 0x7

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_450d24b2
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
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillBeginUserInteraction$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerWillPresentLongLook$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewControllerDidDismissLongLook$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$SBNotificationBannerDestination$notificationViewController$executeAction$forNotificationRequest$withParameters$completion$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewWillDisappear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$viewDidDisappear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManagerWillBeginUserInteraction$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$presentationForPresentingViewController$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$_presentLongLookForScrollAnimated$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookAnimated$completion$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationShortLookViewController$presentLongLookForScrollAnimated$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$presentIfPossible$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteraction$presentationForPresentingViewController$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$PLClickPresentationInteractionManager$clickPresentationInteractionEnded$wasCancelled$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewWillAppear$.ptrauth
	.weak_reference l__logos_method$NiceApertureGroup$NCNotificationLongLookViewController$viewDidDisappear$.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_450d24b2_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.49
	.weak_reference l____logosLocalCtor_450d24b2_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.52
	.weak_reference l____logosLocalCtor_450d24b2_block_invoke_3.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.54
	.weak_reference l___CFConstantStringClassReference.ptrauth.57
	.weak_reference l___CFConstantStringClassReference.ptrauth.60
	.weak_reference l___CFConstantStringClassReference.ptrauth.63
	.weak_reference l___CFConstantStringClassReference.ptrauth.131
	.weak_reference l___CFConstantStringClassReference.ptrauth.135
	.weak_reference l___CFConstantStringClassReference.ptrauth.141
	.weak_reference l___CFConstantStringClassReference.ptrauth.150
	.weak_reference l___CFConstantStringClassReference.ptrauth.155
	.weak_reference l_objc_msgSend.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.158
	.weak_reference l___CFConstantStringClassReference.ptrauth.161
	.weak_reference l___CFConstantStringClassReference.ptrauth.164
	.weak_reference l___CFConstantStringClassReference.ptrauth.171
	.weak_reference l___CFConstantStringClassReference.ptrauth.183
	.weak_reference l___CFConstantStringClassReference.ptrauth.188
	.weak_reference l___CFConstantStringClassReference.ptrauth.191
	.weak_reference l___CFConstantStringClassReference.ptrauth.196
	.weak_reference l___CFConstantStringClassReference.ptrauth.201
	.weak_reference l___CFConstantStringClassReference.ptrauth.222
	.weak_reference l___CFConstantStringClassReference.ptrauth.225
	.weak_reference l___CFConstantStringClassReference.ptrauth.241
	.weak_reference l___CFConstantStringClassReference.ptrauth.244
	.weak_reference l___CFConstantStringClassReference.ptrauth.247
	.weak_reference l___CFConstantStringClassReference.ptrauth.250
	.weak_reference l___CFConstantStringClassReference.ptrauth.253
	.weak_reference l___CFConstantStringClassReference.ptrauth.256
	.weak_reference l___CFConstantStringClassReference.ptrauth.259
	.weak_reference l___CFConstantStringClassReference.ptrauth.262
	.weak_reference l___CFConstantStringClassReference.ptrauth.267
	.weak_reference l___CFConstantStringClassReference.ptrauth.270
	.weak_reference l___CFConstantStringClassReference.ptrauth.273
	.weak_reference l___CFConstantStringClassReference.ptrauth.278
	.weak_reference l___CFConstantStringClassReference.ptrauth.281
	.weak_reference l___CFConstantStringClassReference.ptrauth.284
	.weak_reference l___CFConstantStringClassReference.ptrauth.293
	.weak_reference l___CFConstantStringClassReference.ptrauth.296
	.weak_reference l___CFConstantStringClassReference.ptrauth.299
	.weak_reference l___CFConstantStringClassReference.ptrauth.306
	.weak_reference l___CFConstantStringClassReference.ptrauth.313
	.weak_reference l___CFConstantStringClassReference.ptrauth.316
	.weak_reference l___CFConstantStringClassReference.ptrauth.325
	.weak_reference l___CFConstantStringClassReference.ptrauth.343
	.weak_reference l___CFConstantStringClassReference.ptrauth.352
	.weak_reference l___CFConstantStringClassReference.ptrauth.370
	.weak_reference l___CFConstantStringClassReference.ptrauth.373
	.weak_reference l___CFConstantStringClassReference.ptrauth.376
	.weak_reference l___CFConstantStringClassReference.ptrauth.381
	.weak_reference l___CFConstantStringClassReference.ptrauth.384
	.weak_reference l___CFConstantStringClassReference.ptrauth.387
	.weak_reference l___CFConstantStringClassReference.ptrauth.392
	.weak_reference l___CFConstantStringClassReference.ptrauth.395
	.weak_reference l___CFConstantStringClassReference.ptrauth.398
	.weak_reference l___CFConstantStringClassReference.ptrauth.401
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.404
	.weak_reference l____logos_method$NiceApertureGroup$NCNotificationShortLookViewController$clickPresentationInteractionManager$willDismissPresentedContentWithTrigger$_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.414
	.weak_reference l___CFConstantStringClassReference.ptrauth.420
	.weak_reference l___CFConstantStringClassReference.ptrauth.447
	.weak_reference l___CFConstantStringClassReference.ptrauth.461
	.weak_reference l___CFConstantStringClassReference.ptrauth.467
	.weak_reference l___CFConstantStringClassReference.ptrauth.470
	.weak_reference l___CFConstantStringClassReference.ptrauth.473
	.weak_reference l___CFConstantStringClassReference.ptrauth.476
	.weak_reference l___CFConstantStringClassReference.ptrauth.479
	.weak_reference l___CFConstantStringClassReference.ptrauth.482
	.weak_reference l___CFConstantStringClassReference.ptrauth.485
	.weak_reference l___CFConstantStringClassReference.ptrauth.488
	.weak_reference l___CFConstantStringClassReference.ptrauth.507
	.weak_reference l___CFConstantStringClassReference.ptrauth.510
	.weak_reference l___CFConstantStringClassReference.ptrauth.552
	.weak_reference l___CFConstantStringClassReference.ptrauth.567
	.weak_reference l___CFConstantStringClassReference.ptrauth.574
	.weak_reference l___CFConstantStringClassReference.ptrauth.577
	.weak_reference l___CFConstantStringClassReference.ptrauth.582
	.weak_reference l___CFConstantStringClassReference.ptrauth.590
	.weak_reference l___CFConstantStringClassReference.ptrauth.593
	.weak_reference l___CFConstantStringClassReference.ptrauth.598
	.weak_reference l___CFConstantStringClassReference.ptrauth.601
	.weak_reference l___CFConstantStringClassReference.ptrauth.604
	.weak_reference l___CFConstantStringClassReference.ptrauth.621
	.weak_reference l___CFConstantStringClassReference.ptrauth.632
	.weak_reference l___CFConstantStringClassReference.ptrauth.639
	.weak_reference l___CFConstantStringClassReference.ptrauth.642
	.weak_reference l___CFConstantStringClassReference.ptrauth.645
	.weak_reference l___CFConstantStringClassReference.ptrauth.648
	.weak_reference l___CFConstantStringClassReference.ptrauth.651
	.weak_reference l___CFConstantStringClassReference.ptrauth.654
	.weak_reference l___CFConstantStringClassReference.ptrauth.657
	.weak_reference l___CFConstantStringClassReference.ptrauth.660
	.weak_reference l___CFConstantStringClassReference.ptrauth.663
	.weak_reference l___CFConstantStringClassReference.ptrauth.668
	.weak_reference l___CFConstantStringClassReference.ptrauth.671
	.weak_reference l___CFConstantStringClassReference.ptrauth.674
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"NiceAperture"
.subsections_via_symbols
