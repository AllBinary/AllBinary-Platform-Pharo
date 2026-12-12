"Generated Code Do Not Modify"!

JObject jclass: #JcWholesaleUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcWholesaleUserFactory) package: 'org.allbinary.business.user.modules.customer.wholesale' kind: 'class'!

!JcWholesaleUserFactory class methodsFor: 'java'!
jclinit
    jci_JcWholesaleUserFactory == nil ifFalse: [^self].
    jci_JcWholesaleUserFactory := true.
    ^self
! !

    
!JcWholesaleUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcWholesaleUserFactory jclinit.
    t := JcWholesaleUserFactory basicNew jdefaults.
    t jinit_JcWholesaleUserFactory.
    ^t
! !

!JcWholesaleUserFactory methodsFor: 'java'!
jinit_JcWholesaleUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcWholesaleUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcWholesaleUser jnew).
! !

    
!JcWholesaleUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcWholesaleUser jnew: l_hashMap).
! !

