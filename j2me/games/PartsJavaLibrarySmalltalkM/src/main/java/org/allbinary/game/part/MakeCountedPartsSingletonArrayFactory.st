"Generated Code Do Not Modify"!

JObject jclass: #JcMakeCountedPartsSingletonArrayFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_list ) statics: #(#jci_JcMakeCountedPartsSingletonArrayFactory #js_JcMakeCountedPartsSingletonArrayFactory_instance) package: 'org.allbinary.game.part' kind: 'class'!

!JcMakeCountedPartsSingletonArrayFactory class methodsFor: 'java'!
jclinit
    jci_JcMakeCountedPartsSingletonArrayFactory == nil ifFalse: [^self].
    jci_JcMakeCountedPartsSingletonArrayFactory := true.
    js_JcMakeCountedPartsSingletonArrayFactory_instance := (JcMakeCountedPartsSingletonArrayFactory jnew).
    ^self
! !

!JcMakeCountedPartsSingletonArrayFactory class methodsFor: 'java'!
jst_instance
    JcMakeCountedPartsSingletonArrayFactory jclinit.
    ^js_JcMakeCountedPartsSingletonArrayFactory_instance
! !

!JcMakeCountedPartsSingletonArrayFactory class methodsFor: 'java'!
jst_instance: a_value
    JcMakeCountedPartsSingletonArrayFactory jclinit.
    ^js_JcMakeCountedPartsSingletonArrayFactory_instance := a_value
! !

!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jf_list
    ^f_list
! !

!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jf_list: a_value
    ^f_list := a_value
! !

!JcMakeCountedPartsSingletonArrayFactory class methodsFor: 'java'!
jnew
    | t |
    JcMakeCountedPartsSingletonArrayFactory jclinit.
    t := JcMakeCountedPartsSingletonArrayFactory basicNew jdefaults.
    t jinit_JcMakeCountedPartsSingletonArrayFactory.
    ^t
! !

!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jinit_JcMakeCountedPartsSingletonArrayFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_list := ((JcBasicArrayListUtil jm_getInstance) jm_getImmutableInstance).
    ^self
! !

    
!JcMakeCountedPartsSingletonArrayFactory class methodsFor: 'java'!
jm_getInstance
    JcMakeCountedPartsSingletonArrayFactory jclinit.
        ^js_JcMakeCountedPartsSingletonArrayFactory_instance.
! !

    
!JcMakeCountedPartsSingletonArrayFactory methodsFor: 'java'!
jm_getUpdated: a_partInterfaceArray
    | l_partInterfaceArray l_index l_countedBasicArrayList l_layerInterfaceFactoryInterface l_size l_stringBuffer l_commonStrings l_newPartInterfaceArray l_newSize |
    l_partInterfaceArray := a_partInterfaceArray.
        (f_list := (JcBasicArrayListD jnew)).
        l_index := 0.
        [(l_index < (l_partInterfaceArray jlength))] whileTrue: [
            (f_list jm_add: (l_partInterfaceArray at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        l_countedBasicArrayList := ((JcCountedPickedUpLayerInterfaceFactoryPool jm_getInstance) jm_getList).
        l_layerInterfaceFactoryInterface := nil.
        l_size := (l_countedBasicArrayList jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerInterfaceFactoryInterface := ((l_countedBasicArrayList jf_objectArray) at: l_index + 1)).
            (f_list jm_add: (JcCountedLayerInterfaceFactoryPart jnew: 0 _: l_layerInterfaceFactoryInterface)).
            (l_index := ((l_index + 1) ji))].
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'Total Parts: ').
        (l_stringBuffer jm_appendint: (f_list jm_size)).
        (l_stringBuffer jm_append: ' Counted: ').
        (l_stringBuffer jm_appendint: (l_countedBasicArrayList jm_size)).
        l_commonStrings := (JcCommonStrings jm_getInstance).
        (f_logUtil jm_putF: (l_stringBuffer jm_toString) _: self _: (l_commonStrings jf_GET_INSTANCE)).
        l_newPartInterfaceArray := (JR newArray: {(f_list jm_size)} init: nil).
        l_newSize := (l_newPartInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_newSize)] whileTrue: [
            (l_newPartInterfaceArray at: l_index + 1 put: (f_list jm_get: l_index)).
            (l_index := ((l_index + 1) ji))].
        ^l_newPartInterfaceArray.
! !

