"Generated Code Do Not Modify"!

JObject jclass: #JcHashMapJDialogListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcHashMapJDialogListenerInterface) package: 'org.allbinary.gui.dialog' kind: 'interface'!

!JcHashMapJDialogListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcHashMapJDialogListenerInterface == nil ifFalse: [^self].
    jci_JcHashMapJDialogListenerInterface := true.
    ^self
! !

    
!JcHashMapJDialogListenerInterface methodsFor: 'java'!
jm_onHashMap: a_hashMap
    ^JR abstractMethod: 'JcHashMapJDialogListenerInterface.onHashMap'
! !

