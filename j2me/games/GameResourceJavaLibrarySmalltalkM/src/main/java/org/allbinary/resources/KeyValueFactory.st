"Generated Code Do Not Modify"!

JObject jclass: #JcKeyValueFactory superclass: #JObject interfaces: #() slots: #(#f_MAP ) statics: #(#jci_JcKeyValueFactory #js_JcKeyValueFactory_instance) package: 'org.allbinary.resources' kind: 'class'!

!JcKeyValueFactory class methodsFor: 'java'!
jclinit
    jci_JcKeyValueFactory == nil ifFalse: [^self].
    jci_JcKeyValueFactory := true.
    js_JcKeyValueFactory_instance := (JcKeyValueFactory jnew).
    ^self
! !

!JcKeyValueFactory class methodsFor: 'java'!
jst_instance
    JcKeyValueFactory jclinit.
    ^js_JcKeyValueFactory_instance
! !

!JcKeyValueFactory class methodsFor: 'java'!
jst_instance: a_value
    JcKeyValueFactory jclinit.
    ^js_JcKeyValueFactory_instance := a_value
! !

!JcKeyValueFactory methodsFor: 'java'!
jf_MAP
    ^f_MAP
! !

!JcKeyValueFactory methodsFor: 'java'!
jf_MAP: a_value
    ^f_MAP := a_value
! !

!JcKeyValueFactory class methodsFor: 'java'!
jnew
    | t |
    JcKeyValueFactory jclinit.
    t := JcKeyValueFactory basicNew jdefaults.
    t jinit_JcKeyValueFactory.
    ^t
! !

!JcKeyValueFactory methodsFor: 'java'!
jinit_JcKeyValueFactory
    self jinit_JObject.
    f_MAP := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcKeyValueFactory class methodsFor: 'java'!
jm_getInstance
    JcKeyValueFactory jclinit.
        ^js_JcKeyValueFactory_instance.
! !

    
!JcKeyValueFactory methodsFor: 'java'!
jm_get: a_key
    | l_key |
    l_key := a_key.
        (((f_MAP jm_containsKey: l_key) not)) ifTrue: [
            ^l_key].
        ^(f_MAP jm_get: l_key).
! !

