"Generated Code Do Not Modify"!

JObject jclass: #JcAdminUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcAdminUserFactory) package: 'org.allbinary.business.user.modules.admin' kind: 'class'!

!JcAdminUserFactory class methodsFor: 'java'!
jclinit
    jci_JcAdminUserFactory == nil ifFalse: [^self].
    jci_JcAdminUserFactory := true.
    ^self
! !

    
!JcAdminUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcAdminUserFactory jclinit.
    t := JcAdminUserFactory basicNew jdefaults.
    t jinit_JcAdminUserFactory.
    ^t
! !

!JcAdminUserFactory methodsFor: 'java'!
jinit_JcAdminUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcAdminUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcAdminUser jnew).
! !

    
!JcAdminUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcAdminUser jnew: l_hashMap).
! !

