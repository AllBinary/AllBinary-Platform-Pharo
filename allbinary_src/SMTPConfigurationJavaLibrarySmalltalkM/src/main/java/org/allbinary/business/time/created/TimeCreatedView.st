"Generated Code Do Not Modify"!

JObject jclass: #JcTimeCreatedView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_timeCreated ) statics: #(#jci_JcTimeCreatedView) package: 'org.allbinary.business.time.created' kind: 'class'!

!JcTimeCreatedView class methodsFor: 'java'!
jclinit
    jci_JcTimeCreatedView == nil ifFalse: [^self].
    jci_JcTimeCreatedView := true.
    ^self
! !

!JcTimeCreatedView methodsFor: 'java'!
jf_timeCreated
    ^f_timeCreated
! !

!JcTimeCreatedView methodsFor: 'java'!
jf_timeCreated: a_value
    ^f_timeCreated := a_value
! !

    
!JcTimeCreatedView class methodsFor: 'java'!
jnew: a_timeCreated
    | t |
    JcTimeCreatedView jclinit.
    t := JcTimeCreatedView basicNew jdefaults.
    t jinit_JcTimeCreatedView: a_timeCreated.
    ^t
! !

!JcTimeCreatedView methodsFor: 'java'!
jinit_JcTimeCreatedView: a_timeCreated
    ^JR overload: self selectors: #(#jinit_JcTimeCreatedView__1: #jinit_JcTimeCreatedView__2: ) descriptors: #(#('L:JcTimeCreated' ) #('L:JcNode' ) ) arguments: {a_timeCreated}
! !

!JcTimeCreatedView methodsFor: 'java'!
jinit_JcTimeCreatedView__1: a_timeCreated
    | l_timeCreated |
    l_timeCreated := a_timeCreated.
    self jinit_JObject.
        (self jm_setTimeCreated: l_timeCreated).
    ^self
! !

    
!JcTimeCreatedView methodsFor: 'java'!
jinit_JcTimeCreatedView__2: a_node
    | l_node |
    l_node := a_node.
    self jinit_JObject.
        (self jm_setTimeCreated: (JcTimeCreated jnew: (JcDomNodeHelper jm_getTextNodeValue: l_node))).
    ^self
! !

    
!JcTimeCreatedView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document |
    l_document := a_document.
        ^(JcModDomHelper jm_createTextNode: l_document _: ((JcEntryData jm_getInstance) jf_TIMECREATED) _: ((self jm_getTimeCreated) jm_toString)).
! !

    
!JcTimeCreatedView methodsFor: 'java'!
jm_getTimeCreated
        ^f_timeCreated.
! !

    
!JcTimeCreatedView methodsFor: 'java'!
jm_setTimeCreated: a_timeCreated
    | l_timeCreated |
    l_timeCreated := a_timeCreated.
        (f_timeCreated := l_timeCreated).
! !

