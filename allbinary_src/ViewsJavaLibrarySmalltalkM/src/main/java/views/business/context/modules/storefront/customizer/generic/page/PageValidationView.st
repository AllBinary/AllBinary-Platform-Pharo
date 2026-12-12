"Generated Code Do Not Modify"!

JObject jclass: #JcPageValidationView superclass: #JcPageView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_PageValidationView ) statics: #(#jci_JcPageValidationView) package: 'views.business.context.modules.storefront.customizer.generic.page' kind: 'class'!

!JcPageValidationView class methodsFor: 'java'!
jclinit
    jci_JcPageValidationView == nil ifFalse: [^self].
    jci_JcPageValidationView := true.
    JcPageView jclinit.
    ^self
! !

!JcPageValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_PageValidationView
! !

!JcPageValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_PageValidationView := a_value
! !

    
!JcPageValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcPageValidationView jclinit.
    t := JcPageValidationView basicNew jdefaults.
    t jinit_JcPageValidationView: a_transformInfoInterface.
    ^t
! !

!JcPageValidationView methodsFor: 'java'!
jinit_JcPageValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcPageView: l_transformInfoInterface.
    f_logUtil_PageValidationView := (JcLogUtil jm_getInstance).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_PageValidationView jm_putF: (('View Name: ' jstr) , ((l_transformInfoInterface jm_getName) jstr)) _: self _: 'PageViewValidation()')].
    ^self
! !

    
!JcPageValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_transformInfoEntityInterface l_pageObjectConfigInterface l_allViewsToBeModifiedVector l_size l_transformInfoInterface l_viewNameOfViewToBeModified l_stringBuffer l_httpTransformInfoInterface l_specifiedTransformInfoInterface l_hashMap l_title l_pageValidation l_document l_documentString l_index l_e |
        [
            l_isValid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_PageValidationView jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_IS_VALID))].
            l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
            l_pageObjectConfigInterface := ((self jm_getTransformInfoInterface) jm_getObjectConfigInterface).
            l_allViewsToBeModifiedVector := (l_pageObjectConfigInterface jm_getGroupTransforms).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                (f_logUtil_PageValidationView jm_putF: (('Views To Be Modified: ' jstr) , ((l_allViewsToBeModifiedVector jm_size) jstr)) _: self _: 'get(transformInfoInterface)')].
            l_size := (l_allViewsToBeModifiedVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_transformInfoInterface := (l_allViewsToBeModifiedVector jm_get: l_index).
                l_viewNameOfViewToBeModified := (l_transformInfoInterface jm_getName).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: ((self jm_getTransformInfoInterface) jm_getName)).
                    (l_stringBuffer jm_append: ' is modifying view: ').
                    (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                    (f_logUtil_PageValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')].
                l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
                l_specifiedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewNameOfViewToBeModified _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    l_stringBuffer := (JcStringMaker jnew).
                    (l_stringBuffer jm_append: ((self jm_getTransformInfoInterface) jm_getName)).
                    (l_stringBuffer jm_append: ' is adding data to view: ').
                    (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                    (f_logUtil_PageValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: 'insert()')].
                l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
                l_title := ((l_specifiedTransformInfoInterface jm_getName) jm_substring: (((self jm_getTransformInfoInterface) jm_getStoreName) jm_length)).
                (((l_title jm_compareTo: 'index') = 0)) ifTrue: [
                    (l_hashMap jm_put: ((JcTitleData jm_getInstance) jf_TEXT) _: ((((self jm_getTransformInfoInterface) jm_getStoreName) jstr) , (' - Home Page' jstr)))] ifFalse: [
                    (l_hashMap jm_put: ((JcTitleData jm_getInstance) jf_TEXT) _: ((((((self jm_getTransformInfoInterface) jm_getStoreName) jstr) , (' -' jstr)) jstr) , (l_title jstr)))].
                l_pageValidation := (JcPageValidation jnew: l_hashMap).
                (((l_pageValidation jm_isValid) jeq: false)) ifTrue: [
                    (l_isValid := false)].
                ((l_isValid jeq: true)) ifTrue: [
                    l_document := (JcDomDocumentHelper jm_create).
                    (l_document jm_appendChild: (l_pageValidation jm_toXmlNode: l_document)).
                    l_documentString := (JcXmlDocumentHelper jm_toString: l_document).
                    (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                        l_stringBuffer := (JcStringMaker jnew).
                        (l_stringBuffer jm_append: l_viewNameOfViewToBeModified).
                        (l_stringBuffer jm_append: ' is changing data in ').
                        (l_stringBuffer jm_append: ((l_specifiedTransformInfoInterface jm_getDataFilePath) jm_toString)).
                        (l_stringBuffer jm_append: (JR unescape: ' to the following data:\n')).
                        (l_stringBuffer jm_append: l_documentString).
                        (f_logUtil_PageValidationView jm_putF: (l_stringBuffer jm_toString) _: self _: (f_commonStrings jf_IS_VALID))].
                    ((JcCustomizerUtil jm_getInstance) jm_write: l_specifiedTransformInfoInterface _: l_documentString)].
                (l_index := ((l_index + 1) ji))].
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_PageValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcPageValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_transformInfoEntityInterface l_objectConfig l_httpTransformInfoInterface l_allViewsToBeModifiedVector l_size l_transformInfoInterface l_viewNameOfViewToBeModified l_specifiedTransformInfoInterface l_hashMap l_title l_pageValidation l_index l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            l_transformInfoEntityInterface := (JcTransformInfoEntityBuilder jm_getInstance).
            l_objectConfig := ((self jm_getTransformInfoInterface) jm_getObjectConfigInterface).
            l_httpTransformInfoInterface := (self jm_getTransformInfoInterface).
            l_allViewsToBeModifiedVector := (l_objectConfig jm_getGroupTransforms).
            l_size := (l_allViewsToBeModifiedVector jm_size).
            l_index := 0.
            [(l_index < l_size)] whileTrue: [
                l_transformInfoInterface := (l_allViewsToBeModifiedVector jm_get: l_index).
                l_viewNameOfViewToBeModified := (l_transformInfoInterface jm_getName).
                l_specifiedTransformInfoInterface := (l_transformInfoEntityInterface jm_get: l_viewNameOfViewToBeModified _: (l_httpTransformInfoInterface jm_getPropertiesHashMap) _: (l_httpTransformInfoInterface jm_getPageContext)).
                l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
                l_title := ((l_specifiedTransformInfoInterface jm_getName) jm_substring: (((self jm_getTransformInfoInterface) jm_getStoreName) jm_length)).
                (((l_title jm_compareTo: 'index') = 0)) ifTrue: [
                    (l_hashMap jm_put: ((JcTitleData jm_getInstance) jf_TEXT) _: ((((self jm_getTransformInfoInterface) jm_getStoreName) jstr) , (' - Home Page' jstr)))] ifFalse: [
                    (l_hashMap jm_put: ((JcTitleData jm_getInstance) jf_TEXT) _: ((((((self jm_getTransformInfoInterface) jm_getStoreName) jstr) , (' -' jstr)) jstr) , (l_title jstr)))].
                l_pageValidation := (JcPageValidation jnew: l_hashMap).
                (((l_pageValidation jm_isValid) jeq: false)) ifTrue: [
                    (l_stringBuffer jm_append: (('TransformInfo Name for PageValidation:' jstr) , ((l_specifiedTransformInfoInterface jm_getName) jstr))).
                    (l_stringBuffer jm_append: (('PageValidation:' jstr) , (l_hashMap jstr))).
                    (l_stringBuffer jm_append: (('PageValidation Info:' jstr) , ((l_pageValidation jm_validationInfo) jstr)))].
                (l_index := ((l_index + 1) ji))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_PageValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'An auto generated page name was invalid.'] ifFalse: [jx1 pass]].
! !

    
!JcPageValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcPageValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcPageValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

