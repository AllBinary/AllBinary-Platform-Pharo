"Generated Code Do Not Modify"!

JObject jclass: #JcVelocityBehaviorBase superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcVelocityBehaviorBase) package: 'org.allbinary.game.physics.velocity' kind: 'class'!

!JcVelocityBehaviorBase class methodsFor: 'java'!
jclinit
    jci_JcVelocityBehaviorBase == nil ifFalse: [^self].
    jci_JcVelocityBehaviorBase := true.
    ^self
! !

!JcVelocityBehaviorBase class methodsFor: 'java'!
jnew
    | t |
    JcVelocityBehaviorBase jclinit.
    t := JcVelocityBehaviorBase basicNew jdefaults.
    t jinit_JcVelocityBehaviorBase.
    ^t
! !

!JcVelocityBehaviorBase methodsFor: 'java'!
jinit_JcVelocityBehaviorBase
    self jinit_JObject.
    ^self
! !

    
!JcVelocityBehaviorBase methodsFor: 'java'!
jm_reduce: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
! !

    
!JcVelocityBehaviorBase methodsFor: 'java'!
jm_reduceX: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
! !

    
!JcVelocityBehaviorBase methodsFor: 'java'!
jm_reduceY: a_velocityProperties _: a_nominator _: a_denominator
    | l_velocityProperties l_nominator l_denominator |
    l_velocityProperties := a_velocityProperties.
    l_nominator := a_nominator.
    l_denominator := a_denominator.
! !

