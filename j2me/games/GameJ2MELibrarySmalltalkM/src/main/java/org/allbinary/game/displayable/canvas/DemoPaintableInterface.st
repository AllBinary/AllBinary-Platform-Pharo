"Generated Code Do Not Modify"!

JObject jclass: #JcDemoPaintableInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDemoPaintableInterface) package: 'org.allbinary.game.displayable.canvas' kind: 'interface'!

!JcDemoPaintableInterface class methodsFor: 'java'!
jclinit
    jci_JcDemoPaintableInterface == nil ifFalse: [^self].
    jci_JcDemoPaintableInterface := true.
    ^self
! !

    
!JcDemoPaintableInterface methodsFor: 'java'!
jm_showGamePaintable
    ^JR abstractMethod: 'JcDemoPaintableInterface.showGamePaintable'
! !

