"Generated Code Do Not Modify"!

JObject jclass: #JcOrderIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcOrderIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcOrderIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcOrderIdGenerator == nil ifFalse: [^self].
    jci_JcOrderIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcOrderIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcOrderIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcOrderIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcOrderIdGenerator jclinit.
    t := JcOrderIdGenerator basicNew jdefaults.
    t jinit_JcOrderIdGenerator.
    ^t
! !

!JcOrderIdGenerator methodsFor: 'java'!
jinit_JcOrderIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'orderId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

