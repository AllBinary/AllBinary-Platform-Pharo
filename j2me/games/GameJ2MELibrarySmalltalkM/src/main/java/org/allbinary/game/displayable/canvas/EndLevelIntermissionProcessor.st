"Generated Code Do Not Modify"!

JObject jclass: #JcEndLevelIntermissionProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcEndLevelIntermissionProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcEndLevelIntermissionProcessor class methodsFor: 'java'!
jclinit
    jci_JcEndLevelIntermissionProcessor == nil ifFalse: [^self].
    jci_JcEndLevelIntermissionProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcEndLevelIntermissionProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcEndLevelIntermissionProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcEndLevelIntermissionProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcEndLevelIntermissionProcessor jclinit.
    t := JcEndLevelIntermissionProcessor basicNew jdefaults.
    t jinit_JcEndLevelIntermissionProcessor: a_gameCanvas.
    ^t
! !

!JcEndLevelIntermissionProcessor methodsFor: 'java'!
jinit_JcEndLevelIntermissionProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessor.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcEndLevelIntermissionProcessor methodsFor: 'java'!
jm_process
        (f_gameCanvas jm_processEndLevelIntermissionGameState).
! !

