"Generated Code Do Not Modify"!

JObject jclass: #JcAndroidGameKey superclass: #JcInput interfaces: #() slots: #() statics: #(#jci_JcAndroidGameKey) package: 'org.allbinary.game.input' kind: 'class'!

!JcAndroidGameKey class methodsFor: 'java'!
jclinit
    jci_JcAndroidGameKey == nil ifFalse: [^self].
    jci_JcAndroidGameKey := true.
    JcInput jclinit.
    ^self
! !

    
!JcAndroidGameKey class methodsFor: 'java'!
jnew: a_keyCode _: a_name
    | t |
    JcAndroidGameKey jclinit.
    t := JcAndroidGameKey basicNew jdefaults.
    t jinit_JcAndroidGameKey: a_keyCode _: a_name.
    ^t
! !

!JcAndroidGameKey methodsFor: 'java'!
jinit_JcAndroidGameKey: a_keyCode _: a_name
    | l_keyCode l_name l_inputFactory |
    l_keyCode := a_keyCode.
    l_name := a_name.
        self jinit_JcInput: l_keyCode _: l_name.
        l_inputFactory := (JcInputFactory jm_getInstance).
        ((l_inputFactory jf_inputIntegerArray) at: (self jm_getId) + 1 put: self).
    ^self
! !

    
!JcAndroidGameKey methodsFor: 'java'!
jm_toString
        ^(('AndroidGameKey: ' jstr) , ((super jm_toString) jstr)).
! !

    
!JcAndroidGameKey class methodsFor: 'java'!
jm_getString: a_keyCode
    | l_keyCode l_input |
    l_keyCode := a_keyCode.
    JcAndroidGameKey jclinit.
        l_input := ((JcInputFactory jm_getInstance) jm_getInstanceById: l_keyCode).
        ((l_input ~~ nil)) ifTrue: [
            ^(l_input jm_getName)] ifFalse: [
            ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING)].
! !

