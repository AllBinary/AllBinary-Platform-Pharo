"Generated Code Do Not Modify"!

JObject jclass: #JcNullRotationAnimation superclass: #JcRotationAnimation interfaces: #() slots: #() statics: #(#jci_JcNullRotationAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcNullRotationAnimation class methodsFor: 'java'!
jclinit
    jci_JcNullRotationAnimation == nil ifFalse: [^self].
    jci_JcNullRotationAnimation := true.
    JcRotationAnimation jclinit.
    ^self
! !

    
!JcNullRotationAnimation class methodsFor: 'java'!
jm_createTotalAngle: a_angleInfo _: a_totalAngle _: a_animationBehavior
    | l_angleInfo l_totalAngle l_animationBehavior |
    l_angleInfo := a_angleInfo.
    l_totalAngle := a_totalAngle.
    l_animationBehavior := a_animationBehavior.
    JcNullRotationAnimation jclinit.
        ^(JcNullRotationAnimation jnew: l_angleInfo _: (JcCircularIndexUtil jm_createInstance: (JR idiv: l_totalAngle _: ((l_angleInfo jm_getAngleIncrementInfo) jm_getAngleIncrement))) _: l_animationBehavior).
! !

    
!JcNullRotationAnimation class methodsFor: 'java'!
jm_createQuarter: a_animationBehavior
    | l_animationBehavior |
    l_animationBehavior := a_animationBehavior.
    JcNullRotationAnimation jclinit.
        ^(JcNullRotationAnimation jnew: (JcAngleInfo jm_getInstance: ((JcAngleFactory jm_getInstance) jf_QUARTER_TOTAL_ANGLE)) _: (JcCircularIndexUtil jm_createInstance: 4) _: l_animationBehavior).
! !

    
!JcNullRotationAnimation class methodsFor: 'java'!
jnew: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior
    | t |
    JcNullRotationAnimation jclinit.
    t := JcNullRotationAnimation basicNew jdefaults.
    t jinit_JcNullRotationAnimation: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior.
    ^t
! !

!JcNullRotationAnimation methodsFor: 'java'!
jinit_JcNullRotationAnimation: a_angleInfo _: a_circularIndexUtil _: a_animationBehavior
    | l_angleInfo l_circularIndexUtil l_animationBehavior |
    l_angleInfo := a_angleInfo.
    l_circularIndexUtil := a_circularIndexUtil.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcRotationAnimation: l_angleInfo _: l_circularIndexUtil _: l_animationBehavior.
    ^self
! !

    
!JcNullRotationAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^0.
! !

