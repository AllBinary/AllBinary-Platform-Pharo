"Generated Code Do Not Modify"!

JObject jclass: #JcTimedVectorAnimationFactory superclass: #JObject interfaces: #(#JcVectorAnimationFactoryInterface ) slots: #() statics: #(#jci_JcTimedVectorAnimationFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcTimedVectorAnimationFactory class methodsFor: 'java'!
jclinit
    jci_JcTimedVectorAnimationFactory == nil ifFalse: [^self].
    jci_JcTimedVectorAnimationFactory := true.
    ^self
! !

!JcTimedVectorAnimationFactory class methodsFor: 'java'!
jnew
    | t |
    JcTimedVectorAnimationFactory jclinit.
    t := JcTimedVectorAnimationFactory basicNew jdefaults.
    t jinit_JcTimedVectorAnimationFactory.
    ^t
! !

!JcTimedVectorAnimationFactory methodsFor: 'java'!
jinit_JcTimedVectorAnimationFactory
    self jinit_JObject.
    ^self
! !

    
!JcTimedVectorAnimationFactory methodsFor: 'java'!
jm_getInstance: a_points _: a_basicColor
    | l_points l_basicColor |
    l_points := a_points.
    l_basicColor := a_basicColor.
        ^(JcTimedVectorAnimation jnew: l_points _: l_basicColor _: (JcAnimationBehavior jm_getInstance)).
! !

