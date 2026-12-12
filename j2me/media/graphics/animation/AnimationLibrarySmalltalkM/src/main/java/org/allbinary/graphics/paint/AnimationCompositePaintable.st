"Generated Code Do Not Modify"!

JObject jclass: #JcAnimationCompositePaintable superclass: #JcInitUpdatePaintable interfaces: #() slots: #(#f_animationInterface ) statics: #(#jci_JcAnimationCompositePaintable) package: 'org.allbinary.graphics.paint' kind: 'class'!

!JcAnimationCompositePaintable class methodsFor: 'java'!
jclinit
    jci_JcAnimationCompositePaintable == nil ifFalse: [^self].
    jci_JcAnimationCompositePaintable := true.
    JcInitUpdatePaintable jclinit.
    ^self
! !

!JcAnimationCompositePaintable methodsFor: 'java'!
jf_animationInterface
    ^f_animationInterface
! !

!JcAnimationCompositePaintable methodsFor: 'java'!
jf_animationInterface: a_value
    ^f_animationInterface := a_value
! !

    
!JcAnimationCompositePaintable class methodsFor: 'java'!
jnew: a_animationInterface
    | t |
    JcAnimationCompositePaintable jclinit.
    t := JcAnimationCompositePaintable basicNew jdefaults.
    t jinit_JcAnimationCompositePaintable: a_animationInterface.
    ^t
! !

!JcAnimationCompositePaintable methodsFor: 'java'!
jinit_JcAnimationCompositePaintable: a_animationInterface
    | l_animationInterface |
    l_animationInterface := a_animationInterface.
    self jinit_JcInitUpdatePaintable.
        (f_animationInterface := l_animationInterface).
    ^self
! !

    
!JcAnimationCompositePaintable methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_animationInterface jm_paintXY: l_graphics _: 0 _: 0).
! !

    
!JcAnimationCompositePaintable methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_animationInterface jm_paintThreedXYZ: l_graphics _: 0 _: 0 _: 0).
! !

