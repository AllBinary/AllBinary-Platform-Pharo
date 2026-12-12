"Generated Code Do Not Modify"!

JObject jclass: #JcUserDomNode superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_dataMappingInterface ) statics: #(#jci_JcUserDomNode) package: 'org.allbinary.business.user' kind: 'class'!

!JcUserDomNode class methodsFor: 'java'!
jclinit
    jci_JcUserDomNode == nil ifFalse: [^self].
    jci_JcUserDomNode := true.
    ^self
! !

!JcUserDomNode methodsFor: 'java'!
jf_dataMappingInterface
    ^f_dataMappingInterface
! !

!JcUserDomNode methodsFor: 'java'!
jf_dataMappingInterface: a_value
    ^f_dataMappingInterface := a_value
! !

    
!JcUserDomNode class methodsFor: 'java'!
jnew: a_dataMappingInterface
    | t |
    JcUserDomNode jclinit.
    t := JcUserDomNode basicNew jdefaults.
    t jinit_JcUserDomNode: a_dataMappingInterface.
    ^t
! !

!JcUserDomNode methodsFor: 'java'!
jinit_JcUserDomNode: a_dataMappingInterface
    | l_dataMappingInterface |
    l_dataMappingInterface := a_dataMappingInterface.
    self jinit_JObject.
        (f_dataMappingInterface := l_dataMappingInterface).
    ^self
! !

    
!JcUserDomNode methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_EMPTY_STRING l_hashMap |
    l_document := a_document.
        l_EMPTY_STRING := ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        l_hashMap := (f_dataMappingInterface jm_toHashMap).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_LASTMODIFIED) _: l_EMPTY_STRING).
        (l_hashMap jm_put: ((JcEntryData jm_getInstance) jf_ENCRYPTION) _: l_EMPTY_STRING).
        (l_hashMap jm_put: (JcUserData jst_PASSWORD) _: l_EMPTY_STRING).
        ^(JcModDomHelper jm_createNameValueNodes: l_document _: (JcUserData jst_NAME) _: l_hashMap).
! !

    
!JcUserDomNode methodsFor: 'java'!
jm_toXmlDoc
        ^nil.
! !

    
!JcUserDomNode methodsFor: 'java'!
jm_view
        ^nil.
! !

