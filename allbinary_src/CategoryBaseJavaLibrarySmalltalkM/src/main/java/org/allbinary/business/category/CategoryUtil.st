"Generated Code Do Not Modify"!

JObject jclass: #JcCategoryUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcCategoryUtil) package: 'org.allbinary.business.category' kind: 'class'!

!JcCategoryUtil class methodsFor: 'java'!
jclinit
    jci_JcCategoryUtil == nil ifFalse: [^self].
    jci_JcCategoryUtil := true.
    ^self
! !

    
!JcCategoryUtil class methodsFor: 'java'!
jnew
    | t |
    JcCategoryUtil jclinit.
    t := JcCategoryUtil basicNew jdefaults.
    t jinit_JcCategoryUtil.
    ^t
! !

!JcCategoryUtil methodsFor: 'java'!
jinit_JcCategoryUtil
    self jinit_JObject.
    ^self
! !

    
!JcCategoryUtil class methodsFor: 'java'!
jm_getPathLevel: a_categoryPath
    | l_categoryPath l_count |
    l_categoryPath := a_categoryPath.
    JcCategoryUtil jclinit.
        l_count := (JcStringUtils jm_countMatches: (l_categoryPath jm_toString) _: ((JcAbPathData jm_getInstance) jf_SEPARATOR)).
        ^l_count.
! !

    
!JcCategoryUtil class methodsFor: 'java'!
jm_getNameFromNode: a_node
    | l_node l_attributes l_attrNode l_labelNode |
    l_node := a_node.
    JcCategoryUtil jclinit.
        l_attributes := (l_node jm_getAttributes).
        l_attrNode := (l_attributes jm_getNamedItem: ((JcCategoryData jm_getInstance) jf_LABEL)).
        ((l_attrNode ~~ nil)) ifTrue: [
            ^(l_attrNode jm_getValue)] ifFalse: [
            l_labelNode := (JcDomSearchHelper jm_getNodeNoThrow: ((JcCategoryData jm_getInstance) jf_LABEL) _: (l_node jm_getChildNodes)).
            ((l_labelNode ~~ nil)) ifTrue: [
                ^(JcDomNodeHelper jm_getTextNodeValue: l_labelNode)]].
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

