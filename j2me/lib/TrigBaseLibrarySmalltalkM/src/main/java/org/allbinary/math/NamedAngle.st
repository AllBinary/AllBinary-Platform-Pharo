"Generated Code Do Not Modify"!

JObject jclass: #JcNamedAngle superclass: #JcAngle interfaces: #() slots: #(#f_name ) statics: #(#jci_JcNamedAngle) package: 'org.allbinary.math' kind: 'class'!

!JcNamedAngle class methodsFor: 'java'!
jclinit
    jci_JcNamedAngle == nil ifFalse: [^self].
    jci_JcNamedAngle := true.
    JcAngle jclinit.
    ^self
! !

!JcNamedAngle methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcNamedAngle methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcNamedAngle class methodsFor: 'java'!
jnew: a_angle _: a_name
    | t |
    JcNamedAngle jclinit.
    t := JcNamedAngle basicNew jdefaults.
    t jinit_JcNamedAngle: a_angle _: a_name.
    ^t
! !

!JcNamedAngle methodsFor: 'java'!
jinit_JcNamedAngle: a_angle _: a_name
    | l_angle l_name |
    l_angle := a_angle.
    l_name := a_name.
        self jinit_JcAngle: l_angle.
        (f_name := l_name).
    ^self
! !

