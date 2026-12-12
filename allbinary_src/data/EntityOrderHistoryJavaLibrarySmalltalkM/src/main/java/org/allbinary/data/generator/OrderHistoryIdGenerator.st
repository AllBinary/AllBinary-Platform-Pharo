"Generated Code Do Not Modify"!

JObject jclass: #JcOrderHistoryIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcOrderHistoryIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcOrderHistoryIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcOrderHistoryIdGenerator == nil ifFalse: [^self].
    jci_JcOrderHistoryIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcOrderHistoryIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcOrderHistoryIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcOrderHistoryIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcOrderHistoryIdGenerator jclinit.
    t := JcOrderHistoryIdGenerator basicNew jdefaults.
    t jinit_JcOrderHistoryIdGenerator.
    ^t
! !

!JcOrderHistoryIdGenerator methodsFor: 'java'!
jinit_JcOrderHistoryIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'orderhistoryId'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

