"Generated Code Do Not Modify"!

JObject jclass: #JcAutomaticCacheInterface superclass: #JObject interfaces: #(#JcCacheInterface ) slots: #() statics: #(#jci_JcAutomaticCacheInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcAutomaticCacheInterface class methodsFor: 'java'!
jclinit
    jci_JcAutomaticCacheInterface == nil ifFalse: [^self].
    jci_JcAutomaticCacheInterface := true.
    ^self
! !

    
!JcAutomaticCacheInterface methodsFor: 'java'!
jm_get: a_key
    ^JR abstractMethod: 'JcAutomaticCacheInterface.get'
! !

