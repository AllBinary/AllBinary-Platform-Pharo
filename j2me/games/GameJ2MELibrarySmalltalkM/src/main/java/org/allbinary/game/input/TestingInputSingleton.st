"Generated Code Do Not Modify"!

JObject jclass: #JcTestingInputSingleton superclass: #JcAllBinaryGameLayer interfaces: #(#JcGameInputInterface ) slots: #(#f_inputProcessorArray #f_testInputPaintable ) statics: #(#jci_JcTestingInputSingleton #js_JcTestingInputSingleton_instance) package: 'org.allbinary.game.input' kind: 'class'!

!JcTestingInputSingleton class methodsFor: 'java'!
jclinit
    jci_JcTestingInputSingleton == nil ifFalse: [^self].
    jci_JcTestingInputSingleton := true.
    JcAllBinaryGameLayer jclinit.
    js_JcTestingInputSingleton_instance := (JcTestingInputSingleton jnew).
    ^self
! !

!JcTestingInputSingleton class methodsFor: 'java'!
jst_instance
    JcTestingInputSingleton jclinit.
    ^js_JcTestingInputSingleton_instance
! !

!JcTestingInputSingleton class methodsFor: 'java'!
jst_instance: a_value
    JcTestingInputSingleton jclinit.
    ^js_JcTestingInputSingleton_instance := a_value
! !

!JcTestingInputSingleton methodsFor: 'java'!
jf_inputProcessorArray
    ^f_inputProcessorArray
! !

!JcTestingInputSingleton methodsFor: 'java'!
jf_inputProcessorArray: a_value
    ^f_inputProcessorArray := a_value
! !

!JcTestingInputSingleton methodsFor: 'java'!
jf_testInputPaintable
    ^f_testInputPaintable
! !

!JcTestingInputSingleton methodsFor: 'java'!
jf_testInputPaintable: a_value
    ^f_testInputPaintable := a_value
! !

    
!JcTestingInputSingleton class methodsFor: 'java'!
jm_getInstance
    JcTestingInputSingleton jclinit.
        ^js_JcTestingInputSingleton_instance.
! !

    
!JcTestingInputSingleton class methodsFor: 'java'!
jnew
    | t |
    JcTestingInputSingleton jclinit.
    t := JcTestingInputSingleton basicNew jdefaults.
    t jinit_JcTestingInputSingleton.
    ^t
! !

!JcTestingInputSingleton methodsFor: 'java'!
jinit_JcTestingInputSingleton
        self jinit_JcAllBinaryGameLayer: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcRectangleFactory jst_SINGLETON) _: (JcViewPosition jm_getInstanceD).
    f_inputProcessorArray := (JR newArray: {((JcInputFactory jm_getInstance) jf_MAX)} init: nil).
    f_testInputPaintable := (JcNullPaintable jm_getInstance).
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
    ^self
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_initInputProcessors
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_initInputProcessorsForTestInput: a_aTestInputInterface
    | l_aTestInputInterface l_testInputInterface |
    l_aTestInputInterface := a_aTestInputInterface.
        l_testInputInterface := l_aTestInputInterface.
        (f_testInputPaintable := l_testInputInterface).
        (f_inputProcessorArray at: (JcCanvas jst_UP) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_1 callbacks: {[:ja1 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr1 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_up).] jcallret]} init: [:ja1 | ja1 jinit_JcGameInputProcessor. ja1])).
        (f_inputProcessorArray at: (JcCanvas jst_DOWN) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_2 callbacks: {[:ja2 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr2 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_down).] jcallret]} init: [:ja2 | ja2 jinit_JcGameInputProcessor. ja2])).
        (f_inputProcessorArray at: (JcCanvas jst_LEFT) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_3 callbacks: {[:ja3 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr3 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_left).] jcallret]} init: [:ja3 | ja3 jinit_JcGameInputProcessor. ja3])).
        (f_inputProcessorArray at: (JcCanvas jst_RIGHT) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_4 callbacks: {[:ja4 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr4 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_right).] jcallret]} init: [:ja4 | ja4 jinit_JcGameInputProcessor. ja4])).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM7) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_5 callbacks: {[:ja5 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr5 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_strafeLeft).] jcallret]} init: [:ja5 | ja5 jinit_JcGameInputProcessor. ja5])).
        (f_inputProcessorArray at: (JcCanvas jst_KEY_NUM9) + 1 put: (JR anon: JcAnon_org_allbinary_game_input_TestingInputSingleton_6 callbacks: {[:ja6 :a_allbinaryLayerManager :a_gameKeyEvent | [:jr6 |
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
                (l_testInputInterface jm_strafeRight).] jcallret]} init: [:ja6 | ja6 jinit_JcGameInputProcessor. ja6])).
        (JcGameInputProcessorUtil jm_init: f_inputProcessorArray).
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_processInputList: a_allbinaryLayerManager _: a_list
    | l_allbinaryLayerManager l_list l_key l_gameKeyEvent l_size l_index |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_list := a_list.
        l_key := 0.
        l_gameKeyEvent := nil.
        l_size := (l_list jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_gameKeyEvent := (((l_list jf_objectArray) at: l_index + 1))).
            (l_key := (l_gameKeyEvent jm_getKey)).
            ((f_inputProcessorArray at: l_key + 1) jm_processEvent: l_allbinaryLayerManager _: (JcGameKeyEvent jst_NONE)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_processInput: a_allbinaryLayerManager
    | l_allbinaryLayerManager |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    ((a_allbinaryLayerManager notNil and: [(JR is: a_allbinaryLayerManager ofClassNamed: #JcAllBinaryLayerManager) not])) ifTrue: [^super jm_processInput: a_allbinaryLayerManager].
        (self jm_processInputList: l_allbinaryLayerManager _: (self jm_getGameKeyEventList)).
        ((self jm_getGameKeyEventList) jm_clear).
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_testInputPaintable jm_paint: l_graphics).
! !

    
!JcTestingInputSingleton methodsFor: 'java'!
jm_implmentsGameInputInterface
        ^true.
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_1 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_1 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_2 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_2 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_2 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_3 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_3 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_3 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_4 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_4 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_4 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_5 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_5 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_5 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

JObject jclass: #JcAnon_org_allbinary_game_input_TestingInputSingleton_6 superclass: #JcGameInputProcessor interfaces: #() slots: #(#jcb) statics: #() package: 'org.allbinary.game.input' kind: 'anonymous'!

!JcAnon_org_allbinary_game_input_TestingInputSingleton_6 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_game_input_TestingInputSingleton_6 methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    ^(jcb at: 1) value: self value: a_allbinaryLayerManager value: a_gameKeyEvent
! !

