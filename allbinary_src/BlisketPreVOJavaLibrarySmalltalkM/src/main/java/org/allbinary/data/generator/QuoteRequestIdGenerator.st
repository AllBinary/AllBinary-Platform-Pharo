"Generated Code Do Not Modify"!

JObject jclass: #JcQuoteRequestIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcQuoteRequestIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcQuoteRequestIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcQuoteRequestIdGenerator == nil ifFalse: [^self].
    jci_JcQuoteRequestIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcQuoteRequestIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcQuoteRequestIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcQuoteRequestIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcQuoteRequestIdGenerator jclinit.
    t := JcQuoteRequestIdGenerator basicNew jdefaults.
    t jinit_JcQuoteRequestIdGenerator.
    ^t
! !

!JcQuoteRequestIdGenerator methodsFor: 'java'!
jinit_JcQuoteRequestIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'quoterequestId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

