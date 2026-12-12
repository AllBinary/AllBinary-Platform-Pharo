"Generated Code Do Not Modify"!

JObject jclass: #JcBasicGroupItemsHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion ) statics: #(#jci_JcBasicGroupItemsHelper) package: 'admin.taghelpers' kind: 'class'!

!JcBasicGroupItemsHelper class methodsFor: 'java'!
jclinit
    jci_JcBasicGroupItemsHelper == nil ifFalse: [^self].
    jci_JcBasicGroupItemsHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcBasicGroupItemsHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcBasicGroupItemsHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcBasicGroupItemsHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcBasicGroupItemsHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcBasicGroupItemsHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcBasicGroupItemsHelper jclinit.
    t := JcBasicGroupItemsHelper basicNew jdefaults.
    t jinit_JcBasicGroupItemsHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcBasicGroupItemsHelper methodsFor: 'java'!
jinit_JcBasicGroupItemsHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcBasicGroupItemsHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := (((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance) jm_createTable).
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

    
!JcBasicGroupItemsHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := (((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance) jm_dropTable).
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

    
!JcBasicGroupItemsHelper methodsFor: 'java'!
jm_restore
    | l_success l_basicGroupItemsEntity l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_basicGroupItemsEntity := ((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance).
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: l_basicGroupItemsEntity _: f_portion).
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

    
!JcBasicGroupItemsHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcBasicGroupItemsEntityFactory jm_getInstance) jm_getBasicGroupItemsEntityInstance)).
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

