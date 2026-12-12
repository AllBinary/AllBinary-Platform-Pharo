"Generated Code Do Not Modify"!

JObject jclass: #JcImageScaleUtil superclass: #JObject interfaces: #() slots: #(#f_playnUtil ) statics: #(#jci_JcImageScaleUtil #js_JcImageScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageScaleUtil class methodsFor: 'java'!
jclinit
    jci_JcImageScaleUtil == nil ifFalse: [^self].
    jci_JcImageScaleUtil := true.
    js_JcImageScaleUtil_instance := (JcImageScaleUtil jnew).
    ^self
! !

!JcImageScaleUtil class methodsFor: 'java'!
jst_instance
    JcImageScaleUtil jclinit.
    ^js_JcImageScaleUtil_instance
! !

!JcImageScaleUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageScaleUtil jclinit.
    ^js_JcImageScaleUtil_instance := a_value
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_playnUtil
    ^f_playnUtil
! !

!JcImageScaleUtil methodsFor: 'java'!
jf_playnUtil: a_value
    ^f_playnUtil := a_value
! !

    
!JcImageScaleUtil class methodsFor: 'java'!
jm_getInstance
    JcImageScaleUtil jclinit.
        ^js_JcImageScaleUtil_instance.
! !

    
!JcImageScaleUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageScaleUtil jclinit.
    t := JcImageScaleUtil basicNew jdefaults.
    t jinit_JcImageScaleUtil.
    ^t
! !

!JcImageScaleUtil methodsFor: 'java'!
jinit_JcImageScaleUtil
    self jinit_JObject.
    f_playnUtil := (JcHTMLPlaynUtil jm_getInstance).
    ^self
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage2: a_imageCache _: a_originalImage _: a_scaleNominatorX _: a_scaleDenominatorX _: a_scaleNominatorY _: a_scaleDenominatorY _: a_cached
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
        ^(self jm_createImage3: l_imageCache _: l_originalImage _: l_scaleNominatorX _: l_scaleDenominatorX _: l_scaleNominatorY _: l_scaleDenominatorY _: l_cached _: true).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage3: a_imageCache _: a_originalImage _: a_scaleNominatorX _: a_scaleDenominatorX _: a_scaleNominatorY _: a_scaleDenominatorY _: a_cached _: a_mutable
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached l_mutable l_scaleX l_scaleY |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
    l_mutable := a_mutable.
        l_scaleX := (JR ddiv: l_scaleNominatorX _: l_scaleDenominatorX).
        l_scaleY := (JR ddiv: l_scaleNominatorY _: l_scaleDenominatorY).
        ^(self jm_createImage: l_imageCache _: l_originalImage _: l_scaleX _: l_scaleY _: l_cached).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImage: a_imageCache _: a_originalImage _: a_scaleX _: a_scaleY _: a_cached
    | l_imageCache l_originalImage l_scaleX l_scaleY l_cached |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
    l_cached := a_cached.
        ^(self jm_createImageInternal: l_originalImage _: l_scaleX _: l_scaleY).
! !

    
!JcImageScaleUtil methodsFor: 'java'!
jm_createImageInternal: a_originalImage _: a_scaleX _: a_scaleY
    | l_originalImage l_scaleX l_scaleY l_image l_originalPlayNImage l_originalHTMLImage l_htmlImage l_canvasImage l_canvas |
    l_originalImage := a_originalImage.
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        l_image := ((JcImageCreationUtil jm_getInstance) jm_createImageWH: (JR d2i: ((((l_originalImage jm_getWidth) asFloat) * l_scaleX))) _: (JR d2i: ((((l_originalImage jm_getHeight) asFloat) * l_scaleY)))).
        ((l_image jm_isMutable)) ifTrue: [
            l_originalPlayNImage := nil.
            ((l_originalImage jm_isMutable)) ifTrue: [
                l_originalHTMLImage := l_originalImage.
                (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))] ifFalse: [
                l_originalHTMLImage := l_originalImage.
                (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))].
            l_htmlImage := l_image.
            l_canvasImage := (l_htmlImage jm_getImage).
            l_canvas := (f_playnUtil jm_getCanvas: l_canvasImage).
            (l_canvas jm_drawScale: l_originalPlayNImage _: 0 _: 0 _: (l_image jm_getWidth) _: (l_image jm_getHeight) _: 0 _: 0 _: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

