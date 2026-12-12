"Generated Code Do Not Modify"!

JObject jclass: #JcProgressCanvas superclass: #JcRunnableCanvas interfaces: #(#JcPaintableInterface #JcUpdateMyFontInterface ) slots: #(#f_hasPainted #f_backgroundBasicColor #f_GAUGE_PAINTABLE #f_maxValue #f_gauge #f_TEXT #f_updateMyFontProcessor #f_myFontProcessor #f_allbinaryMidlet #f_value #f_text #f_background #f_paintable #f_inProgress #f_IN_GAME_PROCESSOR #f_inGameProcessor #f_progressEndListener #f_backgroundLabel #f_START_BACKGROUND #f_ADD_PORTION #f_ADD_EARLY_PORTION ) statics: #(#jci_JcProgressCanvas) package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'class'!

!JcProgressCanvas class methodsFor: 'java'!
jclinit
    jci_JcProgressCanvas == nil ifFalse: [^self].
    jci_JcProgressCanvas := true.
    JcRunnableCanvas jclinit.
    ^self
! !

!JcProgressCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_hasPainted := false.
    f_maxValue := 0.0.
    f_value := 0.0.
    f_background := false.
    f_inProgress := false.
    ^self
! !

!JcProgressCanvas methodsFor: 'java'!
jf_hasPainted
    ^f_hasPainted
! !

!JcProgressCanvas methodsFor: 'java'!
jf_hasPainted: a_value
    ^f_hasPainted := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_backgroundBasicColor
    ^f_backgroundBasicColor
! !

!JcProgressCanvas methodsFor: 'java'!
jf_backgroundBasicColor: a_value
    ^f_backgroundBasicColor := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_GAUGE_PAINTABLE
    ^f_GAUGE_PAINTABLE
! !

!JcProgressCanvas methodsFor: 'java'!
jf_GAUGE_PAINTABLE: a_value
    ^f_GAUGE_PAINTABLE := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_maxValue
    ^f_maxValue
! !

!JcProgressCanvas methodsFor: 'java'!
jf_maxValue: a_value
    ^f_maxValue := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_gauge
    ^f_gauge
! !

!JcProgressCanvas methodsFor: 'java'!
jf_gauge: a_value
    ^f_gauge := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_TEXT
    ^f_TEXT
! !

!JcProgressCanvas methodsFor: 'java'!
jf_TEXT: a_value
    ^f_TEXT := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_updateMyFontProcessor
    ^f_updateMyFontProcessor
! !

!JcProgressCanvas methodsFor: 'java'!
jf_updateMyFontProcessor: a_value
    ^f_updateMyFontProcessor := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcProgressCanvas methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_allbinaryMidlet
    ^f_allbinaryMidlet
! !

!JcProgressCanvas methodsFor: 'java'!
jf_allbinaryMidlet: a_value
    ^f_allbinaryMidlet := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_text
    ^f_text
! !

!JcProgressCanvas methodsFor: 'java'!
jf_text: a_value
    ^f_text := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_background
    ^f_background
! !

!JcProgressCanvas methodsFor: 'java'!
jf_background: a_value
    ^f_background := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_paintable
    ^f_paintable
! !

!JcProgressCanvas methodsFor: 'java'!
jf_paintable: a_value
    ^f_paintable := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_inProgress
    ^f_inProgress
! !

!JcProgressCanvas methodsFor: 'java'!
jf_inProgress: a_value
    ^f_inProgress := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_IN_GAME_PROCESSOR
    ^f_IN_GAME_PROCESSOR
! !

!JcProgressCanvas methodsFor: 'java'!
jf_IN_GAME_PROCESSOR: a_value
    ^f_IN_GAME_PROCESSOR := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_inGameProcessor
    ^f_inGameProcessor
! !

!JcProgressCanvas methodsFor: 'java'!
jf_inGameProcessor: a_value
    ^f_inGameProcessor := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_progressEndListener
    ^f_progressEndListener
! !

!JcProgressCanvas methodsFor: 'java'!
jf_progressEndListener: a_value
    ^f_progressEndListener := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_backgroundLabel
    ^f_backgroundLabel
! !

!JcProgressCanvas methodsFor: 'java'!
jf_backgroundLabel: a_value
    ^f_backgroundLabel := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_START_BACKGROUND
    ^f_START_BACKGROUND
! !

!JcProgressCanvas methodsFor: 'java'!
jf_START_BACKGROUND: a_value
    ^f_START_BACKGROUND := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_ADD_PORTION
    ^f_ADD_PORTION
! !

!JcProgressCanvas methodsFor: 'java'!
jf_ADD_PORTION: a_value
    ^f_ADD_PORTION := a_value
! !

!JcProgressCanvas methodsFor: 'java'!
jf_ADD_EARLY_PORTION
    ^f_ADD_EARLY_PORTION
! !

!JcProgressCanvas methodsFor: 'java'!
jf_ADD_EARLY_PORTION: a_value
    ^f_ADD_EARLY_PORTION := a_value
! !

    
!JcProgressCanvas class methodsFor: 'java'!
jnew: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcProgressCanvas jclinit.
    t := JcProgressCanvas basicNew jdefaults.
    t jinit_JcProgressCanvas: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcProgressCanvas methodsFor: 'java'!
jinit_JcProgressCanvas: a_title _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_title l_backgroundBasicColor l_foregroundBasicColor |
    l_title := a_title.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcRunnableCanvas: (JcNullCommandListener jst_NULL_COMMAND_LISTENER) _: ((JcCanvasStrings jm_getInstance) jf_EMPTY_CHILD_NAME_LIST) _: false.
    f_GAUGE_PAINTABLE := (JcProgressPaintable jnew: self).
    f_maxValue := 100.0.
    f_TEXT := (f_commonStrings jf_LOADING).
    f_updateMyFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_myFontProcessor := f_updateMyFontProcessor.
    f_allbinaryMidlet := (JcAllBinaryMidlet jm_getNullInstance).
    f_text := f_TEXT.
    f_background := true.
    f_paintable := f_GAUGE_PAINTABLE.
    f_inProgress := false.
    f_IN_GAME_PROCESSOR := (JR anon: JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 callbacks: {[:ja1 | [:jr1 |
            ((ja1 jf_pathFindingThreadPool) jm_runAPriorityTask).] jcallret]} init: [:ja1 | ja1 jinit_JcProcessor. ja1 jf_pathFindingThreadPool: (JcPathFindingThreadPool jm_getInstance). ja1]).
    f_inGameProcessor := (JcProcessor jm_getInstance).
    f_progressEndListener := (JcProgressEndListener jst_instance).
    f_backgroundLabel := 'Background AI Game Loading...'.
    f_START_BACKGROUND := 'startBackground'.
    f_ADD_PORTION := 'addPortion'.
    f_ADD_EARLY_PORTION := 'addEarlyPortion'.
        (f_backgroundBasicColor := l_backgroundBasicColor).
        (f_gauge := (JcABCustomGaugeItem jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JR d2i: f_maxValue) _: 0 _: l_backgroundBasicColor _: l_foregroundBasicColor)).
    ^self
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_font |
    l_graphics := a_graphics.
        l_font := (l_graphics jm_getFont).
        (f_gauge jm_setHeight: (((l_font jm_getHeight) + 2) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_init: a_gameMidlet
    | l_gameMidlet |
    l_gameMidlet := a_gameMidlet.
        (f_allbinaryMidlet := l_gameMidlet).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_update: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_getMaxValue
        ^f_maxValue.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_start
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_START_METHOD_NAME)).
        (self jm_setBackground: true).
        (f_gauge jm_setHeight: 30).
        (f_gauge jm_setLabel: (f_commonStrings jf_PLEASE_WAIT)).
        (self jm_setText: f_TEXT).
        (self jm_setValue: 0).
        (f_inGameProcessor := (JcProcessor jm_getInstance)).
        (f_paintable := f_GAUGE_PAINTABLE).
        (f_inProgress := true).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_startBackground: a_background
    | l_background |
    l_background := a_background.
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: f_START_BACKGROUND).
        (self jm_setBackground: l_background).
        (f_myFontProcessor := f_updateMyFontProcessor).
        (f_gauge jm_setLabel: f_backgroundLabel).
        (self jm_setText: f_TEXT).
        (self jm_setValue: 0).
        (f_inGameProcessor := (JcProcessor jm_getInstance)).
        (f_paintable := f_GAUGE_PAINTABLE).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_endActual
        (f_allbinaryMidlet jm_commandAction: ((JcGameCommandsFactory jm_getInstance) jf_SHOW_GAME_CANVAS) _: (JcNullCanvas jst_NULL_CANVAS)).
        (f_inProgress := false).
        (self jm_inGame).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_inGame
        (f_progressEndListener jm_onEndEvent).
        (f_inGameProcessor := f_IN_GAME_PROCESSOR).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_end
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_END_METHOD_NAME)).
        (f_gauge jm_setValue: (self jm_getMaxValue)).
        (self jm_endActual).
        (f_paintable := (JcNullPaintable jm_getInstance)).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_endFromInitialLazyLoadingComplete
        (f_progressEndListener jm_onEndEvent).
        (f_gauge jm_setValue: (self jm_getMaxValue)).
        (f_inGameProcessor := f_IN_GAME_PROCESSOR).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_isInGame
        ((f_inGameProcessor jeq: f_IN_GAME_PROCESSOR)) ifTrue: [
            ^true].
        ^false.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_endIfPaintedSinceStart
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_addEarlyPortion: a_value _: a_text _: a_index
    | l_value l_text l_index |
    l_value := a_value.
    l_text := a_text.
    l_index := a_index.
        (self jm_setText: ((((JcStringMaker jnew) jm_append: l_text) jm_append: (((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: l_index) jm_toString)) jm_toString)).
        (f_gauge jm_setValue: ((f_gauge jm_getValue) + (JR ddiv: (self jm_getMaxValue) _: (l_value asFloat)))).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_addPortion: a_value _: a_text _: a_index
    | l_value l_text l_index |
    l_value := a_value.
    l_text := a_text.
    l_index := a_index.
        (self jm_setText: ((((JcStringMaker jnew) jm_append: l_text) jm_append: (((JcSmallIntegerSingletonFactory jm_getInstance) jm_getAt: l_index) jm_toString)) jm_toString)).
        (JcPreLogUtil jm_put: f_text _: self _: f_ADD_PORTION).
        (f_gauge jm_setValue: ((f_gauge jm_getValue) + (JR ddiv: (self jm_getMaxValue) _: (l_value asFloat)))).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_addNormalPortion: a_value _: a_text
    | l_value l_text |
    l_value := a_value.
    l_text := a_text.
        ((f_text jne: l_text)) ifTrue: [
            (JcPreLogUtil jm_put: l_text _: self _: f_ADD_PORTION)].
        (self jm_setText: l_text).
        (f_gauge jm_setValue: ((f_gauge jm_getValue) + (JR ddiv: (self jm_getMaxValue) _: (l_value asFloat)))).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_setValue: a_value
    | l_value |
    l_value := a_value.
        (f_value := (l_value asFloat)).
        (f_gauge jm_setValue: (l_value asFloat)).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_paintable jm_paint: l_graphics).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_paint2: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_setColor: (f_backgroundBasicColor jm_intValue)).
        (l_graphics jm_fillRect: 0 _: 0 _: (f_displayInfo jm_getLastWidth) _: (f_displayInfo jm_getLastHeight)).
        (f_gauge jm_paintXY: l_graphics _: 0 _: 0).
        (f_hasPainted := true).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_paintThreed: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_getValue
        ^f_value.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_setText: a_text
    | l_text |
    l_text := a_text.
        (f_text := l_text).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_getText
        ^f_text.
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_setBackground: a_background
    | l_background |
    l_background := a_background.
        (f_background := l_background).
! !

    
!JcProgressCanvas methodsFor: 'java'!
jm_isBackground
        ^f_background.
! !

JObject jclass: #JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 superclass: #JcProcessor interfaces: #() slots: #(#jcb #f_pathFindingThreadPool) statics: #() package: 'org.allbinary.graphics.canvas.transition.progress' kind: 'anonymous'!

!JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 methodsFor: 'java'!
jcb: a_value
    jcb := a_value
! !

!JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 methodsFor: 'java'!
jf_pathFindingThreadPool
    ^f_pathFindingThreadPool
! !

!JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 methodsFor: 'java'!
jf_pathFindingThreadPool: a_value
    ^f_pathFindingThreadPool := a_value
! !

!JcAnon_org_allbinary_graphics_canvas_transition_progress_ProgressCanvas_1 methodsFor: 'java'!
jm_process
    ^(jcb at: 1) value: self
! !

