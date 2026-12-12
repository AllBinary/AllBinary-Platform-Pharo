"Generated Code Do Not Modify"!

JObject jclass: #JcFillAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #(#f_pixelBuffer #f_width #f_height ) statics: #(#jci_JcFillAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcFillAnimation class methodsFor: 'java'!
jclinit
    jci_JcFillAnimation == nil ifFalse: [^self].
    jci_JcFillAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

!JcFillAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_width := 0.
    f_height := 0.
    ^self
! !

!JcFillAnimation methodsFor: 'java'!
jf_pixelBuffer
    ^f_pixelBuffer
! !

!JcFillAnimation methodsFor: 'java'!
jf_pixelBuffer: a_value
    ^f_pixelBuffer := a_value
! !

!JcFillAnimation methodsFor: 'java'!
jf_width
    ^f_width
! !

!JcFillAnimation methodsFor: 'java'!
jf_width: a_value
    ^f_width := a_value
! !

!JcFillAnimation methodsFor: 'java'!
jf_height
    ^f_height
! !

!JcFillAnimation methodsFor: 'java'!
jf_height: a_value
    ^f_height := a_value
! !

    
!JcFillAnimation class methodsFor: 'java'!
jnew: a_pixelBuffer _: a_width _: a_height _: a_animationBehavior
    | t |
    JcFillAnimation jclinit.
    t := JcFillAnimation basicNew jdefaults.
    t jinit_JcFillAnimation: a_pixelBuffer _: a_width _: a_height _: a_animationBehavior.
    ^t
! !

!JcFillAnimation methodsFor: 'java'!
jinit_JcFillAnimation: a_pixelBuffer _: a_width _: a_height _: a_animationBehavior
    | l_pixelBuffer l_width l_height l_animationBehavior |
    l_pixelBuffer := a_pixelBuffer.
    l_width := a_width.
    l_height := a_height.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
        (f_width := 100).
        (f_height := 100).
        (f_pixelBuffer := l_pixelBuffer).
    ^self
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getBasicColorP) == nil) or: [(((self jm_getBasicColorP) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_setBasicColorP: l_basicColor).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor l_changed |
    l_basicColor := a_basicColor.
        l_changed := false.
        ((((self jm_getChangeBasicColor) == nil) or: [(((self jm_getChangeBasicColor) jm_intValue) ~= (l_basicColor jm_intValue))])) ifTrue: [
            (l_changed := true)].
        (super jm_changeBasicColor: l_basicColor).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha l_changed |
    l_alpha := a_alpha.
        l_changed := false.
        ((f_alphaP ~= l_alpha)) ifTrue: [
            (l_changed := true)].
        (super jm_setAlpha: l_alpha).
        (l_changed) ifTrue: [
            (self jm_updateModifiers)].
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_setMaxScale: a_maxScaleX _: a_maxScaleY
    | l_maxScaleX l_maxScaleY |
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_updateModifiers
! !

    
!JcFillAnimation methodsFor: 'java'!
jm_paint: a_g
    | l_g |
    l_g := a_g.
        (l_g jm_drawRGB: f_pixelBuffer _: 0 _: f_width _: 0 _: 0 _: f_width _: f_height _: true).
! !

