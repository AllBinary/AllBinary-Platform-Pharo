"Generated Code Do Not Modify"!

JObject jclass: #JcTimeLastModifiedView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_timeLastModified ) statics: #(#jci_JcTimeLastModifiedView) package: 'org.allbinary.business.time.modified' kind: 'class'!

!JcTimeLastModifiedView class methodsFor: 'java'!
jclinit
    jci_JcTimeLastModifiedView == nil ifFalse: [^self].
    jci_JcTimeLastModifiedView := true.
    ^self
! !

!JcTimeLastModifiedView methodsFor: 'java'!
jf_timeLastModified
    ^f_timeLastModified
! !

!JcTimeLastModifiedView methodsFor: 'java'!
jf_timeLastModified: a_value
    ^f_timeLastModified := a_value
! !

    
!JcTimeLastModifiedView class methodsFor: 'java'!
jnew: a_timeLastModified
    | t |
    JcTimeLastModifiedView jclinit.
    t := JcTimeLastModifiedView basicNew jdefaults.
    t jinit_JcTimeLastModifiedView: a_timeLastModified.
    ^t
! !

!JcTimeLastModifiedView methodsFor: 'java'!
jinit_JcTimeLastModifiedView: a_timeLastModified
    ^JR overload: self selectors: #(#jinit_JcTimeLastModifiedView__1: #jinit_JcTimeLastModifiedView__2: ) descriptors: #(#('L:JcTimeLastModified' ) #('L:JcNode' ) ) arguments: {a_timeLastModified}
! !

!JcTimeLastModifiedView methodsFor: 'java'!
jinit_JcTimeLastModifiedView__1: a_timeLastModified
    | l_timeLastModified |
    l_timeLastModified := a_timeLastModified.
    self jinit_JObject.
        (self jm_setTimeLastModified: l_timeLastModified).
    ^self
! !

    
!JcTimeLastModifiedView methodsFor: 'java'!
jinit_JcTimeLastModifiedView__2: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
        (self jm_setTimeLastModified: (JcTimeLastModified jnew: (JcDomNodeHelper jm_getTextNodeValue: l_node))).
    ^self
! !

    
!JcTimeLastModifiedView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createTextNode: l_document _: ((JcEntryData jm_getInstance) jf_TIMECREATED) _: ((self jm_getTimeLastModified) jm_toString)).
! !

    
!JcTimeLastModifiedView methodsFor: 'java'!
jm_getTimeLastModified
        ^f_timeLastModified.
! !

    
!JcTimeLastModifiedView methodsFor: 'java'!
jm_setTimeLastModified: a_timeLastModified
    | l_timeLastModified |
    l_timeLastModified := a_timeLastModified.
        (f_timeLastModified := l_timeLastModified).
! !

