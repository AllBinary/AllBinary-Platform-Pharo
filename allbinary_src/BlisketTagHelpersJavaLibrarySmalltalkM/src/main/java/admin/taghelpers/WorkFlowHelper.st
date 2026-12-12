"Generated Code Do Not Modify"!

JObject jclass: #JcWorkFlowHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_hashMap #f_pageContext #f_portion ) statics: #(#jci_JcWorkFlowHelper) package: 'admin.taghelpers' kind: 'class'!

!JcWorkFlowHelper class methodsFor: 'java'!
jclinit
    jci_JcWorkFlowHelper == nil ifFalse: [^self].
    jci_JcWorkFlowHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_hashMap
    ^f_hashMap
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_hashMap: a_value
    ^f_hashMap := a_value
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_pageContext
    ^f_pageContext
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_pageContext: a_value
    ^f_pageContext := a_value
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcWorkFlowHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcWorkFlowHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcWorkFlowHelper jclinit.
    t := JcWorkFlowHelper basicNew jdefaults.
    t jinit_JcWorkFlowHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcWorkFlowHelper methodsFor: 'java'!
jinit_JcWorkFlowHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_hashMap := l_hashMap).
        (f_pageContext := l_pageContext).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcWorkFlowHelper methodsFor: 'java'!
jm_drop
    | l_error l_e |
        [
            ^(((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_dropTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop view info table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowHelper methodsFor: 'java'!
jm_create
    | l_error l_e |
        [
            ^(((JcWorkFlowEntityFactory jm_getInstance) jm_create2) jm_createTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create workflow table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcWorkFlowEntityFactory jm_getInstance) jm_create2) _: f_portion).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'restore()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcWorkFlowHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcWorkFlowEntityFactory jm_getInstance) jm_create2)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'backup()')].
            ^l_result]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

