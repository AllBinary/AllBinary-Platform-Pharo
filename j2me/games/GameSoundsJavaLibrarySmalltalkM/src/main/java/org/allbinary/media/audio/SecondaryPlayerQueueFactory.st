"Generated Code Do Not Modify"!

JObject jclass: #JcSecondaryPlayerQueueFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcSecondaryPlayerQueueFactory #js_JcSecondaryPlayerQueueFactory_SINGLETON) package: 'org.allbinary.media.audio' kind: 'class'!

!JcSecondaryPlayerQueueFactory class methodsFor: 'java'!
jclinit
    jci_JcSecondaryPlayerQueueFactory == nil ifFalse: [^self].
    jci_JcSecondaryPlayerQueueFactory := true.
    js_JcSecondaryPlayerQueueFactory_SINGLETON := (JcPlayerQueue jnew: 4).
    ^self
! !

!JcSecondaryPlayerQueueFactory class methodsFor: 'java'!
jst_SINGLETON
    JcSecondaryPlayerQueueFactory jclinit.
    ^js_JcSecondaryPlayerQueueFactory_SINGLETON
! !

!JcSecondaryPlayerQueueFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcSecondaryPlayerQueueFactory jclinit.
    ^js_JcSecondaryPlayerQueueFactory_SINGLETON := a_value
! !

!JcSecondaryPlayerQueueFactory class methodsFor: 'java'!
jnew
    | t |
    JcSecondaryPlayerQueueFactory jclinit.
    t := JcSecondaryPlayerQueueFactory basicNew jdefaults.
    t jinit_JcSecondaryPlayerQueueFactory.
    ^t
! !

!JcSecondaryPlayerQueueFactory methodsFor: 'java'!
jinit_JcSecondaryPlayerQueueFactory
    self jinit_JObject.
    ^self
! !

    
!JcSecondaryPlayerQueueFactory class methodsFor: 'java'!
jm_getInstance
    JcSecondaryPlayerQueueFactory jclinit.
        ^js_JcSecondaryPlayerQueueFactory_SINGLETON.
! !

