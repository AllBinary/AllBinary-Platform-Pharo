"Generated Code Do Not Modify"!

JObject jclass: #JcDemoGameMidletEvent superclass: #JcAllBinaryEventObject interfaces: #() slots: #(#f_demoGameMidletState ) statics: #(#jci_JcDemoGameMidletEvent) package: 'org.allbinary.game.midlet' kind: 'class'!

!JcDemoGameMidletEvent class methodsFor: 'java'!
jclinit
    jci_JcDemoGameMidletEvent == nil ifFalse: [^self].
    jci_JcDemoGameMidletEvent := true.
    JcAllBinaryEventObject jclinit.
    ^self
! !

!JcDemoGameMidletEvent methodsFor: 'java'!
jf_demoGameMidletState
    ^f_demoGameMidletState
! !

!JcDemoGameMidletEvent methodsFor: 'java'!
jf_demoGameMidletState: a_value
    ^f_demoGameMidletState := a_value
! !

    
!JcDemoGameMidletEvent class methodsFor: 'java'!
jnew: a_anyType _: a_demoGameMidletState
    | t |
    JcDemoGameMidletEvent jclinit.
    t := JcDemoGameMidletEvent basicNew jdefaults.
    t jinit_JcDemoGameMidletEvent: a_anyType _: a_demoGameMidletState.
    ^t
! !

!JcDemoGameMidletEvent methodsFor: 'java'!
jinit_JcDemoGameMidletEvent: a_anyType _: a_demoGameMidletState
    | l_anyType l_demoGameMidletState |
    l_anyType := a_anyType.
    l_demoGameMidletState := a_demoGameMidletState.
        self jinit_JcAllBinaryEventObject: l_anyType.
        (f_demoGameMidletState := l_demoGameMidletState).
    ^self
! !

    
!JcDemoGameMidletEvent methodsFor: 'java'!
jm_init: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        (self jm_setSource: l_anyType).
! !

    
!JcDemoGameMidletEvent methodsFor: 'java'!
jm_setDemoGameMidletState: a_demoGameMidletState
    | l_demoGameMidletState |
    l_demoGameMidletState := a_demoGameMidletState.
        (f_demoGameMidletState := l_demoGameMidletState).
! !

    
!JcDemoGameMidletEvent methodsFor: 'java'!
jm_getDemoGameMidletState
        ^f_demoGameMidletState.
! !

