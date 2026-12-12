"Generated Code Do Not Modify"!

JObject jclass: #JcEditValidationView superclass: #JcUserView interfaces: #(#JcValidationComponentInterface ) slots: #(#f_logUtil_EditValidationView ) statics: #(#jci_JcEditValidationView) package: 'views.generic.user' kind: 'class'!

!JcEditValidationView class methodsFor: 'java'!
jclinit
    jci_JcEditValidationView == nil ifFalse: [^self].
    jci_JcEditValidationView := true.
    JcUserView jclinit.
    ^self
! !

!JcEditValidationView methodsFor: 'java'!
jf_logUtil
    ^f_logUtil_EditValidationView
! !

!JcEditValidationView methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil_EditValidationView := a_value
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
        self jinit_JcUserView: l_transformInfoInterface.
    f_logUtil_EditValidationView := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ((((JcUserName jm_getInstance) jm_isValid: ((self jm_getWeblisketSession) jm_getUserName)) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'Failed to validate username' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (f_user := ((JcUserEntityFactory jm_getInstance) jm_getUser: ((self jm_getWeblisketSession) jm_getUserName))).
            ((f_user == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'User does not exist' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            (((f_user jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'User exists but is invalid - Probably manually modified' _: self _: (f_commonStrings jf_IS_VALID))].
                ^false].
            ^true]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationView jm_put: 'Failed to validate' _: self _: (f_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcEditValidationView methodsFor: 'java'!
jm_validationInfo
    | l_stringBuffer l_e |
        [
            l_stringBuffer := (JcStringMaker jnew).
            ((((JcUserName jm_getInstance) jm_isValid: ((self jm_getWeblisketSession) jm_getUserName)) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'Failed to validate username' _: self _: 'validationInfo()')].
                (l_stringBuffer jm_append: 'Session User Name is not valid - Your session data has been logged!!')].
            ((f_user == nil)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'User does not exist' _: self _: (f_commonStrings jf_IS_VALID))].
                (l_stringBuffer jm_append: 'User profile does not exist - Your session data has been logged!!')].
            (((f_user jm_isValid) jeq: false)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEW))) ifTrue: [
                    (f_logUtil_EditValidationView jm_putF: 'User exists but is invalid - Probably manually modified' _: self _: (f_commonStrings jf_IS_VALID))].
                (l_stringBuffer jm_append: (f_user jm_validationInfo))].
            ^(l_stringBuffer jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VIEWERROR))) ifTrue: [
                (f_logUtil_EditValidationView jm_put: 'Failed to generate validation error info' _: self _: 'validationInfo()' _: l_e)].
            ^'Error Getting Validation Info'] ifFalse: [jx1 pass]].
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
jm_getTransformInfoInterface
        ^(super jm_getTransformInfoInterface).
! !

