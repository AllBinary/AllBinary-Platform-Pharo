"Generated Code Do Not Modify"!

JObject jclass: #JcRTSLayerEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_rtsLayer ) statics: #(#jci_JcRTSLayerEvent) package: 'org.allbinary.game.layer' kind: 'class'!

!JcRTSLayerEvent class methodsFor: 'java'!
jclinit
    jci_JcRTSLayerEvent == nil ifFalse: [^self].
    jci_JcRTSLayerEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcRTSLayerEvent methodsFor: 'java'!
jf_rtsLayer
    ^f_rtsLayer
! !

!JcRTSLayerEvent methodsFor: 'java'!
jf_rtsLayer: a_value
    ^f_rtsLayer := a_value
! !

    
!JcRTSLayerEvent class methodsFor: 'java'!
jnew: a_rtsLayer
    | t |
    JcRTSLayerEvent jclinit.
    t := JcRTSLayerEvent basicNew jdefaults.
    t jinit_JcRTSLayerEvent: a_rtsLayer.
    ^t
! !

!JcRTSLayerEvent methodsFor: 'java'!
jinit_JcRTSLayerEvent: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        self jinit_JcAllBinaryEventObject: l_rtsLayer.
    f_rtsLayer := (JcNullPathFindingLayer jst_NULL_PATH_FINDING_LAYER).
    ^self
! !

    
!JcRTSLayerEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'RTSLayerEvent: \n')).
        (l_stringBuffer jm_append: 'RTSLayer: ').
        (l_stringBuffer jm_append: ((self jm_getRtsLayer) jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

    
!JcRTSLayerEvent methodsFor: 'java'!
jm_getRtsLayer
        ^f_rtsLayer.
! !

    
!JcRTSLayerEvent methodsFor: 'java'!
jm_setRtsLayer: a_rtsLayer
    | l_rtsLayer |
    l_rtsLayer := a_rtsLayer.
        (f_rtsLayer := l_rtsLayer).
! !

