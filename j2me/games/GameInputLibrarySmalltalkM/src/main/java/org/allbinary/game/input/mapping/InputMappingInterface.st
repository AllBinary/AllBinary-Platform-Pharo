"Generated Code Do Not Modify"!

JObject jclass: #JcInputMappingInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInputMappingInterface) package: 'org.allbinary.game.input.mapping' kind: 'interface'!

!JcInputMappingInterface class methodsFor: 'java'!
jclinit
    jci_JcInputMappingInterface == nil ifFalse: [^self].
    jci_JcInputMappingInterface := true.
    ^self
! !

    
!JcInputMappingInterface methodsFor: 'java'!
jm_processInputMapping: a_gameKey _: a_input
    ^JR abstractMethod: 'JcInputMappingInterface.processInputMapping'
! !

