"Generated Code Do Not Modify"!

JObject jclass: #JcLockableFeatureFactory superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcLockableFeatureFactory #js_JcLockableFeatureFactory_instance) package: 'org.allbinary.logic.system.security.licensing' kind: 'class'!

!JcLockableFeatureFactory class methodsFor: 'java'!
jclinit
    jci_JcLockableFeatureFactory == nil ifFalse: [^self].
    jci_JcLockableFeatureFactory := true.
    js_JcLockableFeatureFactory_instance := (JcLockableFeatureFactory jnew).
    ^self
! !

!JcLockableFeatureFactory class methodsFor: 'java'!
jst_instance
    JcLockableFeatureFactory jclinit.
    ^js_JcLockableFeatureFactory_instance
! !

!JcLockableFeatureFactory class methodsFor: 'java'!
jst_instance: a_value
    JcLockableFeatureFactory jclinit.
    ^js_JcLockableFeatureFactory_instance := a_value
! !

!JcLockableFeatureFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcLockableFeatureFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcLockableFeatureFactory class methodsFor: 'java'!
jnew
    | t |
    JcLockableFeatureFactory jclinit.
    t := JcLockableFeatureFactory basicNew jdefaults.
    t jinit_JcLockableFeatureFactory.
    ^t
! !

!JcLockableFeatureFactory methodsFor: 'java'!
jinit_JcLockableFeatureFactory
    self jinit_JObject.
    f_list := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcLockableFeatureFactory class methodsFor: 'java'!
jm_getInstance
    JcLockableFeatureFactory jclinit.
        ^js_JcLockableFeatureFactory_instance.
! !

    
!JcLockableFeatureFactory methodsFor: 'java'!
jm_getList
        ^f_list.
! !

