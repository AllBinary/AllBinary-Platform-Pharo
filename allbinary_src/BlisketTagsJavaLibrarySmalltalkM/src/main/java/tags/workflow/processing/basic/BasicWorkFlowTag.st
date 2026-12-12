"Generated Code Do Not Modify"!

JObject jclass: #JcBasicWorkFlowTag superclass: #JcStoreWorkFlowTag interfaces: #() slots: #(#f_logUtil_BasicWorkFlowTag ) statics: #(#jci_JcBasicWorkFlowTag) package: 'tags.workflow.processing.basic' kind: 'class'!

!JcBasicWorkFlowTag class methodsFor: 'java'!
jclinit
    jci_JcBasicWorkFlowTag == nil ifFalse: [^self].
    jci_JcBasicWorkFlowTag := true.
    JcStoreWorkFlowTag jclinit.
    ^self
! !

!JcBasicWorkFlowTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_BasicWorkFlowTag
! !

!JcBasicWorkFlowTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_BasicWorkFlowTag := a_value
! !

    
!JcBasicWorkFlowTag class methodsFor: 'java'!
jnew
    | t |
    JcBasicWorkFlowTag jclinit.
    t := JcBasicWorkFlowTag basicNew jdefaults.
    t jinit_JcBasicWorkFlowTag.
    ^t
! !

!JcBasicWorkFlowTag methodsFor: 'java'!
jinit_JcBasicWorkFlowTag
    self jinit_JcStoreWorkFlowTag.
    f_logUtil_BasicWorkFlowTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_BasicWorkFlowTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcBasicWorkFlowTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_BasicWorkFlowTag jm_putF: (f_commonStrings jf_START) _: self _: (f_tagStrings jf_DO_START_TAG))].
            ((self jm_getPropertiesHashMap) jm_put: (JcDynamicObjectData jst_NAME) _: 'workflows.template.data.BasicStoreWorkFlow').
            ^(super jm_doStartTag)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcStoreWorkFlowTag jst_SKIP_BODY)] ifFalse: [jx1 pass]].
! !

