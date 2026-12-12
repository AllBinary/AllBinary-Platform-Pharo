"Generated Code Do Not Modify"!

JObject jclass: #JcEmulatorViewInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmulatorViewInterface) package: 'org.allbinary.view' kind: 'interface'!

!JcEmulatorViewInterface class methodsFor: 'java'!
jclinit
    jci_JcEmulatorViewInterface == nil ifFalse: [^self].
    jci_JcEmulatorViewInterface := true.
    ^self
! !

    
!JcEmulatorViewInterface methodsFor: 'java'!
jm_setMidlet: a_midlet
    ^JR abstractMethod: 'JcEmulatorViewInterface.setMidlet'
! !

    
!JcEmulatorViewInterface methodsFor: 'java'!
jm_onEmulatorInitComplete: a_midletActivity
    ^JR abstractMethod: 'JcEmulatorViewInterface.onEmulatorInitComplete'
! !

    
!JcEmulatorViewInterface methodsFor: 'java'!
jm_onSetDisplayable: a_displayable
    ^JR abstractMethod: 'JcEmulatorViewInterface.onSetDisplayable'
! !

