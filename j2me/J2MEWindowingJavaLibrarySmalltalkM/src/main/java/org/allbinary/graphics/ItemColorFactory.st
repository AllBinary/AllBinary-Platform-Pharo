"Generated Code Do Not Modify"!

JObject jclass: #JcItemColorFactory superclass: #JObject interfaces: #() slots: #(#f_INVERT_PAINT #f_PAINT #f_TEXT_FIELD_NO_FOCUS ) statics: #(#jci_JcItemColorFactory #js_JcItemColorFactory_instance) package: 'org.allbinary.graphics' kind: 'class'!

!JcItemColorFactory class methodsFor: 'java'!
jclinit
    jci_JcItemColorFactory == nil ifFalse: [^self].
    jci_JcItemColorFactory := true.
    js_JcItemColorFactory_instance := (JcItemColorFactory jnew).
    ^self
! !

!JcItemColorFactory class methodsFor: 'java'!
jst_instance
    JcItemColorFactory jclinit.
    ^js_JcItemColorFactory_instance
! !

!JcItemColorFactory class methodsFor: 'java'!
jst_instance: a_value
    JcItemColorFactory jclinit.
    ^js_JcItemColorFactory_instance := a_value
! !

!JcItemColorFactory methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_INVERT_PAINT := 0.
    f_PAINT := 0.
    f_TEXT_FIELD_NO_FOCUS := 0.
    ^self
! !

!JcItemColorFactory methodsFor: 'java'!
jf_INVERT_PAINT
    ^f_INVERT_PAINT
! !

!JcItemColorFactory methodsFor: 'java'!
jf_INVERT_PAINT: a_value
    ^f_INVERT_PAINT := a_value
! !

!JcItemColorFactory methodsFor: 'java'!
jf_PAINT
    ^f_PAINT
! !

!JcItemColorFactory methodsFor: 'java'!
jf_PAINT: a_value
    ^f_PAINT := a_value
! !

!JcItemColorFactory methodsFor: 'java'!
jf_TEXT_FIELD_NO_FOCUS
    ^f_TEXT_FIELD_NO_FOCUS
! !

!JcItemColorFactory methodsFor: 'java'!
jf_TEXT_FIELD_NO_FOCUS: a_value
    ^f_TEXT_FIELD_NO_FOCUS := a_value
! !

!JcItemColorFactory class methodsFor: 'java'!
jnew
    | t |
    JcItemColorFactory jclinit.
    t := JcItemColorFactory basicNew jdefaults.
    t jinit_JcItemColorFactory.
    ^t
! !

!JcItemColorFactory methodsFor: 'java'!
jinit_JcItemColorFactory
    self jinit_JObject.
    f_INVERT_PAINT := (16rFF000000 ji).
    f_PAINT := (16rFFE07718 ji).
    f_TEXT_FIELD_NO_FOCUS := 16r7F7F7F.
    ^self
! !

    
!JcItemColorFactory class methodsFor: 'java'!
jm_getInstance
    JcItemColorFactory jclinit.
        ^js_JcItemColorFactory_instance.
! !

