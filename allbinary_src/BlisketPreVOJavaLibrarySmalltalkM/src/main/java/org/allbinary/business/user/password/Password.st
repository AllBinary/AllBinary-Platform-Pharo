"Generated Code Do Not Modify"!

JObject jclass: #JcPassword superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_password ) statics: #(#jci_JcPassword) package: 'org.allbinary.business.user.password' kind: 'class'!

!JcPassword class methodsFor: 'java'!
jclinit
    jci_JcPassword == nil ifFalse: [^self].
    jci_JcPassword := true.
    ^self
! !

!JcPassword methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPassword methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPassword methodsFor: 'java'!
jf_password
    ^f_password
! !

!JcPassword methodsFor: 'java'!
jf_password: a_value
    ^f_password := a_value
! !

    
!JcPassword class methodsFor: 'java'!
jnew: a_password
    | t |
    JcPassword jclinit.
    t := JcPassword basicNew jdefaults.
    t jinit_JcPassword: a_password.
    ^t
! !

!JcPassword methodsFor: 'java'!
jinit_JcPassword: a_password
    | l_password |
    l_password := a_password.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_password := l_password).
    ^self
! !

    
!JcPassword methodsFor: 'java'!
jm_set: a_value
    | l_value |
    l_value := a_value.
        (f_password := l_value).
! !

    
!JcPassword methodsFor: 'java'!
jm_get
        ^f_password.
! !

    
!JcPassword methodsFor: 'java'!
jm_isValid
    | l_commonStrings l_valid l_e |
        l_commonStrings := (JcCommonStrings jm_getInstance).
        [
            l_valid := true.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATION))) ifTrue: [
                (f_logUtil jm_putF: (('Password: ' jstr) , (f_password jstr)) _: self _: (l_commonStrings jf_IS_VALID))].
            ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_password _: 6 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATION))) ifTrue: [
                    (f_logUtil jm_putF: 'Password is invalid' _: self _: (l_commonStrings jf_IS_VALID))].
                (l_valid := false)].
            ^l_valid]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_VALIDATIONERROR))) ifTrue: [
                (f_logUtil jm_put: 'Failed to validate form' _: 'Password' _: (l_commonStrings jf_IS_VALID) _: l_e)].
            ^false] ifFalse: [jx1 pass]].
! !

    
!JcPassword methodsFor: 'java'!
jm_getValidationInfo
    | l_stringUtil |
        ((((JcStringValidationUtil jm_getInstance) jm_isValidRequired: f_password _: 6 _: (JcUserData jst_MAXLEN)) not)) ifTrue: [
            ^'Please enter a Password with more than 6 characters.<br />'].
        l_stringUtil := (JcStringUtil jm_getInstance).
        ^(l_stringUtil jf_EMPTY_STRING).
! !

    
!JcPassword methodsFor: 'java'!
jm_toVector: a_secret
    | l_secret l_random l_vector |
    l_secret := a_secret.
        (f_password := ((JcStringUtil jm_getInstance) jm_getNonNull: f_password)).
        l_random := ((JcRandom jnew) jm_nextInt: (JcSuperCrypt jst_KEYMAX)).
        l_vector := (JcBasicArrayListD jnew).
        (l_vector jm_add: (l_random jm_toString)).
        (l_vector jm_add: l_secret).
        (l_vector jm_add: ((JcSuperCrypt jnew: l_random) jm_encrypt: f_password)).
        ^l_vector.
! !

    
!JcPassword methodsFor: 'java'!
jm_toHashMap: a_secret
    | l_secret l_values l_random |
    l_secret := a_secret.
        (f_password := ((JcStringUtil jm_getInstance) jm_getNonNull: f_password)).
        l_values := ((JcStdUtil jm_getInstance) jm_createHashMap).
        l_random := ((JcRandom jnew) jm_nextInt: (JcSuperCrypt jst_KEYMAX)).
        (l_values jm_put: ((JcEntryData jm_getInstance) jf_ENCRYPTION) _: (l_random jm_toString)).
        (l_values jm_put: (JcUserData jst_SECRET) _: l_secret).
        (l_values jm_put: (JcUserData jst_PASSWORD) _: ((JcSuperCrypt jnew: l_random) jm_encrypt: f_password)).
        ^l_values.
! !

