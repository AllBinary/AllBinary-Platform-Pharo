"Generated Code Do Not Modify"!

JObject jclass: #JcGameState superclass: #JObject interfaces: #() slots: #(#f_name ) statics: #(#jci_JcGameState) package: 'org.allbinary.game.state' kind: 'class'!

!JcGameState class methodsFor: 'java'!
jclinit
    jci_JcGameState == nil ifFalse: [^self].
    jci_JcGameState := true.
    ^self
! !

!JcGameState methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameState methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcGameState class methodsFor: 'java'!
jnew: a_name _: a_state
    | t |
    JcGameState jclinit.
    t := JcGameState basicNew jdefaults.
    t jinit_JcGameState: a_name _: a_state.
    ^t
! !

!JcGameState methodsFor: 'java'!
jinit_JcGameState: a_name _: a_state
    | l_name l_state |
    l_name := a_name.
    l_state := a_state.
    self jinit_JObject.
        (f_name := l_name).
    ^self
! !

    
!JcGameState methodsFor: 'java'!
jm_toString
        ^f_name.
! !

