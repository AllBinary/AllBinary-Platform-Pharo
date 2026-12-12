"Generated Code Do Not Modify"!

JObject jclass: #JcDropLayerProcessor superclass: #JcBasicLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcDropLayerProcessor #js_JcDropLayerProcessor_LAYER_PROCESSOR) package: 'org.allbinary.game.layer.drop' kind: 'class'!

!JcDropLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcDropLayerProcessor == nil ifFalse: [^self].
    jci_JcDropLayerProcessor := true.
    JcBasicLayerProcessor jclinit.
    js_JcDropLayerProcessor_LAYER_PROCESSOR := (JcDropLayerProcessor jnew).
    ^self
! !

!JcDropLayerProcessor class methodsFor: 'java'!
jst_LAYER_PROCESSOR
    JcDropLayerProcessor jclinit.
    ^js_JcDropLayerProcessor_LAYER_PROCESSOR
! !

!JcDropLayerProcessor class methodsFor: 'java'!
jst_LAYER_PROCESSOR: a_value
    JcDropLayerProcessor jclinit.
    ^js_JcDropLayerProcessor_LAYER_PROCESSOR := a_value
! !

    
!JcDropLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcDropLayerProcessor jclinit.
    t := JcDropLayerProcessor basicNew jdefaults.
    t jinit_JcDropLayerProcessor.
    ^t
! !

!JcDropLayerProcessor methodsFor: 'java'!
jinit_JcDropLayerProcessor
    self jinit_JcBasicLayerProcessor.
    ^self
! !

    
!JcDropLayerProcessor class methodsFor: 'java'!
jm_getInstance
    JcDropLayerProcessor jclinit.
        ^js_JcDropLayerProcessor_LAYER_PROCESSOR.
! !

    
!JcDropLayerProcessor methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_list l_size l_layerInterface l_dropLayerInterface l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_process: a_allBinaryLayerManager].
        l_list := (self jm_getList).
        l_size := (l_list jm_size).
        l_layerInterface := nil.
        l_dropLayerInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerInterface := ((l_list jf_objectArray) at: l_index + 1)).
            (l_dropLayerInterface := l_layerInterface).
            (l_layerInterface := (l_dropLayerInterface jm_getDroppedLayer)).
            (l_allBinaryLayerManager jm_append: l_layerInterface).
            (l_index := ((l_index + 1) ji))].
        (l_list jm_clear).
! !

