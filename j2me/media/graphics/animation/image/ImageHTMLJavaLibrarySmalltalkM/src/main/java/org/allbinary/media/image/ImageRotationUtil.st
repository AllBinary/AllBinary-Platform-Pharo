"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees l_image l_originalPlayNImage l_originalHTMLImage l_htmlImage l_canvasImage l_canvasSurface |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        l_image := ((JcImageCreationUtil jm_getInstance) jm_getInstance: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
        ((l_image jm_isMutable)) ifTrue: [
            l_originalPlayNImage := nil.
            ((l_originalImage jm_isMutable)) ifTrue: [
                l_originalHTMLImage := l_originalImage.
                (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))] ifFalse: [
                l_originalHTMLImage := l_originalImage.
                (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))].
            l_htmlImage := l_image.
            l_canvasImage := (l_htmlImage jm_getImage).
            l_canvasSurface := (l_htmlImage jm_getCanvasSurface: l_canvasImage).
            (l_canvasSurface jm_translate: (JR idiv: (l_originalPlayNImage jm_width) _: 2) _: (JR idiv: (l_originalPlayNImage jm_height) _: 2)).
            (l_canvasSurface jm_rotate: ((JR math_toRadians: l_rotationInDegrees) asFloat)).
            (l_canvasSurface jm_drawImage: l_originalPlayNImage _: (JR idiv: (((l_originalPlayNImage jm_width) negated) ji) _: 2) _: (JR idiv: (((l_originalPlayNImage jm_height) negated) ji) _: 2)).
            ^l_image] ifFalse: [
            JR throw: (JcException jnew: 'Not Mutable')].
! !

