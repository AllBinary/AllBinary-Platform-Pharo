"Generated Code Do Not Modify"!

JObject jclass: #JcViewCompositeInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcViewCompositeInterface) package: 'org.allbinary.android.activity' kind: 'interface'!

!JcViewCompositeInterface class methodsFor: 'java'!
jclinit
    jci_JcViewCompositeInterface == nil ifFalse: [^self].
    jci_JcViewCompositeInterface := true.
    ^self
! !

    
!JcViewCompositeInterface methodsFor: 'java'!
jm_getRootView
    ^JR abstractMethod: 'JcViewCompositeInterface.getRootView'
! !

    
!JcViewCompositeInterface methodsFor: 'java'!
jm_getView
    ^JR abstractMethod: 'JcViewCompositeInterface.getView'
! !

    
!JcViewCompositeInterface methodsFor: 'java'!
jm_runOnUiThread: a_action
    ^JR abstractMethod: 'JcViewCompositeInterface.runOnUiThread'
! !

