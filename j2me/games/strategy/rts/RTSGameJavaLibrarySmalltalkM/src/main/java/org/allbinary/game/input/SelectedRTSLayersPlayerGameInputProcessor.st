"Generated Code Do Not Modify"!

JObject jclass: #JcSelectedRTSLayersPlayerGameInputProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_selectedRTSLayersPlayerGameInput ) statics: #(#jci_JcSelectedRTSLayersPlayerGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcSelectedRTSLayersPlayerGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcSelectedRTSLayersPlayerGameInputProcessor == nil ifFalse: [^self].
    jci_JcSelectedRTSLayersPlayerGameInputProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcSelectedRTSLayersPlayerGameInputProcessor methodsFor: 'java'!
jf_selectedRTSLayersPlayerGameInput
    ^f_selectedRTSLayersPlayerGameInput
! !

!JcSelectedRTSLayersPlayerGameInputProcessor methodsFor: 'java'!
jf_selectedRTSLayersPlayerGameInput: a_value
    ^f_selectedRTSLayersPlayerGameInput := a_value
! !

    
!JcSelectedRTSLayersPlayerGameInputProcessor class methodsFor: 'java'!
jnew: a_selectedRTSLayersPlayerGameInput
    | t |
    JcSelectedRTSLayersPlayerGameInputProcessor jclinit.
    t := JcSelectedRTSLayersPlayerGameInputProcessor basicNew jdefaults.
    t jinit_JcSelectedRTSLayersPlayerGameInputProcessor: a_selectedRTSLayersPlayerGameInput.
    ^t
! !

!JcSelectedRTSLayersPlayerGameInputProcessor methodsFor: 'java'!
jinit_JcSelectedRTSLayersPlayerGameInputProcessor: a_selectedRTSLayersPlayerGameInput
    | l_selectedRTSLayersPlayerGameInput |
    l_selectedRTSLayersPlayerGameInput := a_selectedRTSLayersPlayerGameInput.
    self jinit_JcGameInputProcessor.
        (f_selectedRTSLayersPlayerGameInput := l_selectedRTSLayersPlayerGameInput).
    ^self
! !

