"Generated Code Do Not Modify"!

JObject jclass: #JcPartInterface superclass: #JObject interfaces: #(#JcPaintableInterface #JcAnimationInterfaceCompositeInterface ) slots: #() statics: #(#jci_JcPartInterface) package: 'org.allbinary.game.part' kind: 'interface'!

!JcPartInterface class methodsFor: 'java'!
jclinit
    jci_JcPartInterface == nil ifFalse: [^self].
    jci_JcPartInterface := true.
    ^self
! !

