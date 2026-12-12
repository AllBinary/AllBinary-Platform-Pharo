"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerFormFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRTSLayerFormFactoryInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcRTSLayerFormFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerFormFactoryInterface == nil ifFalse: [^self].
    jci_JcRTSLayerFormFactoryInterface := true.
    ^self
! !

    
!JcRTSLayerFormFactoryInterface methodsFor: 'java'!
jm_getInstance: a_rtsLayer
    ^JR abstractMethod: 'JcRTSLayerFormFactoryInterface.getInstance'
! !

