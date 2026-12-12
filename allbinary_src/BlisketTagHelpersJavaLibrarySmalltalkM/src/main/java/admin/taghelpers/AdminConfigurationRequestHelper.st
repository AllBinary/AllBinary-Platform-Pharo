"Generated Code Do Not Modify"!

JObject jclass: #JcAdminConfigurationRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_request ) statics: #(#jci_JcAdminConfigurationRequestHelper) package: 'admin.taghelpers' kind: 'class'!

!JcAdminConfigurationRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcAdminConfigurationRequestHelper == nil ifFalse: [^self].
    jci_JcAdminConfigurationRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jf_request
    ^f_request
! !

!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jf_request: a_value
    ^f_request := a_value
! !

    
!JcAdminConfigurationRequestHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcAdminConfigurationRequestHelper jclinit.
    t := JcAdminConfigurationRequestHelper basicNew jdefaults.
    t jinit_JcAdminConfigurationRequestHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jinit_JcAdminConfigurationRequestHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        (f_request := (l_pageContext jm_getRequest)).
    ^self
! !

    
!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jm_insert
    | l_success l_adminConfigurationInterface l_error l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'insert()')].
            l_success := 'Successfully inserted AdminConfiguration'.
            l_adminConfigurationInterface := (JcAdminConfiguration jnew: f_request).
            (l_adminConfigurationInterface jm_write).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to created AdminConfiguration'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            l_success := 'Successfully deleted AdminConfiguration'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcAdminConfigurationRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_adminConfigurationInterface l_error l_e |
        [
            l_success := 'Updated AdminConfiguration Successful'.
            l_adminConfigurationInterface := (JcAdminConfiguration jnew: f_request).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

