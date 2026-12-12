"Generated Code Do Not Modify"!

JObject jclass: #JcPCGameKey superclass: #JcInput interfaces: #() slots: #() statics: #(#jci_JcPCGameKey) package: 'org.allbinary.game.input' kind: 'class'!

!JcPCGameKey class methodsFor: 'java'!
jclinit
    jci_JcPCGameKey == nil ifFalse: [^self].
    jci_JcPCGameKey := true.
    JcInput jclinit.
    ^self
! !

    
!JcPCGameKey class methodsFor: 'java'!
jnew: a_keyCode _: a_name
    | t |
    JcPCGameKey jclinit.
    t := JcPCGameKey basicNew jdefaults.
    t jinit_JcPCGameKey: a_keyCode _: a_name.
    ^t
! !

!JcPCGameKey methodsFor: 'java'!
jinit_JcPCGameKey: a_keyCode _: a_name
    | l_keyCode l_name l_id |
    l_keyCode := a_keyCode.
    l_name := a_name.
        self jinit_JcInput: l_keyCode _: l_name.
        l_id := (self jm_getId).
        ((l_id >= 0)) ifTrue: [
            ((JcInputFactory jm_getInstance) jm_add: l_id _: self)].
    ^self
! !

    
!JcPCGameKey methodsFor: 'java'!
jm_toString
        ^(('PCGameKey: ' jstr) , ((super jm_toString) jstr)).
! !

    
!JcPCGameKey class methodsFor: 'java'!
jm_getString: a_keyCode
    | l_keyCode l_input |
    l_keyCode := a_keyCode.
    JcPCGameKey jclinit.
        l_input := ((JcInputFactory jm_getInstance) jm_getInstanceById: l_keyCode).
        ((l_input ~~ nil)) ifTrue: [
            ^(l_input jm_getName)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

