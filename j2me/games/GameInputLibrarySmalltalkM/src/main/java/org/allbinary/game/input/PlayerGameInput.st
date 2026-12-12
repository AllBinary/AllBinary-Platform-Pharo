"Generated Code Do Not Modify"!

JObject jclass: #JcPlayerGameInput superclass: #JcGameInput interfaces: #(#JcGameKeyEventListenerInterface ) slots: #(#f_gameInputStrings #f_playerInputId ) statics: #(#jci_JcPlayerGameInput) package: 'org.allbinary.game.input' kind: 'class'!

!JcPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcPlayerGameInput == nil ifFalse: [^self].
    jci_JcPlayerGameInput := true.
    JcGameInput jclinit.
    ^self
! !

!JcPlayerGameInput methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_playerInputId := 0.
    ^self
! !

!JcPlayerGameInput methodsFor: 'java'!
jf_gameInputStrings
    ^f_gameInputStrings
! !

!JcPlayerGameInput methodsFor: 'java'!
jf_gameInputStrings: a_value
    ^f_gameInputStrings := a_value
! !

!JcPlayerGameInput methodsFor: 'java'!
jf_playerInputId
    ^f_playerInputId
! !

!JcPlayerGameInput methodsFor: 'java'!
jf_playerInputId: a_value
    ^f_playerInputId := a_value
! !

    
!JcPlayerGameInput class methodsFor: 'java'!
jnew: a_gameKeyEventList _: a_removalGameKeyEventList _: a_playerInputId
    | t |
    JcPlayerGameInput jclinit.
    t := JcPlayerGameInput basicNew jdefaults.
    t jinit_JcPlayerGameInput: a_gameKeyEventList _: a_removalGameKeyEventList _: a_playerInputId.
    ^t
! !

!JcPlayerGameInput methodsFor: 'java'!
jinit_JcPlayerGameInput: a_gameKeyEventList _: a_removalGameKeyEventList _: a_playerInputId
    | l_gameKeyEventList l_removalGameKeyEventList l_playerInputId |
    l_gameKeyEventList := a_gameKeyEventList.
    l_removalGameKeyEventList := a_removalGameKeyEventList.
    l_playerInputId := a_playerInputId.
        self jinit_JcGameInput: l_gameKeyEventList _: l_removalGameKeyEventList.
    f_gameInputStrings := (JcGameInputStrings jm_getInstance).
        (f_playerInputId := l_playerInputId).
    ^self
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onPressGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (self jm_add: l_gameKeyEvent).
        (self jm_addForRemoval: l_gameKeyEvent).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (self jm_add: l_gameKeyEvent).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onDownKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (self jm_add: l_gameKeyEvent).
        (self jm_addForRemoval: l_gameKeyEvent).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onDownKey: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (JcPreLogUtil jm_put: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_START_LABEL)) jm_append: (l_gameKeyEvent jm_toString)) jm_toString) _: self _: (f_gameInputStrings jf_ON_DOWN_GAME_KEY)).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
        (self jm_addForRemoval: l_gameKeyEvent).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onUpKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
        (JcForcedLogUtil jm_log: ((JcEventStrings jm_getInstance) jf_PERFORMANCE_MESSAGE) _: self).
! !

    
!JcPlayerGameInput methodsFor: 'java'!
jm_getPlayerInputId
        ^f_playerInputId.
! !

