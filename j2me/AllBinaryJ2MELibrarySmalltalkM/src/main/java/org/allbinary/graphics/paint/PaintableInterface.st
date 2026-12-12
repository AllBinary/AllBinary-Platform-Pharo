"Generated Code Do Not Modify"!

JObject jclass: #JcPaintableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPaintableInterface) package: 'org.allbinary.graphics.paint' kind: 'interface'!

!JcPaintableInterface class methodsFor: 'java'!
jclinit
    jci_JcPaintableInterface == nil ifFalse: [^self].
    jci_JcPaintableInterface := true.
    ^self
! !

    
!JcPaintableInterface methodsFor: 'java'!
jm_paint: a_graphics
    ^JR abstractMethod: 'JcPaintableInterface.paint'
! !

    
!JcPaintableInterface methodsFor: 'java'!
jm_paintThreed: a_graphics
    ^JR abstractMethod: 'JcPaintableInterface.paintThreed'
! !

