"Generated Code Do Not Modify"!

JObject jclass: #JcHealthListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHealthListenerInterface) package: 'org.allbinary.game.health' kind: 'interface'!

!JcHealthListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcHealthListenerInterface == nil ifFalse: [^self].
    jci_JcHealthListenerInterface := true.
    ^self
! !

    
!JcHealthListenerInterface methodsFor: 'java'!
jm_onHealthChange
    ^JR abstractMethod: 'JcHealthListenerInterface.onHealthChange'
! !

