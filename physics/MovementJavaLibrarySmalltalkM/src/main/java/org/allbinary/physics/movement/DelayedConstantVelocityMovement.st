"Generated Code Do Not Modify"!

JObject jclass: #JcDelayedConstantVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_timeDelayHelper ) statics: #(#jci_JcDelayedConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcDelayedConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcDelayedConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcDelayedConstantVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcDelayedConstantVelocityMovement methodsFor: 'java'!
jf_timeDelayHelper
    ^f_timeDelayHelper
! !

!JcDelayedConstantVelocityMovement methodsFor: 'java'!
jf_timeDelayHelper: a_value
    ^f_timeDelayHelper := a_value
! !

    
!JcDelayedConstantVelocityMovement class methodsFor: 'java'!
jnew: a_basicDecimal _: a_velocityProperties
    | t |
    JcDelayedConstantVelocityMovement jclinit.
    t := JcDelayedConstantVelocityMovement basicNew jdefaults.
    t jinit_JcDelayedConstantVelocityMovement: a_basicDecimal _: a_velocityProperties.
    ^t
! !

!JcDelayedConstantVelocityMovement methodsFor: 'java'!
jinit_JcDelayedConstantVelocityMovement: a_basicDecimal _: a_velocityProperties
    | l_basicDecimal l_velocityProperties |
    l_basicDecimal := a_basicDecimal.
    l_velocityProperties := a_velocityProperties.
        self jinit_JcBasicConstantVelocityMovement: l_basicDecimal _: l_velocityProperties.
    f_timeDelayHelper := (JcTimeDelayHelper jnew: 60).
    ^self
! !

    
!JcDelayedConstantVelocityMovement methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    | l_speedBasicDecimal l_angle l_otherAngle |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
    ((a_speedBasicDecimal notNil and: [(JR is: a_speedBasicDecimal ofClassNamed: #JcBasicDecimal) not])) ifTrue: [^super jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle].
! !

    
!JcDelayedConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        ((f_timeDelayHelper jm_isTime: ((JcGameTickTimeDelayHelperFactory jm_getInstance) jf_startTime))) ifTrue: [
            (super jm_process: l_layer)].
! !

