"Generated Code Do Not Modify"!

JObject jclass: #JcDeleteValidationUserView superclass: #JcUserView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_DeleteValidationUserView #f_userName ) statics: #(#jci_JcDeleteValidationUserView) package: 'views.generic.user' kind: 'class'!

!JcDeleteValidationUserView class methodsFor: 'java'!
jclinit
    jci_JcDeleteValidationUserView == nil ifFalse: [^self].
    jci_JcDeleteValidationUserView := true.
    JcUserView jclinit.
    ^self
! !

!JcDeleteValidationUserView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_DeleteValidationUserView
! !

!JcDeleteValidationUserView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_DeleteValidationUserView := a_value
! !

!JcDeleteValidationUserView methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcDeleteValidationUserView methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

    
!JcDeleteValidationUserView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcDeleteValidationUserView jclinit.
    t := JcDeleteValidationUserView basicNew jdefaults.
    t jinit_JcDeleteValidationUserView: a_transformInfoInterface.
    ^t
! !

!JcDeleteValidationUserView methodsFor: 'java'!
jinit_JcDeleteValidationUserView: a_transformInfoInterface
    | l_transformInfoInterface l_httpServletRequest l_hashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcUserView: l_transformInfoInterface.
    f_logUtil_DeleteValidationUserView := (JcLogUtil jm_getInstance).
        l_httpServletRequest := ((self jm_getPageContext) jm_getRequest).
        l_hashMap := ((JcRequestParams jnew: l_httpServletRequest) jm_toHashMap).
        (f_userName := ((JcUserName jnew: l_hashMap) jm_get)).
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
            (f_logUtil_DeleteValidationUserView jm_putF: (('User Name: ' jstr) , (f_userName jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR))].
    ^self
! !

    
!JcDeleteValidationUserView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: true)) ifTrue: [
                (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: f_userName)).
                ((f_user == nil)) ifTrue: [
                    ^false]] ifFalse: [
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationUserView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationUserView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: true)) ifTrue: [
                (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: f_userName)).
                ((f_user == nil)) ifTrue: [
                    (l_stringBuffer jm_append: 'User does not exist.<br />')]] ifFalse: [
                (l_stringBuffer jm_append: 'User Name is not valid.<br />')].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_DeleteValidationUserView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcDeleteValidationUserView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcDeleteValidationUserView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcDeleteValidationUserView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

