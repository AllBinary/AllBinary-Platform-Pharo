"Generated Code Do Not Modify"!

JObject jclass: #JcFormPlayerGameInputProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_playerGameInputCompositeInterface ) statics: #(#jci_JcFormPlayerGameInputProcessor) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcFormPlayerGameInputProcessor class methodsFor: 'java'!
jclinit
    jci_JcFormPlayerGameInputProcessor == nil ifFalse: [^self].
    jci_JcFormPlayerGameInputProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcFormPlayerGameInputProcessor methodsFor: 'java'!
jf_playerGameInputCompositeInterface
    ^f_playerGameInputCompositeInterface
! !

!JcFormPlayerGameInputProcessor methodsFor: 'java'!
jf_playerGameInputCompositeInterface: a_value
    ^f_playerGameInputCompositeInterface := a_value
! !

    
!JcFormPlayerGameInputProcessor class methodsFor: 'java'!
jnew: a_playerGameInputCompositeInterface
    | t |
    JcFormPlayerGameInputProcessor jclinit.
    t := JcFormPlayerGameInputProcessor basicNew jdefaults.
    t jinit_JcFormPlayerGameInputProcessor: a_playerGameInputCompositeInterface.
    ^t
! !

!JcFormPlayerGameInputProcessor methodsFor: 'java'!
jinit_JcFormPlayerGameInputProcessor: a_playerGameInputCompositeInterface
    | l_playerGameInputCompositeInterface |
    l_playerGameInputCompositeInterface := a_playerGameInputCompositeInterface.
    self jinit_JcProcessor.
        (f_playerGameInputCompositeInterface := l_playerGameInputCompositeInterface).
    ^self
! !

    
!JcFormPlayerGameInputProcessor methodsFor: 'java'!
jm_process
        ((f_playerGameInputCompositeInterface jm_getPlayerGameInput) jm_update).
! !

