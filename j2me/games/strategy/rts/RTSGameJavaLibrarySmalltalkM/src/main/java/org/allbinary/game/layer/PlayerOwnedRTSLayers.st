"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerOwnedRTSLayers superclass: #JObject interfaces: #() slots: #(#f_rtsLayerList ) statics: #(#jci_JcPlayerOwnedRTSLayers) package: 'org.allbinary.game.layer' kind: 'class'!

!JcPlayerOwnedRTSLayers class methodsFor: 'java'!
jclinit
    jci_JcPlayerOwnedRTSLayers == nil ifFalse: [^self].
    jci_JcPlayerOwnedRTSLayers := true.
    ^self
! !

!JcPlayerOwnedRTSLayers methodsFor: 'java'!
jf_rtsLayerList
    ^f_rtsLayerList
! !

!JcPlayerOwnedRTSLayers methodsFor: 'java'!
jf_rtsLayerList: a_value
    ^f_rtsLayerList := a_value
! !

!JcPlayerOwnedRTSLayers class methodsFor: 'java'!
jnew
    | t |
    JcPlayerOwnedRTSLayers jclinit.
    t := JcPlayerOwnedRTSLayers basicNew jdefaults.
    t jinit_JcPlayerOwnedRTSLayers.
    ^t
! !

!JcPlayerOwnedRTSLayers methodsFor: 'java'!
jinit_JcPlayerOwnedRTSLayers
    self jinit_JObject.
    f_rtsLayerList := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcPlayerOwnedRTSLayers methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: 'All: ').
        (l_stringBuffer jm_appendint: (f_rtsLayerList jm_size)).
        ^(l_stringBuffer jm_toString).
! !

