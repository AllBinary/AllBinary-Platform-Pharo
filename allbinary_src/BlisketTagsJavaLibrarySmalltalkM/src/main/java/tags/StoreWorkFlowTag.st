"Generated Code Do Not Modify"!

JObject jclass: #JcStoreWorkFlowTag superclass: #JcHelperTag interfaces: #() slots: #(#f_logUtil_StoreWorkFlowTag #f_viewName #f_viewFile ) statics: #(#jci_JcStoreWorkFlowTag) package: 'tags' kind: 'class'!

!JcStoreWorkFlowTag class methodsFor: 'java'!
jclinit
    jci_JcStoreWorkFlowTag == nil ifFalse: [^self].
    jci_JcStoreWorkFlowTag := true.
    JcHelperTag jclinit.
    ^self
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreWorkFlowTag
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreWorkFlowTag := a_value
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_viewName
    ^f_viewName
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_viewName: a_value
    ^f_viewName := a_value
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_viewFile
    ^f_viewFile
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jf_viewFile: a_value
    ^f_viewFile := a_value
! !

    
!JcStoreWorkFlowTag class methodsFor: 'java'!
jnew
    | t |
    JcStoreWorkFlowTag jclinit.
    t := JcStoreWorkFlowTag basicNew jdefaults.
    t jinit_JcStoreWorkFlowTag.
    ^t
! !

!JcStoreWorkFlowTag methodsFor: 'java'!
jinit_JcStoreWorkFlowTag
        self jinit_JcHelperTag: (JcStoreTagWorkFlowHelperFactory jnew).
    f_logUtil_StoreWorkFlowTag := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
            (f_logUtil_StoreWorkFlowTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcStoreWorkFlowTag methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_viewName := l_value).
        ((self jm_getPropertiesHashMap) jm_put: ((JcTransformInfoData jm_getInstance) jf_NAME) _: f_viewName).
! !

    
!JcStoreWorkFlowTag methodsFor: 'java'!
jm_process
    | l_helperClass l_method l_result l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_StoreWorkFlowTag jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_PROCESS))].
            l_helperClass := ((self jm_getHelper) jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_PROCESS) _: nil).
            l_result := (l_method jm_invoke: (self jm_getHelper) _: nil).
            ^(l_result jm_intValue)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_StoreWorkFlowTag jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

    
!JcStoreWorkFlowTag methodsFor: 'java'!
jm_doStartTag
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_JSPTAG))) ifTrue: [
                (f_logUtil_StoreWorkFlowTag jm_putF: (f_commonStrings jf_START) _: self _: (f_tagStrings jf_DO_START_TAG))].
            (self jm_setHelper).
            ^(self jm_process)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcLicensingException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagLicensingRedirect: f_pageContext _: l_e).
            ^(JcHelperTag jst_SKIP_BODY)] ifFalse: [(JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (JcAbResponseHandler jm_sendJspTagRedirect: f_pageContext _: l_e).
            ^(JcHelperTag jst_SKIP_BODY)] ifFalse: [jx1 pass]]].
! !

