"Generated Code Do Not Modify"!

JObject jclass: #JcFileJDialogListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFileJDialogListenerInterface) package: 'org.allbinary.gui.dialog' kind: 'interface'!

!JcFileJDialogListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcFileJDialogListenerInterface == nil ifFalse: [^self].
    jci_JcFileJDialogListenerInterface := true.
    ^self
! !

    
!JcFileJDialogListenerInterface methodsFor: 'java'!
jm_onFiles: a_files
    ^JR abstractMethod: 'JcFileJDialogListenerInterface.onFiles'
! !

