"Generated Code Do Not Modify"!

JObject jclass: #JcCachePolicyFactory superclass: #JObject interfaces: #() slots: #(#f_NAME #f_MAX_TIME_THOUSAND_MAX #f_THIRTY_MINUTES_TEN_THOUSAND_MAX #f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX #f_ONE_MINUTE_FIVE_MAX #f_ONE_MINUTE_TEN_MAX #f_ONE_MINUTE_ONE_HUNDRED_MAX ) statics: #(#jci_JcCachePolicyFactory #js_JcCachePolicyFactory_instance) package: 'org.allbinary.logic.util.cache' kind: 'class'!

!JcCachePolicyFactory class methodsFor: 'java'!
jclinit
    jci_JcCachePolicyFactory == nil ifFalse: [^self].
    jci_JcCachePolicyFactory := true.
    js_JcCachePolicyFactory_instance := (JcCachePolicyFactory jnew).
    ^self
! !

!JcCachePolicyFactory class methodsFor: 'java'!
jst_instance
    JcCachePolicyFactory jclinit.
    ^js_JcCachePolicyFactory_instance
! !

!JcCachePolicyFactory class methodsFor: 'java'!
jst_instance: a_value
    JcCachePolicyFactory jclinit.
    ^js_JcCachePolicyFactory_instance := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_MAX_TIME_THOUSAND_MAX
    ^f_MAX_TIME_THOUSAND_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_MAX_TIME_THOUSAND_MAX: a_value
    ^f_MAX_TIME_THOUSAND_MAX := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_THIRTY_MINUTES_TEN_THOUSAND_MAX
    ^f_THIRTY_MINUTES_TEN_THOUSAND_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_THIRTY_MINUTES_TEN_THOUSAND_MAX: a_value
    ^f_THIRTY_MINUTES_TEN_THOUSAND_MAX := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_THIRTY_MINUTES_FIFTY_THOUSAND_MAX
    ^f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_THIRTY_MINUTES_FIFTY_THOUSAND_MAX: a_value
    ^f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_FIVE_MAX
    ^f_ONE_MINUTE_FIVE_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_FIVE_MAX: a_value
    ^f_ONE_MINUTE_FIVE_MAX := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_TEN_MAX
    ^f_ONE_MINUTE_TEN_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_TEN_MAX: a_value
    ^f_ONE_MINUTE_TEN_MAX := a_value
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_ONE_HUNDRED_MAX
    ^f_ONE_MINUTE_ONE_HUNDRED_MAX
! !

!JcCachePolicyFactory methodsFor: 'java'!
jf_ONE_MINUTE_ONE_HUNDRED_MAX: a_value
    ^f_ONE_MINUTE_ONE_HUNDRED_MAX := a_value
! !

!JcCachePolicyFactory class methodsFor: 'java'!
jnew
    | t |
    JcCachePolicyFactory jclinit.
    t := JcCachePolicyFactory basicNew jdefaults.
    t jinit_JcCachePolicyFactory.
    ^t
! !

!JcCachePolicyFactory methodsFor: 'java'!
jinit_JcCachePolicyFactory
    self jinit_JObject.
    f_NAME := 'lru'.
    f_MAX_TIME_THOUSAND_MAX := (JcCachePolicy jnew: f_NAME _: (JcLong jst_MAX_VALUE) _: 1000).
    f_THIRTY_MINUTES_TEN_THOUSAND_MAX := (JcCachePolicy jnew: f_NAME _: ((((1000 * 60) ji) * 30) ji) _: 10000).
    f_THIRTY_MINUTES_FIFTY_THOUSAND_MAX := (JcCachePolicy jnew: f_NAME _: ((((1000 * 60) ji) * 30) ji) _: 100000).
    f_ONE_MINUTE_FIVE_MAX := (JcCachePolicy jnew: f_NAME _: ((((1000 * 60) ji) * 1) ji) _: 5).
    f_ONE_MINUTE_TEN_MAX := (JcCachePolicy jnew: f_NAME _: ((((1000 * 60) ji) * 1) ji) _: 10).
    f_ONE_MINUTE_ONE_HUNDRED_MAX := (JcCachePolicy jnew: f_NAME _: ((((1000 * 60) ji) * 1) ji) _: 100).
    ^self
! !

    
!JcCachePolicyFactory class methodsFor: 'java'!
jm_getInstance
    JcCachePolicyFactory jclinit.
        ^js_JcCachePolicyFactory_instance.
! !

