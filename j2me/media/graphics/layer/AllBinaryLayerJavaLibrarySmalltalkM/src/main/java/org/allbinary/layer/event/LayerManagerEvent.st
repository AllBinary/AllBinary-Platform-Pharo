"Generated Code Do Not Modify"!

JObject jclass: #JcLayerManagerEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_layerInterface #f_crud ) statics: #(#jci_JcLayerManagerEvent) package: 'org.allbinary.layer.event' kind: 'class'!

!JcLayerManagerEvent class methodsFor: 'java'!
jclinit
    jci_JcLayerManagerEvent == nil ifFalse: [^self].
    jci_JcLayerManagerEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcLayerManagerEvent methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcLayerManagerEvent methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

!JcLayerManagerEvent methodsFor: 'java'!
jf_crud
    ^f_crud
! !

!JcLayerManagerEvent methodsFor: 'java'!
jf_crud: a_value
    ^f_crud := a_value
! !

    
!JcLayerManagerEvent class methodsFor: 'java'!
jnew: a_layerManager _: a_crud
    | t |
    JcLayerManagerEvent jclinit.
    t := JcLayerManagerEvent basicNew jdefaults.
    t jinit_JcLayerManagerEvent: a_layerManager _: a_crud.
    ^t
! !

!JcLayerManagerEvent methodsFor: 'java'!
jinit_JcLayerManagerEvent: a_layerManager _: a_crud
    | l_layerManager l_crud |
    l_layerManager := a_layerManager.
    l_crud := a_crud.
        self jinit_JcAllBinaryEventObject: l_layerManager.
    f_layerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
        (f_crud := l_crud).
    ^self
! !

    
!JcLayerManagerEvent methodsFor: 'java'!
jm_getLayerInterface
        ^f_layerInterface.
! !

    
!JcLayerManagerEvent methodsFor: 'java'!
jm_setLayerInterface: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (f_layerInterface := l_layerInterface).
! !

    
!JcLayerManagerEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'LayerManagerEvent: \n')).
        (l_stringBuffer jm_append: 'LayerInterface: ').
        (l_stringBuffer jm_append: ((self jm_getLayerInterface) jm_toString)).
        (l_stringBuffer jm_append: (JR unescape: '\nCRUD: ')).
        (l_stringBuffer jm_append: f_crud).
        ^(l_stringBuffer jm_toString).
! !

