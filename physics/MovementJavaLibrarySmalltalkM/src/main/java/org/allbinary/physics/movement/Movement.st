"Generated Code Do Not Modify"!

JObject jclass: #JcMovement superclass: #JObject interfaces: #(#JcMovementInterface ) slots: #() statics: #(#jci_JcMovement) package: 'org.allbinary.physics.movement' kind: 'class'!

!JcMovement class methodsFor: 'java'!
jclinit
    jci_JcMovement == nil ifFalse: [^self].
    jci_JcMovement := true.
    ^self
! !

    
!JcMovement class methodsFor: 'java'!
jnew
    | t |
    JcMovement jclinit.
    t := JcMovement basicNew jdefaults.
    t jinit_JcMovement.
    ^t
! !

!JcMovement methodsFor: 'java'!
jinit_JcMovement
    self jinit_JObject.
    ^self
! !

    
!JcMovement methodsFor: 'java'!
jm_init: a_speedBasicDecimal _: a_angle _: a_otherAngle
    | l_speedBasicDecimal l_angle l_otherAngle |
    l_speedBasicDecimal := a_speedBasicDecimal.
    l_angle := a_angle.
    l_otherAngle := a_otherAngle.
! !

    
!JcMovement methodsFor: 'java'!
jm_process: a_layer
    | l_layer |
    l_layer := a_layer.
! !

    
!JcMovement methodsFor: 'java'!
jm_stop
! !

