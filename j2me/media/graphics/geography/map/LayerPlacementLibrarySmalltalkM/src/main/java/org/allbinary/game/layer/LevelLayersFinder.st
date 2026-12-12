"Generated Code Do Not Modify"!

JObject jclass: #JcLevelLayersFinder superclass: #JObject interfaces: #() slots: #(#f_enumerationUtil ) statics: #(#jci_JcLevelLayersFinder #js_JcLevelLayersFinder_instance) package: 'org.allbinary.game.layer' kind: 'class'!

!JcLevelLayersFinder class methodsFor: 'java'!
jclinit
    jci_JcLevelLayersFinder == nil ifFalse: [^self].
    jci_JcLevelLayersFinder := true.
    js_JcLevelLayersFinder_instance := (JcLevelLayersFinder jnew).
    ^self
! !

!JcLevelLayersFinder class methodsFor: 'java'!
jst_instance
    JcLevelLayersFinder jclinit.
    ^js_JcLevelLayersFinder_instance
! !

!JcLevelLayersFinder class methodsFor: 'java'!
jst_instance: a_value
    JcLevelLayersFinder jclinit.
    ^js_JcLevelLayersFinder_instance := a_value
! !

!JcLevelLayersFinder methodsFor: 'java'!
jf_enumerationUtil
    ^f_enumerationUtil
! !

!JcLevelLayersFinder methodsFor: 'java'!
jf_enumerationUtil: a_value
    ^f_enumerationUtil := a_value
! !

!JcLevelLayersFinder class methodsFor: 'java'!
jnew
    | t |
    JcLevelLayersFinder jclinit.
    t := JcLevelLayersFinder basicNew jdefaults.
    t jinit_JcLevelLayersFinder.
    ^t
! !

!JcLevelLayersFinder methodsFor: 'java'!
jinit_JcLevelLayersFinder
    self jinit_JObject.
    f_enumerationUtil := (JcEnumerationUtil jm_getInstance).
    ^self
! !

    
!JcLevelLayersFinder class methodsFor: 'java'!
jm_getInstance
    JcLevelLayersFinder jclinit.
        ^js_JcLevelLayersFinder_instance.
! !

    
!JcLevelLayersFinder methodsFor: 'java'!
jm_get: a_hashtable
    | l_hashtable l_smallIntegerSingletonFactory l_list l_enumeration l_layerHashtableCanBeNull l_integerCanBeNull l_cachedIntegerCanBeNull |
    l_hashtable := a_hashtable.
        l_smallIntegerSingletonFactory := (JcSmallIntegerSingletonFactory jm_getInstance).
        l_list := (JcBasicArrayListD jnew).
        l_enumeration := (l_hashtable jm_keys).
        l_layerHashtableCanBeNull := nil.
        l_integerCanBeNull := nil.
        l_cachedIntegerCanBeNull := nil.
        [(f_enumerationUtil jm_hasMoreElements: l_enumeration)] whileTrue: [
            (l_layerHashtableCanBeNull := (l_hashtable jm_get: (f_enumerationUtil jm_nextElement: l_enumeration))).
            (l_integerCanBeNull := (l_layerHashtableCanBeNull jm_get: (JcLayer jst_ID))).
            (l_cachedIntegerCanBeNull := (l_smallIntegerSingletonFactory jm_getAt: (l_integerCanBeNull jm_intValue))).
            (((l_list jm_contains: l_cachedIntegerCanBeNull) not)) ifTrue: [
                (l_list jm_add: l_cachedIntegerCanBeNull)]].
        ^l_list.
! !

