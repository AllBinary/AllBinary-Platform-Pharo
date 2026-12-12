"Generated Code Do Not Modify"!

JObject jclass: #JcJ2SECacheInterface superclass: #JObject interfaces: #(#JcAutomaticCacheInterface ) slots: #() statics: #(#jci_JcJ2SECacheInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcJ2SECacheInterface class methodsFor: 'java'!
jclinit
    jci_JcJ2SECacheInterface == nil ifFalse: [^self].
    jci_JcJ2SECacheInterface := true.
    ^self
! !

    
!JcJ2SECacheInterface methodsFor: 'java'!
jm_keySet
    ^JR abstractMethod: 'JcJ2SECacheInterface.keySet'
! !

