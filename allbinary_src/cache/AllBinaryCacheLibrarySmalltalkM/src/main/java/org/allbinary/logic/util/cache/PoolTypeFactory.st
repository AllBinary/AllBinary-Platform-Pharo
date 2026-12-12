"Generated Code Do Not Modify"!

JObject jclass: #JcPoolTypeFactory superclass: #JObject interfaces: #() slots: #(#f_VECTOR_POOL ) statics: #(#jci_JcPoolTypeFactory #js_JcPoolTypeFactory_instance) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcPoolTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcPoolTypeFactory == nil ifFalse: [^self].
    jci_JcPoolTypeFactory := true.
    js_JcPoolTypeFactory_instance := (JcPoolTypeFactory jnew).
    ^self
! !

!JcPoolTypeFactory class methodsFor: 'java'!
jst_instance
    JcPoolTypeFactory jclinit.
    ^js_JcPoolTypeFactory_instance
! !

!JcPoolTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcPoolTypeFactory jclinit.
    ^js_JcPoolTypeFactory_instance := a_value
! !

!JcPoolTypeFactory methodsFor: 'java'!
jf_VECTOR_POOL
    ^f_VECTOR_POOL
! !

!JcPoolTypeFactory methodsFor: 'java'!
jf_VECTOR_POOL: a_value
    ^f_VECTOR_POOL := a_value
! !

!JcPoolTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcPoolTypeFactory jclinit.
    t := JcPoolTypeFactory basicNew jdefaults.
    t jinit_JcPoolTypeFactory.
    ^t
! !

!JcPoolTypeFactory methodsFor: 'java'!
jinit_JcPoolTypeFactory
    self jinit_JObject.
    f_VECTOR_POOL := (JcPoolType jnew: ((JcCacheTypeFactory jm_getInstance) jf_NO_CACHE)).
    ^self
! !

    
!JcPoolTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcPoolTypeFactory jclinit.
        ^js_JcPoolTypeFactory_instance.
! !

