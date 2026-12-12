"Generated Code Do Not Modify"!

JObject jclass: #JcJ2MEGameKey superclass: #JcInput interfaces: #() slots: #() statics: #(#jci_JcJ2MEGameKey) package: 'org.allbinary.game.input' kind: 'class'!

!JcJ2MEGameKey class methodsFor: 'java'!
jclinit
    jci_JcJ2MEGameKey == nil ifFalse: [^self].
    jci_JcJ2MEGameKey := true.
    JcInput jclinit.
    ^self
! !

    
!JcJ2MEGameKey class methodsFor: 'java'!
jnew: a_key _: a_keyName
    | t |
    JcJ2MEGameKey jclinit.
    t := JcJ2MEGameKey basicNew jdefaults.
    t jinit_JcJ2MEGameKey: a_key _: a_keyName.
    ^t
! !

!JcJ2MEGameKey methodsFor: 'java'!
jinit_JcJ2MEGameKey: a_key _: a_keyName
    | l_key l_keyName l_id l_inputFactory |
    l_key := a_key.
    l_keyName := a_keyName.
        self jinit_JcInput: l_key _: l_keyName.
        l_id := (self jm_getId).
        ((l_id >= 0)) ifTrue: [
            l_inputFactory := (JcInputFactory jm_getInstance).
            (l_inputFactory jm_add: l_id _: self)].
    ^self
! !

    
!JcJ2MEGameKey methodsFor: 'java'!
jm_toString
        ^((((JcStringMaker jnew) jm_append: 'J2MEGameKey: ') jm_append: (super jm_toString)) jm_toString).
! !

    
!JcJ2MEGameKey class methodsFor: 'java'!
jm_getString: a_keyCode
    | l_keyCode l_input |
    l_keyCode := a_keyCode.
    JcJ2MEGameKey jclinit.
        l_input := ((JcInputFactory jm_getInstance) jm_getInstanceById: l_keyCode).
        ((l_input ~~ nil)) ifTrue: [
            ^(l_input jm_getName)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

