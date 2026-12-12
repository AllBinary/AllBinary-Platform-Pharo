"Generated Code Do Not Modify"!

JObject jclass: #JcScrollMapGameInputProcessor superclass: #JcGameInputProcessor interfaces: #() slots: #(#f_scrollMapPlayerGameInput ) statics: #(#jci_JcScrollMapGameInputProcessor) package: 'org.allbinary.game.input' kind: 'class'!

!JcScrollMapGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcScrollMapGameInputProcessor == nil ifFalse: [^self].
    jci_JcScrollMapGameInputProcessor := true.
    JcGameInputProcessor jclinit.
    ^self
! !

!JcScrollMapGameInputProcessor methodsFor: 'java'!
jf_scrollMapPlayerGameInput
    ^f_scrollMapPlayerGameInput
! !

!JcScrollMapGameInputProcessor methodsFor: 'java'!
jf_scrollMapPlayerGameInput: a_value
    ^f_scrollMapPlayerGameInput := a_value
! !

    
!JcScrollMapGameInputProcessor class methodsFor: 'java'!
jnew: a_scrollMapPlayerGameInput
    | t |
    JcScrollMapGameInputProcessor jclinit.
    t := JcScrollMapGameInputProcessor basicNew jdefaults.
    t jinit_JcScrollMapGameInputProcessor: a_scrollMapPlayerGameInput.
    ^t
! !

!JcScrollMapGameInputProcessor methodsFor: 'java'!
jinit_JcScrollMapGameInputProcessor: a_scrollMapPlayerGameInput
    | l_scrollMapPlayerGameInput |
    l_scrollMapPlayerGameInput := a_scrollMapPlayerGameInput.
    self jinit_JcGameInputProcessor.
        (f_scrollMapPlayerGameInput := l_scrollMapPlayerGameInput).
    ^self
! !

