"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowEntityFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcWorkFlowEntityFactory #js_JcWorkFlowEntityFactory_instance) package: 'org.allbinary.data.tables.workflow' kind: 'class'!

!JcWorkFlowEntityFactory class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowEntityFactory == nil ifFalse: [^self].
    jci_JcWorkFlowEntityFactory := true.
    js_JcWorkFlowEntityFactory_instance := (JcWorkFlowEntityFactory jnew).
    ^self
! !

!JcWorkFlowEntityFactory class methodsFor: 'java'!
jst_instance
    JcWorkFlowEntityFactory jclinit.
    ^js_JcWorkFlowEntityFactory_instance
! !

!JcWorkFlowEntityFactory class methodsFor: 'java'!
jst_instance: a_value
    JcWorkFlowEntityFactory jclinit.
    ^js_JcWorkFlowEntityFactory_instance := a_value
! !

!JcWorkFlowEntityFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkFlowEntityFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcWorkFlowEntityFactory class methodsFor: 'java'!
jm_getInstance
    JcWorkFlowEntityFactory jclinit.
        ^js_JcWorkFlowEntityFactory_instance.
! !

    
!JcWorkFlowEntityFactory class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowEntityFactory jclinit.
    t := JcWorkFlowEntityFactory basicNew jdefaults.
    t jinit_JcWorkFlowEntityFactory.
    ^t
! !

!JcWorkFlowEntityFactory methodsFor: 'java'!
jinit_JcWorkFlowEntityFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWorkFlowEntityFactory methodsFor: 'java'!
jm_create2
    | l_commonStrings l_e |
        [
            ^(JcWorkFlowEntity jnew)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_ENTITYFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

