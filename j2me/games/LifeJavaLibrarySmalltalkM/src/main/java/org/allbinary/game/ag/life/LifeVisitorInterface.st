"Generated Code Do Not Modify"!

JObject jclass: #JcLifeVisitorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLifeVisitorInterface) package: 'org.allbinary.game.ag.life' kind: 'interface'!

!JcLifeVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcLifeVisitorInterface == nil ifFalse: [^self].
    jci_JcLifeVisitorInterface := true.
    ^self
! !

    
!JcLifeVisitorInterface methodsFor: 'java'!
jm_visit: a_lifeInterface
    ^JR abstractMethod: 'JcLifeVisitorInterface.visit'
! !

