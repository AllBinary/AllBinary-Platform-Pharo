"Generated Code Do Not Modify"!

JObject jclass: #JcPoolInterface superclass: #JObject interfaces: #(#JcCacheInterface ) slots: #() statics: #(#jci_JcPoolInterface) package: 'org.allbinary.logic.util.cache' kind: 'interface'!

!JcPoolInterface class methodsFor: 'java'!
jclinit
    jci_JcPoolInterface == nil ifFalse: [^self].
    jci_JcPoolInterface := true.
    ^self
! !

    
!JcPoolInterface methodsFor: 'java'!
jm_remove: a_key
    ^JR abstractMethod: 'JcPoolInterface.remove'
! !

