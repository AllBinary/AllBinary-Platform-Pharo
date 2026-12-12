"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerEventListener superclass: #JObject interfaces: #(#JcLayerManagerEventListenerInterface ) slots: #() statics: #(#jci_JcLayerManagerEventListener) package: 'org.allbinary.layer.event' kind: 'class'!

!JcLayerManagerEventListener class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerEventListener == nil ifFalse: [^self].
    jci_JcLayerManagerEventListener := true.
    ^self
! !

!JcLayerManagerEventListener class methodsFor: 'java'!
jnew
    | t |
    JcLayerManagerEventListener jclinit.
    t := JcLayerManagerEventListener basicNew jdefaults.
    t jinit_JcLayerManagerEventListener.
    ^t
! !

!JcLayerManagerEventListener methodsFor: 'java'!
jinit_JcLayerManagerEventListener
    self jinit_JObject.
    ^self
! !

    
!JcLayerManagerEventListener methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
! !

    
!JcLayerManagerEventListener methodsFor: 'java'!
jm_onCreateLayerManagerEvent: a_layerManagerEvent
    | l_layerManagerEvent |
    l_layerManagerEvent := a_layerManagerEvent.
! !

    
!JcLayerManagerEventListener methodsFor: 'java'!
jm_onDeleteLayerManagerEvent: a_layerManagerEvent
    | l_layerManagerEvent |
    l_layerManagerEvent := a_layerManagerEvent.
! !

