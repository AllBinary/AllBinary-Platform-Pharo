"Generated Code Do Not Modify"!

JObject jclass: #JcEditThemeValidationView superclass: #JcThemeCustomizerView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditThemeValidationView ) statics: #(#jci_JcEditThemeValidationView) package: 'views.business.context.modules.storefront.customizer.includes.style.theme' kind: 'class'!

!JcEditThemeValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditThemeValidationView == nil ifFalse: [^self].
    jci_JcEditThemeValidationView := true.
    JcThemeCustomizerView jclinit.
    ^self
! !

!JcEditThemeValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditThemeValidationView
! !

!JcEditThemeValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditThemeValidationView := a_value
! !

    
!JcEditThemeValidationView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditThemeValidationView jclinit.
    t := JcEditThemeValidationView basicNew jdefaults.
    t jinit_JcEditThemeValidationView: a_transformInfoInterface.
    ^t
! !

!JcEditThemeValidationView methodsFor: 'java'!
jinit_JcEditThemeValidationView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcThemeCustomizerView: l_transformInfoInterface.
    f_logUtil_EditThemeValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditThemeValidationView methodsFor: 'java'!
jm_isValid
    | l_isValid l_categoryFactoryInterface l_categoryLoaderInterface l_rootStoreThemeCategoryInterface l_storeThemeCategoryInterface l_domNodeInterface l_document l_documentString l_e |
        [
            l_isValid := true.
            l_categoryFactoryInterface := (JcStoreThemeCategoryFactory jnew: (self jm_getTransformInfoInterface)).
            l_categoryLoaderInterface := (JcCategoryLoaderFactory jm_getInstance: l_categoryFactoryInterface).
            l_rootStoreThemeCategoryInterface := (l_categoryFactoryInterface jm_getRootInstance).
            l_storeThemeCategoryInterface := (l_categoryLoaderInterface jm_getAll: l_rootStoreThemeCategoryInterface).
            (f_validationInterface := (JcStoreThemeCategoryPathValidationView jnew: l_storeThemeCategoryInterface)).
            (l_isValid := (f_validationInterface jm_isValid)).
            l_domNodeInterface := f_validationInterface.
            l_document := (JcDomDocumentHelper jm_create).
            (l_document jm_appendChild: (l_domNodeInterface jm_toXmlNode: l_document)).
            l_documentString := (JcXmlDocumentHelper jm_toString: l_document).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditThemeValidationView jm_putF: (('Setting Data: ' jstr) , (l_documentString jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
            ((self jm_getTransformInfoInterface) jm_setData: l_documentString).
            ^l_isValid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditThemeValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditThemeValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_validationInterface jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditThemeValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
! !

    
!JcEditThemeValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditThemeValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditThemeValidationView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

