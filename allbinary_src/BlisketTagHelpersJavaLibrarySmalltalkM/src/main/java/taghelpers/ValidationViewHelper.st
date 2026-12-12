"Generated Code Do Not Modify"!

JObject jclass: #JcValidationViewHelper superclass: #JcViewHelper interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_ValidationViewHelper #f_viewInterface ) statics: #(#jci_JcValidationViewHelper) package: 'taghelpers' kind: 'class'!

!JcValidationViewHelper class methodsFor: 'java'!
jclinit
    jci_JcValidationViewHelper == nil ifFalse: [^self].
    jci_JcValidationViewHelper := true.
    JcViewHelper jclinit.
    ^self
! !

!JcValidationViewHelper methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_ValidationViewHelper
! !

!JcValidationViewHelper methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_ValidationViewHelper := a_value
! !

!JcValidationViewHelper methodsFor: 'java'!
jf_viewInterface
    ^f_viewInterface
! !

!JcValidationViewHelper methodsFor: 'java'!
jf_viewInterface: a_value
    ^f_viewInterface := a_value
! !

    
!JcValidationViewHelper class methodsFor: 'java'!
jnew: a_hashMap _: a_pageContext
    | t |
    JcValidationViewHelper jclinit.
    t := JcValidationViewHelper basicNew jdefaults.
    t jinit_JcValidationViewHelper: a_hashMap _: a_pageContext.
    ^t
! !

!JcValidationViewHelper methodsFor: 'java'!
jinit_JcValidationViewHelper: a_hashMap _: a_pageContext
    | l_hashMap l_pageContext |
    l_hashMap := a_hashMap.
    l_pageContext := a_pageContext.
        self jinit_JcViewHelper: l_hashMap _: l_pageContext.
    f_logUtil_ValidationViewHelper := (JcLogUtil jm_getInstance).
        (f_viewInterface := (self jm_getViewObject)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
            (f_logUtil_ValidationViewHelper jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcValidationViewHelper methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_TAGHELPER))) ifTrue: [
                (f_logUtil_ValidationViewHelper jm_putF: 'Started' _: self _: (f_commonStrings jf_IS_VALID))].
            ^(f_viewInterface jm_isValid)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ValidationViewHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcValidationViewHelper methodsFor: 'java'!
jm_validationInfo
    | l_e |
        [
            ^(f_viewInterface jm_validationInfo)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ValidationViewHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'validationInfo()' _: l_e)].
            ^'Unknown Validation Error'] ifFalse: [jx1 pass]].
! !

    
!JcValidationViewHelper methodsFor: 'java'!
jm_toValidationInfoDoc
    | l_e |
        [
            ^(f_viewInterface jm_toValidationInfoDoc)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ValidationViewHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toValidationInfoDoc()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

    
!JcValidationViewHelper methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document l_e |
    l_document := a_document.
        [
            ^(f_viewInterface jm_toValidationInfoNode: l_document)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil_ValidationViewHelper jm_put: (f_commonStrings jf_EXCEPTION) _: self _: 'toValidationInfoNode()' _: l_e)].
            ^nil] ifFalse: [jx1 pass]].
! !

