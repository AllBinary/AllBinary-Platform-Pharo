"Generated Code Do Not Modify"!

JObject jclass: #JcDocumentToNode superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcDocumentToNode #js_JcDocumentToNode_XMLROOT #js_JcDocumentToNode_XMLROOTSTART #js_JcDocumentToNode_XMLROOTEND #js_JcDocumentToNode_XMLJSPROOTSTART #js_JcDocumentToNode_XMLEND #js_JcDocumentToNode_XMLJSPROOTENDSTART) package: 'org.allbinary.data.tree.dom.document' kind: 'class'!

!JcDocumentToNode class methodsFor: 'java'!
jclinit
    jci_JcDocumentToNode == nil ifFalse: [^self].
    jci_JcDocumentToNode := true.
    js_JcDocumentToNode_XMLROOT := (JR unescape: '<?xml version=\"1.0\" encoding=\"UTF-8\"?>').
    js_JcDocumentToNode_XMLROOTSTART := '<?xml'.
    js_JcDocumentToNode_XMLROOTEND := '?>'.
    js_JcDocumentToNode_XMLJSPROOTSTART := '<jsp:root'.
    js_JcDocumentToNode_XMLEND := '>'.
    js_JcDocumentToNode_XMLJSPROOTENDSTART := '</jsp:root'.
    ^self
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOT
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOT
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOT: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOT := a_value
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOTSTART
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOTSTART
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOTSTART: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOTSTART := a_value
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOTEND
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOTEND
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLROOTEND: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLROOTEND := a_value
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLJSPROOTSTART
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLJSPROOTSTART
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLJSPROOTSTART: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLJSPROOTSTART := a_value
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLEND
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLEND
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLEND: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLEND := a_value
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLJSPROOTENDSTART
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLJSPROOTENDSTART
! !

!JcDocumentToNode class methodsFor: 'java'!
jst_XMLJSPROOTENDSTART: a_value
    JcDocumentToNode jclinit.
    ^js_JcDocumentToNode_XMLJSPROOTENDSTART := a_value
! !

    
!JcDocumentToNode class methodsFor: 'java'!
jnew
    | t |
    JcDocumentToNode jclinit.
    t := JcDocumentToNode basicNew jdefaults.
    t jinit_JcDocumentToNode.
    ^t
! !

!JcDocumentToNode methodsFor: 'java'!
jinit_JcDocumentToNode
    self jinit_JObject.
    ^self
! !

    
!JcDocumentToNode class methodsFor: 'java'!
jm_convertDocumentToNodeString: a_documentString
    | l_documentString l_replaceXmlRoot |
    l_documentString := a_documentString.
    JcDocumentToNode jclinit.
        (l_documentString := (JcDocumentToNode jm_remove: l_documentString _: js_JcDocumentToNode_XMLJSPROOTSTART _: js_JcDocumentToNode_XMLEND)).
        (l_documentString := (JcDocumentToNode jm_remove: l_documentString _: js_JcDocumentToNode_XMLJSPROOTENDSTART _: js_JcDocumentToNode_XMLEND)).
        l_replaceXmlRoot := (JcReplace jnew: js_JcDocumentToNode_XMLROOT _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING)).
        ^(l_replaceXmlRoot jm_all: l_documentString).
! !

    
!JcDocumentToNode class methodsFor: 'java'!
jm_removeXmlDefinitionFromDocumentString: a_documentString
    | l_documentString |
    l_documentString := a_documentString.
    JcDocumentToNode jclinit.
        ^(JcDocumentToNode jm_remove: l_documentString _: js_JcDocumentToNode_XMLROOTSTART _: js_JcDocumentToNode_XMLROOTEND).
! !

    
!JcDocumentToNode class methodsFor: 'java'!
jm_remove: a_documentString _: a_start _: a_end
    | l_documentString l_start l_end l_startIndex l_endIndex l_startString l_resultString |
    l_documentString := a_documentString.
    l_start := a_start.
    l_end := a_end.
    JcDocumentToNode jclinit.
        l_startIndex := 0.
        [(((l_startIndex := (l_documentString jm_indexOf: l_start))) ~= ((1 negated) ji))] whileTrue: [
            ((l_startIndex >= 0)) ifTrue: [
                l_endIndex := (l_documentString jm_indexOf: l_end _: l_startIndex).
                ((l_endIndex >= 0)) ifTrue: [
                    l_startString := (l_documentString jm_substring: 0 _: l_startIndex).
                    l_resultString := (l_documentString jm_substring: ((l_endIndex + 1) ji)).
                    ^((l_startString jstr) , (l_resultString jstr))]]].
        ^l_documentString.
! !

