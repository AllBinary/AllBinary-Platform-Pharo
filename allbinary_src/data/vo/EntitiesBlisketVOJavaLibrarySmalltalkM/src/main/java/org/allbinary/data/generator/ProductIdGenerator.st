"Generated Code Do Not Modify"!

JObject jclass: #JcProductIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcProductIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcProductIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcProductIdGenerator == nil ifFalse: [^self].
    jci_JcProductIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcProductIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcProductIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcProductIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcProductIdGenerator jclinit.
    t := JcProductIdGenerator basicNew jdefaults.
    t jinit_JcProductIdGenerator.
    ^t
! !

!JcProductIdGenerator methodsFor: 'java'!
jinit_JcProductIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'productId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

