"Generated Code Do Not Modify"!

JObject jclass: #JcPortion superclass: #JObject interfaces: #() slots: #(#f_current #f_total ) statics: #(#jci_JcPortion) package: 'org.allbinary.business.installer' kind: 'class'!

!JcPortion class methodsFor: 'java'!
jclinit
    jci_JcPortion == nil ifFalse: [^self].
    jci_JcPortion := true.
    ^self
! !

!JcPortion methodsFor: 'java'!
jf_current
    ^f_current
! !

!JcPortion methodsFor: 'java'!
jf_current: a_value
    ^f_current := a_value
! !

!JcPortion methodsFor: 'java'!
jf_total
    ^f_total
! !

!JcPortion methodsFor: 'java'!
jf_total: a_value
    ^f_total := a_value
! !

    
!JcPortion class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcPortion jclinit.
    t := JcPortion basicNew jdefaults.
    t jinit_JcPortion: a_hashMap.
    ^t
! !

!JcPortion methodsFor: 'java'!
jinit_JcPortion: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
        (f_current := (l_hashMap jm_get: 'current')).
        (f_total := (l_hashMap jm_get: 'total')).
    ^self
! !

    
!JcPortion methodsFor: 'java'!
jm_getCurrent
        ^f_current.
! !

    
!JcPortion methodsFor: 'java'!
jm_getTotal
        ^f_total.
! !

