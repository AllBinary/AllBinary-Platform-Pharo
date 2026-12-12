"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerLeftGameInputProcessor superclass: #JcRTSPlayerGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcRTSPlayerLeftGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSPlayerLeftGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerLeftGameInputProcessor == nil ifFalse: [^self].
    jci_JcRTSPlayerLeftGameInputProcessor := true.
    JcRTSPlayerGameInputProcessor jclinit.
    ^self
! !

    
!JcRTSPlayerLeftGameInputProcessor class methodsFor: 'java'!
jnew: a_rtsPlayerGameInput
    | t |
    JcRTSPlayerLeftGameInputProcessor jclinit.
    t := JcRTSPlayerLeftGameInputProcessor basicNew jdefaults.
    t jinit_JcRTSPlayerLeftGameInputProcessor: a_rtsPlayerGameInput.
    ^t
! !

!JcRTSPlayerLeftGameInputProcessor methodsFor: 'java'!
jinit_JcRTSPlayerLeftGameInputProcessor: a_rtsPlayerGameInput
    | l_rtsPlayerGameInput |
    l_rtsPlayerGameInput := a_rtsPlayerGameInput.
        self jinit_JcRTSPlayerGameInputProcessor: l_rtsPlayerGameInput.
    ^self
! !

    
!JcRTSPlayerLeftGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_rtsPlayerGameInput jm_left).
! !

