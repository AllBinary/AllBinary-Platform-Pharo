"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryMidletViewInterface superclass: #JObject interfaces: #(#JcMidletCompositeInterface #JcEmulatorViewInterface #JcDemoGameMidletEventListener #JcGameInitializedListenerInterface ) slots: #() statics: #(#jci_JcAllBinaryMidletViewInterface) package: 'org.allbinary.view' kind: 'interface'!

!JcAllBinaryMidletViewInterface class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryMidletViewInterface == nil ifFalse: [^self].
    jci_JcAllBinaryMidletViewInterface := true.
    ^self
! !

    
!JcAllBinaryMidletViewInterface methodsFor: 'java'!
jm_onResume
    ^JR abstractMethod: 'JcAllBinaryMidletViewInterface.onResume'
! !

    
!JcAllBinaryMidletViewInterface methodsFor: 'java'!
jm_onPause
    ^JR abstractMethod: 'JcAllBinaryMidletViewInterface.onPause'
! !

    
!JcAllBinaryMidletViewInterface methodsFor: 'java'!
jm_onDestroy
    ^JR abstractMethod: 'JcAllBinaryMidletViewInterface.onDestroy'
! !

