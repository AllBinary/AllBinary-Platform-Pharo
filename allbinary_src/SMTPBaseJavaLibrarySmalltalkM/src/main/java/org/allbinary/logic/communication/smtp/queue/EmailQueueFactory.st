"Generated Code Do Not Modify"!

JObject jclass: #JcEmailQueueFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcEmailQueueFactory #js_JcEmailQueueFactory_emailQueueInterface) package: 'org.allbinary.logic.communication.smtp.queue' kind: 'class'!

!JcEmailQueueFactory class methodsFor: 'java'!
jclinit
    jci_JcEmailQueueFactory == nil ifFalse: [^self].
    jci_JcEmailQueueFactory := true.
    js_JcEmailQueueFactory_emailQueueInterface := (JcBasicEmailQueue jm_getInstance).
    ^self
! !

!JcEmailQueueFactory class methodsFor: 'java'!
jst_emailQueueInterface
    JcEmailQueueFactory jclinit.
    ^js_JcEmailQueueFactory_emailQueueInterface
! !

!JcEmailQueueFactory class methodsFor: 'java'!
jst_emailQueueInterface: a_value
    JcEmailQueueFactory jclinit.
    ^js_JcEmailQueueFactory_emailQueueInterface := a_value
! !

    
!JcEmailQueueFactory class methodsFor: 'java'!
jnew
    | t |
    JcEmailQueueFactory jclinit.
    t := JcEmailQueueFactory basicNew jdefaults.
    t jinit_JcEmailQueueFactory.
    ^t
! !

!JcEmailQueueFactory methodsFor: 'java'!
jinit_JcEmailQueueFactory
    self jinit_JObject.
    ^self
! !

    
!JcEmailQueueFactory class methodsFor: 'java'!
jm_getInstance
    JcEmailQueueFactory jclinit.
        ^js_JcEmailQueueFactory_emailQueueInterface.
! !

