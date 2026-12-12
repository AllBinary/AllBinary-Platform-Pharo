"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerGameInputCompositeInterface superclass: #JObject interfaces: #(#JcGameInputInterface ) slots: #() statics: #(#jci_JcPlayerGameInputCompositeInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcPlayerGameInputCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcPlayerGameInputCompositeInterface == nil ifFalse: [^self].
    jci_JcPlayerGameInputCompositeInterface := true.
    ^self
! !

    
!JcPlayerGameInputCompositeInterface methodsFor: 'java'!
jm_getPlayerGameInput
    ^JR abstractMethod: 'JcPlayerGameInputCompositeInterface.getPlayerGameInput'
! !

