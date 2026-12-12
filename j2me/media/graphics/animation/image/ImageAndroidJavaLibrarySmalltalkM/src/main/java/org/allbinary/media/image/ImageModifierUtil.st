"Generated Code Do Not Modify"!

JObject jclass: #JcImageModifierUtil superclass: #JObject interfaces: #() slots: #(#f_paint ) statics: #(#jci_JcImageModifierUtil) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageModifierUtil class methodsFor: 'java'!
jclinit
    jci_JcImageModifierUtil == nil ifFalse: [^self].
    jci_JcImageModifierUtil := true.
    ^self
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_paint
    ^f_paint
! !

!JcImageModifierUtil methodsFor: 'java'!
jf_paint: a_value
    ^f_paint := a_value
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
    f_paint := (JcPaint jnew: (JcPaint jst_ANTI_ALIAS_FLAG)).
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
        (f_paint jm_setColorFilter: (JcPorterDuffColorFilter jnew: (l_basicColor jm_intValue) _: ((JcPorterDuff jst_Mode) jf_SRC_IN))).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_changeColor: a_unusedOriginalImage _: a_image _: a_imageIndex _: a_basicColor
    | l_unusedOriginalImage l_image l_imageIndex l_basicColor |
    l_unusedOriginalImage := a_unusedOriginalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_basicColor := a_basicColor.
        (f_paint jm_setColorFilter: (JcPorterDuffColorFilter jnew: (l_basicColor jm_intValue) _: ((JcPorterDuff jst_Mode) jf_SRC_IN))).
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_setAlpha: a_originalImage _: a_image _: a_imageIndex _: a_alphaInt
    | l_originalImage l_image l_imageIndex l_alphaInt |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alphaInt := a_alphaInt.
        ((l_alphaInt ~= (f_paint jm_getAlpha))) ifTrue: [
            (f_paint jm_setAlpha: l_alphaInt)].
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_getImageArray: a_originalImageArray
    | l_originalImageArray |
    l_originalImageArray := a_originalImageArray.
        ^l_originalImageArray.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_handleImage: a_imageArray _: a_index _: a_image
    | l_imageArray l_index l_image |
    l_imageArray := a_imageArray.
    l_index := a_index.
    l_image := a_image.
! !

    
!JcImageModifierUtil methodsFor: 'java'!
jm_reset
! !

