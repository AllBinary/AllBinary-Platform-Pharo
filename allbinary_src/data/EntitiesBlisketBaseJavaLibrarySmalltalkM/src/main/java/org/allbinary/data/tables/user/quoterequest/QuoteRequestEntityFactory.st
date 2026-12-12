"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcQuoteRequestEntityFactory #js_JcQuoteRequestEntityFactory_instance) package: 'org.allbinary.data.tables.user.quoterequest' kind: 'class'!

!JcQuoteRequestEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestEntityFactory == nil ifFalse: [^self].
    jci_JcQuoteRequestEntityFactory := true.
    js_JcQuoteRequestEntityFactory_instance := (JcQuoteRequestEntityFactory jnew).
    ^self
! !

!JcQuoteRequestEntityFactory class methodsFor: 'java'!
jst_instance
    JcQuoteRequestEntityFactory jclinit.
    ^js_JcQuoteRequestEntityFactory_instance
! !

!JcQuoteRequestEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcQuoteRequestEntityFactory jclinit.
    ^js_JcQuoteRequestEntityFactory_instance := a_value
! !

!JcQuoteRequestEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcQuoteRequestEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcQuoteRequestEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcQuoteRequestEntityFactory jclinit.
        ^js_JcQuoteRequestEntityFactory_instance.
! !

    
!JcQuoteRequestEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestEntityFactory jclinit.
    t := JcQuoteRequestEntityFactory basicNew jdefaults.
    t jinit_JcQuoteRequestEntityFactory.
    ^t
! !

!JcQuoteRequestEntityFactory methodsFor: 'java'!
jinit_JcQuoteRequestEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcQuoteRequestEntityFactory methodsFor: 'java'!
jm_getQuoteRequestEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcQuoteRequestEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

