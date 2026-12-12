"Generated Code Do Not Modify"!

JObject jclass: #JcMathData superclass: #JObject interfaces: #() slots: #(#f_EQUALS #f_PLUS #f_GREATER_THAN #f_MINUS #f_DIVIDE #f_MULTIPLY ) statics: #(#jci_JcMathData #js_JcMathData_instance) package: 'org.allbinary.logic.math' kind: 'class'!

!JcMathData class methodsFor: 'java'!
jclinit
    jci_JcMathData == nil ifFalse: [^self].
    jci_JcMathData := true.
    js_JcMathData_instance := (JcMathData jnew).
    ^self
! !

!JcMathData class methodsFor: 'java'!
jst_instance
    JcMathData jclinit.
    ^js_JcMathData_instance
! !

!JcMathData class methodsFor: 'java'!
jst_instance: a_value
    JcMathData jclinit.
    ^js_JcMathData_instance := a_value
! !

!JcMathData methodsFor: 'java'!
jf_EQUALS
    ^f_EQUALS
! !

!JcMathData methodsFor: 'java'!
jf_EQUALS: a_value
    ^f_EQUALS := a_value
! !

!JcMathData methodsFor: 'java'!
jf_PLUS
    ^f_PLUS
! !

!JcMathData methodsFor: 'java'!
jf_PLUS: a_value
    ^f_PLUS := a_value
! !

!JcMathData methodsFor: 'java'!
jf_GREATER_THAN
    ^f_GREATER_THAN
! !

!JcMathData methodsFor: 'java'!
jf_GREATER_THAN: a_value
    ^f_GREATER_THAN := a_value
! !

!JcMathData methodsFor: 'java'!
jf_MINUS
    ^f_MINUS
! !

!JcMathData methodsFor: 'java'!
jf_MINUS: a_value
    ^f_MINUS := a_value
! !

!JcMathData methodsFor: 'java'!
jf_DIVIDE
    ^f_DIVIDE
! !

!JcMathData methodsFor: 'java'!
jf_DIVIDE: a_value
    ^f_DIVIDE := a_value
! !

!JcMathData methodsFor: 'java'!
jf_MULTIPLY
    ^f_MULTIPLY
! !

!JcMathData methodsFor: 'java'!
jf_MULTIPLY: a_value
    ^f_MULTIPLY := a_value
! !

    
!JcMathData class methodsFor: 'java'!
jm_getInstance
    JcMathData jclinit.
        ^js_JcMathData_instance.
! !

    
!JcMathData class methodsFor: 'java'!
jnew
    | t |
    JcMathData jclinit.
    t := JcMathData basicNew jdefaults.
    t jinit_JcMathData.
    ^t
! !

!JcMathData methodsFor: 'java'!
jinit_JcMathData
    | l_commonSeps |
    self jinit_JObject.
    f_PLUS := '+'.
    f_GREATER_THAN := '>'.
        l_commonSeps := (JcCommonSeps jm_getInstance).
        (f_EQUALS := (l_commonSeps jf_EQUALS)).
        (f_MINUS := (l_commonSeps jf_DASH)).
        (f_DIVIDE := (l_commonSeps jf_FORWARD_SLASH)).
        (f_MULTIPLY := ((JcCommonPhoneStrings jm_getInstance) jf_STAR)).
    ^self
! !

