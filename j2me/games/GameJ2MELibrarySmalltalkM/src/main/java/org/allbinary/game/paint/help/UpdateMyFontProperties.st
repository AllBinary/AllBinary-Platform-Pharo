"Generated Code Do Not Modify"!

JObject jclass: #JcUpdateMyFontProperties superclass: #JObject interfaces: #() slots: #(#f_actionStringArray #f_keymappingBeginWidthArray #f_actionStringDeltaXArray #f_inputDeltaXArray #f_sepArray #f_sepWidthArray #f_charHeight ) statics: #(#jci_JcUpdateMyFontProperties) package: 'org.allbinary.game.paint.help' kind: 'class'!

!JcUpdateMyFontProperties class methodsFor: 'java'!
jclinit
    jci_JcUpdateMyFontProperties == nil ifFalse: [^self].
    jci_JcUpdateMyFontProperties := true.
    ^self
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_charHeight := 0.
    ^self
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_actionStringArray
    ^f_actionStringArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_actionStringArray: a_value
    ^f_actionStringArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_keymappingBeginWidthArray
    ^f_keymappingBeginWidthArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_keymappingBeginWidthArray: a_value
    ^f_keymappingBeginWidthArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_actionStringDeltaXArray
    ^f_actionStringDeltaXArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_actionStringDeltaXArray: a_value
    ^f_actionStringDeltaXArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_inputDeltaXArray
    ^f_inputDeltaXArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_inputDeltaXArray: a_value
    ^f_inputDeltaXArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_sepArray
    ^f_sepArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_sepArray: a_value
    ^f_sepArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_sepWidthArray
    ^f_sepWidthArray
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_sepWidthArray: a_value
    ^f_sepWidthArray := a_value
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_charHeight
    ^f_charHeight
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jf_charHeight: a_value
    ^f_charHeight := a_value
! !

!JcUpdateMyFontProperties class methodsFor: 'java'!
jnew
    | t |
    JcUpdateMyFontProperties jclinit.
    t := JcUpdateMyFontProperties basicNew jdefaults.
    t jinit_JcUpdateMyFontProperties.
    ^t
! !

!JcUpdateMyFontProperties methodsFor: 'java'!
jinit_JcUpdateMyFontProperties
    self jinit_JObject.
    f_actionStringArray := ((JcStringUtil jm_getInstance) jm_getArrayInstance).
    f_keymappingBeginWidthArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    f_actionStringDeltaXArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY).
    f_inputDeltaXArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
    f_sepArray := ((JcStringUtil jm_getInstance) jf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS).
    f_sepWidthArray := ((JcNullUtil jm_getInstance) jf_NULL_INT_ARRAY_ARRAY).
    ^self
! !

