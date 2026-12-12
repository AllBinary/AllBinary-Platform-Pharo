"Generated Code Do Not Modify"!

JObject jclass: #JcMyCommandInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcMyCommandInterface) package: 'org.allbinary.graphics.displayable.command' kind: 'interface'!

!JcMyCommandInterface class methodsFor: 'java'!
jclinit
    jci_JcMyCommandInterface == nil ifFalse: [^self].
    jci_JcMyCommandInterface := true.
    ^self
! !

    
!JcMyCommandInterface methodsFor: 'java'!
jm_addCommand: a_command
    ^JR abstractMethod: 'JcMyCommandInterface.addCommand'
! !

    
!JcMyCommandInterface methodsFor: 'java'!
jm_removeAllCommands
    ^JR abstractMethod: 'JcMyCommandInterface.removeAllCommands'
! !

