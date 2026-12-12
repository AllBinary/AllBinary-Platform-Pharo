"Generated Code Do Not Modify"!

JObject jclass: #JcColorLevel superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcColorLevel #js_JcColorLevel_COLOR_MASK #js_JcColorLevel_MIN #js_JcColorLevel_AVG #js_JcColorLevel_LIGHT #js_JcColorLevel_HIGH) package: 'org.allbinary.graphics.color' kind: 'class'!

!JcColorLevel class methodsFor: 'java'!
jclinit
    jci_JcColorLevel == nil ifFalse: [^self].
    jci_JcColorLevel := true.
    js_JcColorLevel_COLOR_MASK := 0.
    js_JcColorLevel_MIN := 0.
    js_JcColorLevel_AVG := 0.
    js_JcColorLevel_LIGHT := 0.
    js_JcColorLevel_HIGH := 0.
    js_JcColorLevel_COLOR_MASK := (16r00FFFFFF ji).
    js_JcColorLevel_MIN := 16r44.
    js_JcColorLevel_AVG := 16r77.
    js_JcColorLevel_LIGHT := 16rAA.
    js_JcColorLevel_HIGH := 16rEE.
    ^self
! !

!JcColorLevel class methodsFor: 'java'!
jst_COLOR_MASK
    JcColorLevel jclinit.
    ^js_JcColorLevel_COLOR_MASK
! !

!JcColorLevel class methodsFor: 'java'!
jst_COLOR_MASK: a_value
    JcColorLevel jclinit.
    ^js_JcColorLevel_COLOR_MASK := a_value
! !

!JcColorLevel class methodsFor: 'java'!
jst_MIN
    JcColorLevel jclinit.
    ^js_JcColorLevel_MIN
! !

!JcColorLevel class methodsFor: 'java'!
jst_MIN: a_value
    JcColorLevel jclinit.
    ^js_JcColorLevel_MIN := a_value
! !

!JcColorLevel class methodsFor: 'java'!
jst_AVG
    JcColorLevel jclinit.
    ^js_JcColorLevel_AVG
! !

!JcColorLevel class methodsFor: 'java'!
jst_AVG: a_value
    JcColorLevel jclinit.
    ^js_JcColorLevel_AVG := a_value
! !

!JcColorLevel class methodsFor: 'java'!
jst_LIGHT
    JcColorLevel jclinit.
    ^js_JcColorLevel_LIGHT
! !

!JcColorLevel class methodsFor: 'java'!
jst_LIGHT: a_value
    JcColorLevel jclinit.
    ^js_JcColorLevel_LIGHT := a_value
! !

!JcColorLevel class methodsFor: 'java'!
jst_HIGH
    JcColorLevel jclinit.
    ^js_JcColorLevel_HIGH
! !

!JcColorLevel class methodsFor: 'java'!
jst_HIGH: a_value
    JcColorLevel jclinit.
    ^js_JcColorLevel_HIGH := a_value
! !

    
!JcColorLevel class methodsFor: 'java'!
jnew
    | t |
    JcColorLevel jclinit.
    t := JcColorLevel basicNew jdefaults.
    t jinit_JcColorLevel.
    ^t
! !

!JcColorLevel methodsFor: 'java'!
jinit_JcColorLevel
    self jinit_JObject.
    ^self
! !

