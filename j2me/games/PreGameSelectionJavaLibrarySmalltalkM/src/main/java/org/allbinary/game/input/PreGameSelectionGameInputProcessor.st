"Generated Code Do Not Modify"!

JObject jclass: #JcPreGameSelectionGameInputProcessor superclass: #JcProcessor interfaces: #(#JcGameInputProcessorInterface #JcPlayerGameInputCompositeInterface ) slots: #(#f_logUtil #f_gameCanvas #f_preGameSelectorPaintable #f_inputTimeHelper #f_nextGameState #f_playerGameInput #f_lockedIndex #f_abRunnable ) statics: #(#jci_JcPreGameSelectionGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

JObject jclass: #JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable superclass: #JcABRunnable interfaces: #() slots: #(#f_inputProcessor ) statics: #(#jci_JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable) package: 'org.allbinary.game.input' kind: 'class'!

!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable class methodsFor: 'java'!
jclinit
    jci_JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable == nil ifFalse: [^self].
    jci_JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable := true.
    JcABRunnable jclinit.
    ^self
! !

!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable methodsFor: 'java'!
jf_inputProcessor
    ^f_inputProcessor
! !

!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable methodsFor: 'java'!
jf_inputProcessor: a_value
    ^f_inputProcessor := a_value
! !

        
!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable class methodsFor: 'java'!
jnew: a_inputProcessor
    | t |
    JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable jclinit.
    t := JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable basicNew jdefaults.
    JR rememberOuter: t.
    t jinit_JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable: a_inputProcessor.
    ^t
! !

!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable methodsFor: 'java'!
jinit_JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable: a_inputProcessor
    | l_inputProcessor |
    l_inputProcessor := a_inputProcessor.
    self jinit_JcABRunnable.
            (f_inputProcessor := l_inputProcessor).
    ^self
! !

        
!JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable methodsFor: 'java'!
jm_run
    | l_logUtil l_commonStrings l_e |
            [
                (self jm_setRunning: true).
                ((JcSecondaryPlayerQueueFactory jm_getInstance) jm_add: (JcSelectSound jm_getInstance)).
                ((f_inputProcessor jf_gameCanvas) jm_setGameState: (f_inputProcessor jf_nextGameState)).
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

!JcPreGameSelectionGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcPreGameSelectionGameInputProcessor == nil ifFalse: [^self].
    jci_JcPreGameSelectionGameInputProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_lockedIndex := 0.
    ^self
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_preGameSelectorPaintable
    ^f_preGameSelectorPaintable
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_preGameSelectorPaintable: a_value
    ^f_preGameSelectorPaintable := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_inputTimeHelper
    ^f_inputTimeHelper
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_inputTimeHelper: a_value
    ^f_inputTimeHelper := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_nextGameState
    ^f_nextGameState
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_nextGameState: a_value
    ^f_nextGameState := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_playerGameInput
    ^f_playerGameInput
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_playerGameInput: a_value
    ^f_playerGameInput := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_lockedIndex
    ^f_lockedIndex
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_lockedIndex: a_value
    ^f_lockedIndex := a_value
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_abRunnable
    ^f_abRunnable
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jf_abRunnable: a_value
    ^f_abRunnable := a_value
! !

    
!JcPreGameSelectionGameInputProcessor class methodsFor: 'java'!
jnew: a_gameCanvas _: a_preGameSelectorPaintable _: a_nextGameState _: a_lockedIndex
    | t |
    JcPreGameSelectionGameInputProcessor jclinit.
    t := JcPreGameSelectionGameInputProcessor basicNew jdefaults.
    t jinit_JcPreGameSelectionGameInputProcessor: a_gameCanvas _: a_preGameSelectorPaintable _: a_nextGameState _: a_lockedIndex.
    ^t
! !

!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jinit_JcPreGameSelectionGameInputProcessor: a_gameCanvas _: a_preGameSelectorPaintable _: a_nextGameState _: a_lockedIndex
    | l_gameCanvas l_preGameSelectorPaintable l_nextGameState l_lockedIndex |
    l_gameCanvas := a_gameCanvas.
    l_preGameSelectorPaintable := a_preGameSelectorPaintable.
    l_nextGameState := a_nextGameState.
    l_lockedIndex := a_lockedIndex.
    self jinit_JcProcessor.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_inputTimeHelper := (JcTimeDelayHelper jnew: 650).
    f_abRunnable := (JR withOuter: self do: [(JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable jnew: self)]).
        (f_gameCanvas := l_gameCanvas).
        (f_preGameSelectorPaintable := l_preGameSelectorPaintable).
        (f_nextGameState := l_nextGameState).
        (f_playerGameInput := (JcGameInputProcessorComposite jnew: 'Pre Game Selection' _: self)).
        (f_lockedIndex := l_lockedIndex).
    ^self
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_process
        ((self jm_getPlayerGameInput) jm_update).
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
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
                    (((self jm_getPreGameSelectorPaintable) jm_getPreGameSelectionForm) jm_processInputKey: l_key).
                    jb1 value: nil]] ifFalse: [
                ((l_key = (JcCanvas jst_KEY_NUM0))) ifTrue: [
                l_selectedIndex := ((f_preGameSelectorPaintable jm_getPreGameSelectionForm) jm_getSelectedIndex).
                (((l_selectedIndex < f_lockedIndex) or: [(((JcLockedUtil jm_getInstance) jm_isLocked) not)])) ifTrue: [
                    (((f_abRunnable jm_isRunning) not)) ifTrue: [
                        (f_abRunnable jm_setRunning: true).
                        ((JcThreadObjectUtil jm_getInstance) jm_processThread: f_abRunnable)].
                    jb1 value: nil] ifFalse: [
                    ((JcLockedFeatureNotificationUtil jm_getInstance) jm_fire)]]].
            (l_index := ((l_index + 1) ji))]] jcallret.
        (l_list jm_clear).
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_getPreGameSelectorPaintable
        ^f_preGameSelectorPaintable.
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_processInput: a_layerManager
    | l_layerManager |
    l_layerManager := a_layerManager.
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_initInputProcessors
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_getName
        ^(self jm_toString).
! !

    
!JcPreGameSelectionGameInputProcessor methodsFor: 'java'!
jm_getPlayerGameInput
        ^f_playerGameInput.
! !

