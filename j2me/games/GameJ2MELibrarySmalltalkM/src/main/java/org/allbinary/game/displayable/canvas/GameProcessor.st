"Generated Code Do Not Modify"!

JObject jclass: #JcGameProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_gameCanvas ) statics: #(#jci_JcGameProcessor) package: 'org.allbinary.game.displayable.canvas' kind: 'class'!

!JcGameProcessor class methodsFor: 'java'!
jclinit
    jci_JcGameProcessor == nil ifFalse: [^self].
    jci_JcGameProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcGameProcessor methodsFor: 'java'!
jf_gameCanvas
    ^f_gameCanvas
! !

!JcGameProcessor methodsFor: 'java'!
jf_gameCanvas: a_value
    ^f_gameCanvas := a_value
! !

    
!JcGameProcessor class methodsFor: 'java'!
jnew: a_gameCanvas
    | t |
    JcGameProcessor jclinit.
    t := JcGameProcessor basicNew jdefaults.
    t jinit_JcGameProcessor: a_gameCanvas.
    ^t
! !

!JcGameProcessor methodsFor: 'java'!
jinit_JcGameProcessor: a_gameCanvas
    | l_gameCanvas |
    l_gameCanvas := a_gameCanvas.
    self jinit_JcProcessor.
        (f_gameCanvas := l_gameCanvas).
    ^self
! !

    
!JcGameProcessor methodsFor: 'java'!
jm_process
        (f_gameCanvas jm_processPlayingGame).
! !

