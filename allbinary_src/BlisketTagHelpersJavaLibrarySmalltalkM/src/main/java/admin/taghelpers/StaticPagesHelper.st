"Generated Code Do Not Modify"!

JObject jclass: #JcStaticPagesHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion ) statics: #(#jci_JcStaticPagesHelper) package: 'admin.taghelpers' kind: 'class'!

!JcStaticPagesHelper class methodsFor: 'java'!
jclinit
    jci_JcStaticPagesHelper == nil ifFalse: [^self].
    jci_JcStaticPagesHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcStaticPagesHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStaticPagesHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStaticPagesHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcStaticPagesHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

    
!JcStaticPagesHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcStaticPagesHelper jclinit.
    t := JcStaticPagesHelper basicNew jdefaults.
    t jinit_JcStaticPagesHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcStaticPagesHelper methodsFor: 'java'!
jinit_JcStaticPagesHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcStaticPagesHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := (((JcStaticPagesEntityFactory jm_getInstance) jm_getStaticPagesEntityInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop staticpages table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStaticPagesHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := (((JcStaticPagesEntityFactory jm_getInstance) jm_getStaticPagesEntityInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create new staticpage table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStaticPagesHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcStaticPagesEntityFactory jm_getInstance) jm_getStaticPagesEntityInstance) _: f_portion).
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

    
!JcStaticPagesHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcStaticPagesEntityFactory jm_getInstance) jm_getStaticPagesEntityInstance)).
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

