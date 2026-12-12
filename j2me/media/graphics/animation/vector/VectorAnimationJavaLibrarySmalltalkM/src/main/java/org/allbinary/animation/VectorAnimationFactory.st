"Generated Code Do Not Modify"!

JObject jclass: #JcVectorAnimationFactory superclass: #JObject interfaces: #(#JcVectorAnimationFactoryInterface ) slots: #() statics: #(#jci_JcVectorAnimationFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcVectorAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcVectorAnimationFactory == nil ifFalse: [^self].
    jci_JcVectorAnimationFactory := true.
    ^self
! !

!JcVectorAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcVectorAnimationFactory jclinit.
    t := JcVectorAnimationFactory basicNew jdefaults.
    t jinit_JcVectorAnimationFactory.
    ^t
! !

!JcVectorAnimationFactory methodsFor: 'java'!
jinit_JcVectorAnimationFactory
    self jinit_JObject.
    ^self
! !

    
!JcVectorAnimationFactory methodsFor: 'java'!
jm_getInstance: a_points _: a_basicColor
    | l_points l_basicColor |
    l_points := a_points.
    l_basicColor := a_basicColor.
        ^(JcVectorAnimation jnew: l_points _: l_basicColor _: (JcAnimationBehavior jm_getInstance)).
! !

