"Generated Code Do Not Modify"!

JObject jclass: #JcStoreWorkFlowWrapper superclass: #JcWorkFlowWrapper interfaces: #() slots: #(#f_logUtil_StoreWorkFlowWrapper ) statics: #(#jci_JcStoreWorkFlowWrapper) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcStoreWorkFlowWrapper class methodsFor: 'java'!
jclinit
    jci_JcStoreWorkFlowWrapper == nil ifFalse: [^self].
    jci_JcStoreWorkFlowWrapper := true.
    JcWorkFlowWrapper jclinit.
    ^self
! !

!JcStoreWorkFlowWrapper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_StoreWorkFlowWrapper
! !

!JcStoreWorkFlowWrapper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_StoreWorkFlowWrapper := a_value
! !

    
!JcStoreWorkFlowWrapper class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcStoreWorkFlowWrapper jclinit.
    t := JcStoreWorkFlowWrapper basicNew jdefaults.
    t jinit_JcStoreWorkFlowWrapper: a_anyType.
    ^t
! !

!JcStoreWorkFlowWrapper methodsFor: 'java'!
jinit_JcStoreWorkFlowWrapper: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        self jinit_JcWorkFlowWrapper: l_anyType.
    f_logUtil_StoreWorkFlowWrapper := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcStoreWorkFlowWrapper methodsFor: 'java'!
jm_getStoreName
    | l_helperClass l_method l_result l_error l_commonStrings l_e |
        [
            l_helperClass := ((self jm_getWorkFlowObject) jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'getStoreName' _: nil).
            l_result := (l_method jm_invoke: (self jm_getWorkFlowObject) _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Reflection Exception'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (f_logUtil_StoreWorkFlowWrapper jm_put: (l_commonStrings jf_EXCEPTION) _: self _: 'getStoreName()' _: l_e)].
            JR throw: (JcException jnew: l_error)] ifFalse: [jx1 pass]].
! !

