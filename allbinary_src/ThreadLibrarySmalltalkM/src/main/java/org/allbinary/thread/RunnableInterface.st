"Generated Code Do Not Modify"!

JObject jclass: #JcRunnableInterface superclass: #JObject interfaces: #(#JcRunnable ) slots: #() statics: #(#jci_JcRunnableInterface) package: 'org.allbinary.thread' kind: 'interface'!

!JcRunnableInterface class methodsFor: 'java'!
jclinit
    jci_JcRunnableInterface == nil ifFalse: [^self].
    jci_JcRunnableInterface := true.
    ^self
! !

    
!JcRunnableInterface methodsFor: 'java'!
jm_isRunning
    ^JR abstractMethod: 'JcRunnableInterface.isRunning'
! !

    
!JcRunnableInterface methodsFor: 'java'!
jm_setRunning: a_isRunning
    ^JR abstractMethod: 'JcRunnableInterface.setRunning'
! !

    
!JcRunnableInterface methodsFor: 'java'!
jm_setThread: a_thread
    ^JR abstractMethod: 'JcRunnableInterface.setThread'
! !

