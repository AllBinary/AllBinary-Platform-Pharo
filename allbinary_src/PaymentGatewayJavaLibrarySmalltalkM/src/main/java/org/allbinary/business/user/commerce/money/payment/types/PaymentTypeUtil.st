"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentTypeUtil superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_commonStrings #f_PAYMENTGATEWAYFILEPATHSTRING #f_SHIPPINGMETHODSFILENAME #f_defaultName #f_paymentTypeVector ) statics: #(#jci_JcPaymentTypeUtil #js_JcPaymentTypeUtil_instance) package: 'org.allbinary.business.user.commerce.money.payment.types' kind: 'class'!

!JcPaymentTypeUtil class methodsFor: 'java'!
jclinit
    jci_JcPaymentTypeUtil == nil ifFalse: [^self].
    jci_JcPaymentTypeUtil := true.
    js_JcPaymentTypeUtil_instance := (JcPaymentTypeUtil jnew).
    self jclinitBlock1.
    ^self
! !

!JcPaymentTypeUtil class methodsFor: 'java'!
jst_instance
    JcPaymentTypeUtil jclinit.
    ^js_JcPaymentTypeUtil_instance
! !

!JcPaymentTypeUtil class methodsFor: 'java'!
jst_instance: a_value
    JcPaymentTypeUtil jclinit.
    ^js_JcPaymentTypeUtil_instance := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_PAYMENTGATEWAYFILEPATHSTRING
    ^f_PAYMENTGATEWAYFILEPATHSTRING
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_PAYMENTGATEWAYFILEPATHSTRING: a_value
    ^f_PAYMENTGATEWAYFILEPATHSTRING := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_SHIPPINGMETHODSFILENAME
    ^f_SHIPPINGMETHODSFILENAME
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_SHIPPINGMETHODSFILENAME: a_value
    ^f_SHIPPINGMETHODSFILENAME := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_defaultName
    ^f_defaultName
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_defaultName: a_value
    ^f_defaultName := a_value
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_paymentTypeVector
    ^f_paymentTypeVector
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jf_paymentTypeVector: a_value
    ^f_paymentTypeVector := a_value
! !

    
!JcPaymentTypeUtil class methodsFor: 'java'!
jclinitBlock1
! !

    
!JcPaymentTypeUtil class methodsFor: 'java'!
jm_getInstance
    JcPaymentTypeUtil jclinit.
        ^js_JcPaymentTypeUtil_instance.
! !

    
!JcPaymentTypeUtil class methodsFor: 'java'!
jnew
    | t |
    JcPaymentTypeUtil jclinit.
    t := JcPaymentTypeUtil basicNew jdefaults.
    t jinit_JcPaymentTypeUtil.
    ^t
! !

!JcPaymentTypeUtil methodsFor: 'java'!
jinit_JcPaymentTypeUtil
    | l_stringBuffer l_sep |
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_SHIPPINGMETHODSFILENAME := 'paymentGatewayTypes.xml'.
    f_defaultName := nil.
    f_paymentTypeVector := (JcBasicArrayListD jnew).
        l_stringBuffer := (JcStringMaker jnew).
        l_sep := ((JcAbPathData jm_getInstance) jf_SEPARATOR).
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'generic').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'user').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'commerce').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'money').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'payment').
        (l_stringBuffer jm_append: l_sep).
        (l_stringBuffer jm_append: 'gateway').
        (l_stringBuffer jm_append: l_sep).
        (f_PAYMENTGATEWAYFILEPATHSTRING := (l_stringBuffer jm_toString)).
    ^self
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_add: a_paymentType
    | l_paymentType |
    l_paymentType := a_paymentType.
        (f_paymentTypeVector jm_add: l_paymentType).
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_get: a_paymentTypeString
    | l_paymentTypeString l_size l_paymentType l_i |
    l_paymentTypeString := a_paymentTypeString.
        l_size := (f_paymentTypeVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_paymentType := (f_paymentTypeVector jm_get: l_i).
            (((((l_paymentType jm_getBasicPaymentType) jm_getName) jm_compareTo: l_paymentTypeString) = 0)) ifTrue: [
                ^l_paymentType].
            (l_i := ((l_i + 1) ji))].
        JR throw: (JcException jnew: (('Unknown PaymentType: ' jstr) , (l_paymentTypeString jstr))).
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_initDefault: a_storeName
    | l_storeName l_stringBuffer l_abPath l_data l_document l_nodeList l_node l_defaultPaymentGatewayNode l_defaultPaymentGatewayNodeValue l_index |
    l_storeName := a_storeName.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
            (f_logUtil jm_putF: (('initDefault Payment: ' jstr) , (f_defaultName jstr)) _: self _: 'initDefault')].
        (((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_defaultName)) ifTrue: [
            l_stringBuffer := (JcStringMaker jnew).
            (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
            (l_stringBuffer jm_append: ((JcFREEBLISKET_PATH_GLOBALS jm_getInstance) jf_XSLPATH)).
            (l_stringBuffer jm_append: l_storeName).
            (l_stringBuffer jm_append: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
            (l_stringBuffer jm_append: f_PAYMENTGATEWAYFILEPATHSTRING).
            l_abPath := (JcAbPath jnew: (l_stringBuffer jm_toString) _: f_SHIPPINGMETHODSFILENAME).
            l_data := ((JcCryptFileReader jnew: ((JcTransformInfoObjectConfigData jm_getInstance) jf_UNCRYPTED_EXTENSION) _: ((JcTransformInfoObjectConfigData jm_getInstance) jf_ENCRYPTED_EXTENSION)) jm_get: l_abPath).
            l_document := (JcDomDocumentHelper jm_create: l_data).
            l_nodeList := (l_document jm_getElementsByTagName: (JcPaymentGatewaysData jst_NAME)).
            l_index := 0.
            [(l_index < (l_nodeList jm_getLength))] whileTrue: [
                l_node := (l_nodeList jm_item: l_index).
                l_defaultPaymentGatewayNode := (JcDomSearchHelper jm_getNode: ((JcEntryData jm_getInstance) jf_DEFAULT) _: (l_node jm_getChildNodes)).
                l_defaultPaymentGatewayNodeValue := (JcDomNodeHelper jm_getTextNodeValue: l_defaultPaymentGatewayNode).
                (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
                    (f_logUtil jm_putF: (('DefaultPaymentGatewayNodeValue: ' jstr) , (l_defaultPaymentGatewayNodeValue jstr)) _: self _: 'initDefault')].
                ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_defaultPaymentGatewayNodeValue) not)) ifTrue: [
                    (f_defaultName := l_defaultPaymentGatewayNodeValue)].
                (l_index := ((l_index + 1) ji))]].
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_getDefault: a_storeName
    | l_storeName |
    l_storeName := a_storeName.
        (((JcLogConfigTypes jst_LOGGING) jm_contains: ((JcLogConfigTypeFactory jm_getInstance) jf_PAYMENT))) ifTrue: [
            (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: 'getDefault')].
        (self jm_initDefault: l_storeName).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: f_defaultName) not)) ifTrue: [
            ^(self jm_get: f_defaultName)].
        JR throw: (JcException jnew: (('No Default: ' jstr) , (f_defaultName jstr))).
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_isContain: a_paymentType
    | l_paymentType |
    l_paymentType := a_paymentType.
        ^(f_paymentTypeVector jm_contains: l_paymentType).
! !

    
!JcPaymentTypeUtil methodsFor: 'java'!
jm_difference: a_a_PaymentTypeVector
    | l_a_PaymentTypeVector l_diff l_size l_paymentType l_i |
    l_a_PaymentTypeVector := a_a_PaymentTypeVector.
        l_diff := (JcBasicArrayListD jnew).
        l_size := (f_paymentTypeVector jm_size).
        l_i := 0.
        [(l_i < l_size)] whileTrue: [
            l_paymentType := (f_paymentTypeVector jm_get: l_i).
            (((l_a_PaymentTypeVector jm_contains: l_paymentType) not)) ifTrue: [
                (l_diff jm_add: l_paymentType)].
            (l_i := ((l_i + 1) ji))].
        ^l_diff.
! !

