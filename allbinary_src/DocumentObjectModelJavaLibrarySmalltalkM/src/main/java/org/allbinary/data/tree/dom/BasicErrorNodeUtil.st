"Generated Code Do Not Modify"!

JObject jclass: #JcBasicErrorNodeUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcBasicErrorNodeUtil) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcBasicErrorNodeUtil class methodsFor: 'java'!
jclinit
    jci_JcBasicErrorNodeUtil == nil ifFalse: [^self].
    jci_JcBasicErrorNodeUtil := true.
    ^self
! !

    
!JcBasicErrorNodeUtil class methodsFor: 'java'!
jnew
    | t |
    JcBasicErrorNodeUtil jclinit.
    t := JcBasicErrorNodeUtil basicNew jdefaults.
    t jinit_JcBasicErrorNodeUtil.
    ^t
! !

!JcBasicErrorNodeUtil methodsFor: 'java'!
jinit_JcBasicErrorNodeUtil
    self jinit_JObject.
    ^self
! !

    
!JcBasicErrorNodeUtil class methodsFor: 'java'!
jm_get: a_document _: a_errorText
    | l_document l_errorText l_node l_e |
    l_document := a_document.
    l_errorText := a_errorText.
    JcBasicErrorNodeUtil jclinit.
        [
            l_node := (l_document jm_createElement: ((JcErrorData jm_getInstance) jf_NAME)).
            (l_node jm_appendChild: (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcErrorData jm_getInstance) jf_TEXT) _: l_errorText)).
            ^l_node]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: (JcException jnew: 'Error Node Creation Failure')] ifFalse: [jx1 pass]].
! !

