"Generated Code Do Not Modify"!

JObject jclass: #JcStoreFrontsHelper superclass: #JcBasicTable interfaces: #() slots: #(#f_logUtil #f_portion #f_commonPhoneStrings ) statics: #(#jci_JcStoreFrontsHelper #js_JcStoreFrontsHelper_CLASS #js_JcStoreFrontsHelper_TEXT) package: 'admin.taghelpers' kind: 'class'!

!JcStoreFrontsHelper class methodsFor: 'java'!
jclinit
    jci_JcStoreFrontsHelper == nil ifFalse: [^self].
    jci_JcStoreFrontsHelper := true.
    JcBasicTable jclinit.
    js_JcStoreFrontsHelper_CLASS := 'class'.
    js_JcStoreFrontsHelper_TEXT := 'text'.
    ^self
! !

!JcStoreFrontsHelper class methodsFor: 'java'!
jst_CLASS
    JcStoreFrontsHelper jclinit.
    ^js_JcStoreFrontsHelper_CLASS
! !

!JcStoreFrontsHelper class methodsFor: 'java'!
jst_CLASS: a_value
    JcStoreFrontsHelper jclinit.
    ^js_JcStoreFrontsHelper_CLASS := a_value
! !

!JcStoreFrontsHelper class methodsFor: 'java'!
jst_TEXT
    JcStoreFrontsHelper jclinit.
    ^js_JcStoreFrontsHelper_TEXT
! !

!JcStoreFrontsHelper class methodsFor: 'java'!
jst_TEXT: a_value
    JcStoreFrontsHelper jclinit.
    ^js_JcStoreFrontsHelper_TEXT := a_value
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_portion
    ^f_portion
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_portion: a_value
    ^f_portion := a_value
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_commonPhoneStrings
    ^f_commonPhoneStrings
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jf_commonPhoneStrings: a_value
    ^f_commonPhoneStrings := a_value
! !

    
!JcStoreFrontsHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcStoreFrontsHelper jclinit.
    t := JcStoreFrontsHelper basicNew jdefaults.
    t jinit_JcStoreFrontsHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcStoreFrontsHelper methodsFor: 'java'!
jinit_JcStoreFrontsHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcBasicTable.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonPhoneStrings := (JcCommonPhoneStrings jm_getInstance).
        (f_portion := (JcPortion jnew: l_hashMap)).
    ^self
! !

    
!JcStoreFrontsHelper methodsFor: 'java'!
jm_drop
    | l_success l_error l_e |
        [
            l_success := (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_dropTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: (f_commonStrings jf_DROP))].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to drop storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_DROP) _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsHelper methodsFor: 'java'!
jm_create
    | l_success l_error l_e |
        [
            l_success := (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_createTable).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'create()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to create new storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'create()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcStoreFrontsHelper methodsFor: 'java'!
jm_restore
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_restoreTable: ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) _: f_portion).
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

    
!JcStoreFrontsHelper methodsFor: 'java'!
jm_backup
    | l_success l_result l_error l_e |
        [
            l_success := 'Restore Successful'.
            l_result := ((JcAbSqlTableUtil jm_getInstance) jm_backupTable: ((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance)).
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

    
!JcStoreFrontsHelper methodsFor: 'java'!
jm_generateSelect
    | l_success l_storeNamesVector l_storeSelect l_size l_storeName l_index l_error l_e |
        [
            l_success := ((JcCommonSeps jm_getInstance) jf_SPACE).
            l_storeNamesVector := (((JcStoreFrontsEntityFactory jm_getInstance) jm_getStoreFrontsEntityInstance) jm_getStoreFrontNames).
            l_storeSelect := (JcHtmlSelect jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (f_commonPhoneStrings jf_ONE) _: ((JcStoreFrontData jm_getInstance) jf_SELECTSTORENAME) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
            (l_storeSelect jm_addAttribute: js_JcStoreFrontsHelper_CLASS _: js_JcStoreFrontsHelper_TEXT).
            l_size := (l_storeNamesVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_storeName := (l_storeNamesVector jm_get: l_index).
                (l_storeSelect jm_addOption: l_storeName).
                (l_index := ((l_index + 1) ji))].
            (l_success := (l_success jstr , l_storeSelect jstr)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'generateSelect()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to generate storefronts select'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'generateSelect()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

