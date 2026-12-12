"Generated Code Do Not Modify"!

JObject jclass: #JcPriorityRunnable superclass: #JObject interfaces: #(#JcRunnable ) slots: #() statics: #(#jci_JcPriorityRunnable) package: 'org.allbinary.thread' kind: 'interface'!

!JcPriorityRunnable class methodsFor: 'java'!
jclinit
    jci_JcPriorityRunnable == nil ifFalse: [^self].
    jci_JcPriorityRunnable := true.
    ^self
! !

    
!JcPriorityRunnable methodsFor: 'java'!
jm_getPriority
    ^JR abstractMethod: 'JcPriorityRunnable.getPriority'
! !

    
!JcPriorityRunnable methodsFor: 'java'!
jm_isDone
    ^JR abstractMethod: 'JcPriorityRunnable.isDone'
! !

    
!JcPriorityRunnable methodsFor: 'java'!
jm_reset
    ^JR abstractMethod: 'JcPriorityRunnable.reset'
! !

