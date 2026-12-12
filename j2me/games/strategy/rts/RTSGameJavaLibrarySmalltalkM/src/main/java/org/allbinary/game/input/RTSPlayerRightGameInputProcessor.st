"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerRightGameInputProcessor superclass: #JcRTSPlayerGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcRTSPlayerRightGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSPlayerRightGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerRightGameInputProcessor == nil ifFalse: [^self].
    jci_JcRTSPlayerRightGameInputProcessor := true.
    JcRTSPlayerGameInputProcessor jclinit.
    ^self
! !

    
!JcRTSPlayerRightGameInputProcessor class methodsFor: 'java'!
jnew: a_rtsPlayerGameInput
    | t |
    JcRTSPlayerRightGameInputProcessor jclinit.
    t := JcRTSPlayerRightGameInputProcessor basicNew jdefaults.
    t jinit_JcRTSPlayerRightGameInputProcessor: a_rtsPlayerGameInput.
    ^t
! !

!JcRTSPlayerRightGameInputProcessor methodsFor: 'java'!
jinit_JcRTSPlayerRightGameInputProcessor: a_rtsPlayerGameInput
    | l_rtsPlayerGameInput |
    l_rtsPlayerGameInput := a_rtsPlayerGameInput.
        self jinit_JcRTSPlayerGameInputProcessor: l_rtsPlayerGameInput.
    ^self
! !

    
!JcRTSPlayerRightGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_rtsPlayerGameInput jm_right).
! !

