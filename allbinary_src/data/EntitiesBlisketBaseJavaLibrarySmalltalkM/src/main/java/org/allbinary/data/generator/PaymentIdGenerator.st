"Generated Code Do Not Modify"!

JObject jclass: #JcPaymentIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcPaymentIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcPaymentIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcPaymentIdGenerator == nil ifFalse: [^self].
    jci_JcPaymentIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcPaymentIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcPaymentIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcPaymentIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcPaymentIdGenerator jclinit.
    t := JcPaymentIdGenerator basicNew jdefaults.
    t jinit_JcPaymentIdGenerator.
    ^t
! !

!JcPaymentIdGenerator methodsFor: 'java'!
jinit_JcPaymentIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'paymentId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

