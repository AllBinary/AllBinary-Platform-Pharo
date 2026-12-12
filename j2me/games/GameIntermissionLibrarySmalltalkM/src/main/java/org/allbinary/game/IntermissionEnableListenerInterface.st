"Generated Code Do Not Modify"!

JObject jclass: #JcIntermissionEnableListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcIntermissionEnableListenerInterface) package: 'org.allbinary.game' kind: 'interface'!

!JcIntermissionEnableListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcIntermissionEnableListenerInterface == nil ifFalse: [^self].
    jci_JcIntermissionEnableListenerInterface := true.
    ^self
! !

    
!JcIntermissionEnableListenerInterface methodsFor: 'java'!
jm_notifyIntermission: a_enable
    ^JR abstractMethod: 'JcIntermissionEnableListenerInterface.notifyIntermission'
! !

