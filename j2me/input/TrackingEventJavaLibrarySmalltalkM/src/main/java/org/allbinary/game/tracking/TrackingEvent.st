"Generated Code Do Not Modify"!

JObject jclass: #JcTrackingEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_layerInterface ) statics: #(#jci_JcTrackingEvent) package: 'org.allbinary.game.tracking' kind: 'class'!

!JcTrackingEvent class methodsFor: 'java'!
jclinit
    jci_JcTrackingEvent == nil ifFalse: [^self].
    jci_JcTrackingEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcTrackingEvent methodsFor: 'java'!
jf_layerInterface
    ^f_layerInterface
! !

!JcTrackingEvent methodsFor: 'java'!
jf_layerInterface: a_value
    ^f_layerInterface := a_value
! !

    
!JcTrackingEvent class methodsFor: 'java'!
jnew: a_allBinaryLayerInterface
    | t |
    JcTrackingEvent jclinit.
    t := JcTrackingEvent basicNew jdefaults.
    t jinit_JcTrackingEvent: a_allBinaryLayerInterface.
    ^t
! !

!JcTrackingEvent methodsFor: 'java'!
jinit_JcTrackingEvent: a_allBinaryLayerInterface
    | l_allBinaryLayerInterface |
    l_allBinaryLayerInterface := a_allBinaryLayerInterface.
        self jinit_JcAllBinaryEventObject: l_allBinaryLayerInterface.
    f_layerInterface := (JcAllBinaryLayer jst_NULL_ALLBINARY_LAYER).
        ((l_allBinaryLayerInterface jne: (JcTrackingEventHandler jm_getInstance))) ifTrue: [
            (self jm_setLayerInterface: l_allBinaryLayerInterface)].
    ^self
! !

    
!JcTrackingEvent methodsFor: 'java'!
jm_init: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_setSource: l_anyType).
! !

    
!JcTrackingEvent methodsFor: 'java'!
jm_getLayerInterface
        ^f_layerInterface.
! !

    
!JcTrackingEvent methodsFor: 'java'!
jm_setLayerInterface: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (f_layerInterface := l_layerInterface).
! !

    
!JcTrackingEvent methodsFor: 'java'!
jm_setLayerInterfaceForCircularStaticPool: a_layerInterface
    | l_layerInterface |
    l_layerInterface := a_layerInterface.
        (f_layerInterface := l_layerInterface).
! !

    
!JcTrackingEvent methodsFor: 'java'!
jm_toString
    | l_stringBuffer |
        l_stringBuffer := (JcStringMaker jnew).
        (l_stringBuffer jm_append: (JR unescape: 'TrackingEvent: \n')).
        (l_stringBuffer jm_append: 'LayerInterface: ').
        (l_stringBuffer jm_append: (f_layerInterface jm_toString)).
        ^(l_stringBuffer jm_toString).
! !

