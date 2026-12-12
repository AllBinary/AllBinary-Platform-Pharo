"Generated Code Do Not Modify"!

JObject jclass: #JcUrlGlobalsView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcUrlGlobalsView) package: 'org.allbinary.globals' kind: 'class'!

!JcUrlGlobalsView class methodsFor: 'java'!
jclinit
    jci_JcUrlGlobalsView == nil ifFalse: [^self].
    jci_JcUrlGlobalsView := true.
    ^self
! !

    
!JcUrlGlobalsView class methodsFor: 'java'!
jnew
    | t |
    JcUrlGlobalsView jclinit.
    t := JcUrlGlobalsView basicNew jdefaults.
    t jinit_JcUrlGlobalsView.
    ^t
! !

!JcUrlGlobalsView methodsFor: 'java'!
jinit_JcUrlGlobalsView
    self jinit_JObject.
    ^self
! !

    
!JcUrlGlobalsView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_hashMap l_node |
    l_document := a_document.
        l_hashMap := ((JcStdUtil jm_getInstance) jm_createHashMap).
        (l_hashMap jm_put: (JcUrlGlobalsData jst_WEBAPPPATH) _: (JcURLGLOBALS jm_getWebappPath)).
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: (JcUrlGlobalsData jst_NAME) _: l_hashMap).
        ^l_node.
! !

