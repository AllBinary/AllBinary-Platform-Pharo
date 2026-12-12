"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryGameCanvasInterface superclass: #JObject interfaces: #(#JcDisplayableInterface ) slots: #() statics: #(#jci_JcAllBinaryGameCanvasInterface) package: 'org.allbinary.game.displayable.canvas' kind: 'interface'!

!JcAllBinaryGameCanvasInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryGameCanvasInterface == nil ifFalse: [^self].
    jci_JcAllBinaryGameCanvasInterface := true.
    ^self
! !

    
!JcAllBinaryGameCanvasInterface methodsFor: 'java'!
jm_getLayerManager
    ^JR abstractMethod: 'JcAllBinaryGameCanvasInterface.getLayerManager'
! !

