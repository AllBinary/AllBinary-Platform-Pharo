"Generated Code Do Not Modify"!

JObject jclass: #JcNullIndexedAnimation superclass: #JcIndexedAnimation interfaces: #() slots: #() statics: #(#jci_JcNullIndexedAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcNullIndexedAnimation class methodsFor: 'java'!
jclinit
    jci_JcNullIndexedAnimation == nil ifFalse: [^self].
    jci_JcNullIndexedAnimation := true.
    JcIndexedAnimation jclinit.
    ^self
! !

    
!JcNullIndexedAnimation class methodsFor: 'java'!
jnew: a_animationBehavior
    | t |
    JcNullIndexedAnimation jclinit.
    t := JcNullIndexedAnimation basicNew jdefaults.
    t jinit_JcNullIndexedAnimation: a_animationBehavior.
    ^t
! !

!JcNullIndexedAnimation methodsFor: 'java'!
jinit_JcNullIndexedAnimation: a_animationBehavior
    | l_animationBehavior |
    l_animationBehavior := a_animationBehavior.
        self jinit_JcIndexedAnimation: l_animationBehavior.
    ^self
! !

    
!JcNullIndexedAnimation methodsFor: 'java'!
jm_getAnimationSize
        ^0.
! !

