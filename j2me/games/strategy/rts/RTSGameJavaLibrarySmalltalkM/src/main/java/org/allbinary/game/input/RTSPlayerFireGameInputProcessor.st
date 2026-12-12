"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerFireGameInputProcessor superclass: #JcRTSPlayerGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcRTSPlayerFireGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSPlayerFireGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerFireGameInputProcessor == nil ifFalse: [^self].
    jci_JcRTSPlayerFireGameInputProcessor := true.
    JcRTSPlayerGameInputProcessor jclinit.
    ^self
! !

    
!JcRTSPlayerFireGameInputProcessor class methodsFor: 'java'!
jnew: a_rtsPlayerGameInput
    | t |
    JcRTSPlayerFireGameInputProcessor jclinit.
    t := JcRTSPlayerFireGameInputProcessor basicNew jdefaults.
    t jinit_JcRTSPlayerFireGameInputProcessor: a_rtsPlayerGameInput.
    ^t
! !

!JcRTSPlayerFireGameInputProcessor methodsFor: 'java'!
jinit_JcRTSPlayerFireGameInputProcessor: a_rtsPlayerGameInput
    | l_rtsPlayerGameInput |
    l_rtsPlayerGameInput := a_rtsPlayerGameInput.
        self jinit_JcRTSPlayerGameInputProcessor: l_rtsPlayerGameInput.
    ^self
! !

    
!JcRTSPlayerFireGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_rtsPlayerGameInput jm_addForRemoval: l_gameKeyEvent).
! !

