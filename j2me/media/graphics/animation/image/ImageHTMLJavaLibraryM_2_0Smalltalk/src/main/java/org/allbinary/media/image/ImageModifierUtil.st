"Generated Code Do Not Modify"!

JObject jclass: #JcImageModifierUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_resourceCallbackStrings #f_playnUtil #f_alphaArray ) statics: #(#jci_JcImageModifierUtil) package: 'org.allbinary.media.image' kind: 'class'!

JObject jclass: #JcImageModifierUtil_ImageCopyCallback superclass: #JObject interfaces: #(#JcCallback ) slots: #(#f_imageModifierUtil #f_imageArray #f_index #f_image #f_image3 ) statics: #(#jci_JcImageModifierUtil_ImageCopyCallback) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageModifierUtil_ImageCopyCallback class methodsFor: 'java'!
jclinit
    jci_JcImageModifierUtil_ImageCopyCallback == nil ifFalse: [^self].
    jci_JcImageModifierUtil_ImageCopyCallback := true.
    ^self
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_index := 0.
    ^self
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_imageArray
    ^f_imageArray
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_imageArray: a_value
    ^f_imageArray := a_value
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_index
    ^f_index
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_index: a_value
    ^f_index := a_value
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_image
    ^f_image
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_image: a_value
    ^f_image := a_value
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_image3
    ^f_image3
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jf_image3: a_value
    ^f_image3 := a_value
! !

        
!JcImageModifierUtil_ImageCopyCallback class methodsFor: 'java'!
jnew: a_imageModifierUtil _: a_imageArray _: a_index _: a_image _: a_image3
    | t |
    JcImageModifierUtil_ImageCopyCallback jclinit.
    t := JcImageModifierUtil_ImageCopyCallback basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcImageModifierUtil_ImageCopyCallback: a_imageModifierUtil _: a_imageArray _: a_index _: a_image _: a_image3.
    ^t
! !

!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jinit_JcImageModifierUtil_ImageCopyCallback: a_imageModifierUtil _: a_imageArray _: a_index _: a_image _: a_image3
    | l_imageModifierUtil l_imageArray l_index l_image l_image3 |
    l_imageModifierUtil := a_imageModifierUtil.
    l_imageArray := a_imageArray.
    l_index := a_index.
    l_image := a_image.
    l_image3 := a_image3.
    self jinit_JObject.
            (f_imageModifierUtil := l_imageModifierUtil).
            (f_imageArray := l_imageArray).
            (f_index := l_index).
            (f_image := l_image).
            (f_image3 := l_image3).
    ^self
! !

        
!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jm_onSuccess: a_resource
    | l_resource l_logUtil l_resourceCallbackStrings |
    l_resource := a_resource.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_resourceCallbackStrings := (f_imageModifierUtil jf_resourceCallbackStrings).
            (l_logUtil jm_putF: (((l_resourceCallbackStrings jf_DONE) jstr) , ((f_image jm_getName) jstr)) _: self _: (l_resourceCallbackStrings jf_HANDLE_IMAGE)).
            (f_imageModifierUtil jm_copy: f_imageArray _: f_index _: f_image _: f_image3).
! !

        
!JcImageModifierUtil_ImageCopyCallback methodsFor: 'java'!
jm_onFailure: a_e
    | l_e l_logUtil l_resourceCallbackStrings |
    l_e := a_e.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_resourceCallbackStrings := (f_imageModifierUtil jf_resourceCallbackStrings).
            (l_logUtil jm_put: (((((JcStringMaker jnew) jm_append: ((f_imageModifierUtil jf_commonStrings) jf_EXCEPTION_LABEL)) jm_append: (l_resourceCallbackStrings jf_ERROR)) jm_append: (f_image jm_getName)) jm_toString) _: self _: (l_resourceCallbackStrings jf_HANDLE_IMAGE) _: l_e).
! !

!JcImageModifierUtil class methodsFor: 'java'!
jclinit
    jci_JcImageModifierUtil == nil ifFalse: [^self].
    jci_JcImageModifierUtil := true.
    ^self
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_resourceCallbackStrings
    ^f_resourceCallbackStrings
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_resourceCallbackStrings: a_value
    ^f_resourceCallbackStrings := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_playnUtil
    ^f_playnUtil
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_playnUtil: a_value
    ^f_playnUtil := a_value
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_alphaArray
    ^f_alphaArray
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_alphaArray: a_value
    ^f_alphaArray := a_value
! !

!JcImageModifierUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageModifierUtil jclinit.
    t := JcImageModifierUtil basicNew jdefaults.
    t jinit_JcImageModifierUtil.
    ^t
! !

!JcImageModifierUtil methodsFor: 'java'!
jinit_JcImageModifierUtil
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_resourceCallbackStrings := (JcResourceCallbackStrings jm_getInstance).
    f_playnUtil := (JcHTMLPlaynUtil jm_getInstance).
    ^self
! !

    
!JcImageModifierUtil class methodsFor: 'java'!
jm_getInstanceOrCreate
    JcImageModifierUtil jclinit.
        ^(JcImageModifierUtil jnew).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_changeColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha: a_originalImage _: a_image _: a_imageIndex _: a_alpha
    | l_originalImage l_image l_imageIndex l_alpha l_alphaF l_alphaFloat |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alpha := a_alpha.
        l_alphaF := (l_alpha asFloat).
        l_alphaFloat := (JR ddiv: l_alphaF _: 255.0).
        (self jm_setAlphaF: l_originalImage _: l_image _: l_imageIndex _: l_alphaFloat).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlphaF: a_originalImage _: a_image _: a_imageIndex _: a_alpha
    | l_originalImage l_image l_imageIndex l_alpha |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alpha := a_alpha.
        ((f_alphaArray at: l_imageIndex + 1)) ifTrue: [
            (f_alphaArray at: l_imageIndex + 1 put: false).
            (self jm_setAlpha2: l_originalImage _: l_image _: l_imageIndex _: l_alpha)].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha2: a_originalImage _: a_image _: a_imageIndex _: a_alpha
    | l_originalImage l_image l_imageIndex l_alpha l_htmlImage l_canvasImage l_originalPlaynImage l_canvas |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alpha := a_alpha.
        l_htmlImage := l_image.
        l_canvasImage := (l_htmlImage jm_getImage).
        l_originalPlaynImage := ((l_originalImage) jm_getImage).
        l_canvas := (f_playnUtil jm_getCanvas: l_canvasImage).
        (l_canvas jm_clear).
        (l_canvas jm_setAlpha: l_alpha).
        (l_canvas jm_draw: l_originalPlaynImage _: 0 _: 0).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha3: a_image _: a_alpha
    | l_image l_alpha l_alphaF l_alphaFloat l_htmlImage l_canvasImage l_canvas |
    l_image := a_image.
    l_alpha := a_alpha.
        l_alphaF := l_alpha.
        l_alphaFloat := (JR ddiv: l_alphaF _: 255.0).
        l_htmlImage := l_image.
        l_canvasImage := (l_htmlImage jm_getImage).
        l_canvas := (f_playnUtil jm_getCanvas: l_canvasImage).
        (l_canvas jm_setAlpha: l_alphaFloat).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_getImageArray: a_originalImageArray
    | l_originalImageArray l_size l_imageArray l_index |
    l_originalImageArray := a_originalImageArray.
        l_size := (l_originalImageArray jlength).
        (f_alphaArray := (JR newArray: {l_size} init: false)).
        l_imageArray := (JR newArray: {l_size} init: nil).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_imageArray at: l_index + 1 put: (l_originalImageArray at: l_index + 1)).
            (self jm_handleImage: l_imageArray _: l_index _: (l_originalImageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        ^l_imageArray.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_handleImage: a_imageArray _: a_index _: a_image
    | l_imageArray l_index l_image l_image3 l_callback |
    l_imageArray := a_imageArray.
    l_index := a_index.
    l_image := a_image.
        l_image3 := ((l_image) jm_getImage).
        ((l_image3 ~~ nil)) ifTrue: [
            ((((l_image3 jm_isReady) or: [((((l_image3 jm_width) + (l_image3 jm_height)) ji) <= 0)]) or: [((l_image jm_getName) jeq: (f_resourceCallbackStrings jf_FROM_DATA))])) ifTrue: [
                (self jm_copy: l_imageArray _: l_index _: l_image _: l_image3)] ifFalse: [
                l_callback := (JR withOuter: self do: [(JcImageModifierUtil_ImageCopyCallback jnew: self _: l_imageArray _: l_index _: l_image _: l_image3)]).
                (l_image3 jm_addCallback: l_callback)]] ifFalse: [
            (f_logUtil jm_putF: (((f_resourceCallbackStrings jf_NULL) jstr) , ((l_image jm_isMutable) jstr)) _: self _: (f_resourceCallbackStrings jf_HANDLE_IMAGE))].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_copy: a_imageArray _: a_index _: a_image _: a_image3
    | l_imageArray l_index l_image l_image3 l_image2 l_graphics l_e |
    l_imageArray := a_imageArray.
    l_index := a_index.
    l_image := a_image.
    l_image3 := a_image3.
        [
            l_image2 := (JcImage jm_createImageWH: ((l_image3 jm_width) ji) _: ((l_image3 jm_height) ji)).
            l_graphics := (l_image2 jm_getGraphics).
            (l_graphics jm_drawImage: l_image _: 0 _: 0 _: (JcAnchor jst_TOP_LEFT)).
            (l_imageArray at: l_index + 1 put: l_image2)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_putF: (((f_commonStrings jf_EXCEPTION_LABEL) jstr) , ((f_resourceCallbackStrings jf_DONE) jstr)) _: self _: (f_resourceCallbackStrings jf_HANDLE_IMAGE))] ifFalse: [jx1 pass]].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_reset
    | l_size l_index |
        l_size := (f_alphaArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (f_alphaArray at: l_index + 1 put: true).
            (l_index := ((l_index + 1) ji))].
! !

