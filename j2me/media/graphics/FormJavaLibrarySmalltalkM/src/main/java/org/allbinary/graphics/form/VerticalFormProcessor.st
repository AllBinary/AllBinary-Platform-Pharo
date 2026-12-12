"Generated Code Do Not Modify"!

JObject jclass: #JcVerticalFormProcessor superclass: #JcProcessor interfaces: #() slots: #(#f_scrollCurrentSelectionForm ) statics: #(#jci_JcVerticalFormProcessor) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcVerticalFormProcessor class methodsFor: 'java'!
jclinit
    jci_JcVerticalFormProcessor == nil ifFalse: [^self].
    jci_JcVerticalFormProcessor := true.
    JcProcessor jclinit.
    ^self
! !

!JcVerticalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm
    ^f_scrollCurrentSelectionForm
! !

!JcVerticalFormProcessor methodsFor: 'java'!
jf_scrollCurrentSelectionForm: a_value
    ^f_scrollCurrentSelectionForm := a_value
! !

    
!JcVerticalFormProcessor class methodsFor: 'java'!
jnew: a_scrollCurrentSelectionForm
    | t |
    JcVerticalFormProcessor jclinit.
    t := JcVerticalFormProcessor basicNew jdefaults.
    t jinit_JcVerticalFormProcessor: a_scrollCurrentSelectionForm.
    ^t
! !

!JcVerticalFormProcessor methodsFor: 'java'!
jinit_JcVerticalFormProcessor: a_scrollCurrentSelectionForm
    | l_scrollCurrentSelectionForm |
    l_scrollCurrentSelectionForm := a_scrollCurrentSelectionForm.
    self jinit_JcProcessor.
        (f_scrollCurrentSelectionForm := l_scrollCurrentSelectionForm).
    ^self
! !

    
!JcVerticalFormProcessor methodsFor: 'java'!
jm_process
        (f_scrollCurrentSelectionForm jm_processVerticalForm).
        (f_scrollCurrentSelectionForm jf_processor: (JcProcessor jm_getInstance)).
! !

