"Generated Code Do Not Modify"!

JObject jclass: #JcLogHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion ) statics: #(#jci_JcLogHelper) package: 'admin.taghelpers' kind: 'class'!

!JcLogHelper class methodsFor: 'java'!
jclinit
    jci_JcLogHelper == nil ifFalse: [^self].
    jci_JcLogHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcLogHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLogHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLogHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcLogHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcLogHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcLogHelper jclinit.
    t := JcLogHelper basicNew jdefaults.
    t jinit_JcLogHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcLogHelper methodsFor: 'java'!
jinit_JcLogHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcLogHelper methodsFor: 'java'!
jm_drop
    | l_error l_e |
        [
            ^(((JcLogTableEntityFactory jm_getInstance) jm_getLogTableEntityInstance) jm_dropTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop log table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcLogHelper methodsFor: 'java'!
jm_create
    | l_error l_e |
        [
            ^(((JcLogTableEntityFactory jm_getInstance) jm_getLogTableEntityInstance) jm_createTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create new log table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcLogHelper methodsFor: 'java'!
jm_restore
    | l_success l_logTableEntity l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_logTableEntity := ((JcLogTableEntityFactory jm_getInstance) jm_getLogTableEntityInstance).
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: l_logTableEntity _: f_portion).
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

    
!JcLogHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcLogTableEntityFactory jm_getInstance) jm_getLogTableEntityInstance)).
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

