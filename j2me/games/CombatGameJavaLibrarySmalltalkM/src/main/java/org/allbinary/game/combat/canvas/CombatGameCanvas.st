"Generated Code Do Not Modify"!

JObject jclass: #JcCombatGameCanvas superclass: #JcAllBinaryGameCanvas interfaces: #() slots: #() statics: #(#jci_JcCombatGameCanvas #js_JcCombatGameCanvas_basicLayerProcessor) package: 'org.allbinary.game.combat.canvas' kind: 'class'!

!JcCombatGameCanvas class methodsFor: 'java'!
jclinit
    jci_JcCombatGameCanvas == nil ifFalse: [^self].
    jci_JcCombatGameCanvas := true.
    JcAllBinaryGameCanvas jclinit.
    js_JcCombatGameCanvas_basicLayerProcessor := (JR newArray: {0} init: nil).
    ^self
! !

!JcCombatGameCanvas class methodsFor: 'java'!
jst_basicLayerProcessor
    JcCombatGameCanvas jclinit.
    ^js_JcCombatGameCanvas_basicLayerProcessor
! !

!JcCombatGameCanvas class methodsFor: 'java'!
jst_basicLayerProcessor: a_value
    JcCombatGameCanvas jclinit.
    ^js_JcCombatGameCanvas_basicLayerProcessor := a_value
! !

    
!JcCombatGameCanvas class methodsFor: 'java'!
jnew: a_cmdListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered
    | t |
    JcCombatGameCanvas jclinit.
    t := JcCombatGameCanvas basicNew jdefaults.
    t jinit_JcCombatGameCanvas: a_cmdListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered.
    ^t
! !

!JcCombatGameCanvas methodsFor: 'java'!
jinit_JcCombatGameCanvas: a_cmdListener _: a_gameLayerManager _: a_highScoresFactoryInterface _: a_gameInitializationInterfaceFactoryInterface _: a_buffered
    | l_cmdListener l_gameLayerManager l_highScoresFactoryInterface l_gameInitializationInterfaceFactoryInterface l_buffered |
    l_cmdListener := a_cmdListener.
    l_gameLayerManager := a_gameLayerManager.
    l_highScoresFactoryInterface := a_highScoresFactoryInterface.
    l_gameInitializationInterfaceFactoryInterface := a_gameInitializationInterfaceFactoryInterface.
    l_buffered := a_buffered.
        self jinit_JcAllBinaryGameCanvas: l_cmdListener _: l_gameLayerManager _: l_highScoresFactoryInterface _: l_gameInitializationInterfaceFactoryInterface _: l_buffered.
    ^self
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_CombatGameCanvas_init
        ((JcDestroyEventCircularStaticPool jm_getInstance) jm_init: self).
        ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: 50 _: 'Destroy Events').
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_initApp: a_abeClientInformation
    | l_abeClientInformation |
    l_abeClientInformation := a_abeClientInformation.
        (self jm_CombatGameCanvas_init).
        (super jm_initApp: l_abeClientInformation).
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_initConfigurablePortion: a_portion
    | l_portion l_features l_gameFeatureFactory |
    l_portion := a_portion.
        (JcDestroyedLayerProcessor jm_init).
        ((JcProgressCanvasFactory jm_getInstance) jm_addNormalPortion: l_portion _: 'Basic Processors').
        l_features := (JcFeatures jm_getInstance).
        l_gameFeatureFactory := (JcGameFeatureFactory jm_getInstance).
        (((l_features jm_isFeature: (l_gameFeatureFactory jf_DROPPED_ITEMS)) and: [(l_features jm_isFeature: (l_gameFeatureFactory jf_DROPPED_ITEMS_FROM_DEATH))])) ifTrue: [
            (js_JcCombatGameCanvas_basicLayerProcessor := (JR newArray: {2} init: nil)).
            (js_JcCombatGameCanvas_basicLayerProcessor at: 0 + 1 put: (JcDestroyedLayerProcessor jm_getInstance)).
            (js_JcCombatGameCanvas_basicLayerProcessor at: 1 + 1 put: (JcDropLayerProcessor jm_getInstance))] ifFalse: [
            (js_JcCombatGameCanvas_basicLayerProcessor := (JR newArray: {1} init: nil)).
            (js_JcCombatGameCanvas_basicLayerProcessor at: 0 + 1 put: (JcDestroyedLayerProcessor jm_getInstance))].
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_processPlayingGame
    | l_index |
        (super jm_processPlayingGame).
        l_index := (js_JcCombatGameCanvas_basicLayerProcessor jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            ((js_JcCombatGameCanvas_basicLayerProcessor at: l_index + 1) jm_process: f_gameLayerManager)].
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_cleanupGame
    | l_index |
        (super jm_cleanupGame).
        l_index := (js_JcCombatGameCanvas_basicLayerProcessor jlength).
        [((l_index := ((l_index - 1) ji)) >= 0)] whileTrue: [
            (((js_JcCombatGameCanvas_basicLayerProcessor at: l_index + 1) jm_getList) jm_clear)].
        ((JcGroupLayerManagerListener jm_getInstance) jm_clear).
        ((JcGroupLayerManagerListener jm_getInstance) jm_log).
        ((JcDestroyedEventHandler jm_getInstance) jm_removeAllListeners).
        (self jm_cleanupManager).
! !

    
!JcCombatGameCanvas methodsFor: 'java'!
jm_cleanupManager
        (f_gameLayerManager jm_cleanup).
! !

