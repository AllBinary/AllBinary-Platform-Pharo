"Generated Code Do Not Modify"!

JObject jclass: #JcHorizontalFormProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcHorizontalFormProcessor) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcHorizontalFormProcessor class methodsFor: 'java'!
jclinit
    jci_JcHorizontalFormProcessor == nil ifFalse: [^self].
    jci_JcHorizontalFormProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcHorizontalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcHorizontalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcHorizontalFormProcessor class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcHorizontalFormProcessor jclinit.
    t := JcHorizontalFormProcessor basicNew jdefaults.
    t jinit_JcHorizontalFormProcessor: a_scrollCurrentSelectionForm.
    ^t
! !

!JcHorizontalFormProcessor methodsFor: 'java'!
jinit_JcHorizontalFormProcessor: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcProcessor.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcHorizontalFormProcessor methodsFor: 'java'!
jm_process
        (f_scrollCurrentSelectionForm jm_processHorizontalForm).
        (f_scrollCurrentSelectionForm jf_processor: (JcProcessor jm_getInstance)).
! !

