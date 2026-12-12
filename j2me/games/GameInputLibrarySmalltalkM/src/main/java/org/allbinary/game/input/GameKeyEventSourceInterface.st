"Generated Code Do Not Modify"!

JObject jclass: #JcGameKeyEventSourceInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGameKeyEventSourceInterface) package: 'org.allbinary.game.input' kind: 'interface'!

!JcGameKeyEventSourceInterface class methodsFor: 'java'!
jclinit
    jci_JcGameKeyEventSourceInterface == nil ifFalse: [^self].
    jci_JcGameKeyEventSourceInterface := true.
    ^self
! !

    
!JcGameKeyEventSourceInterface methodsFor: 'java'!
jm_getSourceId
    ^JR abstractMethod: 'JcGameKeyEventSourceInterface.getSourceId'
! !

