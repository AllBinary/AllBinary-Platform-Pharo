"Generated Code Do Not Modify"!

JObject jclass: #JcResizableListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcResizableListenerInterface) package: 'org.allbinary.graphics' kind: 'interface'!

!JcResizableListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcResizableListenerInterface == nil ifFalse: [^self].
    jci_JcResizableListenerInterface := true.
    ^self
! !

    
!JcResizableListenerInterface methodsFor: 'java'!
jm_onResizable: a_isResizable
    ^JR abstractMethod: 'JcResizableListenerInterface.onResizable'
! !

