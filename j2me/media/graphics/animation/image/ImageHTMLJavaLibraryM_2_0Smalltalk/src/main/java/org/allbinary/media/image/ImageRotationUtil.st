"Generated Code Do Not Modify"!

JObject jclass: #JcImageRotationUtil superclass: #JObject interfaces: #() slots: #(#f_playnUtil ) statics: #(#jci_JcImageRotationUtil #js_JcImageRotationUtil_instance) package: 'org.allbinary.media.image' kind: 'class'!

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
jf_playnUtil
    ^f_playnUtil
! !

!JcImageRotationUtil methodsFor: 'java'!
jf_playnUtil: a_value
    ^f_playnUtil := a_value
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
    f_playnUtil := (JcHTMLPlaynUtil jm_getInstance).
    ^self
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_rotateImage: a_originalImage _: a_image _: a_totalAngle
    | l_originalImage l_image l_totalAngle l_htmlImage l_canvasImage l_canvas l_image2 |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_totalAngle := a_totalAngle.
        ((l_image jm_isMutable)) ifTrue: [
            l_htmlImage := l_image.
            l_canvasImage := (l_htmlImage jm_getImage).
            l_canvas := (f_playnUtil jm_getCanvas: l_canvasImage).
            (l_canvas jm_save).
            (l_canvas jm_clear).
            (l_canvas jm_translate: (JR idiv: (l_originalImage jm_getWidth) _: 2) _: (JR idiv: (l_originalImage jm_getHeight) _: 2)).
            l_image2 := (self jm_rotateImageCanvasSurface: l_originalImage _: l_image _: l_canvas _: l_totalAngle).
            (self jm_drawImage: l_originalImage _: l_image _: l_canvas).
            (l_canvas jm_restore).
            ^l_image2] ifFalse: [
            ^nil].
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_rotateImageCanvasSurfaceClear: a_originalImage _: a_image _: a_canvasSurface _: a_totalAngle
    | l_originalImage l_image l_canvasSurface l_totalAngle |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_canvasSurface := a_canvasSurface.
    l_totalAngle := a_totalAngle.
        ((l_image jm_isMutable)) ifTrue: [
            (l_canvasSurface jm_translate: (JR idiv: (((l_originalImage jm_getWidth) negated) ji) _: 2) _: (JR idiv: (((l_originalImage jm_getHeight) negated) ji) _: 2)).
            (l_canvasSurface jm_clear).
            (l_canvasSurface jm_translate: (JR idiv: (l_originalImage jm_getWidth) _: 2) _: (JR idiv: (l_originalImage jm_getHeight) _: 2)).
            ^(self jm_rotateImageCanvasSurface: l_originalImage _: l_image _: l_canvasSurface _: l_totalAngle)] ifFalse: [
            ^nil].
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_rotateImageCanvasSurface: a_originalImage _: a_image _: a_canvasSurface _: a_totalAngle
    | l_originalImage l_image l_canvasSurface l_totalAngle |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_canvasSurface := a_canvasSurface.
    l_totalAngle := a_totalAngle.
        ((l_image jm_isMutable)) ifTrue: [
            (l_canvasSurface jm_rotate: ((JR math_toRadians: l_totalAngle) asFloat)).
            ^l_image] ifFalse: [
            ^nil].
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_drawImage: a_originalImage _: a_image _: a_canvasSurface
    | l_originalImage l_image l_canvasSurface l_originalPlayNImage l_originalHTMLImage |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_canvasSurface := a_canvasSurface.
        l_originalPlayNImage := nil.
        ((l_originalImage jm_isMutable)) ifTrue: [
            l_originalHTMLImage := l_originalImage.
            (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))] ifFalse: [
            l_originalHTMLImage := l_originalImage.
            (l_originalPlayNImage := (l_originalHTMLImage jm_getImage))].
        (l_canvasSurface jm_draw: l_originalPlayNImage _: (JR idiv: (((l_originalImage jm_getWidth) negated) ji) _: 2) _: (JR idiv: (((l_originalImage jm_getHeight) negated) ji) _: 2)).
! !

    
!JcImageRotationUtil methodsFor: 'java'!
jm_createRotatedImage: a_originalImage _: a_rotationInDegrees
    | l_originalImage l_rotationInDegrees l_image l_rotatedImage |
    l_originalImage := a_originalImage.
    l_rotationInDegrees := a_rotationInDegrees.
        l_image := ((JcImageCreationUtil jm_getInstance) jm_createImageWH: (l_originalImage jm_getWidth) _: (l_originalImage jm_getHeight)).
        l_rotatedImage := (self jm_rotateImage: l_originalImage _: l_image _: l_rotationInDegrees).
        ((l_rotatedImage == nil)) ifTrue: [
            JR throw: (JcException jnew: 'Not Mutable')].
        ^l_rotatedImage.
! !

