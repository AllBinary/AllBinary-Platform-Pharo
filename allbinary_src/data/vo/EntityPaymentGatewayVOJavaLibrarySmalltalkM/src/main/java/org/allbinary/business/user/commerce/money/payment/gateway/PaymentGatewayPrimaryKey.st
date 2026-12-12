"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayPrimaryKey superclass: #JObject interfaces: #(#JcSerializable ) slots: #(#f_storeName #f_name ) statics: #(#jci_JcPaymentGatewayPrimaryKey) package: 'org.allbinary.business.user.commerce.money.payment.gateway' kind: 'class'!

!JcPaymentGatewayPrimaryKey class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayPrimaryKey == nil ifFalse: [^self].
    jci_JcPaymentGatewayPrimaryKey := true.
    ^self
! !

!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jf_storeName
    ^f_storeName
! !

!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jf_storeName: a_value
    ^f_storeName := a_value
! !

!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcPaymentGatewayPrimaryKey class methodsFor: 'java'!
jnew: a_storeName _: a_gatewayName
    | t |
    JcPaymentGatewayPrimaryKey jclinit.
    t := JcPaymentGatewayPrimaryKey basicNew jdefaults.
    t jinit_JcPaymentGatewayPrimaryKey: a_storeName _: a_gatewayName.
    ^t
! !

!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jinit_JcPaymentGatewayPrimaryKey: a_storeName _: a_gatewayName
    | l_storeName l_gatewayName |
    l_storeName := a_storeName.
    l_gatewayName := a_gatewayName.
    self jinit_JObject.
        (self jm_setStoreName: l_storeName).
        (self jm_setName: l_gatewayName).
    ^self
! !

    
!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jm_getStoreName
        ^f_storeName.
! !

    
!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jm_setStoreName: a_storeName
    | l_storeName |
    l_storeName := a_storeName.
        (f_storeName := l_storeName).
! !

    
!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jm_getName
        ^f_name.
! !

    
!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcPaymentGatewayPrimaryKey methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcPaymentGatewayPrimaryKey jm_getName)).
        (l_stringBuffer jm_append: (JcStoreFront jm_getName)).
        (l_stringBuffer jm_append: ' =').
        (l_stringBuffer jm_append: (self jm_getStoreName)).
        (l_stringBuffer jm_append: ((JcCommonSeps jm_getInstance) jf_SPACE)).
        (l_stringBuffer jm_append: (JcPaymentGateway jm_getName)).
        (l_stringBuffer jm_append: '=').
        (l_stringBuffer jm_append: (self jm_getName)).
        ^(l_stringBuffer jm_toString).
! !

