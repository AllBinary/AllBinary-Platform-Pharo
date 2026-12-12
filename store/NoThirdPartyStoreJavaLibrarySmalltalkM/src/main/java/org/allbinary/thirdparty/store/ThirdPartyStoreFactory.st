"Generated Code Do Not Modify"!

JObject jclass: #JcThirdPartyStoreFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcThirdPartyStoreFactory #js_JcThirdPartyStoreFactory_instance) package: 'org.allbinary.thirdparty.store' kind: 'class'!

!JcThirdPartyStoreFactory class methodsFor: 'java'!
jclinit
    jci_JcThirdPartyStoreFactory == nil ifFalse: [^self].
    jci_JcThirdPartyStoreFactory := true.
    js_JcThirdPartyStoreFactory_instance := (JcNoThirdPartyStore jnew).
    ^self
! !

!JcThirdPartyStoreFactory class methodsFor: 'java'!
jst_instance
    JcThirdPartyStoreFactory jclinit.
    ^js_JcThirdPartyStoreFactory_instance
! !

!JcThirdPartyStoreFactory class methodsFor: 'java'!
jst_instance: a_value
    JcThirdPartyStoreFactory jclinit.
    ^js_JcThirdPartyStoreFactory_instance := a_value
! !

    
!JcThirdPartyStoreFactory class methodsFor: 'java'!
jm_getInstance
    JcThirdPartyStoreFactory jclinit.
        ^js_JcThirdPartyStoreFactory_instance.
! !

    
!JcThirdPartyStoreFactory class methodsFor: 'java'!
jnew
    | t |
    JcThirdPartyStoreFactory jclinit.
    t := JcThirdPartyStoreFactory basicNew jdefaults.
    t jinit_JcThirdPartyStoreFactory.
    ^t
! !

!JcThirdPartyStoreFactory methodsFor: 'java'!
jinit_JcThirdPartyStoreFactory
    self jinit_JObject.
    ^self
! !

