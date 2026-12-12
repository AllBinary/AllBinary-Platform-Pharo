"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcAdminConfigurationHelper) package: 'admin.taghelpers' kind: 'class'!

!JcAdminConfigurationHelper class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationHelper == nil ifFalse: [^self].
    jci_JcAdminConfigurationHelper := true.
    JcBasicTable jclinit.
    ^self
! !

!JcAdminConfigurationHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdminConfigurationHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcAdminConfigurationHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcAdminConfigurationHelper jclinit.
    t := JcAdminConfigurationHelper basicNew jdefaults.
    t jinit_JcAdminConfigurationHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcAdminConfigurationHelper methodsFor: 'java'!
jinit_JcAdminConfigurationHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcAdminConfigurationHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := 'No Imp'.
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

    
!JcAdminConfigurationHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := 'No Imp'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAdminConfigurationHelper methodsFor: 'java'!
jm_restore
    | l_success l_error l_e |
        [
            l_success := 'No Imp'.
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to restore backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'restore()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAdminConfigurationHelper methodsFor: 'java'!
jm_backup
    | l_success l_error l_e |
        [
            l_success := 'Backup Successful'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'backup()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to make backup'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'backup()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

