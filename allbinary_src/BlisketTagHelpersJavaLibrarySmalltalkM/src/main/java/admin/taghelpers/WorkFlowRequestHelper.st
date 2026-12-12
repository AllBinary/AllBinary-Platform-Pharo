"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_abeClientInformation #f_workFlowInterface ) statics: #(#jci_JcWorkFlowRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcWorkFlowRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowRequestHelper == nil ifFalse: [^self].
    jci_JcWorkFlowRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_abeClientInformation
    ^f_abeClientInformation
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_abeClientInformation: a_value
    ^f_abeClientInformation := a_value
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_workFlowInterface
    ^f_workFlowInterface
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jf_workFlowInterface: a_value
    ^f_workFlowInterface := a_value
! !

    
!JcWorkFlowRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcWorkFlowRequestHelper jclinit.
    t := JcWorkFlowRequestHelper basicNew jdefaults.
    t jinit_JcWorkFlowRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcWorkFlowRequestHelper methodsFor: 'java'!
jinit_JcWorkFlowRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_abeClientInformation := (JcServiceClientInformationInterfaceFactory jm_getInstance).
        (f_workFlowInterface := ((JcNewWorkFlowFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_hashMap _: l_pageContext)).
    ^self
! !

    
!JcWorkFlowRequestHelper methodsFor: 'java'!
jm_delete
    | l_stringUtil l_success l_error l_e l_e2 |
        [
            l_stringUtil := (JcStringUtil jm_getInstance).
            (((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_delete: (f_workFlowInterface jm_getName) _: (l_stringUtil jf_EMPTY_STRING)).
            l_success := (((((((('Successfully Removed the workflow with ' jstr) , (((JcWorkFlowData jm_getInstance) jf_NAME) jstr)) jstr) , ('= ' jstr)) jstr) , ((f_workFlowInterface jm_getName) jstr)) jstr) , (' from ' jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            [
                l_error := (((((((('Failed to remove workflow with ' jstr) , (((JcWorkFlowData jm_getInstance) jf_NAME) jstr)) jstr) , ('= ' jstr)) jstr) , ((f_workFlowInterface jm_getName) jstr)) jstr) , (' from ' jstr)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                    (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
                JR throw: (JcException jnew: l_e)]
                on: Error do: [:jx2 | | jo2 |
                jo2 := JR caught: jx2.
                (JR caught: jo2 in: {JcException}) ifTrue: [l_e2 := jo2.
                l_error := 'Failed to get data from workflowinterface to set error string'.
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                    (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e2)].
                ^l_error] ifFalse: [jx2 pass]]] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowRequestHelper methodsFor: 'java'!
jm_insert
    | l_success l_error l_e |
        [
            l_success := 'New User Successfully added to the Users Table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'add()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add User'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'add()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_error l_e |
        [
            l_success := 'Updated WorkFlow Successfully'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update WorkFlow'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

