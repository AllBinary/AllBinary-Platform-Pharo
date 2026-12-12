"Generated Code Do Not Modify"!

JObject jclass: #JcAffiliateUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcAffiliateUserFactory) package: 'org.allbinary.business.user.modules.customer.affiliate' kind: 'class'!

!JcAffiliateUserFactory class methodsFor: 'java'!
jclinit
    jci_JcAffiliateUserFactory == nil ifFalse: [^self].
    jci_JcAffiliateUserFactory := true.
    ^self
! !

    
!JcAffiliateUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcAffiliateUserFactory jclinit.
    t := JcAffiliateUserFactory basicNew jdefaults.
    t jinit_JcAffiliateUserFactory.
    ^t
! !

!JcAffiliateUserFactory methodsFor: 'java'!
jinit_JcAffiliateUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcAffiliateUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcAffiliateUser jnew).
! !

    
!JcAffiliateUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcAffiliateUser jnew: l_hashMap).
! !

