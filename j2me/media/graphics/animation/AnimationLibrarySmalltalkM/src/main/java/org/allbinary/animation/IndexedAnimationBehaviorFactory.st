"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedAnimationBehaviorFactory superclass: #JcAnimationBehaviorFactory interfaces: #() slots: #(#f_frameDelayTime #f_loopTotal ) statics: #(#jci_JcIndexedAnimationBehaviorFactory) package: 'org.allbinary.animation' kind: 'class'!

!JcIndexedAnimationBehaviorFactory class methodsFor: 'java'!
jclinit
    jci_JcIndexedAnimationBehaviorFactory == nil ifFalse: [^self].
    jci_JcIndexedAnimationBehaviorFactory := true.
    JcAnimationBehaviorFactory jclinit.
    ^self
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_frameDelayTime := 0.
    f_loopTotal := 0.
    ^self
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jf_frameDelayTime
    ^f_frameDelayTime
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jf_frameDelayTime: a_value
    ^f_frameDelayTime := a_value
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jf_loopTotal
    ^f_loopTotal
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jf_loopTotal: a_value
    ^f_loopTotal := a_value
! !

    
!JcIndexedAnimationBehaviorFactory class methodsFor: 'java'!
jnew: a_loopTotal _: a_frameDelayTime
    | t |
    JcIndexedAnimationBehaviorFactory jclinit.
    t := JcIndexedAnimationBehaviorFactory basicNew jdefaults.
    t jinit_JcIndexedAnimationBehaviorFactory: a_loopTotal _: a_frameDelayTime.
    ^t
! !

!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jinit_JcIndexedAnimationBehaviorFactory: a_loopTotal _: a_frameDelayTime
    | l_loopTotal l_frameDelayTime |
    l_loopTotal := a_loopTotal.
    l_frameDelayTime := a_frameDelayTime.
    self jinit_JcAnimationBehaviorFactory.
        (f_loopTotal := l_loopTotal).
        (f_frameDelayTime := l_frameDelayTime).
    ^self
! !

    
!JcIndexedAnimationBehaviorFactory methodsFor: 'java'!
jm_getOrCreateInstance
        ^(JcIndexedAnimationBehavior jnew: f_loopTotal _: f_frameDelayTime).
! !

