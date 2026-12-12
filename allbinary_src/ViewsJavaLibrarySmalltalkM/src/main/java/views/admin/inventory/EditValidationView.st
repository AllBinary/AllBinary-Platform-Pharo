"Generated Code Do Not Modify"!

JObject jclass: #JcEditValidationView superclass: #JcInventoryItemView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_id ) statics: #(#jci_JcEditValidationView) package: 'views.admin.inventory' kind: 'class'!

!JcEditValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditValidationView == nil ifFalse: [^self].
    jci_JcEditValidationView := true.
    JcInventoryItemView jclinit.
    ^self
! !

!JcEditValidationView methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcEditValidationView methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

    
!JcEditValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditValidationView jclinit.
    t := JcEditValidationView basicNew jdefaults.
    t jinit_JcEditValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditValidationView methodsFor: 'java'!
jinit_JcEditValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcInventoryItemView: l_transformInfoInterface _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (self jm_getFormData).
    ^self
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_getFormData
    | l_hashMap |
        l_hashMap := ((JcRequestParams jnew: f_request) jm_toHashMap).
        ((l_hashMap == nil)) ifTrue: [
            JR throw: (JcException jnew: 'No Request Params Found')].
        (f_id := (l_hashMap jm_get: (f_basicItemData jf_ID))).
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_isValid
    | l_downloadable l_downloadItemsEntity |
        (((f_id == nil) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: f_id) not)])) ifTrue: [
            ^false].
        (f_itemInterface := (((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: f_id)).
        ((f_itemInterface == nil)) ifTrue: [
            ^false].
        l_downloadable := (JcInteger jm_parseInt: (f_itemInterface jm_getDownloads)).
        ((l_downloadable ~= 0)) ifTrue: [
            l_downloadItemsEntity := ((JcDownloadItemsEntityFactory jm_getInstance) jm_getDownloadItemsEntityInstance).
            (f_downloadableItemVector := (l_downloadItemsEntity jm_getForItem: (f_itemInterface jm_getId)))].
        ^true.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (((f_id == nil) or: [(((JcStringValidationUtil jm_getInstance) jm_isNumber: f_id) not)])) ifTrue: [
            (l_stringBuffer jm_append: 'Id is not valid.<br />')].
        (((((JcInventoryEntityFactory jm_getInstance) jm_getInventoryEntityInstance) jm_getItem: f_id) == nil)) ifTrue: [
            (l_stringBuffer jm_append: 'Item does not exist.<br />')].
        ^(l_stringBuffer jm_toString).
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

