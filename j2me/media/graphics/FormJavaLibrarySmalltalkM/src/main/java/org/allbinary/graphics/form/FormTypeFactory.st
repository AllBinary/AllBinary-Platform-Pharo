"Generated Code Do Not Modify"!

JObject jclass: #JcFormTypeFactory superclass: #JObject interfaces: #() slots: #(#f_UNK #f_NULL_FORM_TYPE #f_TEMP_HORIZONTAL_FORM #f_HORIZONTAL_FORM #f_VERTICAL_CENTER_FORM ) statics: #(#jci_JcFormTypeFactory #js_JcFormTypeFactory_instance) package: 'org.allbinary.graphics.form' kind: 'class'!

!JcFormTypeFactory class methodsFor: 'java'!
jclinit
    jci_JcFormTypeFactory == nil ifFalse: [^self].
    jci_JcFormTypeFactory := true.
    js_JcFormTypeFactory_instance := (JcFormTypeFactory jnew).
    ^self
! !

!JcFormTypeFactory class methodsFor: 'java'!
jst_instance
    JcFormTypeFactory jclinit.
    ^js_JcFormTypeFactory_instance
! !

!JcFormTypeFactory class methodsFor: 'java'!
jst_instance: a_value
    JcFormTypeFactory jclinit.
    ^js_JcFormTypeFactory_instance := a_value
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_UNK
    ^f_UNK
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_UNK: a_value
    ^f_UNK := a_value
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_NULL_FORM_TYPE
    ^f_NULL_FORM_TYPE
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_NULL_FORM_TYPE: a_value
    ^f_NULL_FORM_TYPE := a_value
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_TEMP_HORIZONTAL_FORM
    ^f_TEMP_HORIZONTAL_FORM
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_TEMP_HORIZONTAL_FORM: a_value
    ^f_TEMP_HORIZONTAL_FORM := a_value
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_HORIZONTAL_FORM
    ^f_HORIZONTAL_FORM
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_HORIZONTAL_FORM: a_value
    ^f_HORIZONTAL_FORM := a_value
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_VERTICAL_CENTER_FORM
    ^f_VERTICAL_CENTER_FORM
! !

!JcFormTypeFactory methodsFor: 'java'!
jf_VERTICAL_CENTER_FORM: a_value
    ^f_VERTICAL_CENTER_FORM := a_value
! !

!JcFormTypeFactory class methodsFor: 'java'!
jnew
    | t |
    JcFormTypeFactory jclinit.
    t := JcFormTypeFactory basicNew jdefaults.
    t jinit_JcFormTypeFactory.
    ^t
! !

!JcFormTypeFactory methodsFor: 'java'!
jinit_JcFormTypeFactory
    self jinit_JObject.
    f_UNK := 'Unknown FormType'.
    f_NULL_FORM_TYPE := (JcFormType jnew: ((JcStringUtil jm_getInstance) jf_NULL_STRING)).
    f_TEMP_HORIZONTAL_FORM := (JcFormType jnew: 'TempHorizontal').
    f_HORIZONTAL_FORM := (JcFormType jnew: 'Horizontal').
    f_VERTICAL_CENTER_FORM := (JcFormType jnew: 'Vertical').
    ^self
! !

    
!JcFormTypeFactory class methodsFor: 'java'!
jm_getInstance
    JcFormTypeFactory jclinit.
        ^js_JcFormTypeFactory_instance.
! !

    
!JcFormTypeFactory methodsFor: 'java'!
jm_getFormType
    | l_displayInfo l_formType |
        l_displayInfo := (JcDisplayInfoSingleton jm_getInstance).
        l_formType := nil.
        ((l_displayInfo jm_isPortrait)) ifTrue: [
            (l_formType := f_VERTICAL_CENTER_FORM)] ifFalse: [
            (l_formType := f_HORIZONTAL_FORM)].
        ^l_formType.
! !

