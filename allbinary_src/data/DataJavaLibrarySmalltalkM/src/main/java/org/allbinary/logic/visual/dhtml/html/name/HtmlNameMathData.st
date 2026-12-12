"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlNameMathData superclass: #JObject interfaces: #() slots: #(#f_EQUALS #f_PLUS #f_MINUS #f_DIVIDE #f_MULTIPLY ) statics: #(#jci_JcHtmlNameMathData #js_JcHtmlNameMathData_instance) package: 'org.allbinary.logic.visual.dhtml.html.name' kind: 'class'!

!JcHtmlNameMathData class methodsFor: 'java'!
jclinit
    jci_JcHtmlNameMathData == nil ifFalse: [^self].
    jci_JcHtmlNameMathData := true.
    js_JcHtmlNameMathData_instance := (JcHtmlNameMathData jnew).
    ^self
! !

!JcHtmlNameMathData class methodsFor: 'java'!
jst_instance
    JcHtmlNameMathData jclinit.
    ^js_JcHtmlNameMathData_instance
! !

!JcHtmlNameMathData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlNameMathData jclinit.
    ^js_JcHtmlNameMathData_instance := a_value
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_EQUALS
    ^f_EQUALS
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_EQUALS: a_value
    ^f_EQUALS := a_value
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_PLUS
    ^f_PLUS
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_PLUS: a_value
    ^f_PLUS := a_value
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_MINUS
    ^f_MINUS
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_MINUS: a_value
    ^f_MINUS := a_value
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_DIVIDE
    ^f_DIVIDE
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_DIVIDE: a_value
    ^f_DIVIDE := a_value
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_MULTIPLY
    ^f_MULTIPLY
! !

!JcHtmlNameMathData methodsFor: 'java'!
jf_MULTIPLY: a_value
    ^f_MULTIPLY := a_value
! !

    
!JcHtmlNameMathData class methodsFor: 'java'!
jm_getInstance
    JcHtmlNameMathData jclinit.
        ^js_JcHtmlNameMathData_instance.
! !

    
!JcHtmlNameMathData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlNameMathData jclinit.
    t := JcHtmlNameMathData basicNew jdefaults.
    t jinit_JcHtmlNameMathData.
    ^t
! !

!JcHtmlNameMathData methodsFor: 'java'!
jinit_JcHtmlNameMathData
    self jinit_JObject.
    f_EQUALS := '_EQUALS_'.
    f_PLUS := '_PLUS_'.
    f_MINUS := '_MINUS_'.
    f_DIVIDE := '_DIVIDE_'.
    f_MULTIPLY := '_MULTIPLY_'.
    ^self
! !

