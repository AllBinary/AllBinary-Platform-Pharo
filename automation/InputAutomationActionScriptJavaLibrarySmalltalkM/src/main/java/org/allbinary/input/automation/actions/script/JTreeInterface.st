"Generated Code Do Not Modify"!

JObject jclass: #JcJTreeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcJTreeInterface) package: 'org.allbinary.input.automation.actions.script' kind: 'interface'!

!JcJTreeInterface class methodsFor: 'java'!
jclinit
    jci_JcJTreeInterface == nil ifFalse: [^self].
    jci_JcJTreeInterface := true.
    ^self
! !

    
!JcJTreeInterface methodsFor: 'java'!
jm_updateJTree
    ^JR abstractMethod: 'JcJTreeInterface.updateJTree'
! !

    
!JcJTreeInterface methodsFor: 'java'!
jm_getActionScriptJTree
    ^JR abstractMethod: 'JcJTreeInterface.getActionScriptJTree'
! !

