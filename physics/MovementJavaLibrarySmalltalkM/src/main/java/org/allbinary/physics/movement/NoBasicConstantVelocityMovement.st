"Generated Code Do Not Modify"!

JObject jclass: #JcNoBasicConstantVelocityMovement superclass: #JcBasicConstantVelocityMovement interfaces: #() slots: #() statics: #(#jci_JcNoBasicConstantVelocityMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcNoBasicConstantVelocityMovement class methodsFor: 'java'!
jclinit
    jci_JcNoBasicConstantVelocityMovement == nil ifFalse: [^self].
    jci_JcNoBasicConstantVelocityMovement := true.
    JcBasicConstantVelocityMovement jclinit.
    ^self
! !

    
!JcNoBasicConstantVelocityMovement class methodsFor: 'java'!
jnew
    | t |
    JcNoBasicConstantVelocityMovement jclinit.
    t := JcNoBasicConstantVelocityMovement basicNew jdefaults.
    t jinit_JcNoBasicConstantVelocityMovement.
    ^t
! !

!JcNoBasicConstantVelocityMovement methodsFor: 'java'!
jinit_JcNoBasicConstantVelocityMovement
        self jinit_JcBasicConstantVelocityMovement: (JcBasicDecimal jst_ZERO_BIGDECIMAL) _: (JcBasicVelocityProperties jnew).
    ^self
! !

    
!JcNoBasicConstantVelocityMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
    ((a_layer notNil and: [(JR is: a_layer ofClassNamed: #JcAllBinaryGameLayer) not])) ifTrue: [^super jm_process: a_layer].
! !

