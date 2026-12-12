"Generated Code Do Not Modify"!

JObject jclass: #JcGameKey superclass: #JcInput interfaces: #() slots: #() statics: #(#jci_JcGameKey #js_JcGameKey_NULL_GAME_KEY) package: 'org.allbinary.game.input' kind: 'class'!

!JcGameKey class methodsFor: 'java'!
jclinit
    jci_JcGameKey == nil ifFalse: [^self].
    jci_JcGameKey := true.
    JcInput jclinit.
    js_JcGameKey_NULL_GAME_KEY := (JcGameKey jnew: ((1 negated) ji) _: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    ^self
! !

!JcGameKey class methodsFor: 'java'!
jst_NULL_GAME_KEY
    JcGameKey jclinit.
    ^js_JcGameKey_NULL_GAME_KEY
! !

!JcGameKey class methodsFor: 'java'!
jst_NULL_GAME_KEY: a_value
    JcGameKey jclinit.
    ^js_JcGameKey_NULL_GAME_KEY := a_value
! !

    
!JcGameKey class methodsFor: 'java'!
jnew: a_key _: a_name
    | t |
    JcGameKey jclinit.
    t := JcGameKey basicNew jdefaults.
    t jinit_JcGameKey: a_key _: a_name.
    ^t
! !

!JcGameKey methodsFor: 'java'!
jinit_JcGameKey: a_key _: a_name
    | l_key l_name |
    l_key := a_key.
    l_name := a_name.
        self jinit_JcInput: l_key _: l_name.
    ^self
! !

    
!JcGameKey methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: 'GameKey ') jm_append: (super jm_toString)) jm_toString).
! !

