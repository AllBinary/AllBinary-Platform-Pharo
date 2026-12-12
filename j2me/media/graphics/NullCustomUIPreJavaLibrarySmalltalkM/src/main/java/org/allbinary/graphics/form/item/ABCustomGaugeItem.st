"Generated Code Do Not Modify"!

JObject jclass: #JcABCustomGaugeItem superclass: #JcABCustomItem interfaces: #() slots: #() statics: #(#jci_JcABCustomGaugeItem #js_JcABCustomGaugeItem_NULL_GAUGE_ITEM) package: 'org.allbinary.graphics.form.item' kind: 'class'!

!JcABCustomGaugeItem class methodsFor: 'java'!
jclinit
    jci_JcABCustomGaugeItem == nil ifFalse: [^self].
    jci_JcABCustomGaugeItem := true.
    JcABCustomItem jclinit.
    js_JcABCustomGaugeItem_NULL_GAUGE_ITEM := (JcABCustomGaugeItem jnew: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: 1 _: 0 _: ((JcBasicColorFactory jm_getInstance) jf_BLACK) _: ((JcBasicColorFactory jm_getInstance) jf_WHITE)).
    ^self
! !

!JcABCustomGaugeItem class methodsFor: 'java'!
jst_NULL_GAUGE_ITEM
    JcABCustomGaugeItem jclinit.
    ^js_JcABCustomGaugeItem_NULL_GAUGE_ITEM
! !

!JcABCustomGaugeItem class methodsFor: 'java'!
jst_NULL_GAUGE_ITEM: a_value
    JcABCustomGaugeItem jclinit.
    ^js_JcABCustomGaugeItem_NULL_GAUGE_ITEM := a_value
! !

    
!JcABCustomGaugeItem class methodsFor: 'java'!
jnew: a_label _: a_maxValue _: a_initialValue _: a_backgroundBasicColor _: a_foregroundBasicColor
    | t |
    JcABCustomGaugeItem jclinit.
    t := JcABCustomGaugeItem basicNew jdefaults.
    t jinit_JcABCustomGaugeItem: a_label _: a_maxValue _: a_initialValue _: a_backgroundBasicColor _: a_foregroundBasicColor.
    ^t
! !

!JcABCustomGaugeItem methodsFor: 'java'!
jinit_JcABCustomGaugeItem: a_label _: a_maxValue _: a_initialValue _: a_backgroundBasicColor _: a_foregroundBasicColor
    | l_label l_maxValue l_initialValue l_backgroundBasicColor l_foregroundBasicColor |
    l_label := a_label.
    l_maxValue := a_maxValue.
    l_initialValue := a_initialValue.
    l_backgroundBasicColor := a_backgroundBasicColor.
    l_foregroundBasicColor := a_foregroundBasicColor.
        self jinit_JcABCustomItem: l_label _: l_backgroundBasicColor _: l_foregroundBasicColor.
    ^self
! !

