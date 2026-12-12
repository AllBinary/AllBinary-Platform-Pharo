"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPositionFinderInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerPositionFinderInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcLayerPositionFinderInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerPositionFinderInterface == nil ifFalse: [^self].
    jci_JcLayerPositionFinderInterface := true.
    ^self
! !

    
!JcLayerPositionFinderInterface methodsFor: 'java'!
jm_getLayerInterface: a_geographicMapCellPosition
    ^JR abstractMethod: 'JcLayerPositionFinderInterface.getLayerInterface'
! !

