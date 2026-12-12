"Generated Code Do Not Modify"!

JObject jclass: #JcCapitalEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcCapitalEventListenerInterface) package: 'org.allbinary.game.layer.capital.event' kind: 'interface'!

!JcCapitalEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcCapitalEventListenerInterface == nil ifFalse: [^self].
    jci_JcCapitalEventListenerInterface := true.
    ^self
! !

    
!JcCapitalEventListenerInterface methodsFor: 'java'!
jm_onCapitalChangeEvent: a_event
    ^JR abstractMethod: 'JcCapitalEventListenerInterface.onCapitalChangeEvent'
! !

