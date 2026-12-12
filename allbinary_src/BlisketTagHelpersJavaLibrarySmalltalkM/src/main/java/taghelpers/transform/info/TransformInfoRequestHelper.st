"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoRequestHelper superclass: #JcModifyTable interfaces: #() slots: #(#f_logUtil #f_transformInfoInterface ) statics: #(#jci_JcTransformInfoRequestHelper) package: 'taghelpers.transform.info' kind: 'class'!

!JcTransformInfoRequestHelper class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoRequestHelper == nil ifFalse: [^self].
    jci_JcTransformInfoRequestHelper := true.
    JcModifyTable jclinit.
    ^self
! !

!JcTransformInfoRequestHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransformInfoRequestHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransformInfoRequestHelper methodsFor: 'java'!
jf_transformInfoInterface
    ^f_transformInfoInterface
! !

!JcTransformInfoRequestHelper methodsFor: 'java'!
jf_transformInfoInterface: a_value
    ^f_transformInfoInterface := a_value
! !

    
!JcTransformInfoRequestHelper class methodsFor: 'java'!
jnew: a_propertiesHashMap _: a_pageContext
    | t |
    JcTransformInfoRequestHelper jclinit.
    t := JcTransformInfoRequestHelper basicNew jdefaults.
    t jinit_JcTransformInfoRequestHelper: a_propertiesHashMap _: a_pageContext.
    ^t
! !

!JcTransformInfoRequestHelper methodsFor: 'java'!
jinit_JcTransformInfoRequestHelper: a_propertiesHashMap _: a_pageContext
    | l_propertiesHashMap l_pageContext |
    l_propertiesHashMap := a_propertiesHashMap.
    l_pageContext := a_pageContext.
    self jinit_JcModifyTable.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_transformInfoInterface := (JcTransformInfoHttpStoreNoManipulation jnew: l_propertiesHashMap _: l_pageContext)).
    ^self
! !

    
!JcTransformInfoRequestHelper methodsFor: 'java'!
jm_update
    | l_success l_hashMapData l_error l_e |
        [
            l_success := 'Updated Successfully'.
            l_hashMapData := (f_transformInfoInterface jm_toHashMap).
            ((JcTransformInfoEntityBuilder jm_getInstance) jm_update: l_hashMapData).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'update()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to update storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'update()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoRequestHelper methodsFor: 'java'!
jm_insert
    | l_success l_values l_error l_e |
        [
            l_success := 'Added TransformInfo Successfully'.
            l_values := (f_transformInfoInterface jm_toVector).
            ((JcTransformInfoEntityBuilder jm_getInstance) jm_insert: l_values).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'insert()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to add storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'insert()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

    
!JcTransformInfoRequestHelper methodsFor: 'java'!
jm_delete
    | l_success l_error l_e |
        [
            l_success := 'Delete Successfully'.
            ((JcTransformInfoEntityBuilder jm_getInstance) jm_delete: (f_transformInfoInterface jm_getKey)).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGS))) ifTrue: [
                (f_logUtil jm_putF: l_success _: self _: 'delete()')].
            ^l_success]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_error := 'Failed to delete storefronts table'.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'delete()' _: l_e)].
            ^l_error] ifFalse: [jx1 pass]].
! !

