"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGravityConstantVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_gravityUtil ) statics: #(#jci_JcBasicGravityConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcBasicGravityConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcBasicGravityConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcBasicGravityConstantVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcBasicGravityConstantVelocityMovement methodsFor: 'java'!
jf_gravityUtil
    ^f_gravityUtil
! !

!JcBasicGravityConstantVelocityMovement methodsFor: 'java'!
jf_gravityUtil: a_value
    ^f_gravityUtil := a_value
! !

    
!JcBasicGravityConstantVelocityMovement class methodsFor: 'java'!
jnew: a_speedBasicDecimal
    | t |
    JcBasicGravityConstantVelocityMovement jclinit.
    t := JcBasicGravityConstantVelocityMovement basicNew jdefaults.
    t jinit_JcBasicGravityConstantVelocityMovement: a_speedBasicDecimal.
    ^t
! !

!JcBasicGravityConstantVelocityMovement methodsFor: 'java'!
jinit_JcBasicGravityConstantVelocityMovement: a_speedBasicDecimal
    | l_speedBasicDecimal |
    l_speedBasicDecimal := a_speedBasicDecimal.
        self jinit_JcBasicConstantVelocityMovement: l_speedBasicDecimal _: (JcVelocityProperties jnew: ((l_speedBasicDecimal jm_getUnscaled) ji) _: ((l_speedBasicDecimal jm_getUnscaled) ji)).
    f_gravityUtil := (JcGravityUtil jm_getInstance).
    ^self
! !

    
!JcBasicGravityConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (super jm_process: l_layer).
        (f_gravityUtil jm_process: (self jm_getVelocityProperties) _: (f_gravityUtil jf_GAME_GRAVITY_VELOCITY)).
! !

