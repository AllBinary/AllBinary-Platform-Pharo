"Generated Code Do Not Modify"!

JObject jclass: #JcTimedVectorAnimation superclass: #JcVectorAnimation interfaces: #() slots: #(#f_timeElapsedHelper ) statics: #(#jci_JcTimedVectorAnimation) package: 'org.allbinary.animation' kind: 'class'!

!JcTimedVectorAnimation class methodsFor: 'java'!
jclinit
    jci_JcTimedVectorAnimation == nil ifFalse: [^self].
    jci_JcTimedVectorAnimation := true.
    JcVectorAnimation jclinit.
    ^self
! !

!JcTimedVectorAnimation methodsFor: 'java'!
jf_timeElapsedHelper
    ^f_timeElapsedHelper
! !

!JcTimedVectorAnimation methodsFor: 'java'!
jf_timeElapsedHelper: a_value
    ^f_timeElapsedHelper := a_value
! !

    
!JcTimedVectorAnimation class methodsFor: 'java'!
jnew: a_currentPoints _: a_basicColor _: a_animationBehavior
    | t |
    JcTimedVectorAnimation jclinit.
    t := JcTimedVectorAnimation basicNew jdefaults.
    t jinit_JcTimedVectorAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior.
    ^t
! !

!JcTimedVectorAnimation methodsFor: 'java'!
jinit_JcTimedVectorAnimation: a_currentPoints _: a_basicColor _: a_animationBehavior
    | l_currentPoints l_basicColor l_animationBehavior |
    l_currentPoints := a_currentPoints.
    l_basicColor := a_basicColor.
    l_animationBehavior := a_animationBehavior.
        self jinit_JcVectorAnimation: l_currentPoints _: l_basicColor _: l_animationBehavior.
    f_timeElapsedHelper := (JcTimeDelayHelper jnew: 200).
    ^self
! !

    
!JcTimedVectorAnimation methodsFor: 'java'!
jm_nextFrame
        ((f_timeElapsedHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            (super jm_nextFrame)].
! !

