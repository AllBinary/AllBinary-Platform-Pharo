"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMappingInstructionsCanvas superclass: #JcGameCommandCanvas interfaces: #() slots: #(#f_drawStringUtil #f_TITLE #f_instructions #f_colorFillPaintable #f_anchor ) statics: #(#jci_JcGameInputMappingInstructionsCanvas #js_JcGameInputMappingInstructionsCanvas_DISPLAY #js_JcGameInputMappingInstructionsCanvas_CLOSE #js_JcGameInputMappingInstructionsCanvas_NAME) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jclinit
    jci_JcGameInputMappingInstructionsCanvas == nil ifFalse: [^self].
    jci_JcGameInputMappingInstructionsCanvas := true.
    JcGameCommandCanvas jclinit.
    js_JcGameInputMappingInstructionsCanvas_DISPLAY := (JcCommand jnew: 'Help' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    js_JcGameInputMappingInstructionsCanvas_CLOSE := (JcCommand jnew: 'Close' _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: (JcCommand jst_SCREEN) _: 1).
    js_JcGameInputMappingInstructionsCanvas_NAME := 'GameInputMappingInstructionsCanvas'.
    ^self
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_DISPLAY
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_DISPLAY
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_DISPLAY: a_value
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_DISPLAY := a_value
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_CLOSE
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_CLOSE
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_CLOSE: a_value
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_CLOSE := a_value
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_NAME
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_NAME
! !

!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jst_NAME: a_value
    JcGameInputMappingInstructionsCanvas jclinit.
    ^js_JcGameInputMappingInstructionsCanvas_NAME := a_value
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_anchor := 0.
    ^self
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_drawStringUtil
    ^f_drawStringUtil
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_drawStringUtil: a_value
    ^f_drawStringUtil := a_value
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_TITLE
    ^f_TITLE
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_TITLE: a_value
    ^f_TITLE := a_value
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_instructions
    ^f_instructions
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_instructions: a_value
    ^f_instructions := a_value
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_colorFillPaintable
    ^f_colorFillPaintable
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_colorFillPaintable: a_value
    ^f_colorFillPaintable := a_value
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_anchor
    ^f_anchor
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jf_anchor: a_value
    ^f_anchor := a_value
! !

    
!JcGameInputMappingInstructionsCanvas class methodsFor: 'java'!
jnew: a_commandListener _: a_allBinaryGameLayerManager
    | t |
    JcGameInputMappingInstructionsCanvas jclinit.
    t := JcGameInputMappingInstructionsCanvas basicNew jdefaults.
    t jinit_JcGameInputMappingInstructionsCanvas: a_commandListener _: a_allBinaryGameLayerManager.
    ^t
! !

!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jinit_JcGameInputMappingInstructionsCanvas: a_commandListener _: a_allBinaryGameLayerManager
    | l_commandListener l_allBinaryGameLayerManager |
    l_commandListener := a_commandListener.
    l_allBinaryGameLayerManager := a_allBinaryGameLayerManager.
        self jinit_JcGameCommandCanvas: l_commandListener _: js_JcGameInputMappingInstructionsCanvas_NAME _: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: (l_allBinaryGameLayerManager jm_getForegroundBasicColor).
    f_drawStringUtil := (JcDrawStringUtil jm_getInstance).
    f_TITLE := 'Input Instructions'.
    f_instructions := {'Add Input Mapping:'. '1. Select the desired action by generating a currently defined input for a given action.'. '(Example: Press the ''1'' key to select the Fire action)'. '2. Make the newly desired input for the selected action.'. '(Example: Press ''f'' to add it to the selected action)'. 'Note: If the input is already mapped to another action then it will not be added. You'. 'will need to deleted from the other action before adding it to another.'. 'Warning: Not all keys map for a given platform and show as Unknown.'. ((JcStringUtil jm_getInstance) jf_EMPTY_STRING). 'Remove Input Mapping:'. '1. Select the desired action by generating a currently defined input for a given action.'. '(Example: Press the key ''1'' to select the Fire action)'. '2. Select a mapped input for the selected action.'. '(Example: Press the key ''1'' to select the ''1'' key input for the selected Fire action)'. '3. Press the Delete Key.'}.
    f_anchor := (JcAnchor jst_TOP_LEFT).
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_colorFillPaintable := ((JcColorFillPaintableFactory jm_getInstance) jm_getInstance: (l_allBinaryGameLayerManager jm_getBackgroundBasicColor) _: false)).
    ^self
! !

    
!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jm_initCommands: a_cmdListener
    | l_cmdListener |
    l_cmdListener := a_cmdListener.
        (self jm_removeAllCommands).
        (self jm_addCommand: js_JcGameInputMappingInstructionsCanvas_CLOSE).
        (self jm_setCommandListener: l_cmdListener).
! !

    
!JcGameInputMappingInstructionsCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics l_halfWidth l_beginWidth |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
        (f_myFontProcessor jm_process: l_graphics).
        (f_colorFillPaintable jm_paint: l_graphics).
        l_halfWidth := (f_displayInfo jm_getLastHalfWidth).
        l_beginWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_TITLE) bitShift: (1 bitAnd: 31) negated)).
        (l_graphics jm_setColor: f_foregroundColor).
        (l_graphics jm_drawString: f_TITLE _: ((l_halfWidth - l_beginWidth) ji) _: f_fontHeight _: f_anchor).
        (f_drawStringUtil jm_drawCenterStrings: l_graphics _: f_instructions _: (f_displayInfo jm_getLastWidth) _: f_fontHeight _: l_halfWidth _: ((3 * f_fontHeight) ji)).
        (super jm_paint: l_graphics).
! !

