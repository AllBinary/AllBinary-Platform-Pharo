"Generated Code Do Not Modify"!

JObject jclass: #JcDebugInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDebugInterface) package: 'org.allbinary.debug' kind: 'interface'!

!JcDebugInterface class methodsFor: 'java'!
jclinit
    jci_JcDebugInterface == nil ifFalse: [^self].
    jci_JcDebugInterface := true.
    ^self
! !

    
!JcDebugInterface methodsFor: 'java'!
jm_start
    ^JR abstractMethod: 'JcDebugInterface.start'
! !

    
!JcDebugInterface methodsFor: 'java'!
jm_stop
    ^JR abstractMethod: 'JcDebugInterface.stop'
! !

    
!JcDebugInterface methodsFor: 'java'!
jm_getStartTime
    ^JR abstractMethod: 'JcDebugInterface.getStartTime'
! !

    
!JcDebugInterface methodsFor: 'java'!
jm_getMaxTime
    ^JR abstractMethod: 'JcDebugInterface.getMaxTime'
! !

    
!JcDebugInterface methodsFor: 'java'!
jm_isRunning
    ^JR abstractMethod: 'JcDebugInterface.isRunning'
! !

