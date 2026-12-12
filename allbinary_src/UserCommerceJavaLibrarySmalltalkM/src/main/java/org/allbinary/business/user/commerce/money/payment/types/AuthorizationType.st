"Generated Code Do Not Modify"!

JObject jclass: #JcAuthorizationType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcAuthorizationType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcAuthorizationType class methodsFor: 'java'!
jclinit
    jci_JcAuthorizationType == nil ifFalse: [^self].
    jci_JcAuthorizationType := true.
    ^self
! !

!JcAuthorizationType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcAuthorizationType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcAuthorizationType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcAuthorizationType jclinit.
    t := JcAuthorizationType basicNew jdefaults.
    t jinit_JcAuthorizationType: a_name.
    ^t
! !

!JcAuthorizationType methodsFor: 'java'!
jinit_JcAuthorizationType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcAuthorizationType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

