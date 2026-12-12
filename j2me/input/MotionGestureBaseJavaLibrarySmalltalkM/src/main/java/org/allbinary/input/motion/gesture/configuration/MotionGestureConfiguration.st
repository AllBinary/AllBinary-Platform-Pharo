"Generated Code Do Not Modify"!

JObject jclass: #JcMotionGestureConfiguration superclass: #JObject interfaces: #() slots: #(#f_diagonalMotionGestureAllowed #f_diagonalTolerance #f_minimumMotionGesture #f_button #f_color #f_executingActions #f_mouseButtonMask #f_activeCommands ) statics: #(#jci_JcMotionGestureConfiguration) package: 'org.allbinary.input.motion.gesture.configuration' kind: 'class'!

!JcMotionGestureConfiguration class methodsFor: 'java'!
jclinit
    jci_JcMotionGestureConfiguration == nil ifFalse: [^self].
    jci_JcMotionGestureConfiguration := true.
    ^self
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_diagonalMotionGestureAllowed := false.
    f_diagonalTolerance := 0.
    f_minimumMotionGesture := 0.
    f_executingActions := false.
    f_mouseButtonMask := 0.
    ^self
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_diagonalMotionGestureAllowed
    ^f_diagonalMotionGestureAllowed
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_diagonalMotionGestureAllowed: a_value
    ^f_diagonalMotionGestureAllowed := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_diagonalTolerance
    ^f_diagonalTolerance
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_diagonalTolerance: a_value
    ^f_diagonalTolerance := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_minimumMotionGesture
    ^f_minimumMotionGesture
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_minimumMotionGesture: a_value
    ^f_minimumMotionGesture := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_button
    ^f_button
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_button: a_value
    ^f_button := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_color
    ^f_color
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_color: a_value
    ^f_color := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_executingActions
    ^f_executingActions
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_executingActions: a_value
    ^f_executingActions := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_mouseButtonMask
    ^f_mouseButtonMask
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_mouseButtonMask: a_value
    ^f_mouseButtonMask := a_value
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_activeCommands
    ^f_activeCommands
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jf_activeCommands: a_value
    ^f_activeCommands := a_value
! !

    
!JcMotionGestureConfiguration class methodsFor: 'java'!
jnew
    | t |
    JcMotionGestureConfiguration jclinit.
    t := JcMotionGestureConfiguration basicNew jdefaults.
    t jinit_JcMotionGestureConfiguration.
    ^t
! !

!JcMotionGestureConfiguration methodsFor: 'java'!
jinit_JcMotionGestureConfiguration
    self jinit_JObject.
    f_diagonalMotionGestureAllowed := true.
    f_diagonalTolerance := 7.
    f_minimumMotionGesture := 9.
    f_button := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_color := ((JcBasicColorFactory jm_getInstance) jf_BLUE).
    f_executingActions := true.
    f_mouseButtonMask := 0.
    f_activeCommands := (JcBasicArrayListD jnew).
    ^self
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_addMotionGestureAction: a_list _: a_commandAction
    | l_list l_commandAction |
    l_list := a_list.
    l_commandAction := a_commandAction.
        (f_activeCommands jm_add: (JcMotionGestureToMotionGestureActionAssociation jnew: l_list _: l_commandAction)).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_clearMotionGestureAction
        (f_activeCommands jm_clear).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getAssociateCommandActionsList
        ^f_activeCommands.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_isDiagonalMotionGestureAllowed
        ^f_diagonalMotionGestureAllowed.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_isExecutingActionsAllowed
        ^f_executingActions.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setExecutingActionsAllowed: a_executingActionAllowed
    | l_executingActionAllowed |
    l_executingActionAllowed := a_executingActionAllowed.
        (f_executingActions := l_executingActionAllowed).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setDiagonalMotionGestureAllowed: a_diagonalMotionGestureAllowed
    | l_diagonalMotionGestureAllowed |
    l_diagonalMotionGestureAllowed := a_diagonalMotionGestureAllowed.
        (f_diagonalMotionGestureAllowed := l_diagonalMotionGestureAllowed).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getDiagonalTolerance
        ^f_diagonalTolerance.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setDiagonalTolerance: a_diagonalTolerance
    | l_diagonalTolerance |
    l_diagonalTolerance := a_diagonalTolerance.
        (f_diagonalTolerance := l_diagonalTolerance).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getMinimumMotionGesture
        ^f_minimumMotionGesture.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setMinimumMotionGesture: a_minimumMotionGesture
    | l_minimumMotionGesture |
    l_minimumMotionGesture := a_minimumMotionGesture.
        (f_minimumMotionGesture := l_minimumMotionGesture).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getButton
        ^f_button.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setButton: a_button
    | l_button |
    l_button := a_button.
        (f_button := l_button).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getColor
        ^f_color.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setColor: a_color
    | l_color |
    l_color := a_color.
        (f_color := l_color).
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_getMouseButtonMask
        ^f_mouseButtonMask.
! !

    
!JcMotionGestureConfiguration methodsFor: 'java'!
jm_setMouseButtonMask: a_mouseButtonMask
    | l_mouseButtonMask |
    l_mouseButtonMask := a_mouseButtonMask.
        (f_mouseButtonMask := l_mouseButtonMask).
! !

