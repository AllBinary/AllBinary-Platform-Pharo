"Generated Code Do Not Modify"!

JObject jclass: #JcLogTableEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcLogTableEntityFactory #js_JcLogTableEntityFactory_instance) package: 'org.allbinary.data.tables.log' kind: 'class'!

!JcLogTableEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcLogTableEntityFactory == nil ifFalse: [^self].
    jci_JcLogTableEntityFactory := true.
    js_JcLogTableEntityFactory_instance := (JcLogTableEntityFactory jnew).
    ^self
! !

!JcLogTableEntityFactory class methodsFor: 'java'!
jst_instance
    JcLogTableEntityFactory jclinit.
    ^js_JcLogTableEntityFactory_instance
! !

!JcLogTableEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLogTableEntityFactory jclinit.
    ^js_JcLogTableEntityFactory_instance := a_value
! !

!JcLogTableEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogTableEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcLogTableEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcLogTableEntityFactory jclinit.
        ^js_JcLogTableEntityFactory_instance.
! !

    
!JcLogTableEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcLogTableEntityFactory jclinit.
    t := JcLogTableEntityFactory basicNew jdefaults.
    t jinit_JcLogTableEntityFactory.
    ^t
! !

!JcLogTableEntityFactory methodsFor: 'java'!
jinit_JcLogTableEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcLogTableEntityFactory methodsFor: 'java'!
jm_getLogTableEntityInstance
    | l_commonStrings l_e |
        [
            ^(JcLogTableEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

