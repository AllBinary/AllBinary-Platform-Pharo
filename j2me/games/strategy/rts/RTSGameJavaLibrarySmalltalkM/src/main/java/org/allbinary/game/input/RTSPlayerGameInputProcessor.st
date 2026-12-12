"Generated Code Do Not Modify"!

JObject jclass: #JcRTSPlayerGameInputProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_rtsPlayerGameInput ) statics: #(#jci_JcRTSPlayerGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcRTSPlayerGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcRTSPlayerGameInputProcessor == nil ifFalse: [^self].
    jci_JcRTSPlayerGameInputProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcRTSPlayerGameInputProcessor methodsFor: 'java'!
jf_rtsPlayerGameInput
    ^f_rtsPlayerGameInput
! !

!JcRTSPlayerGameInputProcessor methodsFor: 'java'!
jf_rtsPlayerGameInput: a_value
    ^f_rtsPlayerGameInput := a_value
! !

    
!JcRTSPlayerGameInputProcessor class methodsFor: 'java'!
jnew: a_rtsPlayerGameInput
    | t |
    JcRTSPlayerGameInputProcessor jclinit.
    t := JcRTSPlayerGameInputProcessor basicNew jdefaults.
    t jinit_JcRTSPlayerGameInputProcessor: a_rtsPlayerGameInput.
    ^t
! !

!JcRTSPlayerGameInputProcessor methodsFor: 'java'!
jinit_JcRTSPlayerGameInputProcessor: a_rtsPlayerGameInput
    | l_rtsPlayerGameInput |
    l_rtsPlayerGameInput := a_rtsPlayerGameInput.
    self jinit_JcGameInputProcessor.
        (f_rtsPlayerGameInput := l_rtsPlayerGameInput).
    ^self
! !

