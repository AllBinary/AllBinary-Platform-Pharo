"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputProcessorInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameInputProcessorInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcGameInputProcessorInterface class methodsFor: 'java'!
jclinit
    jci_JcGameInputProcessorInterface == nil ifFalse: [^self].
    jci_JcGameInputProcessorInterface := true.
    ^self
! !

    
!JcGameInputProcessorInterface methodsFor: 'java'!
jm_onInput: a_list
    ^JR abstractMethod: 'JcGameInputProcessorInterface.onInput'
! !

