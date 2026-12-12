"Generated Code Do Not Modify"!

JObject jclass: #JcSelectedRTSLayersPlayerDowngradeGameInputProcessor superclass: #JcSelectedRTSLayersPlayerGameInputProcessor interfaces: #() slots: #() statics: #(#jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor == nil ifFalse: [^self].
    jci_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor := true.
    JcSelectedRTSLayersPlayerGameInputProcessor jclinit.
    ^self
! !

    
!JcSelectedRTSLayersPlayerDowngradeGameInputProcessor class methodsFor: 'java'!
jnew: a_selectedRTSLayersPlayerGameInput
    | t |
    JcSelectedRTSLayersPlayerDowngradeGameInputProcessor jclinit.
    t := JcSelectedRTSLayersPlayerDowngradeGameInputProcessor basicNew jdefaults.
    t jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: a_selectedRTSLayersPlayerGameInput.
    ^t
! !

!JcSelectedRTSLayersPlayerDowngradeGameInputProcessor methodsFor: 'java'!
jinit_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
        self jinit_JcSelectedRTSLayersPlayerGameInputProcessor: l_selectedRTSLayersPlayerGameInput.
    ^self
! !

    
!JcSelectedRTSLayersPlayerDowngradeGameInputProcessor methodsFor: 'java'!
jm_processEvent: a_allbinaryLayerManager _: a_gameKeyEvent
    | l_allbinaryLayerManager l_gameKeyEvent |
    l_allbinaryLayerManager := a_allbinaryLayerManager.
    l_gameKeyEvent := a_gameKeyEvent.
        (f_selectedRTSLayersPlayerGameInput jm_downgrade).
! !

