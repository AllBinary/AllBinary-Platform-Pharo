"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicsItemInterfaceFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGraphicsItemInterfaceFactoryInterface) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'interface'!

!JcGraphicsItemInterfaceFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcGraphicsItemInterfaceFactoryInterface == nil ifFalse: [^self].
    jci_JcGraphicsItemInterfaceFactoryInterface := true.
    ^self
! !

    
!JcGraphicsItemInterfaceFactoryInterface methodsFor: 'java'!
jm_getInstance: a_canvasJPanel
    ^JR abstractMethod: 'JcGraphicsItemInterfaceFactoryInterface.getInstance'
! !

