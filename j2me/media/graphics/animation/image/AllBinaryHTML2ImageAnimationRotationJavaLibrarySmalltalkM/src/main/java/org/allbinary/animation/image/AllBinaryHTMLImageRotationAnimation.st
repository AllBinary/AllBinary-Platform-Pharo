"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryHTMLImageRotationAnimation superclass: #JcImageBaseRotationAnimation interfaces: #() slots: #(#f_imageRotationUtil #f_imageModifierUtil #f_originalImage #f_twoImages #f_canvasSurfaceArray #f_imageToShow #f_bufferedImageIndex #f_alphaProcessor ) statics: #(#jci_JcAllBinaryHTMLImageRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryHTMLImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryHTMLImageRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryHTMLImageRotationAnimation := true.
    JcImageBaseRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_bufferedImageIndex := 0.
    ^self
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageRotationUtil
    ^f_imageRotationUtil
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageRotationUtil: a_value
    ^f_imageRotationUtil := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_originalImage
    ^f_originalImage
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_originalImage: a_value
    ^f_originalImage := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_twoImages
    ^f_twoImages
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_twoImages: a_value
    ^f_twoImages := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_canvasSurfaceArray
    ^f_canvasSurfaceArray
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_canvasSurfaceArray: a_value
    ^f_canvasSurfaceArray := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageToShow
    ^f_imageToShow
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_imageToShow: a_value
    ^f_imageToShow := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex
    ^f_bufferedImageIndex
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex: a_value
    ^f_bufferedImageIndex := a_value
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_alphaProcessor
    ^f_alphaProcessor
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jf_alphaProcessor: a_value
    ^f_alphaProcessor := a_value
! !

    
!JcAllBinaryHTMLImageRotationAnimation class methodsFor: 'java'!
jnew: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcAllBinaryHTMLImageRotationAnimation jclinit.
    t := JcAllBinaryHTMLImageRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryHTMLImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryHTMLImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_originalImage l_image l_angleInfo l_totalAngle l_animationBehavior |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageBaseRotationAnimation: l_image _: l_angleInfo _: l_totalAngle _: l_animationBehavior.
    f_imageRotationUtil := (JcImageRotationUtil jm_getInstance).
    f_imageModifierUtil := (JcImageModifierUtil jm_getInstanceOrCreate).
    f_twoImages := (JR newArray: {2} init: nil).
    f_canvasSurfaceArray := (JR newArray: {2} init: nil).
    f_alphaProcessor := (JcAlphaBaseProcessor jm_getInstance).
        (f_originalImage := l_originalImage).
        (f_imageToShow := l_image).
        (f_twoImages at: 0 + 1 put: l_image).
        (f_twoImages at: 1 + 1 put: ((JcImageCopyUtil jm_getInstance) jm_createImage: l_image)).
        (f_canvasSurfaceArray at: 0 + 1 put: (self jm_getCanvasSurface: (f_twoImages at: 0 + 1))).
        (f_canvasSurfaceArray at: 1 + 1 put: (self jm_getCanvasSurface: (f_twoImages at: 1 + 1))).
    ^self
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_getCanvasSurface: a_image
    | l_image l_htmlImage l_canvasImage l_playN l_htmlGraphics l_canvas |
    l_image := a_image.
        l_htmlImage := l_image.
        l_canvasImage := (l_htmlImage jm_getImage).
        l_playN := (JcPlayN jm_getInstance).
        l_htmlGraphics := (l_playN jm_graphics).
        l_canvas := (l_htmlGraphics jm_get: l_canvasImage).
        (l_canvas jm_translate: (JR idiv: (f_originalImage jm_getWidth) _: 2) _: (JR idiv: (f_originalImage jm_getHeight) _: 2)).
        ^l_canvas.
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (self jm_updateImage)].
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_changed |
    l_alpha := a_alpha.
        l_changed := false.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (l_changed := true)].
        (super jm_setAlpha: l_alpha).
        (l_changed) ifTrue: [
            (f_alphaProcessor := (JcAlphaProcessor jm_getInstance)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (super jm_nextRotation).
        (self jm_updateImage).
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (super jm_previousRotation).
        (self jm_updateImage).
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_updateImage
    | l_canvasSurface |
        l_canvasSurface := (f_canvasSurfaceArray at: f_bufferedImageIndex + 1).
        (l_canvasSurface jm_save).
        (f_imageRotationUtil jm_rotateImageCanvasSurfaceClear: f_originalImage _: (f_twoImages at: f_bufferedImageIndex + 1) _: l_canvasSurface _: ((((f_angleInfo jm_getAngle) ji) + 90) ji)).
        (f_alphaProcessor jm_setAlpha: f_imageModifierUtil _: f_originalImage _: (f_twoImages at: f_bufferedImageIndex + 1) _: f_alphaP).
        (f_imageRotationUtil jm_drawImage: f_originalImage _: f_imageToShow _: l_canvasSurface).
        (l_canvasSurface jm_restore).
        (self jm_swap).
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_updateImage).
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_swap
        (f_imageToShow := (f_twoImages at: f_bufferedImageIndex + 1)).
        ((f_bufferedImageIndex = 0)) ifTrue: [
            (f_bufferedImageIndex := 1)] ifFalse: [
            (f_bufferedImageIndex := 0)].
! !

    
!JcAllBinaryHTMLImageRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawImage: f_imageToShow _: l_x _: l_y _: f_anchor).
! !

