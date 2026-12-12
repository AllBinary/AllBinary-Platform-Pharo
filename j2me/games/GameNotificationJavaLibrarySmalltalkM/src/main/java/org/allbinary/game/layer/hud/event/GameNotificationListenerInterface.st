"Generated Code Do Not Modify"!

JObject jclass: #JcGameNotificationListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcGameNotificationListenerInterface) package: 'org.allbinary.game.layer.hud.event' kind: 'interface'!

!JcGameNotificationListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcGameNotificationListenerInterface == nil ifFalse: [^self].
    jci_JcGameNotificationListenerInterface := true.
    ^self
! !

    
!JcGameNotificationListenerInterface methodsFor: 'java'!
jm_onGameNotificationEvent: a_gameNotificationEvent
    ^JR abstractMethod: 'JcGameNotificationListenerInterface.onGameNotificationEvent'
! !

