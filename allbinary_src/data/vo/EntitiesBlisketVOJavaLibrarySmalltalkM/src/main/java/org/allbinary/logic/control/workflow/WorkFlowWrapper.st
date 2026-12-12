"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowWrapper superclass: #JObject interfaces: #(#JcWorkFlowInterface ) slots: #(#f_logUtil #f_commonStrings #f_anyType ) statics: #(#jci_JcWorkFlowWrapper) package: 'org.allbinary.logic.control.workflow' kind: 'class'!

!JcWorkFlowWrapper class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowWrapper == nil ifFalse: [^self].
    jci_JcWorkFlowWrapper := true.
    ^self
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_anyType
    ^f_anyType
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jf_anyType: a_value
    ^f_anyType := a_value
! !

    
!JcWorkFlowWrapper class methodsFor: 'java'!
jnew: a_anyType
    | t |
    JcWorkFlowWrapper jclinit.
    t := JcWorkFlowWrapper basicNew jdefaults.
    t jinit_JcWorkFlowWrapper: a_anyType.
    ^t
! !

!JcWorkFlowWrapper methodsFor: 'java'!
jinit_JcWorkFlowWrapper: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (f_anyType := l_anyType).
    ^self
! !

    
!JcWorkFlowWrapper methodsFor: 'java'!
jm_getWorkFlowObject
        ^f_anyType.
! !

    
!JcWorkFlowWrapper methodsFor: 'java'!
jm_getName
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'getName' _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Reflection Exception'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getName()' _: l_e)].
            JR throw: (JcException jnew: l_error)] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowWrapper methodsFor: 'java'!
jm_getStoreName
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: 'getStoreName' _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Reflection Exception'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'getStoreName()' _: l_e)].
            JR throw: (JcException jnew: l_error)] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowWrapper methodsFor: 'java'!
jm_process
    | l_helperClass l_method l_result l_error l_e |
        [
            l_helperClass := (f_anyType jm_getClass).
            l_method := (l_helperClass jm_getMethod: (f_commonStrings jf_PROCESS) _: nil).
            l_result := (l_method jm_invoke: f_anyType _: nil).
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Reflection Exception'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_PROCESS) _: l_e)].
            JR throw: (JcException jnew: l_error)] ifFalse: [jx1 pass]].
! !

