"Generated Code Do Not Modify"!

JObject jclass: #JcCloseJDialogListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCloseJDialogListenerInterface) package: 'org.allbinary.gui.dialog' kind: 'interface'!

!JcCloseJDialogListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcCloseJDialogListenerInterface == nil ifFalse: [^self].
    jci_JcCloseJDialogListenerInterface := true.
    ^self
! !

    
!JcCloseJDialogListenerInterface methodsFor: 'java'!
jm_onClose
    ^JR abstractMethod: 'JcCloseJDialogListenerInterface.onClose'
! !

