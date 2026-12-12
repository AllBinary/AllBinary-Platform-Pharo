"Generated Code Do Not Modify"!

JObject jclass: #JcImageCreationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageCreationUtil #js_JcImageCreationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageCreationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageCreationUtil == nil ifFalse: [^self].
    jci_JcImageCreationUtil := true.
    js_JcImageCreationUtil_instance := (JcImageCreationUtil jnew).
    ^self
! !

!JcImageCreationUtil class methodsFor: 'java'!
jst_instance
    JcImageCreationUtil jclinit.
    ^js_JcImageCreationUtil_instance
! !

!JcImageCreationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageCreationUtil jclinit.
    ^js_JcImageCreationUtil_instance := a_value
! !

    
!JcImageCreationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageCreationUtil jclinit.
        ^js_JcImageCreationUtil_instance.
! !

    
!JcImageCreationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageCreationUtil jclinit.
    t := JcImageCreationUtil basicNew jdefaults.
    t jinit_JcImageCreationUtil.
    ^t
! !

!JcImageCreationUtil methodsFor: 'java'!
jinit_JcImageCreationUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageCreationUtil methodsFor: 'java'!
jm_createImageWH: a_width _: a_height
    | l_width l_height l_image |
    l_width := a_width.
    l_height := a_height.
        l_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_get: ((self jm_getClass) jm_getName) _: l_width _: l_height).
        ^l_image.
! !

    
!JcImageCreationUtil methodsFor: 'java'!
jm_createImage: a_width _: a_height _: a_maxScaleX _: a_maxScaleY
    | l_width l_height l_maxScaleX l_maxScaleY l_image |
    l_width := a_width.
    l_height := a_height.
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
        l_image := ((JcGameFeatureImageCacheFactory jm_getInstance) jm_get: ((self jm_getClass) jm_getName) _: (((JR d2i: (((l_width asFloat) * l_maxScaleX))) + 1) ji) _: (((JR d2i: (((l_height asFloat) * l_maxScaleY))) + 1) ji)).
        ^l_image.
! !

