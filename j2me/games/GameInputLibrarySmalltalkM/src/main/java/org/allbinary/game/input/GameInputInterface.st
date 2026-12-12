"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputInterface superclass: #JObject interfaces: #(#JcNamedInterface ) slots: #() statics: #(#jci_JcGameInputInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcGameInputInterface class methodsFor: 'java'!
jclinit
    jci_JcGameInputInterface == nil ifFalse: [^self].
    jci_JcGameInputInterface := true.
    ^self
! !

    
!JcGameInputInterface methodsFor: 'java'!
jm_processInput: a_layerManager
    ^JR abstractMethod: 'JcGameInputInterface.processInput'
! !

    
!JcGameInputInterface methodsFor: 'java'!
jm_initInputProcessors
    ^JR abstractMethod: 'JcGameInputInterface.initInputProcessors'
! !

