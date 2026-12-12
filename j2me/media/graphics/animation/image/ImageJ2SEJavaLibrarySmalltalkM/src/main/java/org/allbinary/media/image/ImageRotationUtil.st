"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #(#f_imageJ2SERotationUtil ) statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_imageJ2SERotationUtil
    ^f_imageJ2SERotationUtil
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_imageJ2SERotationUtil: a_value
    ^f_imageJ2SERotationUtil := a_value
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
    f_imageJ2SERotationUtil := (JcImageJ2SERotationUtil jm_getInstance).
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_rotateImage: a_originalImage _: a_image _: a_totalAngle
    | l_originalImage l_image l_totalAngle l_j2seImage l_newBufferedImage l_originalAwtImage l_originalJ2SEImage |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_totalAngle := a_totalAngle.
        ((l_image jm_isMutable)) ifTrue: [
            l_j2seImage := l_image.
            l_newBufferedImage := (l_j2seImage jm_getImage).
            l_originalAwtImage := nil.
            ((l_originalImage jm_isMutable)) ifTrue: [
                l_originalJ2SEImage := l_originalImage.
                (l_originalAwtImage := (l_originalJ2SEImage jm_getImage))] ifFalse: [
                l_originalJ2SEImage := l_originalImage.
                (l_originalAwtImage := (l_originalJ2SEImage jm_getImage))].
            (f_imageJ2SERotationUtil jm_rotateImage: l_originalAwtImage _: l_newBufferedImage _: l_totalAngle)] ifFalse: [
            (JcPreLogUtil jm_putOE: 'Not Mutable' _: self _: 'getRotatedImage' _: (JcException jnew))].
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees l_image l_originalAwtImage l_originalJ2SEImage l_j2seImage l_newBufferedImage l_bufferedImage |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        l_image := ((JcImageCreationUtil jm_getInstance) jm_createImageWH: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
        ((l_image jm_isMutable)) ifTrue: [
            l_originalAwtImage := nil.
            ((l_originalImage jm_isMutable)) ifTrue: [
                l_originalJ2SEImage := l_originalImage.
                (l_originalAwtImage := (l_originalJ2SEImage jm_getImage))] ifFalse: [
                l_originalJ2SEImage := l_originalImage.
                (l_originalAwtImage := (l_originalJ2SEImage jm_getImage))].
            l_j2seImage := l_image.
            l_newBufferedImage := (l_j2seImage jm_getImage).
            l_bufferedImage := (f_imageJ2SERotationUtil jm_createRotatedImage: l_originalAwtImage _: l_newBufferedImage _: l_rotationInDegrees).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

