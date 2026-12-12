"Generated Code Do Not Modify"!

JObject jclass: #JcNullCanvas superclass: #JcCanvas interfaces: #() slots: #() statics: #(#jci_JcNullCanvas #js_JcNullCanvas_NULL_CANVAS) package: 'javax.microedition.lcdui' kind: 'class'!

!JcNullCanvas class methodsFor: 'java'!
jclinit
    jci_JcNullCanvas == nil ifFalse: [^self].
    jci_JcNullCanvas := true.
    JcCanvas jclinit.
    js_JcNullCanvas_NULL_CANVAS := (JcNullCanvas jnew).
    ^self
! !

!JcNullCanvas class methodsFor: 'java'!
jst_NULL_CANVAS
    JcNullCanvas jclinit.
    ^js_JcNullCanvas_NULL_CANVAS
! !

!JcNullCanvas class methodsFor: 'java'!
jst_NULL_CANVAS: a_value
    JcNullCanvas jclinit.
    ^js_JcNullCanvas_NULL_CANVAS := a_value
! !

    
!JcNullCanvas class methodsFor: 'java'!
jnew
    | t |
    JcNullCanvas jclinit.
    t := JcNullCanvas basicNew jdefaults.
    t jinit_JcNullCanvas.
    ^t
! !

!JcNullCanvas methodsFor: 'java'!
jinit_JcNullCanvas
    self jinit_JcCanvas.
    ^self
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_setFullScreenMode: a_mode
    | l_mode |
    l_mode := a_mode.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_sizeChanged: a_w _: a_h
    | l_w l_h |
    l_w := a_w.
    l_h := a_h.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_getCommandStack
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_isCommand: a_command
    | l_command |
    l_command := a_command.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_addCommand: a_command
    | l_command |
    l_command := a_command.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_removeCommand: a_command
    | l_command |
    l_command := a_command.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_removeAllCommands
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_setCommandListener: a_l
    | l_l |
    l_l := a_l.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_getCustomCommandListener
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_isPaused
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_removePauseCommand
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_pause
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_unPause
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_process
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_paint: a_graphics
    | l_graphics |
    l_graphics := a_graphics.
    ((a_graphics notNil and: [(JR is: a_graphics ofClassNamed: #JcGraphics) not])) ifTrue: [^super jm_paint: a_graphics].
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_destroy
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_setPaused: a_isPaused
    | l_isPaused |
    l_isPaused := a_isPaused.
        JR throw: (JcRuntimeException jnew).
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_pointerDragged: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_pointerPressed: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

    
!JcNullCanvas methodsFor: 'java'!
jm_pointerReleased: a_x _: a_y
    | l_x l_y |
    l_x := a_x.
    l_y := a_y.
! !

