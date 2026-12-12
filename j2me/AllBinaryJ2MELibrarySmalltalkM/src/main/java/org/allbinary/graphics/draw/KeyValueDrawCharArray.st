"Generated Code Do Not Modify"!

JObject jclass: #JcKeyValueDrawCharArray superclass: #JObject interfaces: #(#JcUpdateMyFontInterface ) slots: #(#f_myFontProcessor #f_LABEL #f_labelX #f_valueX #f_value #f_len ) statics: #(#jci_JcKeyValueDrawCharArray) package: 'org.allbinary.graphics.draw' kind: 'class'!

!JcKeyValueDrawCharArray class methodsFor: 'java'!
jclinit
    jci_JcKeyValueDrawCharArray == nil ifFalse: [^self].
    jci_JcKeyValueDrawCharArray := true.
    ^self
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_labelX := 0.
    f_valueX := 0.
    f_len := 0.
    ^self
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_myFontProcessor
    ^f_myFontProcessor
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_myFontProcessor: a_value
    ^f_myFontProcessor := a_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_LABEL
    ^f_LABEL
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_LABEL: a_value
    ^f_LABEL := a_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_labelX
    ^f_labelX
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_labelX: a_value
    ^f_labelX := a_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_valueX
    ^f_valueX
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_valueX: a_value
    ^f_valueX := a_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_value
    ^f_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_value: a_value
    ^f_value := a_value
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_len
    ^f_len
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jf_len: a_value
    ^f_len := a_value
! !

    
!JcKeyValueDrawCharArray class methodsFor: 'java'!
jnew: a_label _: a_x
    | t |
    JcKeyValueDrawCharArray jclinit.
    t := JcKeyValueDrawCharArray basicNew jdefaults.
    t jinit_JcKeyValueDrawCharArray: a_label _: a_x.
    ^t
! !

!JcKeyValueDrawCharArray methodsFor: 'java'!
jinit_JcKeyValueDrawCharArray: a_label _: a_x
    | l_label l_x |
    l_label := a_label.
    l_x := a_x.
    self jinit_JObject.
    f_myFontProcessor := (JcUpdateMyFontProcessor jnew: self).
    f_value := ((JcCharArrayFactory jm_getInstance) jm_getZeroCharArray).
        (f_LABEL := l_label).
        (f_labelX := l_x).
    ^self
! !

    
!JcKeyValueDrawCharArray methodsFor: 'java'!
jm_updateMeasurement: a_graphics
    | l_graphics l_labelWidth |
    l_graphics := a_graphics.
        l_labelWidth := ((((l_graphics jm_getFont) jm_stringWidth: f_LABEL) - (f_LABEL jm_length)) ji).
        (f_valueX := ((l_labelWidth + f_labelX) ji)).
        (f_myFontProcessor := (JcMyFontProcessor jm_getInstance)).
! !

    
!JcKeyValueDrawCharArray methodsFor: 'java'!
jm_paint: a_graphics _: a_y
    | l_graphics l_y |
    l_graphics := a_graphics.
    l_y := a_y.
        (f_myFontProcessor jm_process: l_graphics).
        (l_graphics jm_drawString: f_LABEL _: f_labelX _: l_y _: 0).
        (l_graphics jm_drawChars: f_value _: 0 _: f_len _: f_valueX _: l_y _: 0).
! !

    
!JcKeyValueDrawCharArray methodsFor: 'java'!
jm_update: a_value _: a_len
    | l_value l_len |
    l_value := a_value.
    l_len := a_len.
        (f_value := l_value).
        (f_len := l_len).
! !

