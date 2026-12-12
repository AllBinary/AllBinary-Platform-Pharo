"Generated Code Do Not Modify"!

JObject jclass: #JcHealthVisitorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHealthVisitorInterface) package: 'org.allbinary.game.health' kind: 'interface'!

!JcHealthVisitorInterface class methodsFor: 'java'!
jclinit
    jci_JcHealthVisitorInterface == nil ifFalse: [^self].
    jci_JcHealthVisitorInterface := true.
    ^self
! !

    
!JcHealthVisitorInterface methodsFor: 'java'!
jm_visit: a_healthInterface
    ^JR abstractMethod: 'JcHealthVisitorInterface.visit'
! !

