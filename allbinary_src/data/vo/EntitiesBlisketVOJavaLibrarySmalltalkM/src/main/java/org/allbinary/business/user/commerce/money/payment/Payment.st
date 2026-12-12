"Generated Code Do Not Modify"!

JObject jclass: #JcPayment superclass: #JObject interfaces: #(#JcPaymentInterface #JcDomNodeInterface ) slots: #(#f_name #f_expiration #f_encryption #f_number #f_id #f_type #f_tenderType #f_transactionType #f_aba #f_account #f_accountType #f_authorizationCode #f_checkNumber #f_checkType #f_driversLicense #f_magneticInkCheckReader #f_isDefault ) statics: #(#jci_JcPayment) package: 'org.allbinary.business.user.commerce.money.payment' kind: 'class'!

!JcPayment class methodsFor: 'java'!
jclinit
    jci_JcPayment == nil ifFalse: [^self].
    jci_JcPayment := true.
    ^self
! !

!JcPayment methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isDefault := false.
    ^self
! !

!JcPayment methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcPayment methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcPayment methodsFor: 'java'!
jf_expiration
    ^f_expiration
! !

!JcPayment methodsFor: 'java'!
jf_expiration: a_value
    ^f_expiration := a_value
! !

!JcPayment methodsFor: 'java'!
jf_encryption
    ^f_encryption
! !

!JcPayment methodsFor: 'java'!
jf_encryption: a_value
    ^f_encryption := a_value
! !

!JcPayment methodsFor: 'java'!
jf_number
    ^f_number
! !

!JcPayment methodsFor: 'java'!
jf_number: a_value
    ^f_number := a_value
! !

!JcPayment methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcPayment methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcPayment methodsFor: 'java'!
jf_type
    ^f_type
! !

!JcPayment methodsFor: 'java'!
jf_type: a_value
    ^f_type := a_value
! !

!JcPayment methodsFor: 'java'!
jf_tenderType
    ^f_tenderType
! !

!JcPayment methodsFor: 'java'!
jf_tenderType: a_value
    ^f_tenderType := a_value
! !

!JcPayment methodsFor: 'java'!
jf_transactionType
    ^f_transactionType
! !

!JcPayment methodsFor: 'java'!
jf_transactionType: a_value
    ^f_transactionType := a_value
! !

!JcPayment methodsFor: 'java'!
jf_aba
    ^f_aba
! !

!JcPayment methodsFor: 'java'!
jf_aba: a_value
    ^f_aba := a_value
! !

!JcPayment methodsFor: 'java'!
jf_account
    ^f_account
! !

!JcPayment methodsFor: 'java'!
jf_account: a_value
    ^f_account := a_value
! !

!JcPayment methodsFor: 'java'!
jf_accountType
    ^f_accountType
! !

!JcPayment methodsFor: 'java'!
jf_accountType: a_value
    ^f_accountType := a_value
! !

!JcPayment methodsFor: 'java'!
jf_authorizationCode
    ^f_authorizationCode
! !

!JcPayment methodsFor: 'java'!
jf_authorizationCode: a_value
    ^f_authorizationCode := a_value
! !

!JcPayment methodsFor: 'java'!
jf_checkNumber
    ^f_checkNumber
! !

!JcPayment methodsFor: 'java'!
jf_checkNumber: a_value
    ^f_checkNumber := a_value
! !

!JcPayment methodsFor: 'java'!
jf_checkType
    ^f_checkType
! !

!JcPayment methodsFor: 'java'!
jf_checkType: a_value
    ^f_checkType := a_value
! !

!JcPayment methodsFor: 'java'!
jf_driversLicense
    ^f_driversLicense
! !

!JcPayment methodsFor: 'java'!
jf_driversLicense: a_value
    ^f_driversLicense := a_value
! !

!JcPayment methodsFor: 'java'!
jf_magneticInkCheckReader
    ^f_magneticInkCheckReader
! !

!JcPayment methodsFor: 'java'!
jf_magneticInkCheckReader: a_value
    ^f_magneticInkCheckReader := a_value
! !

!JcPayment methodsFor: 'java'!
jf_isDefault
    ^f_isDefault
! !

!JcPayment methodsFor: 'java'!
jf_isDefault: a_value
    ^f_isDefault := a_value
! !

    
!JcPayment class methodsFor: 'java'!
jnew: a_payment
    | t |
    JcPayment jclinit.
    t := JcPayment basicNew jdefaults.
    t jinit_JcPayment: a_payment.
    ^t
! !

!JcPayment methodsFor: 'java'!
jinit_JcPayment: a_payment
    ^JR overload: self selectors: #(#jinit_JcPayment__1: #jinit_JcPayment__2: ) descriptors: #(#('L:JcHashMap' ) #('L:JcServletRequest' ) ) arguments: {a_payment}
! !

!JcPayment methodsFor: 'java'!
jinit_JcPayment__1: a_payment
    | l_payment l_def |
    l_payment := a_payment.
    self jinit_JObject.
    f_isDefault := false.
        (f_name := (l_payment jm_get: (JcPaymentData jst_NAME))).
        (f_type := (l_payment jm_get: (JcPaymentData jst_TYPE))).
        (f_expiration := (l_payment jm_get: (JcPaymentData jst_EXPIRATION))).
        (f_encryption := (l_payment jm_get: ((JcEntryData jm_getInstance) jf_ENCRYPTION))).
        (f_number := ((JcSuperCrypt jnew: (f_encryption jm_intValue)) jm_decrypt: (l_payment jm_get: (JcPaymentData jst_NUMBER)))).
        (f_id := (l_payment jm_get: (JcPaymentData jst_ID))).
        l_def := (l_payment jm_get: ((JcEntryData jm_getInstance) jf_DEFAULT)).
        (((l_def ~~ nil) and: [((l_def jm_compareTo: ((JcEntryData jm_getInstance) jf_DEFAULT)) = 0)])) ifTrue: [
            (f_isDefault := true)] ifFalse: [
            (f_isDefault := false)].
        (f_tenderType := (l_payment jm_get: (JcPaymentData jst_TENDERTYPE))).
        (f_transactionType := (l_payment jm_get: (JcPaymentData jst_TRANSACTIONTYPE))).
        (f_aba := (l_payment jm_get: (JcPaymentData jst_ABA))).
        (f_account := (l_payment jm_get: (JcPaymentData jst_ACCOUNT))).
        (f_accountType := (l_payment jm_get: (JcPaymentData jst_ACCOUNTTYPE))).
        (f_authorizationCode := (l_payment jm_get: (JcPaymentData jst_AUTHORIZATIONCODE))).
        (f_checkNumber := (l_payment jm_get: (JcPaymentData jst_CHECKNUMBER))).
        (f_checkType := (l_payment jm_get: (JcPaymentData jst_CHECKTYPE))).
        (f_driversLicense := (l_payment jm_get: (JcPaymentData jst_DRIVERSLICENSE))).
        (f_magneticInkCheckReader := (l_payment jm_get: (JcPaymentData jst_MAGNETICINKCHECKREADER))).
    ^self
! !

    
!JcPayment methodsFor: 'java'!
jinit_JcPayment__2: a_request
    | l_request |
    l_request := a_request.
    self jinit_JObject.
    f_isDefault := false.
        (f_name := (l_request jm_getParameter: (JcPaymentData jst_NAME))).
        (f_type := (l_request jm_getParameter: (JcPaymentData jst_TYPE))).
        (f_expiration := (l_request jm_getParameter: (JcPaymentData jst_EXPIRATION))).
        (f_number := (l_request jm_getParameter: (JcPaymentData jst_NUMBER))).
        (f_tenderType := (l_request jm_getParameter: (JcPaymentData jst_TENDERTYPE))).
        (f_transactionType := (l_request jm_getParameter: (JcPaymentData jst_TRANSACTIONTYPE))).
        (f_aba := (l_request jm_getParameter: (JcPaymentData jst_ABA))).
        (f_account := (l_request jm_getParameter: (JcPaymentData jst_ACCOUNT))).
        (f_accountType := (l_request jm_getParameter: (JcPaymentData jst_ACCOUNTTYPE))).
        (f_authorizationCode := (l_request jm_getParameter: (JcPaymentData jst_AUTHORIZATIONCODE))).
        (f_checkNumber := (l_request jm_getParameter: (JcPaymentData jst_CHECKNUMBER))).
        (f_checkType := (l_request jm_getParameter: (JcPaymentData jst_CHECKTYPE))).
        (f_driversLicense := (l_request jm_getParameter: (JcPaymentData jst_DRIVERSLICENSE))).
        (f_magneticInkCheckReader := (l_request jm_getParameter: (JcPaymentData jst_MAGNETICINKCHECKREADER))).
    ^self
! !

    
!JcPayment class methodsFor: 'java'!
jnew
    | t |
    JcPayment jclinit.
    t := JcPayment basicNew jdefaults.
    t jinit_JcPayment.
    ^t
! !

!JcPayment methodsFor: 'java'!
jinit_JcPayment
    self jinit_JObject.
    f_isDefault := false.
    ^self
! !

    
!JcPayment methodsFor: 'java'!
jm_isValid
    | l_stringUtil l_aFalse |
        l_stringUtil := (JcStringUtil jm_getInstance).
        l_aFalse := false.
        (((f_name == nil) or: [((f_name jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) ifTrue: [
            ^l_aFalse].
        (((f_type == nil) or: [((f_type jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) ifTrue: [
            ^l_aFalse].
        (((f_expiration == nil) or: [((f_expiration jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) ifTrue: [
            ^l_aFalse].
        (((f_number == nil) or: [((f_number jm_compareTo: (l_stringUtil jf_EMPTY_STRING)) = 0)])) ifTrue: [
            ^l_aFalse].
        (((f_number jm_length) > (JcCreditCardType jst_MAXLEN))) ifTrue: [
            ^l_aFalse].
        ^true.
! !

    
!JcPayment methodsFor: 'java'!
jm_setTenderType: a_value
    | l_value |
    l_value := a_value.
        (f_tenderType := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setTransactionType: a_value
    | l_value |
    l_value := a_value.
        (f_transactionType := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setAuthorizationCode: a_value
    | l_value |
    l_value := a_value.
        (f_authorizationCode := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setCheckType: a_value
    | l_value |
    l_value := a_value.
        (f_checkType := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setCheckNumber: a_value
    | l_value |
    l_value := a_value.
        (f_checkNumber := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setDriversLicense: a_value
    | l_value |
    l_value := a_value.
        (f_driversLicense := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setMagneticInkCheckReader: a_value
    | l_value |
    l_value := a_value.
        (f_magneticInkCheckReader := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setAba: a_value
    | l_value |
    l_value := a_value.
        (f_aba := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setAccountType: a_value
    | l_value |
    l_value := a_value.
        (f_accountType := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setName: a_value
    | l_value |
    l_value := a_value.
        (f_name := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setType: a_value
    | l_value |
    l_value := a_value.
        (f_type := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setExpiration: a_value
    | l_value |
    l_value := a_value.
        (f_expiration := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_setNumber: a_value
    | l_value |
    l_value := a_value.
        (f_number := l_value).
! !

    
!JcPayment methodsFor: 'java'!
jm_getId
        ^f_id.
! !

    
!JcPayment methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcPayment methodsFor: 'java'!
jm_getType
        ^f_type.
! !

    
!JcPayment methodsFor: 'java'!
jm_getExpiration
        ^f_expiration.
! !

    
!JcPayment methodsFor: 'java'!
jm_getEncryption
        ^f_encryption.
! !

    
!JcPayment methodsFor: 'java'!
jm_getNumber
        ^f_number.
! !

    
!JcPayment methodsFor: 'java'!
jm_getTenderType
        ^f_tenderType.
! !

    
!JcPayment methodsFor: 'java'!
jm_getTransactionType
        ^f_transactionType.
! !

    
!JcPayment methodsFor: 'java'!
jm_getAba
        ^f_aba.
! !

    
!JcPayment methodsFor: 'java'!
jm_getAccount
        ^f_account.
! !

    
!JcPayment methodsFor: 'java'!
jm_getAccountType
        ^f_accountType.
! !

    
!JcPayment methodsFor: 'java'!
jm_getAuthorizationCode
        ^f_authorizationCode.
! !

    
!JcPayment methodsFor: 'java'!
jm_getCheckNumber
        ^f_checkNumber.
! !

    
!JcPayment methodsFor: 'java'!
jm_getCheckType
        ^f_checkType.
! !

    
!JcPayment methodsFor: 'java'!
jm_getDriversLicense
        ^f_driversLicense.
! !

    
!JcPayment methodsFor: 'java'!
jm_getMagneticInkCheckReader
        ^f_magneticInkCheckReader.
! !

    
!JcPayment methodsFor: 'java'!
jm_getLastFour
        ((((f_number jm_length) > (JcPaymentData jst_MIN)) and: [((f_number jm_length) <= (JcPaymentData jst_MAX))])) ifTrue: [
            ^(f_number jm_substring: (((f_number jm_length) - 4) ji))] ifFalse: [
            ^'Invalid #'].
! !

    
!JcPayment methodsFor: 'java'!
jm_isDefault
        ^f_isDefault.
! !

    
!JcPayment methodsFor: 'java'!
jm_toHashMap
    | l_hashMap |
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcPaymentData jst_NAME) _: f_name).
        (l_hashMap jm_put: (JcPaymentData jst_TYPE) _: f_type).
        (l_hashMap jm_put: (JcPaymentData jst_EXPIRATION) _: f_expiration).
        (l_hashMap jm_put: (JcPaymentData jst_NUMBER) _: (self jm_getLastFour)).
        (l_hashMap jm_put: (JcPaymentData jst_TENDERTYPE) _: f_tenderType).
        (l_hashMap jm_put: (JcPaymentData jst_TRANSACTIONTYPE) _: f_transactionType).
        (l_hashMap jm_put: (JcPaymentData jst_ABA) _: f_aba).
        (l_hashMap jm_put: (JcPaymentData jst_ACCOUNT) _: f_account).
        (l_hashMap jm_put: (JcPaymentData jst_ACCOUNTTYPE) _: f_accountType).
        (l_hashMap jm_put: (JcPaymentData jst_AUTHORIZATIONCODE) _: f_authorizationCode).
        (l_hashMap jm_put: (JcPaymentData jst_CHECKNUMBER) _: f_checkNumber).
        (l_hashMap jm_put: (JcPaymentData jst_DRIVERSLICENSE) _: f_driversLicense).
        (l_hashMap jm_put: (JcPaymentData jst_MAGNETICINKCHECKREADER) _: f_magneticInkCheckReader).
        (f_isDefault) ifTrue: [
            (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((JcEntryData jm_getInstance) jf_DEFAULT))] ifFalse: [
            (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_DEFAULT) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING))].
        ^l_hashMap.
! !

    
!JcPayment methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := (self jm_toHashMap).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcPaymentData jst_PAYMENT) _: l_hashMap).
        ^l_node.
! !

    
!JcPayment methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcPayment methodsFor: 'java'!
jm_view
        ^nil.
! !

    
!JcPayment methodsFor: 'java'!
jm_toValidationInfoDoc
        ^nil.
! !

    
!JcPayment methodsFor: 'java'!
jm_toValidationInfoNode: a_document
    | l_document |
    l_document := a_document.
        ^nil.
! !

    
!JcPayment methodsFor: 'java'!
jm_validationInfo
        ^nil.
! !

