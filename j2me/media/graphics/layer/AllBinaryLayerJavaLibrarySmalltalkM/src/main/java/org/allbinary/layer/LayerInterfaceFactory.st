"Generated Code Do Not Modify"!

JObject jclass: #JcLayerInterfaceFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_list #f_HASHTABLE_LABEL ) statics: #(#jci_JcLayerInterfaceFactory #js_JcLayerInterfaceFactory_SINGLETON) package: 'org.allbinary.layer' kind: 'class'!

!JcLayerInterfaceFactory class methodsFor: 'java'!
jclinit
    jci_JcLayerInterfaceFactory == nil ifFalse: [^self].
    jci_JcLayerInterfaceFactory := true.
    js_JcLayerInterfaceFactory_SINGLETON := (JcLayerInterfaceFactory jnew).
    ^self
! !

!JcLayerInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON
    JcLayerInterfaceFactory jclinit.
    ^js_JcLayerInterfaceFactory_SINGLETON
! !

!JcLayerInterfaceFactory class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcLayerInterfaceFactory jclinit.
    ^js_JcLayerInterfaceFactory_SINGLETON := a_value
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_HASHTABLE_LABEL
    ^f_HASHTABLE_LABEL
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jf_HASHTABLE_LABEL: a_value
    ^f_HASHTABLE_LABEL := a_value
! !

!JcLayerInterfaceFactory class methodsFor: 'java'!
jnew
    | t |
    JcLayerInterfaceFactory jclinit.
    t := JcLayerInterfaceFactory basicNew jdefaults.
    t jinit_JcLayerInterfaceFactory.
    ^t
! !

!JcLayerInterfaceFactory methodsFor: 'java'!
jinit_JcLayerInterfaceFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    f_HASHTABLE_LABEL := 'Hashtable: '.
    ^self
! !

    
!JcLayerInterfaceFactory class methodsFor: 'java'!
jm_getInstance
    JcLayerInterfaceFactory jclinit.
        ^js_JcLayerInterfaceFactory_SINGLETON.
! !

    
!JcLayerInterfaceFactory methodsFor: 'java'!
jm_init
        (f_list := (JcBasicArrayListD jnew)).
! !

    
!JcLayerInterfaceFactory methodsFor: 'java'!
jm_getNexInstance: a_hashtable _: a_x _: a_y _: a_z
    | l_hashtable l_x l_y l_z l_commonStrings l_typeInteger l_layerInterfaceFactoryInterface |
    l_hashtable := a_hashtable.
    l_x := a_x.
    l_y := a_y.
    l_z := a_z.
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: f_HASHTABLE_LABEL) jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_hashtable)) jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        l_typeInteger := (l_hashtable jm_get: (JcLayer jst_ID)).
        l_layerInterfaceFactoryInterface := ((f_list jf_objectArray) at: (((l_typeInteger jm_intValue) - 1) ji) + 1).
        ^(l_layerInterfaceFactoryInterface jm_getNextInstance: l_hashtable _: l_x _: l_y _: l_z).
! !

    
!JcLayerInterfaceFactory methodsFor: 'java'!
jm_add: a_layerInterfaceFactoryInterface
    | l_layerInterfaceFactoryInterface |
    l_layerInterfaceFactoryInterface := a_layerInterfaceFactoryInterface.
        (f_list jm_add: l_layerInterfaceFactoryInterface).
! !

