"Generated Code Do Not Modify"!

JObject jclass: #JcComponent superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcComponent) package: 'org.allbinary.logic.system.hardware.components' kind: 'class'!

!JcComponent class methodsFor: 'java'!
jclinit
    jci_JcComponent == nil ifFalse: [^self].
    jci_JcComponent := true.
    ^self
! !

!JcComponent methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcComponent methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcComponent class methodsFor: 'java'!
jnew: a_componentName
    | t |
    JcComponent jclinit.
    t := JcComponent basicNew jdefaults.
    t jinit_JcComponent: a_componentName.
    ^t
! !

!JcComponent methodsFor: 'java'!
jinit_JcComponent: a_componentName
    | l_componentName |
    l_componentName := a_componentName.
    self jinit_JObject.
        (f_name := l_componentName).
    ^self
! !

    
!JcComponent methodsFor: 'java'!
jm_toString
        ^f_name.
! !

