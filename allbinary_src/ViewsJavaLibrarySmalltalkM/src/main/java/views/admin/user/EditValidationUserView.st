"Generated Code Do Not Modify"!

JObject jclass: #JcEditValidationUserView superclass: #JcUserView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditValidationUserView #f_userName ) statics: #(#jci_JcEditValidationUserView) package: 'views.admin.user' kind: 'class'!

!JcEditValidationUserView class methodsFor: 'java'!
jclinit
    jci_JcEditValidationUserView == nil ifFalse: [^self].
    jci_JcEditValidationUserView := true.
    JcUserView jclinit.
    ^self
! !

!JcEditValidationUserView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditValidationUserView
! !

!JcEditValidationUserView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditValidationUserView := a_value
! !

!JcEditValidationUserView methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcEditValidationUserView methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

    
!JcEditValidationUserView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcEditValidationUserView jclinit.
    t := JcEditValidationUserView basicNew jdefaults.
    t jinit_JcEditValidationUserView: a_transformInfoInterface.
    ^t
! !

!JcEditValidationUserView methodsFor: 'java'!
jinit_JcEditValidationUserView: a_transformInfoInterface
    | l_transformInfoInterface l_httpServletRequest l_hashMap |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcUserView: l_transformInfoInterface.
    f_logUtil_EditValidationUserView := (JcLogUtil jm_getInstance).
        l_httpServletRequest := ((self jm_getPageContext) jm_getRequest).
        l_hashMap := ((JcRequestParams jnew: l_httpServletRequest) jm_toHashMap).
        (f_userName := ((JcUserName jnew: l_hashMap) jm_get)).
    ^self
! !

    
!JcEditValidationUserView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: true)) ifTrue: [
                (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: f_userName)).
                ((f_user == nil)) ifTrue: [
                    ^false]] ifFalse: [
                ^false].
            ^(f_user jm_isValid)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationUserView jm_put: 'Failed to validate form' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditValidationUserView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((JcUserName jm_getInstance) jm_isValid: f_userName) jeq: true)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationUserView jm_putF: 'User Name is valid' _: self _: 'validationInfo()')].
                (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: f_userName)).
                ((f_user == nil)) ifTrue: [
                    (l_stringBuffer jm_append: 'User does not exist.<br />').
                    ^(l_stringBuffer jm_toString)]] ifFalse: [
                (l_stringBuffer jm_append: 'User Name is not valid.<br />').
                ^(l_stringBuffer jm_toString)].
            (((f_user jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationUserView jm_putF: 'User exists but is invalid - Probably manually modified' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'User data is not valid - Please call administrator.<br />').
                (l_stringBuffer jm_append: (f_user jm_validationInfo))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationUserView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Validating Form'] ifFalse: [jx1 pass]].
! !

    
!JcEditValidationUserView methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcEditValidationUserView methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcEditValidationUserView methodsFor: 'java'!
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

