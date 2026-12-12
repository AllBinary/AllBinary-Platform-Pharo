"Generated Code Do Not Modify"!

JObject jclass: #JcDropLayerInterface superclass: #JObject interfaces: #(#JcLayerInterface ) slots: #() statics: #(#jci_JcDropLayerInterface) package: 'org.allbinary.game.layer.drop' kind: 'interface'!

!JcDropLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcDropLayerInterface == nil ifFalse: [^self].
    jci_JcDropLayerInterface := true.
    ^self
! !

    
!JcDropLayerInterface methodsFor: 'java'!
jm_getDroppedLayer
    ^JR abstractMethod: 'JcDropLayerInterface.getDroppedLayer'
! !

