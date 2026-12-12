"Generated Code Do Not Modify"!

JObject jclass: #JcHtmlMetaAttributeData superclass: #JObject interfaces: #() slots: #(#f_id #f_name ) statics: #(#jci_JcHtmlMetaAttributeData) package: 'org.allbinary.logic.visual.dhtml.html.head.meta' kind: 'class'!

!JcHtmlMetaAttributeData class methodsFor: 'java'!
jclinit
    jci_JcHtmlMetaAttributeData == nil ifFalse: [^self].
    jci_JcHtmlMetaAttributeData := true.
    ^self
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_id := 0.
    ^self
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jf_id
    ^f_id
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jf_id: a_value
    ^f_id := a_value
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jf_name
    ^f_name
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jf_name: a_value
    ^f_name := a_value
! !

    
!JcHtmlMetaAttributeData class methodsFor: 'java'!
jnew: a_id _: a_value
    | t |
    JcHtmlMetaAttributeData jclinit.
    t := JcHtmlMetaAttributeData basicNew jdefaults.
    t jinit_JcHtmlMetaAttributeData: a_id _: a_value.
    ^t
! !

!JcHtmlMetaAttributeData methodsFor: 'java'!
jinit_JcHtmlMetaAttributeData: a_id _: a_value
    | l_id l_value |
    l_id := a_id.
    l_value := a_value.
    self jinit_JObject.
        (f_name := l_value).
        (f_id := l_id).
    ^self
! !

    
!JcHtmlMetaAttributeData methodsFor: 'java'!
jm_equals: a_htmlMetaAttributeData
    | l_htmlMetaAttributeData |
    l_htmlMetaAttributeData := a_htmlMetaAttributeData.
        (((l_htmlMetaAttributeData jf_id) = f_id)) ifTrue: [
            ^true] ifFalse: [
            ^false].
! !

    
!JcHtmlMetaAttributeData methodsFor: 'java'!
jm_toString
        ^f_name.
! !

