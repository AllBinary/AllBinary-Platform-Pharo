"Generated Code Do Not Modify"!

JObject jclass: #JcArtificialIntelligenceInterfaceFactoryInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_list ) statics: #(#jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory #js_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_SINGLETON) package: 'org.allbinary.game.ai' kind: 'class'!

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory == nil ifFalse: [^self].
    jci_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory := true.
    js_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_SINGLETON := (JcArtificialIntelligenceInterfaceFactoryInterfaceFactory jnew).
    ^self
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON
    JcArtificialIntelligenceInterfaceFactoryInterfaceFactory jclinit.
    ^js_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_SINGLETON
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcArtificialIntelligenceInterfaceFactoryInterfaceFactory jclinit.
    ^js_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_SINGLETON := a_value
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcArtificialIntelligenceInterfaceFactoryInterfaceFactory jclinit.
    t := JcArtificialIntelligenceInterfaceFactoryInterfaceFactory basicNew jdefaults.
    t jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory.
    ^t
! !

!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory
    self jinit_JObject.
    f_list := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    ^self
! !

    
!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_clear
        (f_list := (JcBasicArrayListD jnew)).
! !

    
!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcArtificialIntelligenceInterfaceFactoryInterfaceFactory jclinit.
        ^js_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory_SINGLETON.
! !

    
!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_getInstanceFromCollection: a_hashtable
    | l_hashtable l_typeInteger l_type l_artificialIntelligenceInterfaceFactoryInterface |
    l_hashtable := a_hashtable.
        l_typeInteger := (l_hashtable jm_get: (JcBasicAI jst_ID)).
        l_type := (l_typeInteger jm_intValue).
        l_artificialIntelligenceInterfaceFactoryInterface := ((f_list jf_objectArray) at: ((l_type - 1) ji) + 1).
        ^l_artificialIntelligenceInterfaceFactoryInterface.
! !

    
!JcArtificialIntelligenceInterfaceFactoryInterfaceFactory methodsFor: 'java'!
jm_add: a_artificialIntelligenceInterfaceFactoryInterface
    | l_artificialIntelligenceInterfaceFactoryInterface |
    l_artificialIntelligenceInterfaceFactoryInterface := a_artificialIntelligenceInterfaceFactoryInterface.
        (f_list jm_add: l_artificialIntelligenceInterfaceFactoryInterface).
! !

