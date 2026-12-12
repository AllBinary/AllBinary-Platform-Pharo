"Generated Code Do Not Modify"!

JObject jclass: #JcInputProcessorFactory superclass: #JObject interfaces: #() slots: #(#f_inputProcessor ) statics: #(#jci_JcInputProcessorFactory #js_JcInputProcessorFactory_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcInputProcessorFactory class methodsFor: 'java'!
jclinit
    jci_JcInputProcessorFactory == nil ifFalse: [^self].
    jci_JcInputProcessorFactory := true.
    js_JcInputProcessorFactory_instance := (JcInputProcessorFactory jnew).
    ^self
! !

!JcInputProcessorFactory class methodsFor: 'java'!
jst_instance
    JcInputProcessorFactory jclinit.
    ^js_JcInputProcessorFactory_instance
! !

!JcInputProcessorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInputProcessorFactory jclinit.
    ^js_JcInputProcessorFactory_instance := a_value
! !

!JcInputProcessorFactory methodsFor: 'java'!
jf_inputProcessor
    ^f_inputProcessor
! !

!JcInputProcessorFactory methodsFor: 'java'!
jf_inputProcessor: a_value
    ^f_inputProcessor := a_value
! !

!JcInputProcessorFactory class methodsFor: 'java'!
jnew
    | t |
    JcInputProcessorFactory jclinit.
    t := JcInputProcessorFactory basicNew jdefaults.
    t jinit_JcInputProcessorFactory.
    ^t
! !

!JcInputProcessorFactory methodsFor: 'java'!
jinit_JcInputProcessorFactory
    self jinit_JObject.
    f_inputProcessor := (JcInputProcessor jnew).
    ^self
! !

    
!JcInputProcessorFactory class methodsFor: 'java'!
jm_getInstance
    JcInputProcessorFactory jclinit.
        ^js_JcInputProcessorFactory_instance.
! !

    
!JcInputProcessorFactory methodsFor: 'java'!
jm_getInputProcessor
        ^f_inputProcessor.
! !

