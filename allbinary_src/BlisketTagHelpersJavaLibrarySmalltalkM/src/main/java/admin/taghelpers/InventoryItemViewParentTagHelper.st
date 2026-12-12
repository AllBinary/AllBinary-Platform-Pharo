"Generated Code Do Not Modify"!

JObject jclass: #JcInventoryItemViewParentTagHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcInventoryItemViewParentTagHelper #js_JcInventoryItemViewParentTagHelper_instance) package: 'admin.taghelpers' kind: 'class'!

!JcInventoryItemViewParentTagHelper class methodsFor: 'java'!
jclinit
    jci_JcInventoryItemViewParentTagHelper == nil ifFalse: [^self].
    jci_JcInventoryItemViewParentTagHelper := true.
    js_JcInventoryItemViewParentTagHelper_instance := (JcInventoryItemViewParentTagHelper jnew).
    ^self
! !

!JcInventoryItemViewParentTagHelper class methodsFor: 'java'!
jst_instance
    JcInventoryItemViewParentTagHelper jclinit.
    ^js_JcInventoryItemViewParentTagHelper_instance
! !

!JcInventoryItemViewParentTagHelper class methodsFor: 'java'!
jst_instance: a_value
    JcInventoryItemViewParentTagHelper jclinit.
    ^js_JcInventoryItemViewParentTagHelper_instance := a_value
! !

!JcInventoryItemViewParentTagHelper class methodsFor: 'java'!
jnew
    | t |
    JcInventoryItemViewParentTagHelper jclinit.
    t := JcInventoryItemViewParentTagHelper basicNew jdefaults.
    t jinit_JcInventoryItemViewParentTagHelper.
    ^t
! !

!JcInventoryItemViewParentTagHelper methodsFor: 'java'!
jinit_JcInventoryItemViewParentTagHelper
    self jinit_JObject.
    ^self
! !

    
!JcInventoryItemViewParentTagHelper class methodsFor: 'java'!
jm_getInstance
    JcInventoryItemViewParentTagHelper jclinit.
        ^js_JcInventoryItemViewParentTagHelper_instance.
! !

    
!JcInventoryItemViewParentTagHelper methodsFor: 'java'!
jm_getInventoryItemView: a_inventoryTag
    | l_inventoryTag l_validationViewHelper l_viewObject l_stringBuffer |
    l_inventoryTag := a_inventoryTag.
        ((l_inventoryTag ~~ nil)) ifTrue: [
            (self jm_checkForValidationViewHelper: (l_inventoryTag jm_getHelper)).
            l_validationViewHelper := (l_inventoryTag jm_getHelper).
            l_viewObject := (l_validationViewHelper jm_getViewObject).
            (((l_viewObject jm_getTypeId) ~= (JcInventoryItemView jst_TYPE_ID))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Must have ').
                (l_stringBuffer jm_append: 'InventoryItemView and not: ').
                (l_stringBuffer jm_append: (((l_inventoryTag jm_getHelper) jm_getClass) jm_getName)).
                JR throw: (JcException jnew: (l_stringBuffer jm_toString))].
            ^l_viewObject] ifFalse: [
            JR throw: (JcException jnew: 'Must have parent tag.')].
! !

    
!JcInventoryItemViewParentTagHelper methodsFor: 'java'!
jm_getDownloadableInventoryItemView: a_inventoryTag
    | l_inventoryTag l_validationViewHelper l_viewObject l_stringBuffer |
    l_inventoryTag := a_inventoryTag.
        ((l_inventoryTag ~~ nil)) ifTrue: [
            (self jm_checkForValidationViewHelper: (l_inventoryTag jm_getHelper)).
            l_validationViewHelper := (l_inventoryTag jm_getHelper).
            l_viewObject := (l_validationViewHelper jm_getViewObject).
            (((l_viewObject jm_getTypeId) ~= (JcDownloadableInventoryItemView jst_TYPE_ID))) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Must have ').
                (l_stringBuffer jm_append: 'DownloadableInventoryItemView and not: ').
                (l_stringBuffer jm_append: (((l_inventoryTag jm_getHelper) jm_getClass) jm_getName)).
                JR throw: (JcException jnew: (l_stringBuffer jm_toString))].
            ^l_viewObject] ifFalse: [
            JR throw: (JcException jnew: 'Must have parent tag.')].
! !

    
!JcInventoryItemViewParentTagHelper methodsFor: 'java'!
jm_getRequestMapInterface: a_inventoryTag
    | l_inventoryTag l_validationViewHelper l_viewObject l_stringBuffer |
    l_inventoryTag := a_inventoryTag.
        ((l_inventoryTag ~~ nil)) ifTrue: [
            (self jm_checkForValidationViewHelper: (l_inventoryTag jm_getHelper)).
            l_validationViewHelper := (l_inventoryTag jm_getHelper).
            l_viewObject := (l_validationViewHelper jm_getViewObject).
            ((((l_viewObject jm_getTypeId) ~= (JcInventoryItemView jst_TYPE_ID)) and: [((l_viewObject jm_getTypeId) ~= (JcDownloadableInventoryItemView jst_TYPE_ID))])) ifTrue: [
                l_stringBuffer := (JcStringMaker jnew).
                (l_stringBuffer jm_append: 'Must have ').
                (l_stringBuffer jm_append: 'specific TYPE_ID and not: ').
                (l_stringBuffer jm_append: (((l_inventoryTag jm_getHelper) jm_getClass) jm_getName)).
                JR throw: (JcException jnew: (l_stringBuffer jm_toString))].
            ^l_viewObject] ifFalse: [
            JR throw: (JcException jnew: 'Must have parent tag.')].
! !

    
!JcInventoryItemViewParentTagHelper methodsFor: 'java'!
jm_checkForValidationViewHelper: a_helperObject
    | l_helperObject l_stringBuffer |
    l_helperObject := a_helperObject.
        ((((JR instanceOf: l_helperObject class: JcValidationViewHelper)) not)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Must have ').
            (l_stringBuffer jm_append: 'ValidationViewHelper').
            (l_stringBuffer jm_append: 'and not: ').
            (l_stringBuffer jm_append: ((l_helperObject jm_getClass) jm_getName)).
            JR throw: (JcException jnew: (l_stringBuffer jm_toString))].
! !

