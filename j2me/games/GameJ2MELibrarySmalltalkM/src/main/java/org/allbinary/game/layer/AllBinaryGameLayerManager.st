"Generated Code Do Not Modify"!

JObject jclass: #JcAllBinaryGameLayerManager superclass: #JcAllBinaryLayerManager interfaces: #() slots: #(#f_backgroundBasicColor #f_foregroundBasicColor #f_gameInfo #f_playerGameInputCompositeInterface ) statics: #(#jci_JcAllBinaryGameLayerManager #js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER #js_JcAllBinaryGameLayerManager_ID) package: 'org.allbinary.game.layer' kind: 'class'!

!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jclinit
    jci_JcAllBinaryGameLayerManager == nil ifFalse: [^self].
    jci_JcAllBinaryGameLayerManager := true.
    JcAllBinaryLayerManager jclinit.
    js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    js_JcAllBinaryGameLayerManager_ID := ((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: 22).
    ^self
! !

!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jst_NULL_ALLBINARY_LAYER_MANAGER
    JcAllBinaryGameLayerManager jclinit.
    ^js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER
! !

!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jst_NULL_ALLBINARY_LAYER_MANAGER: a_value
    JcAllBinaryGameLayerManager jclinit.
    ^js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER := a_value
! !

!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jst_ID
    JcAllBinaryGameLayerManager jclinit.
    ^js_JcAllBinaryGameLayerManager_ID
! !

!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jst_ID: a_value
    JcAllBinaryGameLayerManager jclinit.
    ^js_JcAllBinaryGameLayerManager_ID := a_value
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_backgroundBasicColor
    ^f_backgroundBasicColor
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_backgroundBasicColor: a_value
    ^f_backgroundBasicColor := a_value
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_foregroundBasicColor
    ^f_foregroundBasicColor
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_foregroundBasicColor: a_value
    ^f_foregroundBasicColor := a_value
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_gameInfo
    ^f_gameInfo
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_gameInfo: a_value
    ^f_gameInfo := a_value
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_playerGameInputCompositeInterface
    ^f_playerGameInputCompositeInterface
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jf_playerGameInputCompositeInterface: a_value
    ^f_playerGameInputCompositeInterface := a_value
! !

    
!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jm_getNullInstance
    JcAllBinaryGameLayerManager jclinit.
        ((js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER := (JcAllBinaryGameLayerManager jnew: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE) _: (JcGameInfo jst_NONE)))].
        ^js_JcAllBinaryGameLayerManager_NULL_ALLBINARY_LAYER_MANAGER.
! !

    
!JcAllBinaryGameLayerManager class methodsFor: 'java'!
jnew: a_backgroundBasicColor _: a_foregroundBasicColor _: a_gameInfo
    | t |
    JcAllBinaryGameLayerManager jclinit.
    t := JcAllBinaryGameLayerManager basicNew jdefaults.
    t jinit_JcAllBinaryGameLayerManager: a_backgroundBasicColor _: a_foregroundBasicColor _: a_gameInfo.
    ^t
! !

!JcAllBinaryGameLayerManager methodsFor: 'java'!
jinit_JcAllBinaryGameLayerManager: a_backgroundBasicColor _: a_foregroundBasicColor _: a_gameInfo
    | l_backgroundBasicColor l_foregroundBasicColor l_gameInfo l_itemColorFactory |
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
    l_gameInfo := a_gameInfo.
    self jinit_JcAllBinaryLayerManager.
    f_playerGameInputCompositeInterface := (JcNullPlayerGameInputComposite jst_NULL_PLAYER_GAME_INPUT_COMPOSITE).
        (f_backgroundBasicColor := l_backgroundBasicColor).
        (f_foregroundBasicColor := l_foregroundBasicColor).
        l_itemColorFactory := (JcItemColorFactory jm_getInstance).
        (l_itemColorFactory jf_INVERT_PAINT: (f_backgroundBasicColor jm_intValue)).
        (l_itemColorFactory jf_PAINT: (f_foregroundBasicColor jm_intValue)).
        (f_gameInfo := l_gameInfo).
    ^self
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_getLayerManager
        ^self.
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_init
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_getBackgroundBasicColor
        ^f_backgroundBasicColor.
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_setBackgroundBasicColor: a_backgroundBasicColor
    | l_backgroundBasicColor |
    l_backgroundBasicColor := a_backgroundBasicColor.
        (f_backgroundBasicColor := l_backgroundBasicColor).
        ((JcItemColorFactory jm_getInstance) jf_INVERT_PAINT: (f_backgroundBasicColor jm_intValue)).
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_getForegroundBasicColor
        ^f_foregroundBasicColor.
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_setForegroundBasicColor: a_foregroundBasicColor
    | l_foregroundBasicColor |
    l_foregroundBasicColor := a_foregroundBasicColor.
        (f_foregroundBasicColor := l_foregroundBasicColor).
        ((JcItemColorFactory jm_getInstance) jf_PAINT: (f_foregroundBasicColor jm_intValue)).
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_getGameInfo
        ^f_gameInfo.
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_setGameInfo: a_gameInfo
    | l_gameInfo |
    l_gameInfo := a_gameInfo.
        (f_gameInfo := l_gameInfo).
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_setLayerProcessorList: a_list
    | l_list l_layerProcessorInterfaceArray l_size l_index |
    l_list := a_list.
        l_layerProcessorInterfaceArray := (JR newArray: {(l_list jm_size)} init: nil).
        l_size := (l_layerProcessorInterfaceArray jlength).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_layerProcessorInterfaceArray at: l_index + 1 put: ((l_list jf_objectArray) at: l_index + 1)).
            (l_index := ((l_index + 1) ji))].
        (self jm_setLayerProcessorArray: l_layerProcessorInterfaceArray).
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_setPlayerGameInputCompositeInterface: a_playerGameInputCompositeInterface
    | l_playerGameInputCompositeInterface |
    l_playerGameInputCompositeInterface := a_playerGameInputCompositeInterface.
        (f_playerGameInputCompositeInterface := l_playerGameInputCompositeInterface).
! !

    
!JcAllBinaryGameLayerManager methodsFor: 'java'!
jm_getPlayerGameInputCompositeInterface
        ^f_playerGameInputCompositeInterface.
! !

