"Generated Code Do Not Modify"!

JObject jclass: #JcTagHelperFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTagHelperFactoryInterface) package: 'admin.taghelpers' kind: 'interface'!

!JcTagHelperFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcTagHelperFactoryInterface == nil ifFalse: [^self].
    jci_JcTagHelperFactoryInterface := true.
    ^self
! !

    
!JcTagHelperFactoryInterface methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    ^JR abstractMethod: 'JcTagHelperFactoryInterface.getInstance'
! !

