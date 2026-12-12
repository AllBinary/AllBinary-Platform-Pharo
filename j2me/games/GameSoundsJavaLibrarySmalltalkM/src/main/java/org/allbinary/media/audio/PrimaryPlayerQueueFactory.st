"Generated Code Do Not Modify"!

JObject jclass: #JcPrimaryPlayerQueueFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcPrimaryPlayerQueueFactory #js_JcPrimaryPlayerQueueFactory_SINGLETON) package: 'org.allbinary.media.audio' kind: 'class'!

!JcPrimaryPlayerQueueFactory class methodsFor: 'java'!
jclinit
    jci_JcPrimaryPlayerQueueFactory == nil ifFalse: [^self].
    jci_JcPrimaryPlayerQueueFactory := true.
    js_JcPrimaryPlayerQueueFactory_SINGLETON := (JcPlayerQueue jnew: 4).
    ^self
! !

!JcPrimaryPlayerQueueFactory class methodsFor: 'java'!
jst_SINGLETON
    JcPrimaryPlayerQueueFactory jclinit.
    ^js_JcPrimaryPlayerQueueFactory_SINGLETON
! !

!JcPrimaryPlayerQueueFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcPrimaryPlayerQueueFactory jclinit.
    ^js_JcPrimaryPlayerQueueFactory_SINGLETON := a_value
! !

!JcPrimaryPlayerQueueFactory class methodsFor: 'java'!
jnew
    | t |
    JcPrimaryPlayerQueueFactory jclinit.
    t := JcPrimaryPlayerQueueFactory basicNew jdefaults.
    t jinit_JcPrimaryPlayerQueueFactory.
    ^t
! !

!JcPrimaryPlayerQueueFactory methodsFor: 'java'!
jinit_JcPrimaryPlayerQueueFactory
    self jinit_JObject.
    ^self
! !

    
!JcPrimaryPlayerQueueFactory class methodsFor: 'java'!
jm_getInstance
    JcPrimaryPlayerQueueFactory jclinit.
        ^js_JcPrimaryPlayerQueueFactory_SINGLETON.
! !

