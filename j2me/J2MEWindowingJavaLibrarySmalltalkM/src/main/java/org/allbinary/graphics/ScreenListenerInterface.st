"Generated Code Do Not Modify"!

JObject jclass: #JcScreenListenerInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcScreenListenerInterface) package: 'org.allbinary.graphics' kind: 'interface'!

!JcScreenListenerInterface class methodsFor: 'java'!
jclinit
    jci_JcScreenListenerInterface == nil ifFalse: [^self].
    jci_JcScreenListenerInterface := true.
    ^self
! !

    
!JcScreenListenerInterface methodsFor: 'java'!
jm_onFullScreen: a_isFullScreen
    ^JR abstractMethod: 'JcScreenListenerInterface.onFullScreen'
! !

    
!JcScreenListenerInterface methodsFor: 'java'!
jm_onFullScreenDisplay
    ^JR abstractMethod: 'JcScreenListenerInterface.onFullScreenDisplay'
! !

