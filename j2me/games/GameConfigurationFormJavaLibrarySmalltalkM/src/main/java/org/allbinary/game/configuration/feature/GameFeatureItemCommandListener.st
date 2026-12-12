"Generated Code Do Not Modify"!

JObject jclass: #JcGameFeatureItemCommandListener superclass: #JObject interfaces: #(#JcItemCommandListener ) slots: #(#f_logUtil #f_gameOptionsForm ) statics: #(#jci_JcGameFeatureItemCommandListener) package: 'org.allbinary.game.configuration.feature' kind: 'class'!

!JcGameFeatureItemCommandListener class methodsFor: 'java'!
jclinit
    jci_JcGameFeatureItemCommandListener == nil ifFalse: [^self].
    jci_JcGameFeatureItemCommandListener := true.
    ^self
! !

!JcGameFeatureItemCommandListener methodsFor: 'java'!
jf_logUtil
    ^f_logUtil
! !

!JcGameFeatureItemCommandListener methodsFor: 'java'!
jf_logUtil: a_value
    ^f_logUtil := a_value
! !

!JcGameFeatureItemCommandListener methodsFor: 'java'!
jf_gameOptionsForm
    ^f_gameOptionsForm
! !

!JcGameFeatureItemCommandListener methodsFor: 'java'!
jf_gameOptionsForm: a_value
    ^f_gameOptionsForm := a_value
! !

    
!JcGameFeatureItemCommandListener class methodsFor: 'java'!
jnew: a_gameOptionsForm
    | t |
    JcGameFeatureItemCommandListener jclinit.
    t := JcGameFeatureItemCommandListener basicNew jdefaults.
    t jinit_JcGameFeatureItemCommandListener: a_gameOptionsForm.
    ^t
! !

!JcGameFeatureItemCommandListener methodsFor: 'java'!
jinit_JcGameFeatureItemCommandListener: a_gameOptionsForm
    | l_gameOptionsForm |
    l_gameOptionsForm := a_gameOptionsForm.
    self jinit_JObject.
    f_logUtil := (JcLogUtil jm_getInstance).
        (f_gameOptionsForm := l_gameOptionsForm).
    ^self
! !

    
!JcGameFeatureItemCommandListener methodsFor: 'java'!
jm_commandAction: a_command _: a_item
    | l_command l_item l_itemLabel l_commonStrings l_e |
    l_command := a_command.
    l_item := a_item.
        [
            l_itemLabel := (l_item jm_getLabel).
            (f_logUtil jm_putF: ((((JcStringMaker jnew) jm_append: ((JcCommonLabels jm_getInstance) jf_ITEM_LABEL)) jm_append: l_itemLabel) jm_toString) _: self _: ((JcMidletStrings jm_getInstance) jf_COMMAND_ACTION)).
            ((JR instanceOf: l_item class: JcGameConfigurationGauge)) ifTrue: [
                ((JcGameConfigurationUtil jm_getInstance) jm_change: f_gameOptionsForm _: l_item)]]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            l_commonStrings := (JcCommonStrings jm_getInstance).
            (f_logUtil jm_put: (l_commonStrings jf_EXCEPTION) _: self _: ((JcMidletStrings jm_getInstance) jf_COMMAND_ACTION) _: l_e)] ifFalse: [jx1 pass]].
! !

