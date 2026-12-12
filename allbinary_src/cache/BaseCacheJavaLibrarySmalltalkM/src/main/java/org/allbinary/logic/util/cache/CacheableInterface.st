"Generated Code Do Not Modify"!

JObject jclass: #JcCacheableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCacheableInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcCacheableInterface class methodsFor: 'java'!
jclinit
    jci_JcCacheableInterface == nil ifFalse: [^self].
    jci_JcCacheableInterface := true.
    ^self
! !

    
!JcCacheableInterface methodsFor: 'java'!
jm_getKey
    ^JR abstractMethod: 'JcCacheableInterface.getKey'
! !

