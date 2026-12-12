"Generated Code Do Not Modify"!

JObject jclass: #JcGameStrings superclass: #JObject interfaces: #() slots: #(#f_PROCESS_TICK #f_ON_GAME_INITIALIZED #f_UPDATESURFACE #f_ON_SET_DISPLAYABLE #f_UNPAUSE #f_TOGGLE_MENU #f_SET_GAME_OVER #f_GAME_STATE #f_SET_GAME_STATE #f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ) statics: #(#jci_JcGameStrings #js_JcGameStrings_instance) package: 'org.allbinary.game' kind: 'class'!

!JcGameStrings class methodsFor: 'java'!
jclinit
    jci_JcGameStrings == nil ifFalse: [^self].
    jci_JcGameStrings := true.
    js_JcGameStrings_instance := (JcGameStrings jnew).
    ^self
! !

!JcGameStrings class methodsFor: 'java'!
jst_instance
    JcGameStrings jclinit.
    ^js_JcGameStrings_instance
! !

!JcGameStrings class methodsFor: 'java'!
jst_instance: a_value
    JcGameStrings jclinit.
    ^js_JcGameStrings_instance := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_PROCESS_TICK
    ^f_PROCESS_TICK
! !

!JcGameStrings methodsFor: 'java'!
jf_PROCESS_TICK: a_value
    ^f_PROCESS_TICK := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_ON_GAME_INITIALIZED
    ^f_ON_GAME_INITIALIZED
! !

!JcGameStrings methodsFor: 'java'!
jf_ON_GAME_INITIALIZED: a_value
    ^f_ON_GAME_INITIALIZED := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_UPDATESURFACE
    ^f_UPDATESURFACE
! !

!JcGameStrings methodsFor: 'java'!
jf_UPDATESURFACE: a_value
    ^f_UPDATESURFACE := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_ON_SET_DISPLAYABLE
    ^f_ON_SET_DISPLAYABLE
! !

!JcGameStrings methodsFor: 'java'!
jf_ON_SET_DISPLAYABLE: a_value
    ^f_ON_SET_DISPLAYABLE := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_UNPAUSE
    ^f_UNPAUSE
! !

!JcGameStrings methodsFor: 'java'!
jf_UNPAUSE: a_value
    ^f_UNPAUSE := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_TOGGLE_MENU
    ^f_TOGGLE_MENU
! !

!JcGameStrings methodsFor: 'java'!
jf_TOGGLE_MENU: a_value
    ^f_TOGGLE_MENU := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_SET_GAME_OVER
    ^f_SET_GAME_OVER
! !

!JcGameStrings methodsFor: 'java'!
jf_SET_GAME_OVER: a_value
    ^f_SET_GAME_OVER := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_GAME_STATE
    ^f_GAME_STATE
! !

!JcGameStrings methodsFor: 'java'!
jf_GAME_STATE: a_value
    ^f_GAME_STATE := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_SET_GAME_STATE
    ^f_SET_GAME_STATE
! !

!JcGameStrings methodsFor: 'java'!
jf_SET_GAME_STATE: a_value
    ^f_SET_GAME_STATE := a_value
! !

!JcGameStrings methodsFor: 'java'!
jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE
    ^f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE
! !

!JcGameStrings methodsFor: 'java'!
jf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE: a_value
    ^f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE := a_value
! !

!JcGameStrings class methodsFor: 'java'!
jnew
    | t |
    JcGameStrings jclinit.
    t := JcGameStrings basicNew jdefaults.
    t jinit_JcGameStrings.
    ^t
! !

!JcGameStrings methodsFor: 'java'!
jinit_JcGameStrings
    self jinit_JObject.
    f_PROCESS_TICK := 'processTick'.
    f_ON_GAME_INITIALIZED := 'onGameInitialized'.
    f_UPDATESURFACE := 'updateSurface'.
    f_ON_SET_DISPLAYABLE := 'onSetDisplayable'.
    f_UNPAUSE := 'unPause'.
    f_TOGGLE_MENU := 'toggleMenu'.
    f_SET_GAME_OVER := 'setGameOver'.
    f_GAME_STATE := 'Game State: '.
    f_SET_GAME_STATE := 'setGameState'.
    f_STOP_GAME_CANVAS_RUNNABLE_INTERFACE := 'stopGameCanvasRunnableInterface'.
    ^self
! !

    
!JcGameStrings class methodsFor: 'java'!
jm_getInstance
    JcGameStrings jclinit.
        ^js_JcGameStrings_instance.
! !

