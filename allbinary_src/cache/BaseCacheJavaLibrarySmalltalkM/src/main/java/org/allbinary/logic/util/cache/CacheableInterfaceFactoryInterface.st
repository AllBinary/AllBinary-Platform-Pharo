"Generated Code Do Not Modify"!

JObject jclass: #JcCacheableInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCacheableInterfaceFactoryInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcCacheableInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcCacheableInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcCacheableInterfaceFactoryInterface := true.
    ^self
! !

    
!JcCacheableInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_key
    ^JR abstractMethod: 'JcCacheableInterfaceFactoryInterface.getInstance'
! !

