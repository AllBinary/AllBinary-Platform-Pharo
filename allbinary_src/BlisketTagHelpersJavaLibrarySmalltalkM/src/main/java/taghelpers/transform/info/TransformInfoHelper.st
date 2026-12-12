"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion ) statics: #(#jci_JcTransformInfoHelper) package: 'taghelpers.transform.info' kind: 'class'!

!JcTransformInfoHelper class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoHelper == nil ifFalse: [^self].
    jci_JcTransformInfoHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcTransformInfoHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcTransformInfoHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcTransformInfoHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcTransformInfoHelper jclinit.
    t := JcTransformInfoHelper basicNew jdefaults.
    t jinit_JcTransformInfoHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoHelper methodsFor: 'java'!
jinit_JcTransformInfoHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcTransformInfoHelper methodsFor: 'java'!
jm_drop
    | l_error l_e |
        [
            ^((JcTransformInfoEntityBuilder jm_getInstance) jm_dropTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop view info table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoHelper methodsFor: 'java'!
jm_create
    | l_error l_e |
        [
            ^((JcTransformInfoEntityBuilder jm_getInstance) jm_createTable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create view info table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: (JcTransformInfoEntityBuilder jm_getInstance) _: f_portion).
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

    
!JcTransformInfoHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Backup Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: (JcTransformInfoEntityBuilder jm_getInstance)).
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

