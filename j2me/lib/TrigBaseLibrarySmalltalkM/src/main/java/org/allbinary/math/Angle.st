"Generated Code Do Not Modify"!

JObject jclass: #JcAngle superclass: #JObject interfaces: #() slots: #(#f_value ) statics: #(#jci_JcAngle) package: 'org.allbinary.math' kind: 'class'!

!JcAngle class methodsFor: 'java'!
jclinit
    jci_JcAngle == nil ifFalse: [^self].
    jci_JcAngle := true.
    ^self
! !

!JcAngle methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_value := 0.
    ^self
! !

!JcAngle methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcAngle methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcAngle class methodsFor: 'java'!
jnew: a_angle
    | t |
    JcAngle jclinit.
    t := JcAngle basicNew jdefaults.
    t jinit_JcAngle: a_angle.
    ^t
! !

!JcAngle methodsFor: 'java'!
jinit_JcAngle: a_angle
    | l_angle |
    l_angle := a_angle.
    self jinit_JObject.
        (f_value := l_angle).
    ^self
! !

    
!JcAngle methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

