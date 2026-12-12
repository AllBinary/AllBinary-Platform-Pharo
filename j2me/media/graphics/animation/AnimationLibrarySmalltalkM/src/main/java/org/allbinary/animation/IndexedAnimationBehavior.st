"Generated Code Do Not Modify"!

JObject jclass: #JcIndexedAnimationBehavior superclass: #JcAnimationBehavior interfaces: #() slots: #(#f_frameDelayTime #f_loopTotal #f_elapsedTime #f_loopIndex ) statics: #(#jci_JcIndexedAnimationBehavior) package: 'org.allbinary.animation' kind: 'class'!

!JcIndexedAnimationBehavior class methodsFor: 'java'!
jclinit
    jci_JcIndexedAnimationBehavior == nil ifFalse: [^self].
    jci_JcIndexedAnimationBehavior := true.
    JcAnimationBehavior jclinit.
    ^self
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_frameDelayTime := 0.
    f_loopTotal := 0.
    f_elapsedTime := 0.
    f_loopIndex := 0.
    ^self
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_frameDelayTime
    ^f_frameDelayTime
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_frameDelayTime: a_value
    ^f_frameDelayTime := a_value
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_loopTotal
    ^f_loopTotal
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_loopTotal: a_value
    ^f_loopTotal := a_value
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_elapsedTime
    ^f_elapsedTime
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_elapsedTime: a_value
    ^f_elapsedTime := a_value
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_loopIndex
    ^f_loopIndex
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jf_loopIndex: a_value
    ^f_loopIndex := a_value
! !

    
!JcIndexedAnimationBehavior class methodsFor: 'java'!
jnew: a_loopTotal _: a_frameDelayTime
    | t |
    JcIndexedAnimationBehavior jclinit.
    t := JcIndexedAnimationBehavior basicNew jdefaults.
    t jinit_JcIndexedAnimationBehavior: a_loopTotal _: a_frameDelayTime.
    ^t
! !

!JcIndexedAnimationBehavior methodsFor: 'java'!
jinit_JcIndexedAnimationBehavior: a_loopTotal _: a_frameDelayTime
    | l_loopTotal l_frameDelayTime |
    l_loopTotal := a_loopTotal.
    l_frameDelayTime := a_frameDelayTime.
    self jinit_JcAnimationBehavior.
        (f_loopTotal := l_loopTotal).
        (f_frameDelayTime := l_frameDelayTime).
    ^self
! !

    
!JcIndexedAnimationBehavior methodsFor: 'java'!
jm_reset
        (f_loopIndex := 0).
! !

