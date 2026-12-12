"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryNoFlickerAndroidImageRotationAnimation superclass: #JcImageBaseRotationAnimation interfaces: #() slots: #(#f_imageModifierUtil #f_androidImageUtil #f_matrix #f_halfWidth #f_halfHeight #f_increment #f_originalImage #f_twoImages #f_imageToShow #f_bufferedImageIndex ) statics: #(#jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryNoFlickerAndroidImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation := true.
    JcImageBaseRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_halfWidth := 0.
    f_halfHeight := 0.
    f_increment := 0.
    f_bufferedImageIndex := 0.
    ^self
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_androidImageUtil
    ^f_androidImageUtil
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_androidImageUtil: a_value
    ^f_androidImageUtil := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_matrix
    ^f_matrix
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_matrix: a_value
    ^f_matrix := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfHeight
    ^f_halfHeight
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfHeight: a_value
    ^f_halfHeight := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_increment
    ^f_increment
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_increment: a_value
    ^f_increment := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_originalImage
    ^f_originalImage
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_originalImage: a_value
    ^f_originalImage := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_twoImages
    ^f_twoImages
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_twoImages: a_value
    ^f_twoImages := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageToShow
    ^f_imageToShow
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageToShow: a_value
    ^f_imageToShow := a_value
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex
    ^f_bufferedImageIndex
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_bufferedImageIndex: a_value
    ^f_bufferedImageIndex := a_value
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation class methodsFor: 'java'!
jnew: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcAllBinaryNoFlickerAndroidImageRotationAnimation jclinit.
    t := JcAllBinaryNoFlickerAndroidImageRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryNoFlickerAndroidImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_originalImage l_image l_angleInfo l_totalAngle l_animationBehavior |
    l_originalImage := a_originalImage.
    l_image := a_image.
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcImageBaseRotationAnimation: l_image _: l_angleInfo _: l_totalAngle _: l_animationBehavior.
    f_imageModifierUtil := (JcImageModifierUtil jm_getInstanceOrCreate).
    f_androidImageUtil := (JcAndroidImageUtil jm_getInstance).
    f_matrix := (JcMatrix jnew).
    f_twoImages := (JR newArray: {2} init: nil).
        (f_originalImage := l_originalImage).
        (f_halfWidth := (((l_image jm_getWidth) bitShift: (1 bitAnd: 31) negated))).
        (f_halfHeight := (((l_image jm_getHeight) bitShift: (1 bitAnd: 31) negated))).
        (f_increment := (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement))).
        (f_imageToShow := l_image).
        (f_twoImages at: 0 + 1 put: l_image).
        (f_twoImages at: 1 + 1 put: ((JcImageCopyUtil jm_getInstance) jm_createImage: l_image)).
    ^self
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (f_imageModifierUtil jm_setColor: f_originalImage _: f_imageToShow _: 0 _: l_basicColor).
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (f_matrix jm_setRotate: 0.0 _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (self jm_setBasicColorP: l_basicColor).
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_changed |
    l_alpha := a_alpha.
        l_changed := false.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (l_changed := true)].
        (super jm_setAlpha: l_alpha).
        (f_imageModifierUtil jm_setAlpha: f_originalImage _: f_imageToShow _: 0 _: f_alphaP).
        (l_changed) ifTrue: [
            (f_matrix jm_setRotate: 0.0 _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (super jm_nextRotation).
        (f_matrix jm_setRotate: (f_increment asFloat) _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
        (self jm_updateImage).
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (super jm_previousRotation).
        (f_matrix jm_setRotate: (((f_increment negated) ji) asFloat) _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
        (self jm_updateImage).
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_updateImage
        (f_androidImageUtil jm_rotate: (f_twoImages at: f_bufferedImageIndex + 1) _: f_originalImage _: f_matrix _: (f_imageModifierUtil jf_paint)).
        (self jm_swap).
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_setFrame: a_index
    | l_index l_currentFrame l_newFrame |
    l_index := a_index.
        l_currentFrame := (f_circularIndexUtil jm_getIndex).
        (f_circularIndexUtil jm_setIndex: l_index).
        l_newFrame := (f_circularIndexUtil jm_getIndex).
        (f_angleInfo jm_adjustAngle: l_newFrame).
        (f_matrix jm_setRotate: (((((l_newFrame - l_currentFrame) ji)) asFloat) * (f_increment asFloat)) _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
        (self jm_updateImage).
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_swap
        (f_imageToShow := (f_twoImages at: f_bufferedImageIndex + 1)).
        ((f_bufferedImageIndex = 0)) ifTrue: [
            (f_bufferedImageIndex := 1)] ifFalse: [
            (f_bufferedImageIndex := 0)].
! !

    
!JcAllBinaryNoFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paintXY: a_graphics _: a_x _: a_y].
        (l_graphics jm_drawImage: f_imageToShow _: l_x _: l_y _: f_anchor).
! !

