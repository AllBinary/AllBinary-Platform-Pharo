"Generated Code Do Not Modify"!

JObject jclass: #JcGameAdState superclass: #JcGameAdStateBase interfaces: #(#JcVirtualKeyboardEventListenerInterface ) slots: #() statics: #(#jci_JcGameAdState) package: 'org.allbinary.game' kind: 'class'!

!JcGameAdState class methodsFor: 'java'!
jclinit
    jci_JcGameAdState == nil ifFalse: [^self].
    jci_JcGameAdState := true.
    JcGameAdStateBase jclinit.
    ^self
! !

    
!JcGameAdState class methodsFor: 'java'!
jnew: a_adConfiguration
    | t |
    JcGameAdState jclinit.
    t := JcGameAdState basicNew jdefaults.
    t jinit_JcGameAdState: a_adConfiguration.
    ^t
! !

!JcGameAdState methodsFor: 'java'!
jinit_JcGameAdState: a_adConfiguration
    | l_adConfiguration |
    l_adConfiguration := a_adConfiguration.
        self jinit_JcGameAdStateBase: l_adConfiguration.
        ((JcVirtualKeyboardEventHandler jm_getInstance) jm_addListenerInterface: self).
    ^self
! !

    
!JcGameAdState methodsFor: 'java'!
jm_onVirtualKeyboardEvent: a_virtualKeyboardEvent
    | l_virtualKeyboardEvent |
    l_virtualKeyboardEvent := a_virtualKeyboardEvent.
! !

    
!JcGameAdState methodsFor: 'java'!
jm_onEvent: a_eventObject
    | l_eventObject |
    l_eventObject := a_eventObject.
    ((a_eventObject notNil and: [(JR is: a_eventObject ofClassNamed: #JcAllBinaryEventObject) not])) ifTrue: [^super jm_onEvent: a_eventObject].
        (super jm_onEvent: l_eventObject).
! !

