"Generated Code Do Not Modify"!

JObject jclass: #JcGameInputMapping superclass: #JObject interfaces: #() slots: #(#f_name #f_gameKey ) statics: #(#jci_JcGameInputMapping) package: 'org.allbinary.game.input.mapping' kind: 'class'!

!JcGameInputMapping class methodsFor: 'java'!
jclinit
    jci_JcGameInputMapping == nil ifFalse: [^self].
    jci_JcGameInputMapping := true.
    ^self
! !

!JcGameInputMapping methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcGameInputMapping methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

!JcGameInputMapping methodsFor: 'java'!
jf_gameKey
    ^f_gameKey
! !

!JcGameInputMapping methodsFor: 'java'!
jf_gameKey: a_value
    ^f_gameKey := a_value
! !

    
!JcGameInputMapping class methodsFor: 'java'!
jnew: a_name _: a_gameKey
    | t |
    JcGameInputMapping jclinit.
    t := JcGameInputMapping basicNew jdefaults.
    t jinit_JcGameInputMapping: a_name _: a_gameKey.
    ^t
! !

!JcGameInputMapping methodsFor: 'java'!
jinit_JcGameInputMapping: a_name _: a_gameKey
    | l_name l_gameKey |
    l_name := a_name.
    l_gameKey := a_gameKey.
    self jinit_JObject.
    f_name := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
    f_gameKey := (JcGameKey jst_NULL_GAME_KEY).
        (self jm_setName: l_name).
        (self jm_setGameKey: l_gameKey).
    ^self
! !

    
!JcGameInputMapping methodsFor: 'java'!
jm_setGameKey: a_gameKey
    | l_gameKey |
    l_gameKey := a_gameKey.
        (f_gameKey := l_gameKey).
! !

    
!JcGameInputMapping methodsFor: 'java'!
jm_getGameKey
        ^f_gameKey.
! !

    
!JcGameInputMapping methodsFor: 'java'!
jm_setName: a_name
    | l_name |
    l_name := a_name.
        (f_name := l_name).
! !

    
!JcGameInputMapping methodsFor: 'java'!
jm_getName
        ^f_name.
! !

