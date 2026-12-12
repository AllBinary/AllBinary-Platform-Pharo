"Generated Code Do Not Modify"!

JObject jclass: #JcCacheTypeFactory superclass: #JObject interfaces: #() slots: #(#f_NO_CACHE #f_CACHE #f_SET #f_CACHE_VECTOR ) statics: #(#jci_JcCacheTypeFactory #js_JcCacheTypeFactory_instance) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcCacheTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcCacheTypeFactory == nil ifFalse: [^self].
    jci_JcCacheTypeFactory := true.
    js_JcCacheTypeFactory_instance := (JcCacheTypeFactory jnew).
    ^self
! !

!JcCacheTypeFactory class methodsFor: 'java'!
jst_instance
    JcCacheTypeFactory jclinit.
    ^js_JcCacheTypeFactory_instance
! !

!JcCacheTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCacheTypeFactory jclinit.
    ^js_JcCacheTypeFactory_instance := a_value
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_NO_CACHE
    ^f_NO_CACHE
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_NO_CACHE: a_value
    ^f_NO_CACHE := a_value
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_CACHE
    ^f_CACHE
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_CACHE: a_value
    ^f_CACHE := a_value
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_SET
    ^f_SET
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_SET: a_value
    ^f_SET := a_value
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_CACHE_VECTOR
    ^f_CACHE_VECTOR
! !

!JcCacheTypeFactory methodsFor: 'java'!
jf_CACHE_VECTOR: a_value
    ^f_CACHE_VECTOR := a_value
! !

!JcCacheTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcCacheTypeFactory jclinit.
    t := JcCacheTypeFactory basicNew jdefaults.
    t jinit_JcCacheTypeFactory.
    ^t
! !

!JcCacheTypeFactory methodsFor: 'java'!
jinit_JcCacheTypeFactory
    self jinit_JObject.
    f_NO_CACHE := (JcCacheType jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    f_CACHE := (JcCacheType jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    f_SET := (JcCacheType jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: 'Set').
    f_CACHE_VECTOR := (JcCacheType jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
    ^self
! !

    
!JcCacheTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcCacheTypeFactory jclinit.
        ^js_JcCacheTypeFactory_instance.
! !

