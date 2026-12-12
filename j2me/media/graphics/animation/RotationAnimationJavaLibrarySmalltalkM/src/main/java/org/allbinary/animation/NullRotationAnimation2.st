"Generated Code Do Not Modify"!

JObject jclass: #JcNullRotationAnimation2 superclass: #JcNullRotationAnimation interfaces: #() slots: #() statics: #(#jci_JcNullRotationAnimation2) package: 'org.allbinary.animation' kind: 'class'!

!JcNullRotationAnimation2 class methodsFor: 'java'!
jclinit
    jci_JcNullRotationAnimation2 == nil ifFalse: [^self].
    jci_JcNullRotationAnimation2 := true.
    JcNullRotationAnimation jclinit.
    ^self
! !

    
!JcNullRotationAnimation2 class methodsFor: 'java'!
jnew
    | t |
    JcNullRotationAnimation2 jclinit.
    t := JcNullRotationAnimation2 basicNew jdefaults.
    t jinit_JcNullRotationAnimation2.
    ^t
! !

!JcNullRotationAnimation2 methodsFor: 'java'!
jinit_JcNullRotationAnimation2
        self jinit_JcNullRotationAnimation: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: (JcIndexedAnimationBehavior jnew: 1 _: 250).
    ^self
! !

    
!JcNullRotationAnimation2 methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

