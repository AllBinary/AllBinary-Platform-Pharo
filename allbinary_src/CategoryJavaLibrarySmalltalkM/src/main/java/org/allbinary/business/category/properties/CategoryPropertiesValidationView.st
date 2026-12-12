"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryPropertiesValidationView superclass: #JcCategoryPropertiesView interfaces: #(#JcValidationInterface ) slots: #(#f_logUtil ) statics: #(#jci_JcCategoryPropertiesValidationView) package: 'org.allbinary.business.category.properties' kind: 'class'!

!JcCategoryPropertiesValidationView class methodsFor: 'java'!
jclinit
    jci_JcCategoryPropertiesValidationView == nil ifFalse: [^self].
    jci_JcCategoryPropertiesValidationView := true.
    JcCategoryPropertiesView jclinit.
    ^self
! !

!JcCategoryPropertiesValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcCategoryPropertiesValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcCategoryPropertiesValidationView class methodsFor: 'java'!
jnew: a_categoryPropertiesInterface
    | t |
    JcCategoryPropertiesValidationView jclinit.
    t := JcCategoryPropertiesValidationView basicNew jdefaults.
    t jinit_JcCategoryPropertiesValidationView: a_categoryPropertiesInterface.
    ^t
! !

!JcCategoryPropertiesValidationView methodsFor: 'java'!
jinit_JcCategoryPropertiesValidationView: a_categoryPropertiesInterface
    | l_categoryPropertiesInterface |
    l_categoryPropertiesInterface := a_categoryPropertiesInterface.
        self jinit_JcCategoryPropertiesView: l_categoryPropertiesInterface.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcCategoryPropertiesValidationView methodsFor: 'java'!
jm_isValid
        ^(f_categoryPropertiesInterface jm_isValid).
! !

    
!JcCategoryPropertiesValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (f_categoryPropertiesInterface jm_validationInfo)).
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to generate validation info error' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Data'] ifFalse: [jx1 pass]].
! !

    
!JcCategoryPropertiesValidationView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcCategoryPropertiesValidationView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

