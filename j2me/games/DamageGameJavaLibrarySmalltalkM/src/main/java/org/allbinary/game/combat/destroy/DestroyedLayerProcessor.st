"Generated Code Do Not Modify"!

JObject jclass: #JcDestroyedLayerProcessor superclass: #JcBasicLayerProcessor interfaces: #() slots: #() statics: #(#jci_JcDestroyedLayerProcessor #js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR) package: 'org.allbinary.game.combat.destroy' kind: 'class'!

!JcDestroyedLayerProcessor class methodsFor: 'java'!
jclinit
    jci_JcDestroyedLayerProcessor == nil ifFalse: [^self].
    jci_JcDestroyedLayerProcessor := true.
    JcBasicLayerProcessor jclinit.
    js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR := (JcBasicLayerProcessor jst_NULL_LAYER_PROCESSOR).
    ^self
! !

!JcDestroyedLayerProcessor class methodsFor: 'java'!
jst_DESTROYED_LAYER_PROCESSOR
    JcDestroyedLayerProcessor jclinit.
    ^js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR
! !

!JcDestroyedLayerProcessor class methodsFor: 'java'!
jst_DESTROYED_LAYER_PROCESSOR: a_value
    JcDestroyedLayerProcessor jclinit.
    ^js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR := a_value
! !

    
!JcDestroyedLayerProcessor class methodsFor: 'java'!
jnew
    | t |
    JcDestroyedLayerProcessor jclinit.
    t := JcDestroyedLayerProcessor basicNew jdefaults.
    t jinit_JcDestroyedLayerProcessor.
    ^t
! !

!JcDestroyedLayerProcessor methodsFor: 'java'!
jinit_JcDestroyedLayerProcessor
    self jinit_JcBasicLayerProcessor.
    ^self
! !

    
!JcDestroyedLayerProcessor class methodsFor: 'java'!
jm_init
    JcDestroyedLayerProcessor jclinit.
        (js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR := (JcDestroyedLayerProcessor jnew)).
! !

    
!JcDestroyedLayerProcessor class methodsFor: 'java'!
jm_getInstance
    JcDestroyedLayerProcessor jclinit.
        ^js_JcDestroyedLayerProcessor_DESTROYED_LAYER_PROCESSOR.
! !

    
!JcDestroyedLayerProcessor methodsFor: 'java'!
jm_process: a_allBinaryLayerManager
    | l_allBinaryLayerManager l_list l_size l_destroyedEventHandler l_destroyEventCircularStaticPool l_destroyedEvent l_layerInterface l_layerInterfaceCanBeNull l_commonStrings l_index |
    l_allBinaryLayerManager := a_allBinaryLayerManager.
    ((a_allBinaryLayerManager notNil and: [(JR is: a_allBinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_process: a_allBinaryLayerManager].
        l_list := (self jm_getList).
        l_size := (l_list jm_size).
        l_destroyedEventHandler := (JcDestroyedEventHandler jm_getInstance).
        l_destroyEventCircularStaticPool := (JcDestroyEventCircularStaticPool jm_getInstance).
        l_destroyedEvent := nil.
        l_layerInterface := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            l_layerInterfaceCanBeNull := ((l_list jf_objectArray) at: l_index + 1).
            ((l_layerInterfaceCanBeNull ~~ nil)) ifTrue: [
                (l_layerInterface := l_layerInterfaceCanBeNull).
                (l_allBinaryLayerManager jm_remove: l_layerInterface).
                (l_destroyedEvent := (l_destroyEventCircularStaticPool jm_getInstanceForLayer: l_layerInterface)).
                (l_destroyedEventHandler jm_fireEvent: l_destroyedEvent)] ifFalse: [
                l_commonStrings := (JcCommonStrings jm_getInstance)].
            (l_index := ((l_index + 1) ji))].
        (l_list jm_clear).
! !

