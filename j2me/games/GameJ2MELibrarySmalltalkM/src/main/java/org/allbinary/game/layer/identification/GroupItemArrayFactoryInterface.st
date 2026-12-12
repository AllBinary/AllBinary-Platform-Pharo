"Generated Code Do Not Modify"!

JObject jclass: #JcGroupItemArrayFactoryInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGroupItemArrayFactoryInterface) package: 'org.allbinary.game.layer.identification' kind: 'interface'!

!JcGroupItemArrayFactoryInterface class methodsFor: 'java'!
jclinit
    jci_JcGroupItemArrayFactoryInterface == nil ifFalse: [^self].
    jci_JcGroupItemArrayFactoryInterface := true.
    ^self
! !

    
!JcGroupItemArrayFactoryInterface methodsFor: 'java'!
jm_getInstance: a_groupInterface
    ^JR abstractMethod: 'JcGroupItemArrayFactoryInterface.getInstance'
! !

