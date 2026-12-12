"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcScrollMapEventListenerInterface) package: 'org.allbinary.layer.event' kind: 'interface'!

!JcScrollMapEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcScrollMapEventListenerInterface == nil ifFalse: [^self].
    jci_JcScrollMapEventListenerInterface := true.
    ^self
! !

    
!JcScrollMapEventListenerInterface methodsFor: 'java'!
jm_onMoveEvent: a_layerManagerEvent
    ^JR abstractMethod: 'JcScrollMapEventListenerInterface.onMoveEvent'
! !

