"Generated Code Do Not Modify"!

JObject jclass: #JcNumberStringHudFactory superclass: #JObject interfaces: #() slots: #(#f_NULL_NUMBER_STRING_HUD ) statics: #(#jci_JcNumberStringHudFactory #js_JcNumberStringHudFactory_instance) package: 'org.allbinary.game.ag.layer.hud.basic' kind: 'class'!

!JcNumberStringHudFactory class methodsFor: 'java'!
jclinit
    jci_JcNumberStringHudFactory == nil ifFalse: [^self].
    jci_JcNumberStringHudFactory := true.
    js_JcNumberStringHudFactory_instance := (JcNullUtil jm_getInstance).
    ^self
! !

!JcNumberStringHudFactory class methodsFor: 'java'!
jst_instance
    JcNumberStringHudFactory jclinit.
    ^js_JcNumberStringHudFactory_instance
! !

!JcNumberStringHudFactory class methodsFor: 'java'!
jst_instance: a_value
    JcNumberStringHudFactory jclinit.
    ^js_JcNumberStringHudFactory_instance := a_value
! !

!JcNumberStringHudFactory methodsFor: 'java'!
jf_NULL_NUMBER_STRING_HUD
    ^f_NULL_NUMBER_STRING_HUD
! !

!JcNumberStringHudFactory methodsFor: 'java'!
jf_NULL_NUMBER_STRING_HUD: a_value
    ^f_NULL_NUMBER_STRING_HUD := a_value
! !

!JcNumberStringHudFactory class methodsFor: 'java'!
jnew
    | t |
    JcNumberStringHudFactory jclinit.
    t := JcNumberStringHudFactory basicNew jdefaults.
    t jinit_JcNumberStringHudFactory.
    ^t
! !

!JcNumberStringHudFactory methodsFor: 'java'!
jinit_JcNumberStringHudFactory
    self jinit_JObject.
    f_NULL_NUMBER_STRING_HUD := (self jm_createHud).
    ^self
! !

    
!JcNumberStringHudFactory class methodsFor: 'java'!
jm_getInstance
    JcNumberStringHudFactory jclinit.
        ((js_JcNumberStringHudFactory_instance jeq: (JcNullUtil jm_getInstance))) ifTrue: [
            (js_JcNumberStringHudFactory_instance := (JcNumberStringHudFactory jnew))].
        ^js_JcNumberStringHudFactory_instance.
! !

    
!JcNumberStringHudFactory methodsFor: 'java'!
jm_createHud
    | l_logUtil l_commonStrings l_e |
        [
            ^(JcNumberStringHud jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: 9 _: ((JcBasicHudFactory jm_getInstance) jf_ABSOLUTE) _: 1 _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_NULL_COLOR))]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_logUtil := (JcLogUtil jm_getInstance).
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (l_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: (l_commonStrings jf_CONSTRUCTOR) _: l_e).
            JR throw: (JcRuntimeException jnew)] ifFalse: [jx1 pass]].
! !

