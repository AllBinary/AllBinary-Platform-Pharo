"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentGatewayIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcPaymentGatewayIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcPaymentGatewayIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcPaymentGatewayIdGenerator == nil ifFalse: [^self].
    jci_JcPaymentGatewayIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcPaymentGatewayIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcPaymentGatewayIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcPaymentGatewayIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcPaymentGatewayIdGenerator jclinit.
    t := JcPaymentGatewayIdGenerator basicNew jdefaults.
    t jinit_JcPaymentGatewayIdGenerator.
    ^t
! !

!JcPaymentGatewayIdGenerator methodsFor: 'java'!
jinit_JcPaymentGatewayIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'paymentgatewayId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

