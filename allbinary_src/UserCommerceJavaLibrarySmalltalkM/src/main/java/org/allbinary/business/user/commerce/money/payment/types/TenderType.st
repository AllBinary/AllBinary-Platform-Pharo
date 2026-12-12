"Generated Code Do Not Modify"!

JObject jclass: #JcTenderType superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcTenderType) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcTenderType class methodsFor: 'java'!
jclinit
    jci_JcTenderType == nil ifFalse: [^self].
    jci_JcTenderType := true.
    ^self
! !

!JcTenderType methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcTenderType methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcTenderType class methodsFor: 'java'!
jnew: a_name
    | t |
    JcTenderType jclinit.
    t := JcTenderType basicNew jdefaults.
    t jinit_JcTenderType: a_name.
    ^t
! !

!JcTenderType methodsFor: 'java'!
jinit_JcTenderType: a_name
    | l_name |
    l_name := a_name.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcTenderType methodsFor: 'java'!
jm_isEqual: a_tenderType
    | l_tenderType |
    l_tenderType := a_tenderType.
        ((((self jm_toString) jm_compareTo: (l_tenderType jm_toString)) = 0)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcTenderType methodsFor: 'java'!
jm_toString
        ^f_name.
! !

