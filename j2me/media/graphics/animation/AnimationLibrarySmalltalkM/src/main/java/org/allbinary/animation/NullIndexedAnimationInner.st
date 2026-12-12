"Generated Code Do Not Modify"!

JObject jclass: #JcNullIndexedAnimationInner superclass: #JcNullIndexedAnimation interfaces: #() slots: #() statics: #(#jci_JcNullIndexedAnimationInner) package: 'org.allbinary.animation' kind: 'class'!

!JcNullIndexedAnimationInner class methodsFor: 'java'!
jclinit
    jci_JcNullIndexedAnimationInner == nil ifFalse: [^self].
    jci_JcNullIndexedAnimationInner := true.
    JcNullIndexedAnimation jclinit.
    ^self
! !

    
!JcNullIndexedAnimationInner class methodsFor: 'java'!
jnew
    | t |
    JcNullIndexedAnimationInner jclinit.
    t := JcNullIndexedAnimationInner basicNew jdefaults.
    t jinit_JcNullIndexedAnimationInner.
    ^t
! !

!JcNullIndexedAnimationInner methodsFor: 'java'!
jinit_JcNullIndexedAnimationInner
        self jinit_JcNullIndexedAnimation: (JcIndexedAnimationBehavior jnew: 1 _: 250).
    ^self
! !

    
!JcNullIndexedAnimationInner methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    | l_graphics l_x l_y |
    l_graphics := a_graphics.
    l_x := a_x.
    l_y := a_y.
! !

