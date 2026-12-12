"Generated Code Do Not Modify"!

JObject jclass: #JcInsertCustomizerValidationView superclass: #JcHttpStoreComponentView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_InsertCustomizerValidationView #f_viewName ) statics: #(#jci_JcInsertCustomizerValidationView) package: 'views.business.context.modules.storefront.customizer.template' kind: 'class'!

!JcInsertCustomizerValidationView class methodsFor: 'java'!
jclinit
    jci_JcInsertCustomizerValidationView == nil ifFalse: [^self].
    jci_JcInsertCustomizerValidationView := true.
    JcHttpStoreComponentView jclinit.
    ^self
! !

!JcInsertCustomizerValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_InsertCustomizerValidationView
! !

!JcInsertCustomizerValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_InsertCustomizerValidationView := a_value
! !

!JcInsertCustomizerValidationView methodsFor: 'java'!
jf_viewName
    ^f_viewName
! !

!JcInsertCustomizerValidationView methodsFor: 'java'!
jf_viewName: a_value
    ^f_viewName := a_value
! !

    
!JcInsertCustomizerValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcInsertCustomizerValidationView jclinit.
    t := JcInsertCustomizerValidationView basicNew jdefaults.
    t jinit_JcInsertCustomizerValidationView: a_transformInfoInterface.
    ^t
! !

!JcInsertCustomizerValidationView methodsFor: 'java'!
jinit_JcInsertCustomizerValidationView: a_transformInfoInterface
    | l_transformInfoInterface l_requestHashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcHttpStoreComponentView: l_transformInfoInterface.
    f_logUtil_InsertCustomizerValidationView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_InsertCustomizerValidationView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
        l_requestHashMap := ((JcRequestParams jnew: (self jm_getPageContext)) jm_toHashMap).
        (f_viewName := (l_requestHashMap jm_get: ((JcTransformInfoData jm_getInstance) jf_NAME))).
    ^self
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_objectConfig l_componentVector l_size l_stringBuffer l_transformInfo l_transformInfoName l_componentInterface l_templateViewObjectConfig l_storeName l_endIndex l_storePrepend l_viewNamePostfix l_newViewNameStringBuffer l_commonSeps l_transformInfosData l_newViewName l_updatedTransformInfoHashMap l_index l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_InsertCustomizerValidationView jm_putF: 'Started Validation' _: self _: (f_commonStrings jf_IS_VALID))].
            l_isValid := true.
            (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_viewName)) ifTrue: [
                (l_isValid := false)] ifFalse: [
                l_objectConfig := (JcNoTemplateTransformInfoObjectConfig jnew: (self jm_getTransformInfoInterface) _: (((self jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toXmlDoc)).
                l_componentVector := (l_objectConfig jm_getGroupTransforms).
                l_size := (l_componentVector jm_size).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: 'Pointing ').
                    (l_stringBuffer jm_appendint: (l_componentVector jm_size)).
                    (l_stringBuffer jm_append: ' Components').
                    (f_logUtil_InsertCustomizerValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                l_index := 0.
                [(l_index < l_size)] whileTrue: [
                    l_transformInfo := (l_componentVector jm_get: l_index).
                    l_transformInfoName := (l_transformInfo jm_getName).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        (f_logUtil_InsertCustomizerValidationView jm_putF: (('Setting Template Component with ViewName: ' jstr) , (l_transformInfoName jstr)) _: self _: (f_commonStrings jf_IS_VALID))].
                    l_componentInterface := ((JcTransformFactory jm_getInstance) jm_getInstance: f_abeClientInformation _: l_transformInfoName _: (self jm_getTransformInfoInterface)).
                    l_templateViewObjectConfig := (JcInsertTemplateCustomizerTransformInfoObjectConfig jnew: (l_componentInterface jm_getTransformInfoInterface) _: (((l_componentInterface jm_getTransformInfoInterface) jm_getObjectConfigInterface) jm_toXmlDoc)).
                    l_storeName := ((self jm_getTransformInfoInterface) jm_getStoreName).
                    l_endIndex := (((f_viewName jm_indexOf: l_storeName) + (l_storeName jm_length)) ji).
                    l_storePrepend := (f_viewName jm_substring: 0 _: l_endIndex).
                    l_viewNamePostfix := (f_viewName jm_substring: l_endIndex _: (f_viewName jm_length)).
                    l_newViewNameStringBuffer := (JcStringMaker jnew).
                    (l_newViewNameStringBuffer jm_append: l_storePrepend).
                    l_commonSeps := (JcCommonSeps jm_getInstance).
                    l_transformInfosData := (JcTransformInfosData jm_getInstance).
                    (((l_transformInfoName jm_indexOf: (l_transformInfosData jf_SMALL_PREVIEW)) >= 0)) ifTrue: [
                        (l_newViewNameStringBuffer jm_append: (l_commonSeps jf_SPACE)).
                        (l_newViewNameStringBuffer jm_append: (l_transformInfosData jf_SMALL_PREVIEW))] ifFalse: [
                        (((l_transformInfoName jm_indexOf: (l_transformInfosData jf_PREVIEW)) >= 0)) ifTrue: [
                        (l_newViewNameStringBuffer jm_append: (l_commonSeps jf_SPACE)).
                        (l_newViewNameStringBuffer jm_append: (l_transformInfosData jf_PREVIEW))]].
                    (l_newViewNameStringBuffer jm_append: (l_commonSeps jf_SPACE)).
                    (l_newViewNameStringBuffer jm_append: l_viewNamePostfix).
                    (((l_transformInfoName jm_indexOf: (JcGeneratorTransformInfoData jst_NAME)) >= 0)) ifTrue: [
                        (l_newViewNameStringBuffer jm_append: (l_commonSeps jf_SPACE)).
                        (l_newViewNameStringBuffer jm_append: (JcGeneratorTransformInfoData jst_NAME))].
                    l_newViewName := (l_newViewNameStringBuffer jm_toString).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Template Component: ').
                        (l_stringBuffer jm_append: l_transformInfoName).
                        (l_stringBuffer jm_append: (JR unescape: '\n Now Pointing To View Name: ')).
                        (l_stringBuffer jm_append: l_newViewName).
                        (f_logUtil_InsertCustomizerValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                    (l_templateViewObjectConfig jm_set: l_newViewName).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: 'Template Component: ').
                        (l_stringBuffer jm_append: l_transformInfoName).
                        (l_stringBuffer jm_append: (JR unescape: '\n with ObjectConfig: ')).
                        (l_stringBuffer jm_append: (l_templateViewObjectConfig jm_toString)).
                        (f_logUtil_InsertCustomizerValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                    ((l_componentInterface jm_getTransformInfoInterface) jm_setObjectConfigInterface: l_templateViewObjectConfig).
                    l_updatedTransformInfoHashMap := ((l_componentInterface jm_getTransformInfoInterface) jm_toHashMap).
                    ((JcTransformInfoEntityBuilder jm_getInstance) jm_update: l_updatedTransformInfoHashMap).
                    (l_index := ((l_index + 1) ji))]].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertCustomizerValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Error: Template Name Is Empty.').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_InsertCustomizerValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_view
        ^((JcValidationOnlyTempUtil jm_getInstance) jm_view: self).
! !

    
!JcInsertCustomizerValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

