"Generated Code Do Not Modify"!

JObject jclass: #JcLayerInterface superclass: #JObject interfaces: #(#JcNamedInterface #JcPaintableInterface #JcGroupInterfaceCompositeInterface #JcPositionInterface ) slots: #() statics: #(#jci_JcLayerInterface) package: 'org.allbinary.layer' kind: 'interface'!

!JcLayerInterface class methodsFor: 'java'!
jclinit
    jci_JcLayerInterface == nil ifFalse: [^self].
    jci_JcLayerInterface := true.
    ^self
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getHeight
    ^JR abstractMethod: 'JcLayerInterface.getHeight'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getWidth
    ^JR abstractMethod: 'JcLayerInterface.getWidth'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getHalfHeight
    ^JR abstractMethod: 'JcLayerInterface.getHalfHeight'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getHalfWidth
    ^JR abstractMethod: 'JcLayerInterface.getHalfWidth'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getXP
    ^JR abstractMethod: 'JcLayerInterface.getXP'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getYP
    ^JR abstractMethod: 'JcLayerInterface.getYP'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getZP
    ^JR abstractMethod: 'JcLayerInterface.getZP'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getX2
    ^JR abstractMethod: 'JcLayerInterface.getX2'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getY2
    ^JR abstractMethod: 'JcLayerInterface.getY2'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getZ2
    ^JR abstractMethod: 'JcLayerInterface.getZ2'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_isVisible
    ^JR abstractMethod: 'JcLayerInterface.isVisible'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_moveDXYZ: a_dx _: a_dy _: a_dz
    ^JR abstractMethod: 'JcLayerInterface.moveDXYZ'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_setVisible: a_visible
    ^JR abstractMethod: 'JcLayerInterface.setVisible'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_implmentsTickableInterface
    ^JR abstractMethod: 'JcLayerInterface.implmentsTickableInterface'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_implmentsCollidableInterface
    ^JR abstractMethod: 'JcLayerInterface.implmentsCollidableInterface'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_implmentsGameInputInterface
    ^JR abstractMethod: 'JcLayerInterface.implmentsGameInputInterface'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_implmentsArtificialIntelligenceCompositeInterface
    ^JR abstractMethod: 'JcLayerInterface.implmentsArtificialIntelligenceCompositeInterface'
! !

    
!JcLayerInterface methodsFor: 'java'!
jm_getType
    ^JR abstractMethod: 'JcLayerInterface.getType'
! !

