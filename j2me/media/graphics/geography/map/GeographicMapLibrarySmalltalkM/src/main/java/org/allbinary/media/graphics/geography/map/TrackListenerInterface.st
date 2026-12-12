"Generated Code Do Not Modify"!

JObject jclass: #JcTrackListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcTrackListenerInterface) package: 'org.allbinary.media.graphics.geography.map' kind: 'interface'!

!JcTrackListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcTrackListenerInterface == nil ifFalse: [^self].
    jci_JcTrackListenerInterface := true.
    ^self
! !

    
!JcTrackListenerInterface methodsFor: 'java'!
jm_finished: a_layerInterface
    ^JR abstractMethod: 'JcTrackListenerInterface.finished'
! !

