"Generated Code Do Not Modify"!

JObject jclass: #JcXmlOptionItemData superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcXmlOptionItemData #js_JcXmlOptionItemData_XML_FILE_STATUS #js_JcXmlOptionItemData_OPTION_XML_FILE) package: 'org.allbinary.business.user.commerce.inventory.item.option' kind: 'class'!

!JcXmlOptionItemData class methodsFor: 'java'!
jclinit
    jci_JcXmlOptionItemData == nil ifFalse: [^self].
    jci_JcXmlOptionItemData := true.
    js_JcXmlOptionItemData_XML_FILE_STATUS := 'XMLOPTIONITEM_XML_FILE_STATUS'.
    js_JcXmlOptionItemData_OPTION_XML_FILE := 'XMLOPTIONITEM_OPTION_XML_FILE'.
    ^self
! !

!JcXmlOptionItemData class methodsFor: 'java'!
jst_XML_FILE_STATUS
    JcXmlOptionItemData jclinit.
    ^js_JcXmlOptionItemData_XML_FILE_STATUS
! !

!JcXmlOptionItemData class methodsFor: 'java'!
jst_XML_FILE_STATUS: a_value
    JcXmlOptionItemData jclinit.
    ^js_JcXmlOptionItemData_XML_FILE_STATUS := a_value
! !

!JcXmlOptionItemData class methodsFor: 'java'!
jst_OPTION_XML_FILE
    JcXmlOptionItemData jclinit.
    ^js_JcXmlOptionItemData_OPTION_XML_FILE
! !

!JcXmlOptionItemData class methodsFor: 'java'!
jst_OPTION_XML_FILE: a_value
    JcXmlOptionItemData jclinit.
    ^js_JcXmlOptionItemData_OPTION_XML_FILE := a_value
! !

!JcXmlOptionItemData class methodsFor: 'java'!
jnew
    | t |
    JcXmlOptionItemData jclinit.
    t := JcXmlOptionItemData basicNew jdefaults.
    t jinit_JcXmlOptionItemData.
    ^t
! !

!JcXmlOptionItemData methodsFor: 'java'!
jinit_JcXmlOptionItemData
    self jinit_JObject.
    ^self
! !

