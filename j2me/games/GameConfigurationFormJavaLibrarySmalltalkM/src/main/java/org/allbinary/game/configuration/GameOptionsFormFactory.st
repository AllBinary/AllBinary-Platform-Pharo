"Generated Code Do Not Modify"!

JObject jclass: #JcGameOptionsFormFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil ) statics: #(#jci_JcGameOptionsFormFactory #js_JcGameOptionsFormFactory_instance) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcGameOptionsFormFactory class methodsFor: 'java'!
jclinit
    jci_JcGameOptionsFormFactory == nil ifFalse: [^self].
    jci_JcGameOptionsFormFactory := true.
    js_JcGameOptionsFormFactory_instance := (JcGameOptionsFormFactory jnew).
    ^self
! !

!JcGameOptionsFormFactory class methodsFor: 'java'!
jst_instance
    JcGameOptionsFormFactory jclinit.
    ^js_JcGameOptionsFormFactory_instance
! !

!JcGameOptionsFormFactory class methodsFor: 'java'!
jst_instance: a_value
    JcGameOptionsFormFactory jclinit.
    ^js_JcGameOptionsFormFactory_instance := a_value
! !

!JcGameOptionsFormFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameOptionsFormFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

    
!JcGameOptionsFormFactory class methodsFor: 'java'!
jnew
    | t |
    JcGameOptionsFormFactory jclinit.
    t := JcGameOptionsFormFactory basicNew jdefaults.
    t jinit_JcGameOptionsFormFactory.
    ^t
! !

!JcGameOptionsFormFactory methodsFor: 'java'!
jinit_JcGameOptionsFormFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    ^self
! !

    
!JcGameOptionsFormFactory class methodsFor: 'java'!
jm_getInstance
    JcGameOptionsFormFactory jclinit.
        ^js_JcGameOptionsFormFactory_instance.
! !

    
!JcGameOptionsFormFactory methodsFor: 'java'!
jm_init: a_commandListener _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_title l_backgrounBasicColor l_foregroundBasicColor l_commonStrings l_e |
    l_commandListener := a_commandListener.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        [
            ^(JcGameOptionsForm jnew: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_INIT) _: l_e).
            ^(JcCommandForm jm_getNullCommandForm)] ifFalse: [jx1 pass]].
! !

