"Generated Code Do Not Modify"!

JObject jclass: #JcImageToRotationImageArrayUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageToRotationImageArrayUtil #js_JcImageToRotationImageArrayUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

!JcImageToRotationImageArrayUtil class methodsFor: 'java'!
jclinit
    jci_JcImageToRotationImageArrayUtil == nil ifFalse: [^self].
    jci_JcImageToRotationImageArrayUtil := true.
    js_JcImageToRotationImageArrayUtil_instance := (JcImageToRotationImageArrayUtil jnew).
    ^self
! !

!JcImageToRotationImageArrayUtil class methodsFor: 'java'!
jst_instance
    JcImageToRotationImageArrayUtil jclinit.
    ^js_JcImageToRotationImageArrayUtil_instance
! !

!JcImageToRotationImageArrayUtil class methodsFor: 'java'!
jst_instance: a_value
    JcImageToRotationImageArrayUtil jclinit.
    ^js_JcImageToRotationImageArrayUtil_instance := a_value
! !

    
!JcImageToRotationImageArrayUtil class methodsFor: 'java'!
jm_getInstance
    JcImageToRotationImageArrayUtil jclinit.
        ^js_JcImageToRotationImageArrayUtil_instance.
! !

    
!JcImageToRotationImageArrayUtil class methodsFor: 'java'!
jnew
    | t |
    JcImageToRotationImageArrayUtil jclinit.
    t := JcImageToRotationImageArrayUtil basicNew jdefaults.
    t jinit_JcImageToRotationImageArrayUtil.
    ^t
! !

!JcImageToRotationImageArrayUtil methodsFor: 'java'!
jinit_JcImageToRotationImageArrayUtil
    self jinit_JObject.
    ^self
! !

    
!JcImageToRotationImageArrayUtil methodsFor: 'java'!
jm_generate: a_image _: a_angleIncrement _: a_totalAngle
    | l_image l_angleIncrement l_totalAngle l_imageRotationUtil l_totalFrames l_imageArray l_index |
    l_image := a_image.
    l_angleIncrement := a_angleIncrement.
    l_totalAngle := a_totalAngle.
        l_imageRotationUtil := (JcImageRotationUtil jm_getInstance).
        l_totalFrames := (JR idiv: l_totalAngle _: l_angleIncrement).
        l_imageArray := (JR newArray: {l_totalFrames} init: nil).
        (l_imageArray at: 0 + 1 put: l_image).
        l_index := 1.
        [(l_index < l_totalFrames)] whileTrue: [
            (l_imageArray at: l_index + 1 put: (l_imageRotationUtil jm_createRotatedImage: l_image _: ((l_index * l_angleIncrement) ji))).
            (l_index := ((l_index + 1) ji))].
        ^l_imageArray.
! !

