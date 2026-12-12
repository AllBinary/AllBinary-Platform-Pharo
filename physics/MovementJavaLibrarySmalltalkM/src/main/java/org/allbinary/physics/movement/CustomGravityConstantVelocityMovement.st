"Generated Code Do Not Modify"!

JObject jclass: #JcCustomGravityConstantVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #(#f_customGravity #f_gravityUtil ) statics: #(#jci_JcCustomGravityConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcCustomGravityConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcCustomGravityConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcCustomGravityConstantVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_customGravity := 0.
    ^self
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jf_customGravity
    ^f_customGravity
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jf_customGravity: a_value
    ^f_customGravity := a_value
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jf_gravityUtil
    ^f_gravityUtil
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jf_gravityUtil: a_value
    ^f_gravityUtil := a_value
! !

    
!JcCustomGravityConstantVelocityMovement class methodsFor: 'java'!
jnew: a_speedBasicDecimal _: a_customGravity
    | t |
    JcCustomGravityConstantVelocityMovement jclinit.
    t := JcCustomGravityConstantVelocityMovement basicNew jdefaults.
    t jinit_JcCustomGravityConstantVelocityMovement: a_speedBasicDecimal _: a_customGravity.
    ^t
! !

!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jinit_JcCustomGravityConstantVelocityMovement: a_speedBasicDecimal _: a_customGravity
    | l_speedBasicDecimal l_customGravity |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_customGravity := a_customGravity.
        self jinit_JcBasicConstantVelocityMovement: l_speedBasicDecimal _: (JcVelocityProperties jnew: ((l_speedBasicDecimal jm_getUnscaled) ji) _: ((l_speedBasicDecimal jm_getUnscaled) ji)).
    f_gravityUtil := (JcGravityUtil jm_getInstance).
        (f_customGravity := l_customGravity).
    ^self
! !

    
!JcCustomGravityConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer l_velocityProperties |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
        (super jm_process: l_layer).
        (f_gravityUtil jm_process: (self jm_getVelocityProperties) _: f_customGravity).
        l_velocityProperties := (self jm_getVelocityProperties).
        (l_velocityProperties jm_limitMaxYForwardVelocity).
! !

