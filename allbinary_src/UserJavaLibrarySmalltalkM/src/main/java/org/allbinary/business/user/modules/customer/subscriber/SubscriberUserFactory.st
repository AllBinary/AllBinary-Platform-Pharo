"Generated Code Do Not Modify"!

JObject jclass: #JcSubscriberUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcSubscriberUserFactory) package: 'org.allbinary.business.user.modules.customer.subscriber' kind: 'class'!

!JcSubscriberUserFactory class methodsFor: 'java'!
jclinit
    jci_JcSubscriberUserFactory == nil ifFalse: [^self].
    jci_JcSubscriberUserFactory := true.
    ^self
! !

    
!JcSubscriberUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcSubscriberUserFactory jclinit.
    t := JcSubscriberUserFactory basicNew jdefaults.
    t jinit_JcSubscriberUserFactory.
    ^t
! !

!JcSubscriberUserFactory methodsFor: 'java'!
jinit_JcSubscriberUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcSubscriberUserFactory methodsFor: 'java'!
jm_getInstance
        ^(JcSubscriberUser jnew).
! !

    
!JcSubscriberUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcSubscriberUser jnew: l_hashMap).
! !

