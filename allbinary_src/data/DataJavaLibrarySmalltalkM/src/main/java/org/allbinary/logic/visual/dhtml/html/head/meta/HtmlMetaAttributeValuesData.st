"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetaAttributeValuesData superclass: #JObject interfaces: #() slots: #(#f_ABSTRACT #f_DESCRIPTION #f_KEYWORDS ) statics: #(#jci_JcHtmlMetaAttributeValuesData #js_JcHtmlMetaAttributeValuesData_instance) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetaAttributeValuesData class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetaAttributeValuesData == nil ifFalse: [^self].
    jci_JcHtmlMetaAttributeValuesData := true.
    js_JcHtmlMetaAttributeValuesData_instance := (JcHtmlMetaAttributeValuesData jnew).
    ^self
! !

!JcHtmlMetaAttributeValuesData class methodsFor: 'java'!
jst_instance
    JcHtmlMetaAttributeValuesData jclinit.
    ^js_JcHtmlMetaAttributeValuesData_instance
! !

!JcHtmlMetaAttributeValuesData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlMetaAttributeValuesData jclinit.
    ^js_JcHtmlMetaAttributeValuesData_instance := a_value
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_ABSTRACT
    ^f_ABSTRACT
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_ABSTRACT: a_value
    ^f_ABSTRACT := a_value
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_DESCRIPTION
    ^f_DESCRIPTION
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_DESCRIPTION: a_value
    ^f_DESCRIPTION := a_value
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_KEYWORDS
    ^f_KEYWORDS
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jf_KEYWORDS: a_value
    ^f_KEYWORDS := a_value
! !

    
!JcHtmlMetaAttributeValuesData class methodsFor: 'java'!
jm_getInstance
    JcHtmlMetaAttributeValuesData jclinit.
        ^js_JcHtmlMetaAttributeValuesData_instance.
! !

    
!JcHtmlMetaAttributeValuesData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlMetaAttributeValuesData jclinit.
    t := JcHtmlMetaAttributeValuesData basicNew jdefaults.
    t jinit_JcHtmlMetaAttributeValuesData.
    ^t
! !

!JcHtmlMetaAttributeValuesData methodsFor: 'java'!
jinit_JcHtmlMetaAttributeValuesData
    self jinit_JObject.
    f_ABSTRACT := 'abstract'.
    f_DESCRIPTION := 'description'.
    f_KEYWORDS := 'keywords'.
    ^self
! !

