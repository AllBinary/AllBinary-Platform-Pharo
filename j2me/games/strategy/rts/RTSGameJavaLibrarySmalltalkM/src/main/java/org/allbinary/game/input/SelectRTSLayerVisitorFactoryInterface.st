"Generated Code Do Not Modify"!

JObject jclass: #JcSelectRTSLayerVisitorFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSelectRTSLayerVisitorFactoryInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcSelectRTSLayerVisitorFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcSelectRTSLayerVisitorFactoryInterface == nil ifFalse: [^self].
    jci_JcSelectRTSLayerVisitorFactoryInterface := true.
    ^self
! !

    
!JcSelectRTSLayerVisitorFactoryInterface methodsFor: 'java'!
jm_create: a_selectedRTSLayersPlayerGameInput
    ^JR abstractMethod: 'JcSelectRTSLayerVisitorFactoryInterface.create'
! !

