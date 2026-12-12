"Generated Code Do Not Modify"!

JObject jclass: #JcCustomGameMenuUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCustomGameMenuUtil) package: 'org.allbinary.canvas' kind: 'class'!

!JcCustomGameMenuUtil class methodsFor: 'java'!
jclinit
    jci_JcCustomGameMenuUtil == nil ifFalse: [^self].
    jci_JcCustomGameMenuUtil := true.
    ^self
! !

!JcCustomGameMenuUtil class methodsFor: 'java'!
jnew
    | t |
    JcCustomGameMenuUtil jclinit.
    t := JcCustomGameMenuUtil basicNew jdefaults.
    t jinit_JcCustomGameMenuUtil.
    ^t
! !

!JcCustomGameMenuUtil methodsFor: 'java'!
jinit_JcCustomGameMenuUtil
    self jinit_JObject.
    ^self
! !

    
!JcCustomGameMenuUtil class methodsFor: 'java'!
jm_add: a_canvas
    | l_canvas l_gameCommandsFactory |
    l_canvas := a_canvas.
    JcCustomGameMenuUtil jclinit.
        l_gameCommandsFactory := (JcGameCommandsFactory jm_getInstance).
        ((JcAppletUtil jm_isAppletLoader: l_canvas)) ifTrue: [] ifFalse: [
            ((JcJ2MEUtil jm_isHTML)) ifTrue: [] ifFalse: [
            (l_canvas jm_addCommand: (l_gameCommandsFactory jf_EXIT_COMMAND))]].
! !

