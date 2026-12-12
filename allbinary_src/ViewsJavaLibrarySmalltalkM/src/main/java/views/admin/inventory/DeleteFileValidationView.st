"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteFileValidationView superclass: #JcInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_id ) statics: #(#jci_JcDeleteFileValidationView) package: 'views.admin.inventory' kind: 'class'!

!JcDeleteFileValidationView class methodsFor: 'java'!
jclinit
    jci_JcDeleteFileValidationView == nil ifFalse: [^self].
    jci_JcDeleteFileValidationView := true.
    JcInventoryItemView jclinit.
    ^self
! !

!JcDeleteFileValidationView methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcDeleteFileValidationView methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcDeleteFileValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDeleteFileValidationView jclinit.
    t := JcDeleteFileValidationView basicNew jdefaults.
    t jinit_JcDeleteFileValidationView: a_transformInfoInterface.
    ^t
! !

!JcDeleteFileValidationView methodsFor: 'java'!
jinit_JcDeleteFileValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcInventoryItemView: l_transformInfoInterface _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_getFormData).
    ^self
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_getFormData
    | l_hashMap |
        l_hashMap := ((JcRequestParams jnew: f_request) jm_toHashMap).
        ((l_hashMap == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No Request Params Found')].
        (f_id := (l_hashMap jm_get: (f_basicItemData jf_ID))).
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            (((f_id == nil) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: f_id) not)])) ifTrue: [
                ^false].
            (f_itemInterface := (((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: f_id)).
            ((f_itemInterface == nil)) ifTrue: [
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (((f_id == nil) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: f_id) not)])) ifTrue: [
                (l_stringBuffer jm_append: 'Id is not valid.<br />')].
            (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: f_id) == nil)) ifTrue: [
                (l_stringBuffer jm_append: 'Item does not exist.<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            ^'Unkown Validation Error.<br />'] ifFalse: [jx1 pass]].
! !

    
!JcDeleteFileValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

