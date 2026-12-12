"Generated Code Do Not Modify"!

JObject jclass: #JcNoPlayerGameInput superclass: #JcPlayerGameInput interfaces: #() slots: #() statics: #(#jci_JcNoPlayerGameInput #js_JcNoPlayerGameInput_SINGLETON) package: 'org.allbinary.game.input' kind: 'class'!

!JcNoPlayerGameInput class methodsFor: 'java'!
jclinit
    jci_JcNoPlayerGameInput == nil ifFalse: [^self].
    jci_JcNoPlayerGameInput := true.
    JcPlayerGameInput jclinit.
    js_JcNoPlayerGameInput_SINGLETON := (JcNoPlayerGameInput jnew).
    ^self
! !

!JcNoPlayerGameInput class methodsFor: 'java'!
jst_SINGLETON
    JcNoPlayerGameInput jclinit.
    ^js_JcNoPlayerGameInput_SINGLETON
! !

!JcNoPlayerGameInput class methodsFor: 'java'!
jst_SINGLETON: a_value
    JcNoPlayerGameInput jclinit.
    ^js_JcNoPlayerGameInput_SINGLETON := a_value
! !

    
!JcNoPlayerGameInput class methodsFor: 'java'!
jm_getInstance
    JcNoPlayerGameInput jclinit.
        ^js_JcNoPlayerGameInput_SINGLETON.
! !

    
!JcNoPlayerGameInput class methodsFor: 'java'!
jnew
    | t |
    JcNoPlayerGameInput jclinit.
    t := JcNoPlayerGameInput basicNew jdefaults.
    t jinit_JcNoPlayerGameInput.
    ^t
! !

!JcNoPlayerGameInput methodsFor: 'java'!
jinit_JcNoPlayerGameInput
        self jinit_JcPlayerGameInput: (JcBasicArrayListD jnew) _: (JcBasicArrayListD jnew) _: ((1 negated) ji).
    ^self
! !

    
!JcNoPlayerGameInput methodsFor: 'java'!
jm_onDownGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
    ((a_gameKeyEvent notNil and: [(JR is: a_gameKeyEvent ofClassNamed: #JcGameKeyEvent) not])) ifTrue: [^super jm_onDownGameKeyEvent: a_gameKeyEvent].
! !

    
!JcNoPlayerGameInput methodsFor: 'java'!
jm_onUpGameKeyEvent: a_gameKeyEvent
    | l_gameKeyEvent |
    l_gameKeyEvent := a_gameKeyEvent.
    ((a_gameKeyEvent notNil and: [(JR is: a_gameKeyEvent ofClassNamed: #JcGameKeyEvent) not])) ifTrue: [^super jm_onUpGameKeyEvent: a_gameKeyEvent].
! !

