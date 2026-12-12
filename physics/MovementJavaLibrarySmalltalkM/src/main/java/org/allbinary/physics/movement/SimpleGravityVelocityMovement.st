"Generated Code Do Not Modify"!

JObject jclass: #JcSimpleGravityVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_gravityUtil ) statics: #(#jci_JcSimpleGravityVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcSimpleGravityVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcSimpleGravityVelocityMovement == nil ifFalse: [^self].
    jci_JcSimpleGravityVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcSimpleGravityVelocityMovement methodsFor: 'java'!
jf_gravityUtil
    ^f_gravityUtil
! !

!JcSimpleGravityVelocityMovement methodsFor: 'java'!
jf_gravityUtil: a_value
    ^f_gravityUtil := a_value
! !

    
!JcSimpleGravityVelocityMovement class methodsFor: 'java'!
jnew: a_speedBasicDecimal
    | t |
    JcSimpleGravityVelocityMovement jclinit.
    t := JcSimpleGravityVelocityMovement basicNew jdefaults.
    t jinit_JcSimpleGravityVelocityMovement: a_speedBasicDecimal.
    ^t
! !

!JcSimpleGravityVelocityMovement methodsFor: 'java'!
jinit_JcSimpleGravityVelocityMovement: a_speedBasicDecimal
    | l_speedBasicDecimal |
    l_speedBasicDecimal := a_speedBasicDecimal.
        self jinit_JcBasicConstantVelocityMovement: l_speedBasicDecimal _: (JcVelocityProperties jnew: ((l_speedBasicDecimal jm_getUnscaled) ji) _: ((l_speedBasicDecimal jm_getUnscaled) ji)).
    f_gravityUtil := (JcGravityUtil jm_getInstance).
    ^self
! !

    
!JcSimpleGravityVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (f_gravityUtil jm_process: (self jm_getVelocityProperties) _: (f_gravityUtil jf_GAME_GRAVITY_VELOCITY)).
        (super jm_process: l_layer).
! !

