"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #(#f_anchor ) statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageRotationUtil class methodsFor: 'java'!
jclinit
    jci_JcImageRotationUtil == nil ifFalse: [^self].
    jci_JcImageRotationUtil := true.
    js_JcImageRotationUtil_instance := (JcImageRotationUtil jnew).
    ^self
! !

!JcImageRotationUtil class methodsFor: 'java'!
jst_instance
    JcImageRotationUtil jclinit.
    ^js_JcImageRotationUtil_instance
! !

!JcImageRotationUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageRotationUtil jclinit.
    ^js_JcImageRotationUtil_instance := a_value
! !

!JcImageRotationUtil methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcImageRotationUtil class methodsFor: 'java'!
jm_getInstance
    JcImageRotationUtil jclinit.
        ^js_JcImageRotationUtil_instance.
! !

    
!JcImageRotationUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageRotationUtil jclinit.
    t := JcImageRotationUtil basicNew jdefaults.
    t jinit_JcImageRotationUtil.
    ^t
! !

!JcImageRotationUtil methodsFor: 'java'!
jinit_JcImageRotationUtil
    self jinit_JObject.
    f_anchor := (JcAnchor jst_TOP_LEFT).
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        ^l_originalImage.
! !

