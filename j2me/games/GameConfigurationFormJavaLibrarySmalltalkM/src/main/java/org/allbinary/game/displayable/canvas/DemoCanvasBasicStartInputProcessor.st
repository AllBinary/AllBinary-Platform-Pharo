"Generated Code Do Not Modify"!

JObject jclass: #JcDemoCanvasBasicStartInputProcessor superclass: #JcBasicMenuInputProcessor interfaces: #() slots: #() statics: #(#jci_JcDemoCanvasBasicStartInputProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcDemoCanvasBasicStartInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcDemoCanvasBasicStartInputProcessor == nil ifFalse: [^self].
    jci_JcDemoCanvasBasicStartInputProcessor := true.
    JcBasicMenuInputProcessor jclinit.
    ^self
! !

    
!JcDemoCanvasBasicStartInputProcessor class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_gameCanvas
    | t |
    JcDemoCanvasBasicStartInputProcessor jclinit.
    t := JcDemoCanvasBasicStartInputProcessor basicNew jdefaults.
    t jinit_JcDemoCanvasBasicStartInputProcessor: a_gameKeyEventList _: a_gameCanvas.
    ^t
! !

!JcDemoCanvasBasicStartInputProcessor methodsFor: 'java'!
jinit_JcDemoCanvasBasicStartInputProcessor: a_gameKeyEventList _: a_gameCanvas
    | l_gameKeyEventList l_gameCanvas |
    l_gameKeyEventList := a_gameKeyEventList.
    l_gameCanvas := a_gameCanvas.
        self jinit_JcBasicMenuInputProcessor: l_gameKeyEventList _: ((1 negated) ji) _: l_gameCanvas.
    ^self
! !

    
!JcDemoCanvasBasicStartInputProcessor methodsFor: 'java'!
jm_processInputList
    | l_list l_size l_gameKeyEvent l_index |
        l_list := (self jm_getGameKeyEventList).
        l_size := (l_list jm_size).
        l_gameKeyEvent := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameKeyEvent := ((l_list jf_objectArray) at: l_index + 1)).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: 'Start GameKey: ') jm_append: ((JcStringUtil jm_getInstance) jm_toString: l_gameKeyEvent)) jm_toString) _: self _: ((JcGameInputStrings jm_getInstance) jf_PROCESS_INPUT)).
            (l_index := ((l_index + 1) ji))].
        (((self jm_getCanvas) jm_getCustomCommandListener) jm_commandAction: ((JcGameCommandsFactory jm_getInstance) jf_START_COMMAND) _: (JcNullCanvas jst_NULL_CANVAS)).
        ^l_size.
! !

