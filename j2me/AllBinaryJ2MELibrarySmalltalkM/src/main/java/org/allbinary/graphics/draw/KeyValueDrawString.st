"Generated Code Do Not Modify"!

JObject jclass: #JcKeyValueDrawString superclass: #JObject interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_myFontProcessor #f_LABEL #f_labelX #f_valueX #f_value ) statics: #(#jci_JcKeyValueDrawString) package: 'org.allbinary.graphics.draw' kind: 'class'!

!JcKeyValueDrawString class methodsFor: 'java'!
jclinit
    jci_JcKeyValueDrawString == nil ifFalse: [^self].
    jci_JcKeyValueDrawString := true.
    ^self
! !

!JcKeyValueDrawString methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_labelX := 0.
    f_valueX := 0.
    ^self
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_labelX
    ^f_labelX
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_labelX: a_value
    ^f_labelX := a_value
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_valueX
    ^f_valueX
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_valueX: a_value
    ^f_valueX := a_value
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcKeyValueDrawString methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

    
!JcKeyValueDrawString class methodsFor: 'java'!
jnew: a_label _: a_x
    | t |
    JcKeyValueDrawString jclinit.
    t := JcKeyValueDrawString basicNew jdefaults.
    t jinit_JcKeyValueDrawString: a_label _: a_x.
    ^t
! !

!JcKeyValueDrawString methodsFor: 'java'!
jinit_JcKeyValueDrawString: a_label _: a_x
    | l_label l_x |
    l_label := a_label.
    l_x := a_x.
    self jinit_JObject.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_value := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        (f_LABEL := l_label).
        (f_labelX := l_x).
    ^self
! !

    
!JcKeyValueDrawString methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_labelWidth |
    l_graphics := a_graphics.
        l_labelWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_LABEL) - (f_LABEL jm_length)) ji).
        (f_valueX := ((l_labelWidth + f_labelX) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcKeyValueDrawString methodsFor: 'java'!
jm_paint: a_graphics _: a_y
    | l_graphics l_y |
    l_graphics := a_graphics.
    l_y := a_y.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_drawString: f_LABEL _: f_labelX _: l_y _: 0).
        (l_graphics jm_drawString: f_value _: f_valueX _: l_y _: 0).
! !

    
!JcKeyValueDrawString methodsFor: 'java'!
jm_update: a_value
    | l_value |
    l_value := a_value.
        (f_value := l_value).
! !

