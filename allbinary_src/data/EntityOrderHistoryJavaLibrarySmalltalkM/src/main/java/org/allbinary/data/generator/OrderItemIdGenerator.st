"Generated Code Do Not Modify"!

JObject jclass: #JcOrderItemIdGenerator superclass: #JcUniqueIdGenerator interfaces: #() slots: #(#f_IDFILE ) statics: #(#jci_JcOrderItemIdGenerator) package: 'org.allbinary.data.generator' kind: 'class'!

!JcOrderItemIdGenerator class methodsFor: 'java'!
jclinit
    jci_JcOrderItemIdGenerator == nil ifFalse: [^self].
    jci_JcOrderItemIdGenerator := true.
    JcUniqueIdGenerator jclinit.
    ^self
! !

!JcOrderItemIdGenerator methodsFor: 'java'!
jf_IDFILE
    ^f_IDFILE
! !

!JcOrderItemIdGenerator methodsFor: 'java'!
jf_IDFILE: a_value
    ^f_IDFILE := a_value
! !

    
!JcOrderItemIdGenerator class methodsFor: 'java'!
jnew
    | t |
    JcOrderItemIdGenerator jclinit.
    t := JcOrderItemIdGenerator basicNew jdefaults.
    t jinit_JcOrderItemIdGenerator.
    ^t
! !

!JcOrderItemIdGenerator methodsFor: 'java'!
jinit_JcOrderItemIdGenerator
    | l_stringBuffer |
    self jinit_JcUniqueIdGenerator.
    f_IDFILE := 'orderitemId.unq'.
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JcURLGLOBALS jm_getMainPath)).
        (l_stringBuffer jm_append: ((JcPATH_GLOBALS jm_getInstance) jf_INIT_PATH)).
        (l_stringBuffer jm_append: f_IDFILE).
        (l_stringBuffer jm_append: (JcUniqueIdGenerator jst_EXT)).
        (super jm_setFile: (l_stringBuffer jm_toString) _: f_IDFILE).
    ^self
! !

