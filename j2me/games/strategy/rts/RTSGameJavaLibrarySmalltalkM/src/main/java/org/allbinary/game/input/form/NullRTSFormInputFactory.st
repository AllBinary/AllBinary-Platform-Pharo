"Generated Code Do Not Modify"!

JObject jclass: #JcNullRTSFormInputFactory superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcNullRTSFormInputFactory #js_JcNullRTSFormInputFactory_SINGLETON) package: 'org.allbinary.game.input.form' kind: 'class'!

!JcNullRTSFormInputFactory class methodsFor: 'java'!
jclinit
    jci_JcNullRTSFormInputFactory == nil ifFalse: [^self].
    jci_JcNullRTSFormInputFactory := true.
    js_JcNullRTSFormInputFactory_SINGLETON := (JcRTSFormInput jnew: ((JcBasicGroupFactory jm_getInstance) jf_NONE_ARRAY)).
    ^self
! !

!JcNullRTSFormInputFactory class methodsFor: 'java'!
jst_SINGLETON
    JcNullRTSFormInputFactory jclinit.
    ^js_JcNullRTSFormInputFactory_SINGLETON
! !

!JcNullRTSFormInputFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNullRTSFormInputFactory jclinit.
    ^js_JcNullRTSFormInputFactory_SINGLETON := a_value
! !

!JcNullRTSFormInputFactory class methodsFor: 'java'!
jnew
    | t |
    JcNullRTSFormInputFactory jclinit.
    t := JcNullRTSFormInputFactory basicNew jdefaults.
    t jinit_JcNullRTSFormInputFactory.
    ^t
! !

!JcNullRTSFormInputFactory methodsFor: 'java'!
jinit_JcNullRTSFormInputFactory
    self jinit_JObject.
    ^self
! !

    
!JcNullRTSFormInputFactory class methodsFor: 'java'!
jm_getInstance
    JcNullRTSFormInputFactory jclinit.
        ^js_JcNullRTSFormInputFactory_SINGLETON.
! !

