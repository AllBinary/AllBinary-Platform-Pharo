"Generated Code Do Not Modify"!

JObject jclass: #JcAnimation superclass: #JObject interfaces: #(#JcAnimationInterface #JcOpenGLSurfaceChangedInterface ) slots: #(#f_basicSetColorUtil #f_basicColor #f_colorP #f_changeBasicColorP #f_changeColorP #f_alphaP ) statics: #(#jci_JcAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcAnimation class methodsFor: 'java'!
jclinit
    jci_JcAnimation == nil ifFalse: [^self].
    jci_JcAnimation := true.
    ^self
! !

!JcAnimation methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_colorP := 0.
    f_changeColorP := 0.
    f_alphaP := 0.
    ^self
! !

!JcAnimation methodsFor: 'java'!
jf_basicSetColorUtil
    ^f_basicSetColorUtil
! !

!JcAnimation methodsFor: 'java'!
jf_basicSetColorUtil: a_value
    ^f_basicSetColorUtil := a_value
! !

!JcAnimation methodsFor: 'java'!
jf_basicColor
    ^f_basicColor
! !

!JcAnimation methodsFor: 'java'!
jf_basicColor: a_value
    ^f_basicColor := a_value
! !

!JcAnimation methodsFor: 'java'!
jf_colorP
    ^f_colorP
! !

!JcAnimation methodsFor: 'java'!
jf_colorP: a_value
    ^f_colorP := a_value
! !

!JcAnimation methodsFor: 'java'!
jf_changeBasicColorP
    ^f_changeBasicColorP
! !

!JcAnimation methodsFor: 'java'!
jf_changeBasicColorP: a_value
    ^f_changeBasicColorP := a_value
! !

!JcAnimation methodsFor: 'java'!
jf_changeColorP
    ^f_changeColorP
! !

!JcAnimation methodsFor: 'java'!
jf_changeColorP: a_value
    ^f_changeColorP := a_value
! !

!JcAnimation methodsFor: 'java'!
jf_alphaP
    ^f_alphaP
! !

!JcAnimation methodsFor: 'java'!
jf_alphaP: a_value
    ^f_alphaP := a_value
! !

    
!JcAnimation class methodsFor: 'java'!
jnew
    | t |
    JcAnimation jclinit.
    t := JcAnimation basicNew jdefaults.
    t jinit_JcAnimation.
    ^t
! !

!JcAnimation methodsFor: 'java'!
jinit_JcAnimation
    self jinit_JObject.
    f_basicSetColorUtil := (JcBasicColorSetUtil jm_getInstance).
    f_basicColor := ((JcBasicColorFactory jm_getInstance) jf_WHITE).
    f_changeBasicColorP := ((JcBasicColorFactory jm_getInstance) jf_NULL_COLOR).
    ^self
! !

    
!JcAnimation methodsFor: 'java'!
jm_setAlpha: a_alpha
    | l_alpha |
    l_alpha := a_alpha.
        (f_alphaP := l_alpha).
! !

    
!JcAnimation methodsFor: 'java'!
jm_nextFrame
! !

    
!JcAnimation methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
        (f_basicSetColorUtil jm_setBasicColorP3: l_graphics _: (self jm_getBasicColorP) _: (self jm_getColor)).
! !

    
!JcAnimation methodsFor: 'java'!
jm_paintThreedXYZ: a_graphics _: a_x _: a_y _: a_z
    | l_graphics l_x l_y l_z |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
! !

    
!JcAnimation methodsFor: 'java'!
jm_isThreed
        ^false.
! !

    
!JcAnimation methodsFor: 'java'!
jm_getBasicColorP
        ^f_basicColor.
! !

    
!JcAnimation methodsFor: 'java'!
jm_setBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_basicColor := l_basicColor).
        (f_colorP := (f_basicColor jm_intValue)).
! !

    
!JcAnimation methodsFor: 'java'!
jm_setBackgroundBasicColorP: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
! !

    
!JcAnimation methodsFor: 'java'!
jm_getChangeBasicColor
        ^f_changeBasicColorP.
! !

    
!JcAnimation methodsFor: 'java'!
jm_changeBasicColor: a_basicColor
    | l_basicColor |
    l_basicColor := a_basicColor.
        (f_changeBasicColorP := l_basicColor).
        (f_changeColorP := (f_changeBasicColorP jm_intValue)).
! !

    
!JcAnimation methodsFor: 'java'!
jm_getChangeColor
        ^f_changeColorP.
! !

    
!JcAnimation methodsFor: 'java'!
jm_getColor
        ^f_colorP.
! !

    
!JcAnimation methodsFor: 'java'!
jm_setScale: a_scaleX _: a_scaleY
    | l_scaleX l_scaleY |
    l_scaleX := a_scaleX.
    l_scaleY := a_scaleY.
! !

    
!JcAnimation methodsFor: 'java'!
jm_setMaxScale: a_maxScaleX _: a_maxScaleY
    | l_maxScaleX l_maxScaleY |
    l_maxScaleX := a_maxScaleX.
    l_maxScaleY := a_maxScaleY.
! !

    
!JcAnimation methodsFor: 'java'!
jm_set: a_gl
    | l_gl |
    l_gl := a_gl.
! !

    
!JcAnimation methodsFor: 'java'!
jm_setDx: a_dx
    | l_dx |
    l_dx := a_dx.
! !

    
!JcAnimation methodsFor: 'java'!
jm_getDx
        ^0.
! !

    
!JcAnimation methodsFor: 'java'!
jm_setDy: a_dy
    | l_dy |
    l_dy := a_dy.
! !

    
!JcAnimation methodsFor: 'java'!
jm_getDy
        ^0.
! !

