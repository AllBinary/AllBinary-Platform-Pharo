"Generated Code Do Not Modify"!

JObject jclass: #JcTransformInfoDomNodeView superclass: #JcTransformInfoDomNode interfaces: #(#JcDomNodeInterface ) slots: #() statics: #(#jci_JcTransformInfoDomNodeView) package: 'org.allbinary.logic.visual.transform.info' kind: 'class'!

!JcTransformInfoDomNodeView class methodsFor: 'java'!
jclinit
    jci_JcTransformInfoDomNodeView == nil ifFalse: [^self].
    jci_JcTransformInfoDomNodeView := true.
    JcTransformInfoDomNode jclinit.
    ^self
! !

    
!JcTransformInfoDomNodeView class methodsFor: 'java'!
jnew: a_transformInfoInterface _: a_mapping
    | t |
    JcTransformInfoDomNodeView jclinit.
    t := JcTransformInfoDomNodeView basicNew jdefaults.
    t jinit_JcTransformInfoDomNodeView: a_transformInfoInterface _: a_mapping.
    ^t
! !

!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView: a_transformInfoInterface _: a_mapping
    ^JR overload: self selectors: #(#jinit_JcTransformInfoDomNodeView__1:_: #jinit_JcTransformInfoDomNodeView__2:_: ) descriptors: #(#('L:JcTransformInfoInterface' 'T' ) #('T' 'T' ) ) arguments: {a_transformInfoInterface. a_mapping}
! !

!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView__1: a_transformInfoInterface _: a_mapping
    | l_transformInfoInterface l_mapping |
    l_transformInfoInterface := a_transformInfoInterface.
    l_mapping := a_mapping.
        self jinit_JcTransformInfoDomNode: l_transformInfoInterface _: l_mapping.
    ^self
! !

    
!JcTransformInfoDomNodeView class methodsFor: 'java'!
jnew: a_transformInfoInterface
    | t |
    JcTransformInfoDomNodeView jclinit.
    t := JcTransformInfoDomNodeView basicNew jdefaults.
    t jinit_JcTransformInfoDomNodeView: a_transformInfoInterface.
    ^t
! !

!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView: a_transformInfoInterface
    ^JR overload: self selectors: #(#jinit_JcTransformInfoDomNodeView__1: #jinit_JcTransformInfoDomNodeView__2: ) descriptors: #(#('L:JcTransformInfoInterface' ) #('T' ) ) arguments: {a_transformInfoInterface}
! !

!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView__1: a_transformInfoInterface
    | l_transformInfoInterface |
    l_transformInfoInterface := a_transformInfoInterface.
        self jinit_JcTransformInfoDomNode: l_transformInfoInterface.
    ^self
! !

    
!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView__2: a_name _: a_mappedName
    | l_name l_mappedName |
    l_name := a_name.
    l_mappedName := a_mappedName.
        self jinit_JcTransformInfoDomNode: l_name _: l_mappedName.
    ^self
! !

    
!JcTransformInfoDomNodeView methodsFor: 'java'!
jinit_JcTransformInfoDomNodeView__2: a_name
    | l_name |
    l_name := a_name.
        self jinit_JcTransformInfoDomNode: l_name _: nil.
    ^self
! !

    
!JcTransformInfoDomNodeView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_transformInfoData l_subViewNode l_viewNameAttr l_componentNodeAttributes l_mappedNameAttr |
    l_document := a_document.
        l_transformInfoData := (JcTransformInfoData jm_getInstance).
        l_subViewNode := (l_document jm_createElement: (l_transformInfoData jf_NAME)).
        l_viewNameAttr := (l_document jm_createAttribute: (l_transformInfoData jf_NAME)).
        (l_viewNameAttr jm_setValue: ((self jm_getTransformInfoInterface) jm_getName)).
        l_componentNodeAttributes := (l_subViewNode jm_getAttributes).
        (l_componentNodeAttributes jm_setNamedItem: l_viewNameAttr).
        (((self jm_getMappedName) ~~ nil)) ifTrue: [
            l_mappedNameAttr := (l_document jm_createAttribute: (l_transformInfoData jf_MAPPED)).
            (l_mappedNameAttr jm_setValue: (self jm_getMappedName)).
            (l_componentNodeAttributes jm_setNamedItem: l_mappedNameAttr)].
        ^l_subViewNode.
! !

