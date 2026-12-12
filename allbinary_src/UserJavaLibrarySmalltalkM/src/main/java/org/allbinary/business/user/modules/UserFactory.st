"Generated Code Do Not Modify"!

JObject jclass: #JcUserFactory superclass: #JObject interfaces: #(#JcUserFactoryInterface ) slots: #() statics: #(#jci_JcUserFactory) package: 'org.allbinary.business.user.modules' kind: 'class'!

!JcUserFactory class methodsFor: 'java'!
jclinit
    jci_JcUserFactory == nil ifFalse: [^self].
    jci_JcUserFactory := true.
    ^self
! !

    
!JcUserFactory class methodsFor: 'java'!
jnew
    | t |
    JcUserFactory jclinit.
    t := JcUserFactory basicNew jdefaults.
    t jinit_JcUserFactory.
    ^t
! !

!JcUserFactory methodsFor: 'java'!
jinit_JcUserFactory
    self jinit_JObject.
    ^self
! !

    
!JcUserFactory methodsFor: 'java'!
jm_getInstance: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
        ^(JcUser jnew: l_hashMap).
! !

