"Generated Code Do Not Modify"!

JObject jclass: #JcStringValidationJSEUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcStringValidationJSEUtil) package: 'org.allbinary.logic.string' kind: 'class'!

!JcStringValidationJSEUtil class methodsFor: 'java'!
jclinit
    jci_JcStringValidationJSEUtil == nil ifFalse: [^self].
    jci_JcStringValidationJSEUtil := true.
    ^self
! !

    
!JcStringValidationJSEUtil class methodsFor: 'java'!
jnew
    | t |
    JcStringValidationJSEUtil jclinit.
    t := JcStringValidationJSEUtil basicNew jdefaults.
    t jinit_JcStringValidationJSEUtil.
    ^t
! !

!JcStringValidationJSEUtil methodsFor: 'java'!
jinit_JcStringValidationJSEUtil
    self jinit_JObject.
    ^self
! !

    
!JcStringValidationJSEUtil class methodsFor: 'java'!
jm_isBlank: a_string
    | l_string l_len l_c l_i |
    l_string := a_string.
    JcStringValidationJSEUtil jclinit.
        l_len := (l_string jm_length).
        l_i := 0.
        [(l_i < l_len)] whileTrue: [
            l_c := (l_string jm_charAt: l_i).
            (((JcCharacter jm_isWhitespace: l_c) jeq: false)) ifTrue: [
                ^false].
            (l_i := ((l_i + 1) ji))].
        ^true.
! !

