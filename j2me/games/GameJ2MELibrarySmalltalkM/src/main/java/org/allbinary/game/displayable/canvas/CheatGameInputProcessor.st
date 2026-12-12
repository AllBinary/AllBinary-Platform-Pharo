"Generated Code Do Not Modify"!

JObject jclass: #JcCheatGameInputProcessor superclass: #JcPlayerGameInput interfaces: #() slots: #(#f_PROCESS_GAME #f_gameCanvas #f_gameKeyFactory ) statics: #(#jci_JcCheatGameInputProcessor #js_JcCheatGameInputProcessor_inputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcCheatGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcCheatGameInputProcessor == nil ifFalse: [^self].
    jci_JcCheatGameInputProcessor := true.
    JcPlayerGameInput jclinit.
    js_JcCheatGameInputProcessor_inputProcessor := (JcSpecialGameInputFactory jst_NO_SPECIAL_GAME_INPUT).
    ^self
! !

!JcCheatGameInputProcessor class methodsFor: 'java'!
jst_inputProcessor
    JcCheatGameInputProcessor jclinit.
    ^js_JcCheatGameInputProcessor_inputProcessor
! !

!JcCheatGameInputProcessor class methodsFor: 'java'!
jst_inputProcessor: a_value
    JcCheatGameInputProcessor jclinit.
    ^js_JcCheatGameInputProcessor_inputProcessor := a_value
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_PROCESS_GAME
    ^f_PROCESS_GAME
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_PROCESS_GAME: a_value
    ^f_PROCESS_GAME := a_value
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_gameKeyFactory
    ^f_gameKeyFactory
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jf_gameKeyFactory: a_value
    ^f_gameKeyFactory := a_value
! !

    
!JcCheatGameInputProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcCheatGameInputProcessor jclinit.
    t := JcCheatGameInputProcessor basicNew jdefaults.
    t jinit_JcCheatGameInputProcessor: a_gameCanvas.
    ^t
! !

!JcCheatGameInputProcessor methodsFor: 'java'!
jinit_JcCheatGameInputProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
        self jinit_JcPlayerGameInput: (JcBasicArrayListD jnew) _: (JcBasicArrayListD jnew) _: ((1 negated) ji).
    f_PROCESS_GAME := 'processGame'.
    f_gameKeyFactory := (JcGameKeyFactory jm_getInstance).
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcCheatGameInputProcessor methodsFor: 'java'!
jm_update
    | l_gameLayerManager l_list l_size l_anyType l_key l_index l_e |
        [
            l_gameLayerManager := (f_gameCanvas jm_getLayerManager).
            l_list := (self jm_getGameKeyEventList).
            l_size := (l_list jm_size).
            l_index := 0.
            [:jb1 | [(l_index < l_size)] whileTrue: [
                l_anyType := ((l_list jf_objectArray) at: l_index + 1).
                l_key := (JcGameKeyEventUtil jm_getKey: l_anyType).
                ((l_key = ((f_gameKeyFactory jf_LEVEL_DOWN) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_strafeLeft).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_LEVEL_UP) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_strafeRight).
                    jb1 value: nil]].
                ((l_key = ((f_gameKeyFactory jf_LEFT) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_left).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_RIGHT) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_right).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_UP) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_up).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_DOWN) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_down).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_KEY_NUM1) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_special1: l_gameLayerManager _: (JcGameKeyEvent jst_NONE)).
                    jb1 value: nil] ifFalse: [
                    ((l_key = ((f_gameKeyFactory jf_KEY_NUM3) jm_getId))) ifTrue: [
                    (js_JcCheatGameInputProcessor_inputProcessor jm_special2: l_gameLayerManager _: (JcGameKeyEvent jst_NONE)).
                    jb1 value: nil]]]]]].
                (l_index := ((l_index + 1) ji))]] jcallret.
            (l_list jm_clear)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            (f_logUtil jm_put: (f_commonStrings jf_EXCEPTION) _: self _: (f_commonStrings jf_UPDATE) _: l_e)] ifFalse: [jx1 pass]].
! !

