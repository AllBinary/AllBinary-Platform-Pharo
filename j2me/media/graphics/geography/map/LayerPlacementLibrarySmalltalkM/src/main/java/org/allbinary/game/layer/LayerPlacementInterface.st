"Generated Code Do Not Modify"!

JObject jclass: #JcLayerPlacementInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLayerPlacementInterface) package: 'org.allbinary.game.layer' kind: 'interface'!

!JcLayerPlacementInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerPlacementInterface == nil ifFalse: [^self].
    jci_JcLayerPlacementInterface := true.
    ^self
! !

    
!JcLayerPlacementInterface methodsFor: 'java'!
jm_getWidth
    ^JR abstractMethod: 'JcLayerPlacementInterface.getWidth'
! !

    
!JcLayerPlacementInterface methodsFor: 'java'!
jm_getHeight
    ^JR abstractMethod: 'JcLayerPlacementInterface.getHeight'
! !

    
!JcLayerPlacementInterface methodsFor: 'java'!
jm_getLayerType
    ^JR abstractMethod: 'JcLayerPlacementInterface.getLayerType'
! !

    
!JcLayerPlacementInterface methodsFor: 'java'!
jm_getInstance
    ^JR abstractMethod: 'JcLayerPlacementInterface.getInstance'
! !

