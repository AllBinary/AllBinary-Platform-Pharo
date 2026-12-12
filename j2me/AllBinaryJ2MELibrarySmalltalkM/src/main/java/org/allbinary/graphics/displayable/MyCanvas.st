"Generated Code Do Not Modify"!

JObject jclass: #JcMyCanvas superclass: #JcCanvas interfaces: #(#JcDisplayableInterface #JcMyCommandInterface ) slots: #(#f_logUtil #f_commonStrings #f_canvasStrings #f_stringUtil #f_displayInfo #f_name #f_childNameList #f_commandStack #f_commandListener #f_paused #f_touchME ) statics: #(#jci_JcMyCanvas) package: 'org.allbinary.graphics.displayable' kind: 'class'!

!JcMyCanvas class methodsFor: 'java'!
jclinit
    jci_JcMyCanvas == nil ifFalse: [^self].
    jci_JcMyCanvas := true.
    JcCanvas jclinit.
    ^self
! !

!JcMyCanvas methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_paused := false.
    ^self
! !

!JcMyCanvas methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcMyCanvas methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcMyCanvas methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_canvasStrings
    ^f_canvasStrings
! !

!JcMyCanvas methodsFor: 'java'!
jf_canvasStrings: a_value
    ^f_canvasStrings := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_stringUtil
    ^f_stringUtil
! !

!JcMyCanvas methodsFor: 'java'!
jf_stringUtil: a_value
    ^f_stringUtil := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_displayInfo
    ^f_displayInfo
! !

!JcMyCanvas methodsFor: 'java'!
jf_displayInfo: a_value
    ^f_displayInfo := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcMyCanvas methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_childNameList
    ^f_childNameList
! !

!JcMyCanvas methodsFor: 'java'!
jf_childNameList: a_value
    ^f_childNameList := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_commandStack
    ^f_commandStack
! !

!JcMyCanvas methodsFor: 'java'!
jf_commandStack: a_value
    ^f_commandStack := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_commandListener
    ^f_commandListener
! !

!JcMyCanvas methodsFor: 'java'!
jf_commandListener: a_value
    ^f_commandListener := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_paused
    ^f_paused
! !

!JcMyCanvas methodsFor: 'java'!
jf_paused: a_value
    ^f_paused := a_value
! !

!JcMyCanvas methodsFor: 'java'!
jf_touchME
    ^f_touchME
! !

!JcMyCanvas methodsFor: 'java'!
jf_touchME: a_value
    ^f_touchME := a_value
! !

    
!JcMyCanvas class methodsFor: 'java'!
jnew: a_name _: a_childNameList
    | t |
    JcMyCanvas jclinit.
    t := JcMyCanvas basicNew jdefaults.
    t jinit_JcMyCanvas: a_name _: a_childNameList.
    ^t
! !

!JcMyCanvas methodsFor: 'java'!
jinit_JcMyCanvas: a_name _: a_childNameList
    | l_name l_childNameList |
    l_name := a_name.
    l_childNameList := a_childNameList.
    self jinit_JcCanvas.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_commonStrings := (JcCommonStrings jm_getInstance).
    f_canvasStrings := (JcCanvasStrings jm_getInstance).
    f_stringUtil := (JcStringUtil jm_getInstance).
    f_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
    f_commandListener := (JcNullCommandListener jst_NULL_COMMAND_LISTENER).
    f_touchME := (JcTouchJ2ME jnew).
        (f_logUtil jm_putF: (f_commonStrings jf_CONSTRUCTOR) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
        (f_displayInfo jm_update: self _: (f_canvasStrings jf_CONSTRUCTOR)).
        (f_name := l_name).
        (f_childNameList := l_childNameList).
        (f_commandStack := ((JcStdUtil jm_getInstance) jm_createStack)).
    ^self
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_getWidth
        ^(super jm_getWidth).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_getHeight
        ^(super jm_getHeight).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_setFullScreenMode: a_mode
    | l_mode |
    l_mode := a_mode.
        (super jm_setFullScreenMode: l_mode).
        (f_displayInfo jm_update: self _: (f_canvasStrings jf_SET_FULL_SCREEN_MODE)).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_sizeChanged: a_w _: a_h
    | l_w l_h |
    l_w := a_w.
    l_h := a_h.
        (f_displayInfo jm_update: self _: (f_canvasStrings jf_SIZE_CHANGED)).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_getCommandStack
        ^f_commandStack.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_isCommand: a_command
    | l_command |
    l_command := a_command.
        ^(f_commandStack jm_contains: l_command).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_addCommand: a_command
    | l_command |
    l_command := a_command.
        (((f_commandStack jm_contains: l_command) not)) ifTrue: [
            (f_commandStack jm_push: l_command).
            (super jm_addCommand: l_command)].
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_removeCommand: a_command
    | l_command |
    l_command := a_command.
        (f_commandStack jm_removeElement: l_command).
        (super jm_removeCommand: l_command).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_removeAllCommands
    | l_size l_index |
        l_size := (f_commandStack jm_size).
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (super jm_removeCommand: (f_commandStack jm_pop)).
            (l_index := ((l_index + 1) ji))].
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_setCommandListener: a_l
    | l_l |
    l_l := a_l.
        (super jm_setCommandListener: l_l).
        (f_commandListener := l_l).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_getCustomCommandListener
        ^f_commandListener.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_isPaused
        ^f_paused.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_removePauseCommand
        (self jm_removeCommand: ((JcMyCommandsFactory jm_getInstance) jf_PAUSE_COMMAND)).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_pause
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_canvasStrings jf_PAUSE)).
        (self jm_removePauseCommand).
        (self jm_addCommand: ((JcMyCommandsFactory jm_getInstance) jf_RESUME_COMMAND)).
        (self jm_setPaused: true).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_unPause
        (f_logUtil jm_putF: (f_commonStrings jf_START) _: self _: (f_canvasStrings jf_UN_PAUSE)).
        (self jm_removeCommand: ((JcMyCommandsFactory jm_getInstance) jf_RESUME_COMMAND)).
        (self jm_addCommand: ((JcMyCommandsFactory jm_getInstance) jf_PAUSE_COMMAND)).
        (self jm_setPaused: false).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_process
        (f_displayInfo jm_process).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_draw: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_hasChild: a_displayable
    | l_displayable |
    l_displayable := a_displayable.
        ^(f_childNameList jm_contains: (l_displayable jf_name)).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_destroy
        (f_logUtil jm_putF: 'Destroyed MyCanvas' _: self _: 'destroy').
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_setPaused: a_isPaused
    | l_isPaused |
    l_isPaused := a_isPaused.
        (f_paused := l_isPaused).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_keyPressedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_keyRepeatedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_keyReleasedByDevice: a_keyCode _: a_deviceId
    | l_keyCode l_deviceId |
    l_keyCode := a_keyCode.
    l_deviceId := a_deviceId.
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_pointerDragged: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_touchME jm_pointerDragged: l_x _: l_y).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_pointerPressed: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_touchME jm_pointerPressed: l_x _: l_y).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_pointerReleased: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
        (f_touchME jm_pointerReleased: l_x _: l_y).
! !

    
!JcMyCanvas methodsFor: 'java'!
jm_nextSong: a_nextSongSound _: a_leftVolume _: a_rightVolume
    | l_nextSongSound l_leftVolume l_rightVolume |
    l_nextSongSound := a_nextSongSound.
    l_leftVolume := a_leftVolume.
    l_rightVolume := a_rightVolume.
! !

