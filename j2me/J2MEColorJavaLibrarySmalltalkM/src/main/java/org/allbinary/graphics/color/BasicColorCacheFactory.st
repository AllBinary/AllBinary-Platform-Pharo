"Generated Code Do Not Modify"!

JObject jclass: #JcBasicColorCacheFactory superclass: #JObject interfaces: #() slots: #(#f_hashtable ) statics: #(#jci_JcBasicColorCacheFactory #js_JcBasicColorCacheFactory_instance) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcBasicColorCacheFactory class methodsFor: 'java'!
jclinit
    jci_JcBasicColorCacheFactory == nil ifFalse: [^self].
    jci_JcBasicColorCacheFactory := true.
    js_JcBasicColorCacheFactory_instance := (JcBasicColorCacheFactory jnew).
    ^self
! !

!JcBasicColorCacheFactory class methodsFor: 'java'!
jst_instance
    JcBasicColorCacheFactory jclinit.
    ^js_JcBasicColorCacheFactory_instance
! !

!JcBasicColorCacheFactory class methodsFor: 'java'!
jst_instance: a_value
    JcBasicColorCacheFactory jclinit.
    ^js_JcBasicColorCacheFactory_instance := a_value
! !

!JcBasicColorCacheFactory methodsFor: 'java'!
jf_hashtable
    ^f_hashtable
! !

!JcBasicColorCacheFactory methodsFor: 'java'!
jf_hashtable: a_value
    ^f_hashtable := a_value
! !

    
!JcBasicColorCacheFactory class methodsFor: 'java'!
jm_getInstance
    JcBasicColorCacheFactory jclinit.
        ^js_JcBasicColorCacheFactory_instance.
! !

    
!JcBasicColorCacheFactory class methodsFor: 'java'!
jnew
    | t |
    JcBasicColorCacheFactory jclinit.
    t := JcBasicColorCacheFactory basicNew jdefaults.
    t jinit_JcBasicColorCacheFactory.
    ^t
! !

!JcBasicColorCacheFactory methodsFor: 'java'!
jinit_JcBasicColorCacheFactory
    self jinit_JObject.
    f_hashtable := ((JcStdUtil jm_getInstance) jm_createHashtable).
    ^self
! !

    
!JcBasicColorCacheFactory methodsFor: 'java'!
jm_add: a_basicDefaultColor
    | l_basicDefaultColor |
    l_basicDefaultColor := a_basicDefaultColor.
        (f_hashtable jm_put: (l_basicDefaultColor jm_intValue) _: l_basicDefaultColor).
! !

    
!JcBasicColorCacheFactory methodsFor: 'java'!
jm_getAndOrCreate: a_integer
    | l_integer l_basicColor |
    l_integer := a_integer.
        l_basicColor := (f_hashtable jm_get: l_integer).
        ((l_basicColor == nil)) ifTrue: [
            (l_basicColor := ((JcBasicColorFactory jm_getInstance) jm_createInstance: (l_integer jm_intValue))).
            (f_hashtable jm_put: l_integer _: l_basicColor)].
        ^l_basicColor.
! !

