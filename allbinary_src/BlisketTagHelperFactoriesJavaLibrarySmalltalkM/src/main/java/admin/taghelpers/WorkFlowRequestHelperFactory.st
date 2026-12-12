"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowRequestHelperFactory superclass: #JcTagHelperFactory interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcWorkFlowRequestHelperFactory) package: 'admin.taghelpers' kind: 'class'!

!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowRequestHelperFactory == nil ifFalse: [^self].
    jci_JcWorkFlowRequestHelperFactory := true.
    JcTagHelperFactory jclinit.
    ^self
! !

!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcWorkFlowRequestHelperFactory class methodsFor: 'java'!
jnew
    | t |
    JcWorkFlowRequestHelperFactory jclinit.
    t := JcWorkFlowRequestHelperFactory basicNew jdefaults.
    t jinit_JcWorkFlowRequestHelperFactory.
    ^t
! !

!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jinit_JcWorkFlowRequestHelperFactory
    self jinit_JcTagHelperFactory.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcWorkFlowRequestHelperFactory methodsFor: 'java'!
jm_getInstance: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext l_e |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        [
            ^(JcWorkFlowHelper jnew: l_hashMap _: l_pageContext)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPERFACTORYERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_GET_INSTANCE) _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

