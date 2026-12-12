"Generated Code Do Not Modify"!

JObject jclass: #JcRectangleResourceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcRectangleResourceFactoryInterface) package: 'org.allbinary.game.resource' kind: 'interface'!

!JcRectangleResourceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcRectangleResourceFactoryInterface == nil ifFalse: [^self].
    jci_JcRectangleResourceFactoryInterface := true.
    ^self
! !

    
!JcRectangleResourceFactoryInterface methodsFor: 'java'!
jm_getRectangle: a_resource
    ^JR abstractMethod: 'JcRectangleResourceFactoryInterface.getRectangle'
! !

    
!JcRectangleResourceFactoryInterface methodsFor: 'java'!
jm_getRectangleArrayOfArrays: a_resource
    ^JR abstractMethod: 'JcRectangleResourceFactoryInterface.getRectangleArrayOfArrays'
! !

