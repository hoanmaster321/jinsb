	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _logosLocalCtor_89ba6618
__logosLocalCtor_89ba6618:              ; @_logosLocalCtor_89ba6618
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
	adrp	x0, l_.str.4@PAGE
Lloh1:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
	mov	x19, x0
Lloh2:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh3:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh4:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh5:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh8:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
Lloh9:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Lloh12:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh13:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF
	paciza	x16
	mov	x2, x16
	mov	x0, x19
	bl	_MSHookMessageEx
Lloh14:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh15:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Lloh16:
	adrp	x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh17:
	add	x3, x3, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
	adrp	x16, __logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
	add	x16, x16, __logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF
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
	adrp	x0, l_.str.12@PAGE
Lloh21:
	add	x0, x0, l_.str.12@PAGEOFF
Lloh22:
	adrp	x1, ___block_literal_global.14@PAGE
Lloh23:
	add	x1, x1, ___block_literal_global.14@PAGEOFF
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
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$
__logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$"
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
Lloh24:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh25:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
Lloh26:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.16@PAGE
Lloh27:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.16@PAGEOFF]
	mov	x2, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB1_3
; %bb.1:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.18@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.18@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_isClockString
	mov	x23, x0
	mov	x0, x22
	bl	_objc_release
	tbnz	w23, #0, LBB1_3
; %bb.2:
Lloh30:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGE
Lloh31:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$@PAGEOFF]
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
LBB1_3:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$setText$
__logos_method$TimeDisplay$STUIStatusBarStringView$setText$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$setText$"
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
Lloh32:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGE
Lloh33:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setText$@PAGEOFF]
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
	.loh AdrpLdr	Lloh32, Lloh33
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$
__logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$"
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
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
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
Lloh36:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGE
Lloh37:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$@PAGEOFF]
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
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow
__logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow: ; @"_logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow"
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
Lloh38:
	adrp	x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGE
Lloh39:
	ldr	x8, [x8, __logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow@PAGEOFF]
	blraaz	x8
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB4_3
; %bb.1:
	mov	x20, x0
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
	mov	x0, x19
	bl	_objc_msgSend
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x21, #2
	b.ne	LBB4_3
; %bb.2:
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh44:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh45:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
LBB4_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpLdr	Lloh44, Lloh45
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_89ba6618_block_invoke
____logosLocalCtor_89ba6618_block_invoke: ; @___logosLocalCtor_89ba6618_block_invoke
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
Lloh46:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh47:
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
Lloh48:
	adrp	x0, ___block_literal_global.108@PAGE
Lloh49:
	add	x0, x0, ___block_literal_global.108@PAGEOFF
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
	.loh AdrpAdd	Lloh48, Lloh49
	.loh AdrpLdrGot	Lloh46, Lloh47
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___logosLocalCtor_89ba6618_block_invoke_2
____logosLocalCtor_89ba6618_block_invoke_2: ; @___logosLocalCtor_89ba6618_block_invoke_2
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	adrp	x8, _sLastRenderedPlainText@PAGE
	ldr	x0, [x8, _sLastRenderedPlainText@PAGEOFF]
	str	xzr, [x8, _sLastRenderedPlainText@PAGEOFF]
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
Lloh50:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh51:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh52:
	ldr	x8, [x8]
	stur	x8, [x29, #-96]
	add	x0, sp, #72
	add	x1, sp, #64
	bl	_formatStatusLines
	ldr	x19, [sp, #72]
	mov	x0, x19
	bl	_objc_retain
	ldr	x20, [sp, #64]
	mov	x0, x20
	bl	_objc_retain
Lloh53:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh54:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh55:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh56:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
	stp	x19, x20, [sp]
Lloh57:
	adrp	x2, l__unnamed_cfstring_.112@PAGE
Lloh58:
	add	x2, x2, l__unnamed_cfstring_.112@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh59:
	adrp	x8, _sLastRenderedPlainText@PAGE
Lloh60:
	ldr	x2, [x8, _sLastRenderedPlainText@PAGEOFF]
	cbz	x2, LBB7_2
; %bb.1:
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB7_14
LBB7_2:
Lloh63:
	adrp	x0, _sLastRenderedPlainText@PAGE
Lloh64:
	add	x0, x0, _sLastRenderedPlainText@PAGEOFF
	str	x21, [sp, #16]                  ; 8-byte Folded Spill
	mov	x1, x21
	bl	_objc_storeStrong
	stp	x20, x19, [sp, #24]             ; 16-byte Folded Spill
	mov	x0, x19
	mov	x1, x20
	bl	_attributedStringForLines
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	bl	_objc_retain
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh65:
	adrp	x8, _sTrackedTimeViews@PAGE
Lloh66:
	ldr	x0, [x8, _sTrackedTimeViews@PAGEOFF]
	bl	_objc_retain
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	add	x2, sp, #80
	add	x3, sp, #144
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	cbz	x0, LBB7_13
; %bb.3:
	mov	x25, x0
	ldr	x8, [sp, #96]
	ldr	x23, [x8]
LBB7_4:                                 ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB7_5 Depth 2
	mov	x27, #0                         ; =0x0
Lloh69:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh70:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh72:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
Lloh73:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh74:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
Lloh75:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh76:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh78:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
LBB7_5:                                 ;   Parent Loop BB7_4 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	cmp	x8, x23
	b.eq	LBB7_7
; %bb.6:                                ;   in Loop: Header=BB7_5 Depth=2
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
LBB7_7:                                 ;   in Loop: Header=BB7_5 Depth=2
	ldr	x8, [sp, #88]
	ldr	x20, [x8, x27, lsl #3]
	mov	x0, x20
	mov	x1, x26
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB7_9
; %bb.8:                                ;   in Loop: Header=BB7_5 Depth=2
	bl	_objc_release
	b	LBB7_10
LBB7_9:                                 ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x20
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	bl	_objc_release
	cbz	x24, LBB7_11
LBB7_10:                                ;   in Loop: Header=BB7_5 Depth=2
	mov	x0, x20
	mov	x1, x28
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x20
	mov	x1, x19
	mov	x2, x22
	bl	_objc_msgSend
LBB7_11:                                ;   in Loop: Header=BB7_5 Depth=2
	add	x27, x27, #1
	cmp	x25, x27
	b.ne	LBB7_5
; %bb.12:                               ;   in Loop: Header=BB7_4 Depth=1
	add	x2, sp, #80
	add	x3, sp, #144
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
	mov	x25, x0
	cbnz	x0, LBB7_4
LBB7_13:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldp	x20, x19, [sp, #24]             ; 16-byte Folded Reload
	ldr	x21, [sp, #16]                  ; 8-byte Folded Reload
LBB7_14:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldur	x8, [x29, #-96]
Lloh79:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh80:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh81:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB7_16
; %bb.15:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB7_16:
	bl	___stack_chk_fail
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpAdd	Lloh57, Lloh58
	.loh AdrpLdr	Lloh55, Lloh56
	.loh AdrpAdrp	Lloh53, Lloh55
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdrGotLdr	Lloh50, Lloh51, Lloh52
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdd	Lloh63, Lloh64
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdrp	Lloh75, Lloh77
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdrp	Lloh73, Lloh75
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdrp	Lloh69, Lloh71
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpLdrGotLdr	Lloh79, Lloh80, Lloh81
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
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh83:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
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
Lloh84:
	adrp	x8, _isClockString.onceToken@PAGE
Lloh85:
	ldr	x8, [x8, _isClockString.onceToken@PAGEOFF]
	cmn	x8, #1
	b.ne	LBB8_7
; %bb.4:
	; InlineAsm Start
	; InlineAsm End
LBB8_5:
Lloh86:
	adrp	x8, _isClockString.clockRegex@PAGE
Lloh87:
	ldr	x21, [x8, _isClockString.clockRegex@PAGEOFF]
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x5, x0
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.29@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.29@PAGEOFF]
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
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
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
Lloh90:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh91:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.27@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.27@PAGEOFF]
Lloh94:
	adrp	x2, l__unnamed_cfstring_.25@PAGE
Lloh95:
	add	x2, x2, l__unnamed_cfstring_.25@PAGEOFF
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
	.loh AdrpAdd	Lloh94, Lloh95
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpAdrp	Lloh90, Lloh92
	.loh AdrpLdr	Lloh90, Lloh91
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function applyTimeString
_applyTimeString:                       ; @applyTimeString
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
	bl	_objc_autoreleasePoolPush
	mov	x20, x0
Lloh96:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.31@PAGE
Lloh97:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.31@PAGEOFF]
	mov	x0, x19
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.33@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.33@PAGEOFF]
	mov	x0, x19
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	bl	_buildTimeString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
	mov	x0, x21
	bl	_objc_release
	adrp	x21, _sTrackedTimeViews@PAGE
	ldr	x0, [x21, _sTrackedTimeViews@PAGEOFF]
	cbnz	x0, LBB10_2
; %bb.1:
Lloh102:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGE
Lloh103:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.34@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh105:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	ldr	x8, [x21, _sTrackedTimeViews@PAGEOFF]
	str	x0, [x21, _sTrackedTimeViews@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x21, _sTrackedTimeViews@PAGEOFF]
LBB10_2:
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh107:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
	mov	x2, x19
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_autoreleasePoolPop
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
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
	add	x0, sp, #8
	mov	x1, sp
	bl	_formatStatusLines
	ldr	x19, [sp, #8]
	mov	x0, x19
	bl	_objc_retain
	ldr	x20, [sp]
	mov	x0, x20
	bl	_objc_retain
	mov	x0, x19
	mov	x1, x20
	bl	_attributedStringForLines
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
	add	sp, sp, #64
	autibsp
	b	_objc_autoreleaseReturnValue
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function formatStatusLines
_formatStatusLines:                     ; @formatStatusLines
	.cfi_startproc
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
	mov	x19, x1
	mov	x20, x0
Lloh108:
	adrp	x22, l_.str.12@PAGE
Lloh109:
	add	x22, x22, l_.str.12@PAGEOFF
Lloh110:
	adrp	x1, l_.str.47@PAGE
Lloh111:
	add	x1, x1, l_.str.47@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh112:
	adrp	x1, l_.str.48@PAGE
Lloh113:
	add	x1, x1, l_.str.48@PAGEOFF
	mov	x0, x22
	bl	_rl_pref_string
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh115:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x0, x21
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB12_2
; %bb.1:
	mov	x0, x21
	bl	_normalizeDateFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB12_3
LBB12_2:
Lloh116:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh117:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
LBB12_3:
	adrp	x25, _sTimeFormat@PAGE
	ldr	x8, [x25, _sTimeFormat@PAGEOFF]
	str	x0, [x25, _sTimeFormat@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x22
	mov	x1, x23
	bl	_objc_msgSend
	cbz	x0, LBB12_5
; %bb.4:
	mov	x0, x22
	bl	_normalizeDateFormat
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB12_6
LBB12_5:
Lloh118:
	adrp	x0, l__unnamed_cfstring_.3@PAGE
Lloh119:
	add	x0, x0, l__unnamed_cfstring_.3@PAGEOFF
LBB12_6:
	adrp	x24, _sDateFormat@PAGE
	ldr	x8, [x24, _sDateFormat@PAGEOFF]
	str	x0, [x24, _sDateFormat@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh120:
	adrp	x23, l_.str.12@PAGE
Lloh121:
	add	x23, x23, l_.str.12@PAGEOFF
Lloh122:
	adrp	x1, l_.str.49@PAGE
Lloh123:
	add	x1, x1, l_.str.49@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_double
	mov.16b	v8, v0
Lloh124:
	adrp	x1, l_.str.50@PAGE
Lloh125:
	add	x1, x1, l_.str.50@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_double
	fmov	d1, #4.00000000
	fcmp	d8, d1
	fmov	d2, #15.00000000
	fcsel	d2, d8, d2, ge
Lloh126:
	adrp	x8, _sStyle.0@PAGE
	str	d2, [x8, _sStyle.0@PAGEOFF]
	fcmp	d0, d1
	fmov	d1, #8.00000000
	fcsel	d0, d0, d1, ge
Lloh127:
	adrp	x8, _sStyle.1@PAGE
	str	d0, [x8, _sStyle.1@PAGEOFF]
Lloh128:
	adrp	x1, l_.str.51@PAGE
Lloh129:
	add	x1, x1, l_.str.51@PAGEOFF
	mov	x0, x23
	bl	_rl_pref_choice
	cmp	w0, #3
	b.hi	LBB12_8
; %bb.7:
Lloh130:
	adrp	x8, l_switch.table.formatStatusLines@PAGE
Lloh131:
	add	x8, x8, l_switch.table.formatStatusLines@PAGEOFF
	ldr	x8, [x8, w0, uxtw #3]
	b	LBB12_9
LBB12_8:
Lloh132:
	adrp	x8, _UIFontWeightSemibold@GOTPAGE
Lloh133:
	ldr	x8, [x8, _UIFontWeightSemibold@GOTPAGEOFF]
LBB12_9:
	ldr	d0, [x8]
	adrp	x8, _sStyle.2@PAGE
	str	d0, [x8, _sStyle.2@PAGEOFF]
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	adrp	x23, _sTimeFormatter@PAGE
	ldr	x8, [x23, _sTimeFormatter@PAGEOFF]
	cbnz	x8, LBB12_11
; %bb.10:
Lloh134:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGE
Lloh135:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGEOFF]
	bl	_objc_alloc_init
	ldr	x8, [x23, _sTimeFormatter@PAGEOFF]
	str	x0, [x23, _sTimeFormatter@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
LBB12_11:
	adrp	x22, _sCachedTimePattern@PAGE
	ldr	x0, [x22, _sCachedTimePattern@PAGEOFF]
	ldr	x2, [x25, _sTimeFormat@PAGEOFF]
Lloh136:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.76@PAGE
Lloh137:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.76@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	adrp	x27, _OBJC_SELECTOR_REFERENCES_.78@PAGE
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.80@PAGE
	tbnz	w0, #0, LBB12_13
; %bb.12:
	ldr	x0, [x25, _sTimeFormat@PAGEOFF]
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	bl	_objc_msgSend
	ldr	x8, [x22, _sCachedTimePattern@PAGEOFF]
	str	x0, [x22, _sCachedTimePattern@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x22, _sCachedTimePattern@PAGEOFF]
	ldr	x0, [x23, _sTimeFormatter@PAGEOFF]
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	bl	_objc_msgSend
LBB12_13:
	adrp	x25, _sDateFormatter@PAGE
	ldr	x8, [x25, _sDateFormatter@PAGEOFF]
	cbnz	x8, LBB12_15
; %bb.14:
Lloh138:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGE
Lloh139:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.74@PAGEOFF]
	bl	_objc_alloc_init
	ldr	x8, [x25, _sDateFormatter@PAGEOFF]
	str	x0, [x25, _sDateFormatter@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.81@PAGE
Lloh141:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.81@PAGEOFF]
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	ldr	x0, [x25, _sDateFormatter@PAGEOFF]
Lloh144:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh145:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x2, x22
	bl	_objc_msgSend
	mov	x0, x22
	bl	_objc_release
LBB12_15:
	adrp	x22, _sCachedDatePattern@PAGE
	ldr	x0, [x22, _sCachedDatePattern@PAGEOFF]
	ldr	x2, [x24, _sDateFormat@PAGEOFF]
	mov	x1, x21
	bl	_objc_msgSend
	tbnz	w0, #0, LBB12_17
; %bb.16:
	ldr	x0, [x24, _sDateFormat@PAGEOFF]
	ldr	x1, [x27, _OBJC_SELECTOR_REFERENCES_.78@PAGEOFF]
	bl	_objc_msgSend
	ldr	x8, [x22, _sCachedDatePattern@PAGEOFF]
	str	x0, [x22, _sCachedDatePattern@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x22, _sCachedDatePattern@PAGEOFF]
	ldr	x0, [x25, _sDateFormatter@PAGEOFF]
	ldr	x1, [x26, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
	bl	_objc_msgSend
LBB12_17:
Lloh146:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGE
Lloh147:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.39@PAGEOFF]
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.41@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.41@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
	ldr	x0, [x23, _sTimeFormatter@PAGEOFF]
Lloh150:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.43@PAGE
Lloh151:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.43@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
Lloh152:
	adrp	x24, l__unnamed_cfstring_.46@PAGE
Lloh153:
	add	x24, x24, l__unnamed_cfstring_.46@PAGEOFF
	cmp	x0, #0
	csel	x0, x24, x0, eq
	bl	_objc_retainAutorelease
	str	x0, [x20]
	mov	x0, x23
	bl	_objc_release
	ldr	x0, [x25, _sDateFormatter@PAGEOFF]
	mov	x1, x22
	mov	x2, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	cmp	x0, #0
	csel	x0, x24, x0, eq
	bl	_objc_retainAutorelease
	str	x0, [x19]
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	autibsp
	b	_objc_release
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh116, Lloh117
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpAdrp	Lloh126, Lloh127
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpAdd	Lloh130, Lloh131
	.loh AdrpLdrGot	Lloh132, Lloh133
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpLdr	Lloh138, Lloh139
	.loh AdrpAdd	Lloh152, Lloh153
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpAdrp	Lloh146, Lloh148
	.loh AdrpLdr	Lloh146, Lloh147
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function attributedStringForLines
_attributedStringForLines:              ; @attributedStringForLines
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
	mov	x19, x1
	mov	x24, x0
Lloh154:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh155:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh156:
	ldr	x8, [x8]
	str	x8, [sp, #40]
	adrp	x22, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
	ldr	x20, [x22, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh157:
	adrp	x8, _sStyle.0@PAGE
Lloh158:
	ldr	d8, [x8, _sStyle.0@PAGEOFF]
Lloh159:
	adrp	x8, _sStyle.2@PAGE
Lloh160:
	ldr	d9, [x8, _sStyle.2@PAGEOFF]
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh162:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	mov	x0, x1
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_retain
	mov	x0, x20
	mov	x1, x21
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	str	x0, [sp]                        ; 8-byte Folded Spill
	ldr	x0, [x22, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh163:
	adrp	x8, _sStyle.1@PAGE
Lloh164:
	ldr	d0, [x8, _sStyle.1@PAGEOFF]
Lloh165:
	adrp	x8, _UIFontWeightRegular@GOTPAGE
Lloh166:
	ldr	x8, [x8, _UIFontWeightRegular@GOTPAGEOFF]
Lloh167:
	ldr	d1, [x8]
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
Lloh168:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGE
Lloh169:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.89@PAGEOFF]
	bl	_objc_alloc_init
	mov	x21, x0
	adrp	x28, _OBJC_CLASSLIST_REFERENCES_$_.90@PAGE
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.90@PAGEOFF]
	bl	_objc_alloc
	mov	x26, x0
Lloh170:
	adrp	x8, _NSFontAttributeName@GOTPAGE
Lloh171:
	ldr	x8, [x8, _NSFontAttributeName@GOTPAGEOFF]
Lloh172:
	ldr	x20, [x8]
	stp	x20, x23, [sp, #24]
Lloh173:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh174:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.93@PAGE
Lloh176:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.93@PAGEOFF]
	add	x2, sp, #32
	add	x3, sp, #24
	mov	x1, x23
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x27, x0
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh178:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	mov	x0, x26
	mov	x1, x25
	mov	x2, x24
	mov	x3, x27
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x24
	bl	_objc_release
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh180:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
	mov	x0, x21
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	mov	x0, x27
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.90@PAGEOFF]
	bl	_objc_alloc
Lloh181:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh182:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh183:
	adrp	x2, l__unnamed_cfstring_.100@PAGE
Lloh184:
	add	x2, x2, l__unnamed_cfstring_.100@PAGEOFF
	bl	_objc_msgSend
	mov	x26, x0
	mov	x0, x21
	mov	x1, x24
	mov	x2, x26
	bl	_objc_msgSend
	mov	x0, x26
	bl	_objc_release
	ldr	x0, [x28, _OBJC_CLASSLIST_REFERENCES_$_.90@PAGEOFF]
	bl	_objc_alloc
	mov	x26, x0
	stp	x20, x22, [sp, #8]
Lloh185:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGE
Lloh186:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.91@PAGEOFF]
	add	x2, sp, #16
	add	x3, sp, #8
	mov	x1, x23
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x23, x0
	mov	x0, x26
	mov	x1, x25
	mov	x2, x19
	mov	x3, x23
	bl	_objc_msgSend
	mov	x25, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	mov	x1, x24
	mov	x2, x25
	bl	_objc_msgSend
	mov	x0, x25
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
	ldr	x8, [sp, #40]
Lloh187:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh188:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh189:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB13_2
; %bb.1:
	mov	x0, x21
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #160
	autibsp
	b	_objc_autoreleaseReturnValue
LBB13_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh187, Lloh188, Lloh189
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh183, Lloh184
	.loh AdrpLdr	Lloh181, Lloh182
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpAdrp	Lloh173, Lloh175
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdrGotLdr	Lloh170, Lloh171, Lloh172
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdrGotLdr	Lloh165, Lloh166, Lloh167
	.loh AdrpAdrp	Lloh163, Lloh165
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpAdrp	Lloh159, Lloh161
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdrp	Lloh157, Lloh159
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdrGotLdr	Lloh154, Lloh155, Lloh156
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function normalizeDateFormat
_normalizeDateFormat:                   ; @normalizeDateFormat
	.cfi_startproc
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
	mov	x19, x0
	bl	_objc_retain
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.20@PAGE
Lloh191:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.20@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB14_50
; %bb.1:
	mov	x0, x19
	mov	x1, x20
	bl	_objc_msgSend
	mov	x21, x0
Lloh192:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh193:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.54@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.54@PAGEOFF]
	add	x2, x21, #8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x22, x0
	cbz	x21, LBB14_51
; %bb.2:
	mov	w28, #0                         ; =0x0
	mov	x25, #0                         ; =0x0
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.56@PAGE
Lloh197:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.56@PAGEOFF]
Lloh198:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh199:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
	stp	x8, x20, [sp, #16]              ; 16-byte Folded Spill
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.65@PAGE
Lloh201:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.65@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh203:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh205:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
	stp	x8, xzr, [sp, #32]              ; 16-byte Folded Spill
LBB14_3:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB14_18 Depth 2
	mov	x0, x19
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
	mov	x24, x0
	tbz	w28, #0, LBB14_8
; %bb.4:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	w28, #1                         ; =0x1
	mov	x0, x19
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	cmp	w24, #39
	b.ne	LBB14_46
; %bb.5:                                ;   in Loop: Header=BB14_3 Depth=1
	add	x27, x25, #1
	cmp	x27, x21
	b.hs	LBB14_36
; %bb.6:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x19
	mov	x1, x23
	mov	x2, x27
	bl	_objc_msgSend
	cmp	w0, #39
	b.ne	LBB14_36
; %bb.7:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x26
Lloh206:
	adrp	x2, l__unnamed_cfstring_.63@PAGE
Lloh207:
	add	x2, x2, l__unnamed_cfstring_.63@PAGEOFF
	bl	_objc_msgSend
	mov	w28, #1                         ; =0x1
	b	LBB14_47
LBB14_8:                                ;   in Loop: Header=BB14_3 Depth=1
	mov	w8, #-8220                      ; =0xffffdfe4
	add	w8, w24, w8
	cmp	w8, #3
	b.lo	LBB14_16
; %bb.9:                                ;   in Loop: Header=BB14_3 Depth=1
	cmp	w24, #34
	b.eq	LBB14_16
; %bb.10:                               ;   in Loop: Header=BB14_3 Depth=1
	cmp	w24, #39
	b.ne	LBB14_41
; %bb.11:                               ;   in Loop: Header=BB14_3 Depth=1
	add	x27, x25, #1
	cmp	x27, x21
	b.hs	LBB14_42
; %bb.12:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x19
	mov	x1, x23
	mov	x2, x27
	bl	_objc_msgSend
	cmp	w0, #39
	b.ne	LBB14_42
; %bb.13:                               ;   in Loop: Header=BB14_3 Depth=1
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	tbz	w8, #0, LBB14_48
; %bb.14:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB14_48
; %bb.15:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	sub	x2, x0, #1
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
	mov	x0, x22
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x0, x22
	mov	x1, x26
Lloh208:
	adrp	x2, l__unnamed_cfstring_.68@PAGE
Lloh209:
	add	x2, x2, l__unnamed_cfstring_.68@PAGEOFF
	b	LBB14_49
LBB14_16:                               ;   in Loop: Header=BB14_3 Depth=1
Lloh210:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGE
Lloh211:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.52@PAGEOFF]
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x24, x0
	add	x27, x25, #1
	cmp	x27, x21
	b.hs	LBB14_32
; %bb.17:                               ;   in Loop: Header=BB14_3 Depth=1
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.60@PAGE
Lloh213:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.60@PAGEOFF]
Lloh214:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.58@PAGE
Lloh215:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.58@PAGEOFF]
LBB14_18:                               ;   Parent Loop BB14_3 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	mov	x0, x19
	mov	x1, x23
	mov	x2, x27
	bl	_objc_msgSend
	cmp	w0, #91
	b.le	LBB14_25
; %bb.19:                               ;   in Loop: Header=BB14_18 Depth=2
	cmp	w0, #92
	b.ne	LBB14_27
; %bb.20:                               ;   in Loop: Header=BB14_18 Depth=2
	add	x20, x27, #1
	cmp	x20, x21
	b.hs	LBB14_29
; %bb.21:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	x0, x19
	mov	x1, x23
	mov	x2, x20
	bl	_objc_msgSend
	mov	w8, #-8220                      ; =0xffffdfe4
	add	w8, w0, w8
	cmp	w8, #3
	b.lo	LBB14_24
; %bb.22:                               ;   in Loop: Header=BB14_18 Depth=2
	cmp	w0, #92
	b.eq	LBB14_24
; %bb.23:                               ;   in Loop: Header=BB14_18 Depth=2
	cmp	w0, #34
	b.ne	LBB14_29
LBB14_24:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	x0, x19
	mov	x1, x28
	mov	x2, x20
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	mov	w8, #2                          ; =0x2
	b	LBB14_31
LBB14_25:                               ;   in Loop: Header=BB14_18 Depth=2
	cmp	w0, #39
	b.ne	LBB14_28
; %bb.26:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	x0, x24
	mov	x1, x25
Lloh216:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh217:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
	bl	_objc_msgSend
	b	LBB14_30
LBB14_27:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	w8, #-8220                      ; =0xffffdfe4
	add	w8, w0, w8
	cmp	w8, #3
	b.lo	LBB14_32
	b	LBB14_29
LBB14_28:                               ;   in Loop: Header=BB14_18 Depth=2
	cmp	w0, #34
	b.eq	LBB14_32
LBB14_29:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	x0, x19
	mov	x1, x28
	mov	x2, x27
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x24
	mov	x1, x25
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
LBB14_30:                               ;   in Loop: Header=BB14_18 Depth=2
	mov	w8, #1                          ; =0x1
LBB14_31:                               ;   in Loop: Header=BB14_18 Depth=2
	add	x27, x27, x8
	cmp	x27, x21
	b.lo	LBB14_18
LBB14_32:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	bl	_objc_retain
	mov	x0, x24
	bl	_objc_retain
	ldr	x20, [sp, #24]                  ; 8-byte Folded Reload
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB14_39
; %bb.33:                               ;   in Loop: Header=BB14_3 Depth=1
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	tbz	w8, #0, LBB14_37
; %bb.34:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	cbz	x0, LBB14_37
; %bb.35:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x20
	bl	_objc_msgSend
	sub	x2, x0, #1
	mov	x0, x22
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
Lloh218:
	adrp	x20, l__unnamed_cfstring_.63@PAGE
Lloh219:
	add	x20, x20, l__unnamed_cfstring_.63@PAGEOFF
	b	LBB14_38
LBB14_36:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	w28, #0                         ; =0x0
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
	b	LBB14_46
LBB14_37:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x26
Lloh220:
	adrp	x20, l__unnamed_cfstring_.63@PAGE
Lloh221:
	add	x20, x20, l__unnamed_cfstring_.63@PAGEOFF
	mov	x2, x20
	bl	_objc_msgSend
LBB14_38:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x26
	mov	x2, x24
	bl	_objc_msgSend
	mov	x0, x22
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	w8, #1                          ; =0x1
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
LBB14_39:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
LBB14_40:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	w28, #0                         ; =0x0
	b	LBB14_47
LBB14_41:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x19
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	x2, x25
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x22
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
	mov	x0, x20
	bl	_objc_release
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	mov	w28, #0                         ; =0x0
	b	LBB14_46
LBB14_42:                               ;   in Loop: Header=BB14_3 Depth=1
	ldr	x8, [sp, #40]                   ; 8-byte Folded Reload
	tbz	w8, #0, LBB14_45
; %bb.43:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	cbz	x0, LBB14_45
; %bb.44:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	sub	x2, x0, #1
	mov	w28, #1                         ; =0x1
	mov	x0, x22
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w3, #1                          ; =0x1
	bl	_objc_msgSend
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	mov	x27, x25
                                        ; kill: def $w28 killed $w28 killed $x28 def $x28
	b	LBB14_47
LBB14_45:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x26
Lloh222:
	adrp	x2, l__unnamed_cfstring_.63@PAGE
Lloh223:
	add	x2, x2, l__unnamed_cfstring_.63@PAGEOFF
	bl	_objc_msgSend
	str	xzr, [sp, #40]                  ; 8-byte Folded Spill
	mov	w28, #1                         ; =0x1
LBB14_46:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x27, x25
LBB14_47:                               ;   in Loop: Header=BB14_3 Depth=1
	add	x25, x27, #1
	cmp	x25, x21
	b.lo	LBB14_3
	b	LBB14_51
LBB14_48:                               ;   in Loop: Header=BB14_3 Depth=1
	mov	x0, x22
	mov	x1, x26
Lloh224:
	adrp	x2, l__unnamed_cfstring_.71@PAGE
Lloh225:
	add	x2, x2, l__unnamed_cfstring_.71@PAGEOFF
LBB14_49:                               ;   in Loop: Header=BB14_3 Depth=1
	bl	_objc_msgSend
	b	LBB14_40
LBB14_50:
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x19
LBB14_51:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh192, Lloh194
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdrp	Lloh202, Lloh204
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpAdrp	Lloh196, Lloh198
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh206, Lloh207
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdrp	Lloh212, Lloh214
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdd	Lloh216, Lloh217
	.loh AdrpAdd	Lloh218, Lloh219
	.loh AdrpAdd	Lloh220, Lloh221
	.loh AdrpAdd	Lloh222, Lloh223
	.loh AdrpAdd	Lloh224, Lloh225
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
Lloh226:
	adrp	x0, _isClockString.onceToken@PAGE
Lloh227:
	add	x0, x0, _isClockString.onceToken@PAGEOFF
Lloh228:
	adrp	x1, ___block_literal_global.22@PAGE
Lloh229:
	add	x1, x1, ___block_literal_global.22@PAGEOFF
	b	_dispatch_once
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpAdd	Lloh226, Lloh227
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"HH:mm"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.2:                               ; @.str.2
	.asciz	"E dd/MM/yyyy"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.3
l__unnamed_cfstring_.3:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.2
	.quad	12                              ; 0xc

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sTimeFormat
_sTimeFormat:
	.quad	l__unnamed_cfstring_

	.p2align	3, 0x0                          ; @sDateFormat
_sDateFormat:
	.quad	l__unnamed_cfstring_.3

.zerofill __DATA,__bss,_sTimeFormatter,8,3 ; @sTimeFormatter
.zerofill __DATA,__bss,_sDateFormatter,8,3 ; @sDateFormatter
.zerofill __DATA,__bss,_sCachedTimePattern,8,3 ; @sCachedTimePattern
.zerofill __DATA,__bss,_sCachedDatePattern,8,3 ; @sCachedDatePattern
.zerofill __DATA,__bss,_sTrackedTimeViews,8,3 ; @sTrackedTimeViews
.zerofill __DATA,__bss,_sLastRenderedPlainText,8,3 ; @sLastRenderedPlainText
.zerofill __DATA,__bss,_sRefreshTimer,8,3 ; @sRefreshTimer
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

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$setText$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$setText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"setAttributedText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$setAttributedText$"
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"didMoveToWindow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow,8,3 ; @"_logos_orig$TimeDisplay$STUIStatusBarStringView$didMoveToWindow"
	.section	__TEXT,__cstring,cstring_literals
l_.str.11:                              ; @.str.11
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.11
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_89ba6618_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.12:                              ; @.str.12
	.asciz	"2nd"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.14
___block_literal_global.14:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____logosLocalCtor_89ba6618_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.15:               ; @OBJC_METH_VAR_NAME_.15
	.asciz	"containsObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.16
_OBJC_SELECTOR_REFERENCES_.16:
	.quad	l_OBJC_METH_VAR_NAME_.15

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.17:               ; @OBJC_METH_VAR_NAME_.17
	.asciz	"text"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.18
_OBJC_SELECTOR_REFERENCES_.18:
	.quad	l_OBJC_METH_VAR_NAME_.17

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.19:               ; @OBJC_METH_VAR_NAME_.19
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.20
_OBJC_SELECTOR_REFERENCES_.20:
	.quad	l_OBJC_METH_VAR_NAME_.19

.zerofill __DATA,__bss,_isClockString.clockRegex,8,3 ; @isClockString.clockRegex
.zerofill __DATA,__bss,_isClockString.onceToken,8,3 ; @isClockString.onceToken
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.22
___block_literal_global.22:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___isClockString_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSRegularExpression

	.section	__TEXT,__cstring,cstring_literals
l_.str.24:                              ; @.str.24
	.asciz	"^[\\p{L}.\\p{Z}]{0,8}\\d{1,2}[:.]\\d{2}([:.]\\d{2})?[\\p{L}.\\p{Z}]{0,8}$"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.25
l__unnamed_cfstring_.25:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.24
	.quad	66                              ; 0x42

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.26:               ; @OBJC_METH_VAR_NAME_.26
	.asciz	"regularExpressionWithPattern:options:error:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.27
_OBJC_SELECTOR_REFERENCES_.27:
	.quad	l_OBJC_METH_VAR_NAME_.26

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.28:               ; @OBJC_METH_VAR_NAME_.28
	.asciz	"numberOfMatchesInString:options:range:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.29
_OBJC_SELECTOR_REFERENCES_.29:
	.quad	l_OBJC_METH_VAR_NAME_.28

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.30:               ; @OBJC_METH_VAR_NAME_.30
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.31
_OBJC_SELECTOR_REFERENCES_.31:
	.quad	l_OBJC_METH_VAR_NAME_.30

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"setNumberOfLines:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.33
_OBJC_SELECTOR_REFERENCES_.33:
	.quad	l_OBJC_METH_VAR_NAME_.32

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.34"
_OBJC_CLASSLIST_REFERENCES_$_.34:
	.quad	_OBJC_CLASS_$_NSHashTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"weakObjectsHashTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.39"
_OBJC_CLASSLIST_REFERENCES_$_.39:
	.quad	_OBJC_CLASS_$_NSDate

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"date"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.41
_OBJC_SELECTOR_REFERENCES_.41:
	.quad	l_OBJC_METH_VAR_NAME_.40

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"stringFromDate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.43
_OBJC_SELECTOR_REFERENCES_.43:
	.quad	l_OBJC_METH_VAR_NAME_.42

	.section	__TEXT,__cstring,cstring_literals
l_.str.45:                              ; @.str.45
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.46
l__unnamed_cfstring_.46:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.45
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.47:                              ; @.str.47
	.asciz	"timeFormat"

l_.str.48:                              ; @.str.48
	.asciz	"dateFormat"

l_.str.49:                              ; @.str.49
	.asciz	"timeSize"

l_.str.50:                              ; @.str.50
	.asciz	"dateSize"

	.section	__DATA,__data
	.p2align	3, 0x0                          ; @sStyle.0
_sStyle.0:
	.quad	0x402e000000000000              ; double 15

	.p2align	3, 0x0                          ; @sStyle.1
_sStyle.1:
	.quad	0x4020000000000000              ; double 8

	.p2align	3, 0x0                          ; @sStyle.2
_sStyle.2:
	.quad	0x3fd3333333333333              ; double 0.29999999999999999

	.section	__TEXT,__cstring,cstring_literals
l_.str.51:                              ; @.str.51
	.asciz	"timeWeight"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.52"
_OBJC_CLASSLIST_REFERENCES_$_.52:
	.quad	_OBJC_CLASS_$_NSMutableString

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"stringWithCapacity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.54
_OBJC_SELECTOR_REFERENCES_.54:
	.quad	l_OBJC_METH_VAR_NAME_.53

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"characterAtIndex:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.56
_OBJC_SELECTOR_REFERENCES_.56:
	.quad	l_OBJC_METH_VAR_NAME_.55

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"substringWithRange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.58
_OBJC_SELECTOR_REFERENCES_.58:
	.quad	l_OBJC_METH_VAR_NAME_.57

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"appendString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.60
_OBJC_SELECTOR_REFERENCES_.60:
	.quad	l_OBJC_METH_VAR_NAME_.59

	.section	__TEXT,__cstring,cstring_literals
l_.str.62:                              ; @.str.62
	.asciz	"'"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.63
l__unnamed_cfstring_.63:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.62
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.64:               ; @OBJC_METH_VAR_NAME_.64
	.asciz	"deleteCharactersInRange:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.65
_OBJC_SELECTOR_REFERENCES_.65:
	.quad	l_OBJC_METH_VAR_NAME_.64

	.section	__TEXT,__cstring,cstring_literals
l_.str.67:                              ; @.str.67
	.asciz	"'''"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.68
l__unnamed_cfstring_.68:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.67
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.70:                              ; @.str.70
	.asciz	"''"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.71
l__unnamed_cfstring_.71:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.70
	.quad	2                               ; 0x2

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"string"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.74"
_OBJC_CLASSLIST_REFERENCES_$_.74:
	.quad	_OBJC_CLASS_$_NSDateFormatter

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.76
_OBJC_SELECTOR_REFERENCES_.76:
	.quad	l_OBJC_METH_VAR_NAME_.75

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.78
_OBJC_SELECTOR_REFERENCES_.78:
	.quad	l_OBJC_METH_VAR_NAME_.77

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"setDateFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.81"
_OBJC_CLASSLIST_REFERENCES_$_.81:
	.quad	_OBJC_CLASS_$_NSLocale

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"autoupdatingCurrentLocale"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"setLocale:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"systemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.89"
_OBJC_CLASSLIST_REFERENCES_$_.89:
	.quad	_OBJC_CLASS_$_NSMutableAttributedString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.90"
_OBJC_CLASSLIST_REFERENCES_$_.90:
	.quad	_OBJC_CLASS_$_NSAttributedString

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.91"
_OBJC_CLASSLIST_REFERENCES_$_.91:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.92:               ; @OBJC_METH_VAR_NAME_.92
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.93
_OBJC_SELECTOR_REFERENCES_.93:
	.quad	l_OBJC_METH_VAR_NAME_.92

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"initWithString:attributes:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"appendAttributedString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"\n"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	1                               ; 0x1

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.101:              ; @OBJC_METH_VAR_NAME_.101
	.asciz	"initWithString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.101

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"numberOfLines"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.108
___block_literal_global.108:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	___startRefreshTimer_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.111:                             ; @.str.111
	.asciz	"%@\n%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.112
l__unnamed_cfstring_.112:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.111
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__logosLocalCtor_89ba6618
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @switch.table.formatStatusLines
l_switch.table.formatStatusLines:
	.quad	_UIFontWeightRegular
	.quad	_UIFontWeightMedium
	.quad	_UIFontWeightSemibold
	.quad	_UIFontWeightBold

	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.weak_reference l___CFConstantStringClassReference.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.1
	.weak_reference l__logos_method$TimeDisplay$STUIStatusBarStringView$applyStyleAttributes$.ptrauth
	.weak_reference l__logos_method$TimeDisplay$STUIStatusBarStringView$setText$.ptrauth
	.weak_reference l__logos_method$TimeDisplay$STUIStatusBarStringView$setAttributedText$.ptrauth
	.weak_reference l__logos_method$TimeDisplay$STUIStatusBarStringView$didMoveToWindow.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth
	.weak_reference l____logosLocalCtor_89ba6618_block_invoke.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.13
	.weak_reference l____logosLocalCtor_89ba6618_block_invoke_2.ptrauth
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.21
	.weak_reference l___isClockString_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.23
	.weak_reference l___CFConstantStringClassReference.ptrauth.44
	.weak_reference l___CFConstantStringClassReference.ptrauth.61
	.weak_reference l___CFConstantStringClassReference.ptrauth.66
	.weak_reference l___CFConstantStringClassReference.ptrauth.69
	.weak_reference l___CFConstantStringClassReference.ptrauth.98
	.weak_reference l__NSConcreteGlobalBlock.ptrauth.107
	.weak_reference l___startRefreshTimer_block_invoke.ptrauth
	.weak_reference l___CFConstantStringClassReference.ptrauth.110
	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"2nd"
.subsections_via_symbols
