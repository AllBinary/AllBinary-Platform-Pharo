"Generated Code Do Not Modify"!

JObject jclass: #JcLocationPaintableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcLocationPaintableInterface) package: 'org.allbinary.graphics.paint' kind: 'interface'!

!JcLocationPaintableInterface class methodsFor: 'java'!
jclinit
    jci_JcLocationPaintableInterface == nil ifFalse: [^self].
    jci_JcLocationPaintableInterface := true.
    ^self
! !

    
!JcLocationPaintableInterface methodsFor: 'java'!
jm_paintXY: a_graphics _: a_x _: a_y
    ^JR abstractMethod: 'JcLocationPaintableInterface.paintXY'
! !

