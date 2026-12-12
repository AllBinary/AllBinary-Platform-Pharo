"Generated Code Do Not Modify"!

JObject jclass: #JcInGameOptionsFormFactory superclass: #JObject interfaces: #() slots: #(#f_logUtil #f_SINGLETON ) statics: #(#jci_JcInGameOptionsFormFactory #js_JcInGameOptionsFormFactory_instance) package: 'org.allbinary.game.configuration' kind: 'class'!

!JcInGameOptionsFormFactory class methodsFor: 'java'!
jclinit
    jci_JcInGameOptionsFormFactory == nil ifFalse: [^self].
    jci_JcInGameOptionsFormFactory := true.
    js_JcInGameOptionsFormFactory_instance := ((JcNullUtil jm_getInstance) jf_NULL_OBJECT).
    ^self
! !

!JcInGameOptionsFormFactory class methodsFor: 'java'!
jst_instance
    JcInGameOptionsFormFactory jclinit.
    ^js_JcInGameOptionsFormFactory_instance
! !

!JcInGameOptionsFormFactory class methodsFor: 'java'!
jst_instance: a_value
    JcInGameOptionsFormFactory jclinit.
    ^js_JcInGameOptionsFormFactory_instance := a_value
! !

!JcInGameOptionsFormFactory methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcInGameOptionsFormFactory methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcInGameOptionsFormFactory methodsFor: 'java'!
jf_SINGLETON
    ^f_SINGLETON
! !

!JcInGameOptionsFormFactory methodsFor: 'java'!
jf_SINGLETON: a_value
    ^f_SINGLETON := a_value
! !

!JcInGameOptionsFormFactory class methodsFor: 'java'!
jnew
    | t |
    JcInGameOptionsFormFactory jclinit.
    t := JcInGameOptionsFormFactory basicNew jdefaults.
    t jinit_JcInGameOptionsFormFactory.
    ^t
! !

!JcInGameOptionsFormFactory methodsFor: 'java'!
jinit_JcInGameOptionsFormFactory
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
    f_SINGLETON := (JcCommandForm jm_getNullCommandForm).
    ^self
! !

    
!JcInGameOptionsFormFactory class methodsFor: 'java'!
jm_getInstance
    JcInGameOptionsFormFactory jclinit.
        ((js_JcInGameOptionsFormFactory_instance jeq: ((JcNullUtil jm_getInstance) jf_NULL_OBJECT))) ifTrue: [
            (js_JcInGameOptionsFormFactory_instance := (JcInGameOptionsFormFactory jnew))].
        ^js_JcInGameOptionsFormFactory_instance.
! !

    
!JcInGameOptionsFormFactory methodsFor: 'java'!
jm_init: a_commandListener _: a_initInterface _: a_title _: a_backgrounBasicColor _: a_foregroundBasicColor
    | l_commandListener l_initInterface l_title l_backgrounBasicColor l_foregroundBasicColor l_commonStrings l_e |
    l_commandListener := a_commandListener.
    l_initInterface := a_initInterface.
    l_title := a_title.
    l_backgrounBasicColor := a_backgrounBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        [
            ((f_SINGLETON jeq: (JcCommandForm jm_getNullCommandForm))) ifTrue: [
                (l_initInterface jm_init).
                (f_SINGLETON := (JcInGameOptionsForm jnew: l_commandListener _: l_title _: l_backgrounBasicColor _: l_foregroundBasicColor))]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_INIT) _: l_e)] ifFalse: [jx1 pass]].
! !

    
!JcInGameOptionsFormFactory methodsFor: 'java'!
jm_get
        ^f_SINGLETON.
! !

