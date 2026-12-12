"Generated Code Do Not Modify"!

JObject jclass: #JcImageModifierUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageModifierUtil #js_JcImageModifierUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageModifierUtil class methodsFor: 'java'!
jclinit
    jci_JcImageModifierUtil == nil ifFalse: [^self].
    jci_JcImageModifierUtil := true.
    js_JcImageModifierUtil_instance := (JcImageModifierUtil jnew).
    ^self
! !

!JcImageModifierUtil class methodsFor: 'java'!
jst_instance
    JcImageModifierUtil jclinit.
    ^js_JcImageModifierUtil_instance
! !

!JcImageModifierUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageModifierUtil jclinit.
    ^js_JcImageModifierUtil_instance := a_value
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
    ^self
! !

    
!JcImageModifierUtil class methodsFor: 'java'!
jm_getInstanceOrCreate
    JcImageModifierUtil jclinit.
        ^js_JcImageModifierUtil_instance.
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
jm_setAlpha: a_originalImage _: a_image _: a_imageIndex _: a_alphaInt
    | l_originalImage l_image l_imageIndex l_alphaInt |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_imageIndex := a_imageIndex.
    l_alphaInt := a_alphaInt.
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

