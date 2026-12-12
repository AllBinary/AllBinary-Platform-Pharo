"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryJ2SEImageRotationAnimation superclass: #JcImageBaseRotationAnimation interfaces: #() slots: #(#f_imageRotationUtil #f_imageModifierUtil #f_realOriginalImage #f_originalImageArray #f_twoImages #f_imageToShow #f_bufferedImageIndex #f_lastScaleX #f_lastScaleY #f_scaleX #f_scaleY #f_maxScaleX #f_maxScaleY #f_alphaProcessor #f_setColorProcessor #f_changeColorProcessor #f_scaleProcessor ) statics: #(#jci_JcAllBinaryJ2SEImageRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryJ2SEImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryJ2SEImageRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryJ2SEImageRotationAnimation := true.
    JcImageBaseRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_bufferedImageIndex := 0.
    f_lastScaleX := 0.0.
    f_lastScaleY := 0.0.
    f_scaleX := 0.0.
    f_scaleY := 0.0.
    f_maxScaleX := 0.0.
    f_maxScaleY := 0.0.
    ^self
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageRotationUtil
    ^f_imageRotationUtil
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageRotationUtil: a_value
    ^f_imageRotationUtil := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_realOriginalImage
    ^f_realOriginalImage
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_realOriginalImage: a_value
    ^f_realOriginalImage := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_originalImageArray
    ^f_originalImageArray
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_originalImageArray: a_value
    ^f_originalImageArray := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_twoImages
    ^f_twoImages
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_twoImages: a_value
    ^f_twoImages := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageToShow
    ^f_imageToShow
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_imageToShow: a_value
    ^f_imageToShow := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex
    ^f_bufferedImageIndex
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex: a_value
    ^f_bufferedImageIndex := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_lastScaleX
    ^f_lastScaleX
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_lastScaleX: a_value
    ^f_lastScaleX := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_lastScaleY
    ^f_lastScaleY
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_lastScaleY: a_value
    ^f_lastScaleY := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleX
    ^f_scaleX
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleX: a_value
    ^f_scaleX := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleY
    ^f_scaleY
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleY: a_value
    ^f_scaleY := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_maxScaleX
    ^f_maxScaleX
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_maxScaleX: a_value
    ^f_maxScaleX := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_maxScaleY
    ^f_maxScaleY
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_maxScaleY: a_value
    ^f_maxScaleY := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_alphaProcessor
    ^f_alphaProcessor
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_alphaProcessor: a_value
    ^f_alphaProcessor := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_setColorProcessor
    ^f_setColorProcessor
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_setColorProcessor: a_value
    ^f_setColorProcessor := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_changeColorProcessor
    ^f_changeColorProcessor
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_changeColorProcessor: a_value
    ^f_changeColorProcessor := a_value
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleProcessor
    ^f_scaleProcessor
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jf_scaleProcessor: a_value
    ^f_scaleProcessor := a_value
! !

    
!JcAllBinaryJ2SEImageRotationAnimation class methodsFor: 'java'!
jnew: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcAllBinaryJ2SEImageRotationAnimation jclinit.
    t := JcAllBinaryJ2SEImageRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryJ2SEImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryJ2SEImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_originalImage l_image l_angleInfo l_totalAngle l_animationBehavior |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageBaseRotationAnimation: l_image _: l_angleInfo _: l_totalAngle _: l_animationBehavior.
    f_imageRotationUtil := (JcImageRotationUtil jm_getInstance).
    f_imageModifierUtil := (JcImageModifierUtil jm_getInstanceOrCreate).
    f_originalImageArray := (JR newArray: {1} init: nil).
    f_twoImages := (JR newArray: {2} init: nil).
    f_lastScaleX := 1.0.
    f_lastScaleY := 1.0.
    f_scaleX := 1.0.
    f_scaleY := 1.0.
    f_alphaProcessor := (JcModifierBaseProcessor jm_getInstance).
    f_setColorProcessor := (JcModifierBaseProcessor jm_getInstance).
    f_changeColorProcessor := (JcModifierBaseProcessor jm_getInstance).
    f_scaleProcessor := (JcScaleProcessor jm_getInstance).
        (f_realOriginalImage := l_originalImage).
        (f_originalImageArray at: 0 + 1 put: l_originalImage).
        (f_imageToShow := l_image).
        (f_twoImages at: 0 + 1 put: l_image).
        (f_twoImages at: 1 + 1 put: ((JcImageCopyUtil jm_getInstance) jm_createImageForRotation: l_image)).
    ^self
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (f_setColorProcessor := (JcSetColorProcessor jm_getInstance)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getChangeBasicColor) == nil) or: [(((self jm_getChangeBasicColor) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_changeBasicColor: l_basicColor).
        (l_changed) ifTrue: [
            (f_changeColorProcessor := (JcChangeColorProcessor jm_getInstance)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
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

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
        (f_scaleX := l_scaleX).
        (f_scaleY := l_scaleY).
        (((f_scaleX ~= f_lastScaleX) or: [(f_scaleY ~= f_lastScaleY)])) ifTrue: [
            (f_scaleProcessor jm_update: f_realOriginalImage _: f_originalImageArray _: f_twoImages _: f_bufferedImageIndex _: f_scaleX _: f_scaleY _: f_maxScaleX _: f_maxScaleY).
            (self jm_updateImage)].
        (f_lastScaleX := f_scaleX).
        (f_lastScaleY := f_scaleY).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_setMaxScale: a_maxScaleX _: a_maxScaleY
    | l_maxScaleX l_maxScaleY |
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
        (f_maxScaleX := l_maxScaleX).
        (f_maxScaleY := l_maxScaleY).
        (f_scaleProcessor jm_update: f_realOriginalImage _: f_originalImageArray _: f_twoImages _: f_bufferedImageIndex _: f_scaleX _: f_scaleY _: f_maxScaleX _: f_maxScaleY).
        (self jm_updateImage).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (super jm_nextRotation).
        (self jm_updateImage).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (super jm_previousRotation).
        (self jm_updateImage).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_updateImage
        (f_imageRotationUtil jm_rotateImage: (f_originalImageArray at: 0 + 1) _: (f_twoImages at: f_bufferedImageIndex + 1) _: ((((f_angleInfo jm_getAngle) ji) + 90) ji)).
        (f_alphaProcessor jm_updateAlpha: f_imageModifierUtil _: (JcNullImage jst_NULL_IMAGE) _: (f_twoImages at: f_bufferedImageIndex + 1) _: 0 _: f_alphaP).
        (f_setColorProcessor jm_updateColor: f_imageModifierUtil _: (JcNullImage jst_NULL_IMAGE) _: (f_twoImages at: f_bufferedImageIndex + 1) _: 0 _: f_basicColor).
        (f_changeColorProcessor jm_updateColor: f_imageModifierUtil _: (JcNullImage jst_NULL_IMAGE) _: (f_twoImages at: f_bufferedImageIndex + 1) _: 0 _: f_changeBasicColorP).
        (self jm_swap).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index |
    l_index := a_index.
        (super jm_setFrame: l_index).
        (self jm_updateImage).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_swap
        (f_imageToShow := (f_twoImages at: f_bufferedImageIndex + 1)).
        ((f_bufferedImageIndex = 0)) ifTrue: [
            (f_bufferedImageIndex := 1)] ifFalse: [
            (f_bufferedImageIndex := 0)].
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawImage: f_imageToShow _: l_x _: l_y _: f_anchor).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_close
    | l_disposalUtil l_size2 l_index l_size |
        (super jm_close).
        l_disposalUtil := (JcDisposalUtil jm_getInstance).
        l_size2 := (f_twoImages jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_twoImages at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_originalImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_originalImageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (l_disposalUtil jm_disposeImage: f_realOriginalImage).
        (l_disposalUtil jm_disposeImage: f_imageToShow).
! !

    
!JcAllBinaryJ2SEImageRotationAnimation methodsFor: 'java'!
jm_finalize
    | l_disposalUtil l_size2 l_index l_size |
        (super jm_finalize).
        l_disposalUtil := (JcDisposalUtil jm_getInstance).
        l_size2 := (f_twoImages jlength).
        l_index := 0.
        [(l_index < l_size2)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_twoImages at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_size := (f_originalImageArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_disposalUtil jm_disposeImage: (f_originalImageArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (l_disposalUtil jm_disposeImage: f_realOriginalImage).
        (l_disposalUtil jm_disposeImage: f_imageToShow).
! !

