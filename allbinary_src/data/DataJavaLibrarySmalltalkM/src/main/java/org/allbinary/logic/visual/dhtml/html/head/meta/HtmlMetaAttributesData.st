"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetaAttributesData superclass: #JObject interfaces: #() slots: #(#f_NAME_VALUE #f_HTTP_EQUIV_VALUE ) statics: #(#jci_JcHtmlMetaAttributesData #js_JcHtmlMetaAttributesData_instance) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetaAttributesData class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetaAttributesData == nil ifFalse: [^self].
    jci_JcHtmlMetaAttributesData := true.
    js_JcHtmlMetaAttributesData_instance := (JcHtmlMetaAttributesData jnew).
    ^self
! !

!JcHtmlMetaAttributesData class methodsFor: 'java'!
jst_instance
    JcHtmlMetaAttributesData jclinit.
    ^js_JcHtmlMetaAttributesData_instance
! !

!JcHtmlMetaAttributesData class methodsFor: 'java'!
jst_instance: a_value
    JcHtmlMetaAttributesData jclinit.
    ^js_JcHtmlMetaAttributesData_instance := a_value
! !

!JcHtmlMetaAttributesData methodsFor: 'java'!
jf_NAME_VALUE
    ^f_NAME_VALUE
! !

!JcHtmlMetaAttributesData methodsFor: 'java'!
jf_NAME_VALUE: a_value
    ^f_NAME_VALUE := a_value
! !

!JcHtmlMetaAttributesData methodsFor: 'java'!
jf_HTTP_EQUIV_VALUE
    ^f_HTTP_EQUIV_VALUE
! !

!JcHtmlMetaAttributesData methodsFor: 'java'!
jf_HTTP_EQUIV_VALUE: a_value
    ^f_HTTP_EQUIV_VALUE := a_value
! !

    
!JcHtmlMetaAttributesData class methodsFor: 'java'!
jm_getInstance
    JcHtmlMetaAttributesData jclinit.
        ^js_JcHtmlMetaAttributesData_instance.
! !

    
!JcHtmlMetaAttributesData class methodsFor: 'java'!
jnew
    | t |
    JcHtmlMetaAttributesData jclinit.
    t := JcHtmlMetaAttributesData basicNew jdefaults.
    t jinit_JcHtmlMetaAttributesData.
    ^t
! !

!JcHtmlMetaAttributesData methodsFor: 'java'!
jinit_JcHtmlMetaAttributesData
    self jinit_JObject.
    f_NAME_VALUE := 'name'.
    f_HTTP_EQUIV_VALUE := 'http-equiv'.
    ^self
! !

