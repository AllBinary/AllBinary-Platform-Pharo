"Generated Code Do Not Modify"!

JObject jclass: #JcUserName superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_userName ) statics: #(#jci_JcUserName #js_JcUserName_instance) package: 'org.allbinary.business.user.username' kind: 'class'!

!JcUserName class methodsFor: 'java'!
jclinit
    jci_JcUserName == nil ifFalse: [^self].
    jci_JcUserName := true.
    js_JcUserName_instance := (JcUserName jnew).
    ^self
! !

!JcUserName class methodsFor: 'java'!
jst_instance
    JcUserName jclinit.
    ^js_JcUserName_instance
! !

!JcUserName class methodsFor: 'java'!
jst_instance: a_value
    JcUserName jclinit.
    ^js_JcUserName_instance := a_value
! !

!JcUserName methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcUserName methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcUserName methodsFor: 'java'!
jf_userName
    ^f_userName
! !

!JcUserName methodsFor: 'java'!
jf_userName: a_value
    ^f_userName := a_value
! !

    
!JcUserName class methodsFor: 'java'!
jm_getInstance
    JcUserName jclinit.
        ^js_JcUserName_instance.
! !

    
!JcUserName class methodsFor: 'java'!
jnew
    | t |
    JcUserName jclinit.
    t := JcUserName basicNew jdefaults.
    t jinit_JcUserName.
    ^t
! !

!JcUserName methodsFor: 'java'!
jinit_JcUserName
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcUserName class methodsFor: 'java'!
jnew: a_hashMap
    | t |
    JcUserName jclinit.
    t := JcUserName basicNew jdefaults.
    t jinit_JcUserName: a_hashMap.
    ^t
! !

!JcUserName methodsFor: 'java'!
jinit_JcUserName: a_hashMap
    | l_hashMap |
    l_hashMap := a_hashMap.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_userName := (l_hashMap jm_get: (JcUserData jst_USERNAME))).
    ^self
! !

    
!JcUserName methodsFor: 'java'!
jm_isValid
    | l_e |
        [
            ^(self jm_isValid: f_userName)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: 'isUserNameValid()' _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUserName methodsFor: 'java'!
jm_get
        ^f_userName.
! !

    
!JcUserName methodsFor: 'java'!
jm_isValid: a_aUserName
    | l_aUserName l_commonStrings l_booleanFactory l_valid l_e |
    l_aUserName := a_aUserName.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_booleanFactory := (JcBooleanFactory jm_getInstance).
            l_valid := (l_booleanFactory jf_TRUE).
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATION))) ifTrue: [
                (f_logUtil jm_putF: (('UserName: ' jstr) , (l_aUserName jstr)) _: self _: (l_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_aUserName _: 5 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATION))) ifTrue: [
                    (f_logUtil jm_putF: 'UserName is invalid' _: self _: (l_commonStrings jf_IS_VALID))].
                (l_valid := (l_booleanFactory jf_FALSE))].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_SQLTAGSERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: self _: (l_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcUserName class methodsFor: 'java'!
jm_getValidationInfo: a_aUserName
    | l_aUserName |
    l_aUserName := a_aUserName.
    JcUserName jclinit.
        ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: l_aUserName _: 5 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
            ^'Please enter a User Name with more than 5 characters.<br/>'].
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

