"Generated Code Do Not Modify"!

JObject jclass: #JcTempHorizontalFormProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcTempHorizontalFormProcessor) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcTempHorizontalFormProcessor class methodsFor: 'java'!
jclinit
    jci_JcTempHorizontalFormProcessor == nil ifFalse: [^self].
    jci_JcTempHorizontalFormProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcTempHorizontalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcTempHorizontalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcTempHorizontalFormProcessor class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcTempHorizontalFormProcessor jclinit.
    t := JcTempHorizontalFormProcessor basicNew jdefaults.
    t jinit_JcTempHorizontalFormProcessor: a_scrollCurrentSelectionForm.
    ^t
! !

!JcTempHorizontalFormProcessor methodsFor: 'java'!
jinit_JcTempHorizontalFormProcessor: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcProcessor.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcTempHorizontalFormProcessor methodsFor: 'java'!
jm_process
        (f_scrollCurrentSelectionForm jm_processTempHorizontalForm).
        (f_scrollCurrentSelectionForm jf_processor: (JcProcessor jm_getInstance)).
! !

