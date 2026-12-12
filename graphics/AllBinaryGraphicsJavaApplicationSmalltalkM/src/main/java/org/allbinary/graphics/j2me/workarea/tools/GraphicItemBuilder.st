"Generated Code Do Not Modify"!

JObject jclass: #JcGraphicItemBuilder superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcGraphicItemBuilder) package: 'org.allbinary.graphics.j2me.workarea.tools' kind: 'class'!

!JcGraphicItemBuilder class methodsFor: 'java'!
jclinit
    jci_JcGraphicItemBuilder == nil ifFalse: [^self].
    jci_JcGraphicItemBuilder := true.
    ^self
! !

    
!JcGraphicItemBuilder class methodsFor: 'java'!
jnew
    | t |
    JcGraphicItemBuilder jclinit.
    t := JcGraphicItemBuilder basicNew jdefaults.
    t jinit_JcGraphicItemBuilder.
    ^t
! !

!JcGraphicItemBuilder methodsFor: 'java'!
jinit_JcGraphicItemBuilder
    self jinit_JObject.
    ^self
! !

    
!JcGraphicItemBuilder class methodsFor: 'java'!
jm_getInstance: a_node
    | l_node l_graphicItemName |
    l_node := a_node.
    JcGraphicItemBuilder jclinit.
        l_graphicItemName := (l_node jm_getNodeName).
        (((l_graphicItemName jm_compareTo: ((JcPointsDomUtil jm_getInstance) jf_LINES)) = 0)) ifTrue: [
            ^(JcLinesGraphicItem jnew: l_node)] ifFalse: [
            JR throw: (JcException jnew: (('Graphic Item Does Not Exist: ' jstr) , (l_graphicItemName jstr)))].
! !

