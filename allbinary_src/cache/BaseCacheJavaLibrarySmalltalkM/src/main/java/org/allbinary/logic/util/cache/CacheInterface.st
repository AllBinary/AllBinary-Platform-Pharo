"Generated Code Do Not Modify"!

JObject jclass: #JcCacheInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCacheInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcCacheInterface class methodsFor: 'java'!
jclinit
    jci_JcCacheInterface == nil ifFalse: [^self].
    jci_JcCacheInterface := true.
    ^self
! !

    
!JcCacheInterface methodsFor: 'java'!
jm_add: a_cacheableInterface
    ^JR abstractMethod: 'JcCacheInterface.add'
! !

    
!JcCacheInterface methodsFor: 'java'!
jm_addArray: a_cacheableInterfaces
    ^JR abstractMethod: 'JcCacheInterface.addArray'
! !

    
!JcCacheInterface methodsFor: 'java'!
jm_clear
    ^JR abstractMethod: 'JcCacheInterface.clear'
! !

