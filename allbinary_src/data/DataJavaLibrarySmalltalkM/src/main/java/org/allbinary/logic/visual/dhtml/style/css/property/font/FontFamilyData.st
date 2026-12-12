"Generated Code Do Not Modify"!

JObject jclass: #JcFontFamilyData superclass: #JObject interfaces: #() slots: #(#f_NAME #f_VALUE ) statics: #(#jci_JcFontFamilyData #js_JcFontFamilyData_instance) package: 'org.allbinary.logic.visual.dhtml.style.css.property.font' kind: 'class'!

!JcFontFamilyData class methodsFor: 'java'!
jclinit
    jci_JcFontFamilyData == nil ifFalse: [^self].
    jci_JcFontFamilyData := true.
    js_JcFontFamilyData_instance := (JcFontFamilyData jnew).
    ^self
! !

!JcFontFamilyData class methodsFor: 'java'!
jst_instance
    JcFontFamilyData jclinit.
    ^js_JcFontFamilyData_instance
! !

!JcFontFamilyData class methodsFor: 'java'!
jst_instance: a_value
    JcFontFamilyData jclinit.
    ^js_JcFontFamilyData_instance := a_value
! !

!JcFontFamilyData methodsFor: 'java'!
jf_NAME
    ^f_NAME
! !

!JcFontFamilyData methodsFor: 'java'!
jf_NAME: a_value
    ^f_NAME := a_value
! !

!JcFontFamilyData methodsFor: 'java'!
jf_VALUE
    ^f_VALUE
! !

!JcFontFamilyData methodsFor: 'java'!
jf_VALUE: a_value
    ^f_VALUE := a_value
! !

    
!JcFontFamilyData class methodsFor: 'java'!
jm_getInstance
    JcFontFamilyData jclinit.
        ^js_JcFontFamilyData_instance.
! !

    
!JcFontFamilyData class methodsFor: 'java'!
jnew
    | t |
    JcFontFamilyData jclinit.
    t := JcFontFamilyData basicNew jdefaults.
    t jinit_JcFontFamilyData.
    ^t
! !

!JcFontFamilyData methodsFor: 'java'!
jinit_JcFontFamilyData
    self jinit_JObject.
    f_NAME := 'FONT_FAMILY_NAME'.
    f_VALUE := 'font-family'.
    ^self
! !

