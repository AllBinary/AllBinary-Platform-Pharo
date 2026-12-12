"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcLayerManagerEventListenerInterface) package: 'org.allbinary.layer.event' kind: 'interface'!

!JcLayerManagerEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerEventListenerInterface == nil ifFalse: [^self].
    jci_JcLayerManagerEventListenerInterface := true.
    ^self
! !

    
!JcLayerManagerEventListenerInterface methodsFor: 'java'!
jm_onCreateLayerManagerEvent: a_layerManagerEvent
    ^JR abstractMethod: 'JcLayerManagerEventListenerInterface.onCreateLayerManagerEvent'
! !

    
!JcLayerManagerEventListenerInterface methodsFor: 'java'!
jm_onDeleteLayerManagerEvent: a_layerManagerEvent
    ^JR abstractMethod: 'JcLayerManagerEventListenerInterface.onDeleteLayerManagerEvent'
! !

