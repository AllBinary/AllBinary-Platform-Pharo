"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcGameFeatureListenerInterface) package: 'org.allbinary.game.configuration.event' kind: 'interface'!

!JcGameFeatureListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureListenerInterface == nil ifFalse: [^self].
    jci_JcGameFeatureListenerInterface := true.
    ^self
! !

    
!JcGameFeatureListenerInterface methodsFor: 'java'!
jm_onGameFeatureChange: a_gameFeatureEvent
    ^JR abstractMethod: 'JcGameFeatureListenerInterface.onGameFeatureChange'
! !

