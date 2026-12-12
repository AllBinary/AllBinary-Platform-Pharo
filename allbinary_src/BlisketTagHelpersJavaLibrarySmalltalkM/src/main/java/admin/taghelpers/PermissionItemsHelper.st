"Generated Code Do Not Modify"!

JObject jclass: #JcPermissionItemsHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion ) statics: #(#jci_JcPermissionItemsHelper) package: 'admin.taghelpers' kind: 'class'!

!JcPermissionItemsHelper class methodsFor: 'java'!
jclinit
    jci_JcPermissionItemsHelper == nil ifFalse: [^self].
    jci_JcPermissionItemsHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcPermissionItemsHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPermissionItemsHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPermissionItemsHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcPermissionItemsHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcPermissionItemsHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcPermissionItemsHelper jclinit.
    t := JcPermissionItemsHelper basicNew jdefaults.
    t jinit_JcPermissionItemsHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcPermissionItemsHelper methodsFor: 'java'!
jinit_JcPermissionItemsHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcPermissionItemsHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := (((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPermissionItemsHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := (((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop pricing tables'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcPermissionItemsHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance) _: f_portion).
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

    
!JcPermissionItemsHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcPermissionItemsEntityFactory jm_getInstance) jm_getPermissionItemsEntityInstance)).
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

