"Generated Code Do Not Modify"!

JObject jclass: #JcValidationStoreFrontStatisticsView superclass: #JcStoreFrontStatisticsComponent interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_ValidationStoreFrontStatisticsView #f_newStoreFrontInterface_ValidationStoreFrontStatisticsView ) statics: #(#jci_JcValidationStoreFrontStatisticsView) package: 'views.admin.storefront.statistics' kind: 'class'!

!JcValidationStoreFrontStatisticsView class methodsFor: 'java'!
jclinit
    jci_JcValidationStoreFrontStatisticsView == nil ifFalse: [^self].
    jci_JcValidationStoreFrontStatisticsView := true.
    JcStoreFrontStatisticsComponent jclinit.
    ^self
! !

!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ValidationStoreFrontStatisticsView
! !

!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ValidationStoreFrontStatisticsView := a_value
! !

!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jf_newStoreFrontInterface
    ^f_newStoreFrontInterface_ValidationStoreFrontStatisticsView
! !

!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jf_newStoreFrontInterface: a_value
    ^f_newStoreFrontInterface_ValidationStoreFrontStatisticsView := a_value
! !

    
!JcValidationStoreFrontStatisticsView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcValidationStoreFrontStatisticsView jclinit.
    t := JcValidationStoreFrontStatisticsView basicNew jdefaults.
    t jinit_JcValidationStoreFrontStatisticsView: a_transformInfoInterface.
    ^t
! !

!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jinit_JcValidationStoreFrontStatisticsView: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcStoreFrontStatisticsComponent: l_transformInfoInterface.
    f_logUtil_ValidationStoreFrontStatisticsView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jm_isValid
    | l_valid l_e |
        [
            l_valid := true.
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_ValidationStoreFrontStatisticsView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: 'Never').
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_ValidationStoreFrontStatisticsView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcValidationStoreFrontStatisticsView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

