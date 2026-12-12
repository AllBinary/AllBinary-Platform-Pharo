"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyedEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcDestroyedEventListenerInterface) package: 'org.allbinary.game.combat.destroy.event' kind: 'interface'!

!JcDestroyedEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcDestroyedEventListenerInterface == nil ifFalse: [^self].
    jci_JcDestroyedEventListenerInterface := true.
    ^self
! !

    
!JcDestroyedEventListenerInterface methodsFor: 'java'!
jm_onDestroyed: a_destroyedEvent
    ^JR abstractMethod: 'JcDestroyedEventListenerInterface.onDestroyed'
! !

