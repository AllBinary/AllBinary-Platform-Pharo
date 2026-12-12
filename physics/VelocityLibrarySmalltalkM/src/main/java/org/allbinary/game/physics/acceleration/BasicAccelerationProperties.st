"Generated Code Do Not Modify"!

JObject jclass: #JcBasicAccelerationProperties superclass: #JObject interfaces: #() slots: #(#f_forward #f_reverse ) statics: #(#jci_JcBasicAccelerationProperties) package: 'org.allbinary.game.physics.acceleration' kind: 'class'!

!JcBasicAccelerationProperties class methodsFor: 'java'!
jclinit
    jci_JcBasicAccelerationProperties == nil ifFalse: [^self].
    jci_JcBasicAccelerationProperties := true.
    ^self
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_forward := 0.
    f_reverse := 0.
    ^self
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jf_forward
    ^f_forward
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jf_forward: a_value
    ^f_forward := a_value
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jf_reverse
    ^f_reverse
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jf_reverse: a_value
    ^f_reverse := a_value
! !

    
!JcBasicAccelerationProperties class methodsFor: 'java'!
jnew: a_forward _: a_reverse
    | t |
    JcBasicAccelerationProperties jclinit.
    t := JcBasicAccelerationProperties basicNew jdefaults.
    t jinit_JcBasicAccelerationProperties: a_forward _: a_reverse.
    ^t
! !

!JcBasicAccelerationProperties methodsFor: 'java'!
jinit_JcBasicAccelerationProperties: a_forward _: a_reverse
    | l_forward l_reverse |
    l_forward := a_forward.
    l_reverse := a_reverse.
    self jinit_JObject.
        (self jm_setForward: l_forward).
        (self jm_setReverse: l_reverse).
    ^self
! !

    
!JcBasicAccelerationProperties methodsFor: 'java'!
jm_setReverse: a_reverse
    | l_reverse |
    l_reverse := a_reverse.
        (f_reverse := l_reverse).
! !

    
!JcBasicAccelerationProperties methodsFor: 'java'!
jm_getReverse
        ^f_reverse.
! !

    
!JcBasicAccelerationProperties methodsFor: 'java'!
jm_setForward: a_forward
    | l_forward |
    l_forward := a_forward.
        (f_forward := l_forward).
! !

    
!JcBasicAccelerationProperties methodsFor: 'java'!
jm_getForward
        ^f_forward.
! !

