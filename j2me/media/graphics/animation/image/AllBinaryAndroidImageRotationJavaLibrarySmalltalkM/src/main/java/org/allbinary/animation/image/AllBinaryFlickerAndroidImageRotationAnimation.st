"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryFlickerAndroidImageRotationAnimation superclass: #JcImageBaseRotationAnimation interfaces: #() slots: #(#f_imageModifierUtil #f_androidImageUtil #f_matrix #f_halfWidth #f_halfHeight #f_increment #f_originalImage ) statics: #(#jci_JcAllBinaryFlickerAndroidImageRotationAnimation) package: 'org.allbinary.animation.image' kind: 'class'!

!JcAllBinaryFlickerAndroidImageRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryFlickerAndroidImageRotationAnimation == nil ifFalse: [^self].
    jci_JcAllBinaryFlickerAndroidImageRotationAnimation := true.
    JcImageBaseRotationAnimation jclinit.
    ^self
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_halfWidth := 0.
    f_halfHeight := 0.
    f_increment := 0.
    ^self
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil
    ^f_imageModifierUtil
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_imageModifierUtil: a_value
    ^f_imageModifierUtil := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_androidImageUtil
    ^f_androidImageUtil
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_androidImageUtil: a_value
    ^f_androidImageUtil := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_matrix
    ^f_matrix
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_matrix: a_value
    ^f_matrix := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfWidth
    ^f_halfWidth
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfWidth: a_value
    ^f_halfWidth := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfHeight
    ^f_halfHeight
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_halfHeight: a_value
    ^f_halfHeight := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_increment
    ^f_increment
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_increment: a_value
    ^f_increment := a_value
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_originalImage
    ^f_originalImage
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jf_originalImage: a_value
    ^f_originalImage := a_value
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation class methodsFor: 'java'!
jnew: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | t |
    JcAllBinaryFlickerAndroidImageRotationAnimation jclinit.
    t := JcAllBinaryFlickerAndroidImageRotationAnimation basicNew jdefaults.
    t jinit_JcAllBinaryFlickerAndroidImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior.
    ^t
! !

!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jinit_JcAllBinaryFlickerAndroidImageRotationAnimation: a_originalImage _: a_image _: a_angleInfo _: a_totalAngle _: a_animationBehavior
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
        (f_originalImage := l_originalImage).
        (f_halfWidth := (((l_image jm_getWidth) bitShift: (1 bitAnd: 31) negated))).
        (f_halfHeight := (((l_image jm_getHeight) bitShift: (1 bitAnd: 31) negated))).
        (f_increment := (((f_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement))).
    ^self
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (f_imageModifierUtil jm_setColor: f_originalImage _: (self jm_getImage) _: 0 _: l_basicColor).
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (f_matrix jm_setRotate: 0.0 _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (self jm_setBasicColorP: l_basicColor).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_changed |
    l_alpha := a_alpha.
        l_changed := false.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (l_changed := true)].
        (super jm_setAlpha: l_alpha).
        (f_imageModifierUtil jm_setAlpha: f_originalImage _: (self jm_getImage) _: 0 _: f_alphaP).
        (l_changed) ifTrue: [
            (f_matrix jm_setRotate: 0.0 _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
            (self jm_updateImage)].
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_nextRotation
        (super jm_nextRotation).
        (f_matrix jm_setRotate: (f_increment asFloat) _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
        (self jm_updateImage).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_previousRotation
        (super jm_previousRotation).
        (f_matrix jm_setRotate: (((f_increment negated) ji) asFloat) _: (f_halfWidth asFloat) _: (f_halfHeight asFloat)).
        (self jm_updateImage).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
jm_updateImage
        (f_androidImageUtil jm_rotate: (self jm_getImage) _: f_originalImage _: f_matrix _: (f_imageModifierUtil jf_paint)).
! !

    
!JcAllBinaryFlickerAndroidImageRotationAnimation methodsFor: 'java'!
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

