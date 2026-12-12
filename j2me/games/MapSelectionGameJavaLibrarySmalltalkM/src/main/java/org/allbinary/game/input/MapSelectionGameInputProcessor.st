"Generated Code Do Not Modify"!

JObject jclass: #JcMapSelectionGameInputProcessor superclass: #JcProcessor interfaces: #(#JcGameInputProcessorInterface #JcPlayerGameInputCompositeInterface ) slots: #(#f_logUtil #f_gameCanvas #f_raceTrackGeographicMapInterfaceFactoryInterface #f_preGameSelectorPaintable #f_inputTimeHelper #f_playerGameInput #f_lockedIndex #f_abRunnable ) statics: #(#jci_JcMapSelectionGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

JObject jclass: #JcMapSelectionGameInputProcessor_MapSelectionRunnable superclass: #JcABRunnable interfaces: #() slots: #(#f_inputProcessor ) statics: #(#jci_JcMapSelectionGameInputProcessor_MapSelectionRunnable) package: 'org.allbinary.game.input' kind: 'class'!

!JcMapSelectionGameInputProcessor_MapSelectionRunnable class methodsFor: 'java'!
jclinit
    jci_JcMapSelectionGameInputProcessor_MapSelectionRunnable == nil ifFalse: [^self].
    jci_JcMapSelectionGameInputProcessor_MapSelectionRunnable := true.
    JcABRunnable jclinit.
    ^self
! !

!JcMapSelectionGameInputProcessor_MapSelectionRunnable methodsFor: 'java'!
jf_inputProcessor
    ^f_inputProcessor
! !

!JcMapSelectionGameInputProcessor_MapSelectionRunnable methodsFor: 'java'!
jf_inputProcessor: a_value
    ^f_inputProcessor := a_value
! !

        
!JcMapSelectionGameInputProcessor_MapSelectionRunnable class methodsFor: 'java'!
jnew: a_inputProcessor
    | t |
    JcMapSelectionGameInputProcessor_MapSelectionRunnable jclinit.
    t := JcMapSelectionGameInputProcessor_MapSelectionRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable: a_inputProcessor.
    ^t
! !

!JcMapSelectionGameInputProcessor_MapSelectionRunnable methodsFor: 'java'!
jinit_JcMapSelectionGameInputProcessor_MapSelectionRunnable: a_inputProcessor
    | l_inputProcessor |
    l_inputProcessor := a_inputProcessor.
    self jinit_JcABRunnable.
            (f_inputProcessor := l_inputProcessor).
    ^self
! !

        
!JcMapSelectionGameInputProcessor_MapSelectionRunnable methodsFor: 'java'!
jm_run
    | l_track l_wave l_logUtil l_commonStrings l_e |
            [
                (self jm_setRunning: true).
                ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
                l_track := (((((f_inputProcessor jf_preGameSelectorPaintable) jm_getPreGameSelectionForm) jm_getSelectedIndex) + 1) ji).
                l_wave := ((f_inputProcessor jf_raceTrackGeographicMapInterfaceFactoryInterface) jm_getFirstWaveWithTrack: l_track).
                ((((f_inputProcessor jf_gameCanvas) jm_getLayerManager) jm_getGameInfo) jm_setCurrentLevel: l_wave).
                ((f_inputProcessor jf_gameCanvas) jm_buildGameInit: false).
                ((JcGameKeyEventHandler jm_getInstance) jm_removeListener: (f_inputProcessor jm_getPlayerGameInput)).
                (self jm_setRunning: false)]
                on: Error do: [:jx1 | | jo1 |
                jo1 := JR caught: jx1.
                (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
                (self jm_setRunning: false).
                l_logUtil := (JcLogUtil jm_getInstance).
                l_commonStrings := (JcCommonStrings jm_getInstance).
                (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_RUN) _: l_e)] ifFalse: [jx1 pass]].
! !

!JcMapSelectionGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcMapSelectionGameInputProcessor == nil ifFalse: [^self].
    jci_JcMapSelectionGameInputProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lockedIndex := 0.
    ^self
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_raceTrackGeographicMapInterfaceFactoryInterface
    ^f_raceTrackGeographicMapInterfaceFactoryInterface
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_raceTrackGeographicMapInterfaceFactoryInterface: a_value
    ^f_raceTrackGeographicMapInterfaceFactoryInterface := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_preGameSelectorPaintable
    ^f_preGameSelectorPaintable
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_preGameSelectorPaintable: a_value
    ^f_preGameSelectorPaintable := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_inputTimeHelper
    ^f_inputTimeHelper
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_inputTimeHelper: a_value
    ^f_inputTimeHelper := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_playerGameInput
    ^f_playerGameInput
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_playerGameInput: a_value
    ^f_playerGameInput := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_lockedIndex
    ^f_lockedIndex
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_lockedIndex: a_value
    ^f_lockedIndex := a_value
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_abRunnable
    ^f_abRunnable
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jf_abRunnable: a_value
    ^f_abRunnable := a_value
! !

    
!JcMapSelectionGameInputProcessor class methodsFor: 'java'!
jnew: a_gameCanvas _: a_raceTrackGeographicMapInterfaceFactoryInterface _: a_mapSelectorPaintable _: a_lockedIndex
    | t |
    JcMapSelectionGameInputProcessor jclinit.
    t := JcMapSelectionGameInputProcessor basicNew jdefaults.
    t jinit_JcMapSelectionGameInputProcessor: a_gameCanvas _: a_raceTrackGeographicMapInterfaceFactoryInterface _: a_mapSelectorPaintable _: a_lockedIndex.
    ^t
! !

!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jinit_JcMapSelectionGameInputProcessor: a_gameCanvas _: a_raceTrackGeographicMapInterfaceFactoryInterface _: a_mapSelectorPaintable _: a_lockedIndex
    | l_gameCanvas l_raceTrackGeographicMapInterfaceFactoryInterface l_mapSelectorPaintable l_lockedIndex |
    l_gameCanvas := a_gameCanvas.
    l_raceTrackGeographicMapInterfaceFactoryInterface := a_raceTrackGeographicMapInterfaceFactoryInterface.
    l_mapSelectorPaintable := a_mapSelectorPaintable.
    l_lockedIndex := a_lockedIndex.
    self jinit_JcProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_inputTimeHelper := (JcTimeDelayHelper jnew: 650).
    f_abRunnable := (JR withOuter: self do: [(JcMapSelectionGameInputProcessor_MapSelectionRunnable jnew: self)]).
        (f_gameCanvas := l_gameCanvas).
        (f_raceTrackGeographicMapInterfaceFactoryInterface := l_raceTrackGeographicMapInterfaceFactoryInterface).
        (f_preGameSelectorPaintable := l_mapSelectorPaintable).
        (f_playerGameInput := (JcGameInputProcessorComposite jnew: 'Map Selection' _: self)).
        (f_lockedIndex := l_lockedIndex).
    ^self
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_process
        ((self jm_getPlayerGameInput) jm_update).
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_onInput: a_list
    | l_list l_size l_anyType l_key l_selectedIndex l_index |
    l_list := a_list.
        l_size := (l_list jm_size).
        l_index := 0.
        [:jb1 | [(l_index < l_size)] whileTrue: [
            l_anyType := (l_list jm_get: l_index).
            l_key := (JcGameKeyEventUtil jm_getKey: l_anyType).
            (((((l_key = (JcCanvas jst_LEFT)) or: [(l_key = (JcCanvas jst_RIGHT))]) or: [(l_key = (JcCanvas jst_UP))]) or: [(l_key = (JcCanvas jst_DOWN))])) ifTrue: [
                ((f_inputTimeHelper jm_isTimeTNT)) ifTrue: [
                    ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
                    ((f_preGameSelectorPaintable jm_getPreGameSelectionForm) jm_processInputKey: l_key).
                    jb1 value: nil]] ifFalse: [
                ((l_key = (JcCanvas jst_KEY_NUM0))) ifTrue: [
                l_selectedIndex := ((f_preGameSelectorPaintable jm_getPreGameSelectionForm) jm_getSelectedIndex).
                (((l_selectedIndex < f_lockedIndex) or: [(((JcLockedUtil jm_getInstance) jm_isLocked) not)])) ifTrue: [
                    (((f_abRunnable jm_isRunning) not)) ifTrue: [
                        (f_abRunnable jm_setRunning: true).
                        ((JcThreadObjectUtil jm_getInstance) jm_processThread: f_abRunnable)].
                    jb1 value: nil] ifFalse: [
                    ((JcLockedFeatureNotificationUtil jm_getInstance) jm_fire)]]].
            (l_list jm_clear).
            (l_index := ((l_index + 1) ji))]] jcallret.
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_initInputProcessors
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_getName
        ^(self jm_toString).
! !

    
!JcMapSelectionGameInputProcessor methodsFor: 'java'!
jm_getPlayerGameInput
        ^f_playerGameInput.
! !

