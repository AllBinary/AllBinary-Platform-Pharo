"Generated Code Do Not Modify"!

JObject jclass: #JcPingInfoCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPingInfoCompositeInterface) package: 'org.allbinary.game.multiplayer.client' kind: 'interface'!

!JcPingInfoCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcPingInfoCompositeInterface == nil ifFalse: [^self].
    jci_JcPingInfoCompositeInterface := true.
    ^self
! !

    
!JcPingInfoCompositeInterface methodsFor: 'java'!
jm_setPingInfo: a_show
    ^JR abstractMethod: 'JcPingInfoCompositeInterface.setPingInfo'
! !

