"Generated Code Do Not Modify"!

JObject jclass: #JcViewPositionEventListenerInterface superclass: #JObject interfaces: #(#JcEventListenerInterface ) slots: #() statics: #(#jci_JcViewPositionEventListenerInterface) package: 'org.allbinary.view.event' kind: 'interface'!

!JcViewPositionEventListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcViewPositionEventListenerInterface == nil ifFalse: [^self].
    jci_JcViewPositionEventListenerInterface := true.
    ^self
! !

    
!JcViewPositionEventListenerInterface methodsFor: 'java'!
jm_onChangeEvent: a_layerManagerEvent
    ^JR abstractMethod: 'JcViewPositionEventListenerInterface.onChangeEvent'
! !

