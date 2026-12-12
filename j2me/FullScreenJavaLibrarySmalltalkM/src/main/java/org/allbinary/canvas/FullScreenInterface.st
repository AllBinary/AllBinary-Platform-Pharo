"Generated Code Do Not Modify"!

JObject jclass: #JcFullScreenInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFullScreenInterface) package: 'org.allbinary.canvas' kind: 'interface'!

!JcFullScreenInterface class methodsFor: 'java'!
jclinit
    jci_JcFullScreenInterface == nil ifFalse: [^self].
    jci_JcFullScreenInterface := true.
    ^self
! !

    
!JcFullScreenInterface methodsFor: 'java'!
jm_isFullScreenMode
    ^JR abstractMethod: 'JcFullScreenInterface.isFullScreenMode'
! !

    
!JcFullScreenInterface methodsFor: 'java'!
jm_setFullScreenMode: a_mode
    ^JR abstractMethod: 'JcFullScreenInterface.setFullScreenMode'
! !

    
!JcFullScreenInterface methodsFor: 'java'!
jm_stopWaiting
    ^JR abstractMethod: 'JcFullScreenInterface.stopWaiting'
! !

    
!JcFullScreenInterface methodsFor: 'java'!
jm_waitOnNotify: a_wait
    ^JR abstractMethod: 'JcFullScreenInterface.waitOnNotify'
! !

