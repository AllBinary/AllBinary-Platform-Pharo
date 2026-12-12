"Generated Code Do Not Modify"!

JObject jclass: #JcTransactionResult superclass: #JObject interfaces: #(#JcTransactionResultInterface ) slots: #(#f_logUtil #f_commonStrings #f_keyValuePairs #f_result ) statics: #(#jci_JcTransactionResult) package: 'org.allbinary.business.user.commerce.money.payment.gateway.transaction' kind: 'class'!

!JcTransactionResult class methodsFor: 'java'!
jclinit
    jci_JcTransactionResult == nil ifFalse: [^self].
    jci_JcTransactionResult := true.
    ^self
! !

!JcTransactionResult methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcTransactionResult methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcTransactionResult methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcTransactionResult methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcTransactionResult methodsFor: 'java'!
jf_keyValuePairs
    ^f_keyValuePairs
! !

!JcTransactionResult methodsFor: 'java'!
jf_keyValuePairs: a_value
    ^f_keyValuePairs := a_value
! !

!JcTransactionResult methodsFor: 'java'!
jf_result
    ^f_result
! !

!JcTransactionResult methodsFor: 'java'!
jf_result: a_value
    ^f_result := a_value
! !

    
!JcTransactionResult class methodsFor: 'java'!
jnew: a_result
    | t |
    JcTransactionResult jclinit.
    t := JcTransactionResult basicNew jdefaults.
    t jinit_JcTransactionResult: a_result.
    ^t
! !

!JcTransactionResult methodsFor: 'java'!
jinit_JcTransactionResult: a_result
    ^JR overload: self selectors: #(#jinit_JcTransactionResult__1: #jinit_JcTransactionResult__2: ) descriptors: #(#('T' ) #('L:JcHashMap' ) ) arguments: {a_result}
! !

!JcTransactionResult methodsFor: 'java'!
jinit_JcTransactionResult__1: a_result
    | l_result l_tokenizer l_tokens l_tokenizer2 l_hashtable l_exceptionMessage l_e |
    l_result := a_result.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        [
            (f_result := l_result).
            l_tokenizer := (JcTokenizer jnew: ((JcCommonSeps jm_getInstance) jf_AMPERSAND)).
            l_tokens := (l_tokenizer jm_getTokensFromString: l_result _: (JcBasicArrayListD jnew)).
            l_tokenizer2 := (JcTokenizer jnew: ((JcCommonSeps jm_getInstance) jf_EQUALS)).
            l_hashtable := (l_tokenizer2 jm_getTokens: l_tokens).
            (f_keyValuePairs jm_putAll: l_hashtable)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_exceptionMessage := 'TransactionResult Constructor Failed'.
            (f_logUtil jm_putF: l_exceptionMessage _: self _: (f_commonStrings jf_CONSTRUCTOR))] ifFalse: [jx1 pass]].
    ^self
! !

    
!JcTransactionResult methodsFor: 'java'!
jinit_JcTransactionResult__2: a_keyValuePairs
    | l_keyValuePairs |
    l_keyValuePairs := a_keyValuePairs.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (l_keyValuePairs := l_keyValuePairs).
        (f_result := 'Needs to have the hashmap converted to string for other constructor').
    ^self
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_toString
        ^f_result.
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_toHashMap
        ^f_keyValuePairs.
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getAllPossibleKeys
    | l_paymentTransactionKeysFactory l_verisignResponseKeys |
        l_paymentTransactionKeysFactory := (JcPaymentTransactionKeysFactory jm_getInstance).
        l_verisignResponseKeys := (JcBasicArrayListD jnew).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_RESULT) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_PNREF) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_RESPMSG) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_AUTHCODE) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_AVSADDR) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_AVSZIP) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_ORIGRESULT) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_STATUS) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_FRAUDCODE) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_FRAUDMSG) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_ERRCODE) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_SCORE) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_REASON1) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_REASON2) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_REASON3) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION1) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION2) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION3) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION4) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION5) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION6) jm_toString)).
        (l_verisignResponseKeys jm_add: ((l_paymentTransactionKeysFactory jf_EXCEPTION7) jm_toString)).
        ^l_verisignResponseKeys.
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getValues
    | l_keyVector l_valueVector l_size l_key l_stringUtil l_i |
        l_keyVector := (self jm_getAllPossibleKeys).
        l_valueVector := (JcBasicArrayListD jnew).
        l_size := (l_keyVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_key := (l_keyVector jm_get: l_i).
            ((f_keyValuePairs jm_containsKey: l_key)) ifTrue: [
                (l_valueVector jm_add: (f_keyValuePairs jm_get: l_key))] ifFalse: [
                l_stringUtil := (JcStringUtil jm_getInstance).
                (l_valueVector jm_add: (l_stringUtil jf_EMPTY_STRING))].
            (l_i := ((l_i + 1) ji))].
        ^l_valueVector.
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getPnRef
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_PNREF) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getRespMsg
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_RESPMSG) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getResult
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_RESULT) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getScore
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_SCORE) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getStatus
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_STATUS) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getFraudCode
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_FRAUDCODE) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getFraudMsg
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_FRAUDMSG) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getOrigResult
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_ORIGRESULT) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getAvsAddr
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_AVSADDR) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getAvsZip
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_AVSZIP) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getErrCode
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_ERRCODE) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException1
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION1) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException2
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION2) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException3
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION3) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException4
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION4) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException5
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION5) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException6
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION6) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getException7
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_EXCEPTION7) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getReason1
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_REASON1) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getReason2
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_REASON2) jm_toString)).
! !

    
!JcTransactionResult methodsFor: 'java'!
jm_getReason3
        ^(f_keyValuePairs jm_get: (((JcPaymentTransactionKeysFactory jm_getInstance) jf_REASON3) jm_toString)).
! !

