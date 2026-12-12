"Generated Code Do Not Modify"!

JObject jclass: #JcAbXslHelper superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcAbXslHelper #js_JcAbXslHelper_instance) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcAbXslHelper class methodsFor: 'java'!
jclinit
    jci_JcAbXslHelper == nil ifFalse: [^self].
    jci_JcAbXslHelper := true.
    js_JcAbXslHelper_instance := (JcAbXslHelper jnew).
    ^self
! !

!JcAbXslHelper class methodsFor: 'java'!
jst_instance
    JcAbXslHelper jclinit.
    ^js_JcAbXslHelper_instance
! !

!JcAbXslHelper class methodsFor: 'java'!
jst_instance: a_value
    JcAbXslHelper jclinit.
    ^js_JcAbXslHelper_instance := a_value
! !

!JcAbXslHelper class methodsFor: 'java'!
jnew
    | t |
    JcAbXslHelper jclinit.
    t := JcAbXslHelper basicNew jdefaults.
    t jinit_JcAbXslHelper.
    ^t
! !

!JcAbXslHelper methodsFor: 'java'!
jinit_JcAbXslHelper
    self jinit_JObject.
    ^self
! !

    
!JcAbXslHelper class methodsFor: 'java'!
jm_getInstance
    JcAbXslHelper jclinit.
        ^js_JcAbXslHelper_instance.
! !

    
!JcAbXslHelper methodsFor: 'java'!
jm_translate: a_xslFile _: a_xmlFile
    ^JR overload: self selectors: #(#jm_translate__1:_: #jm_translate__2:_: #jm_translate__3:_: ) descriptors: #(#('L:JcAbFile' 'L:JcAbFile' ) #('L:JcAbPath' 'L:JcAbPath' ) #('T' 'T' ) ) arguments: {a_xslFile. a_xmlFile}
! !

!JcAbXslHelper methodsFor: 'java'!
jm_translate__1: a_xslFile _: a_xmlFile
    | l_xslFile l_xmlFile |
    l_xslFile := a_xslFile.
    l_xmlFile := a_xmlFile.
        ^(self jm_translate: (l_xslFile jm_getAbsolutePath) _: (l_xmlFile jm_getAbsolutePath)).
! !

    
!JcAbXslHelper methodsFor: 'java'!
jm_translate__2: a_xslPath _: a_xmlPath
    | l_xslPath l_xmlPath |
    l_xslPath := a_xslPath.
    l_xmlPath := a_xmlPath.
        ^(self jm_translate: (l_xslPath jm_getPath) _: (l_xmlPath jm_getPath)).
! !

    
!JcAbXslHelper methodsFor: 'java'!
jm_translate__3: a_xsltFilePath _: a_xmlFilePath
    | l_xsltFilePath l_xmlFilePath l_outputStream l_e |
    l_xsltFilePath := a_xsltFilePath.
    l_xmlFilePath := a_xmlFilePath.
        [
            l_outputStream := (JcByteArrayOutputStream jnew).
            ^(((JcXslHelper jm_getInstance) jm_translate: (JcStreamSource jnew: l_xsltFilePath) _: (JcStreamSource jnew: l_xmlFilePath) _: (JcStreamResult jnew: l_outputStream)) jm_toString)]
            on: Error do: [:jx1 | | jo1 |
            jo1 := JR caught: jx1.
            (JR caught: jo1 in: {JcException}) ifTrue: [l_e := jo1.
            JR throw: l_e] ifFalse: [jx1 pass]].
! !

