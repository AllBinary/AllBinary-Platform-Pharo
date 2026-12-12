"Generated Code Do Not Modify"!

JObject jclass: #JcImageScaleUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageScaleUtil #js_JcImageScaleUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
    | l_imageCache l_originalImage l_scaleNominatorX l_scaleDenominatorX l_scaleNominatorY l_scaleDenominatorY l_cached l_mutable |
    l_imageCache := a_imageCache.
    l_originalImage := a_originalImage.
    l_scaleNominatorX := a_scaleNominatorX.
    l_scaleDenominatorX := a_scaleDenominatorX.
    l_scaleNominatorY := a_scaleNominatorY.
    l_scaleDenominatorY := a_scaleDenominatorY.
    l_cached := a_cached.
    l_mutable := a_mutable.
        ^l_originalImage.
! !

