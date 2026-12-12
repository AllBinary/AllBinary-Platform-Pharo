"Generated Code Do Not Modify"!

JObject jclass: #JcThemePropertiesView superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_themeInterface ) statics: #(#jci_JcThemePropertiesView) package: 'org.allbinary.logic.visual.theme' kind: 'class'!

!JcThemePropertiesView class methodsFor: 'java'!
jclinit
    jci_JcThemePropertiesView == nil ifFalse: [^self].
    jci_JcThemePropertiesView := true.
    ^self
! !

!JcThemePropertiesView methodsFor: 'java'!
jf_themeInterface
    ^f_themeInterface
! !

!JcThemePropertiesView methodsFor: 'java'!
jf_themeInterface: a_value
    ^f_themeInterface := a_value
! !

    
!JcThemePropertiesView class methodsFor: 'java'!
jnew: a_themeInterface
    | t |
    JcThemePropertiesView jclinit.
    t := JcThemePropertiesView basicNew jdefaults.
    t jinit_JcThemePropertiesView: a_themeInterface.
    ^t
! !

!JcThemePropertiesView methodsFor: 'java'!
jinit_JcThemePropertiesView: a_themeInterface
    | l_themeInterface |
    l_themeInterface := a_themeInterface.
    self jinit_JObject.
        (f_themeInterface := l_themeInterface).
    ^self
! !

    
!JcThemePropertiesView methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_node |
    l_document := a_document.
        l_node := (JcModDomHelper jm_createNameValueNodes: l_document _: ((JcThemeData jm_getInstance) jf_NAME) _: (f_themeInterface jm_toHashMap)).
        ^l_node.
! !

