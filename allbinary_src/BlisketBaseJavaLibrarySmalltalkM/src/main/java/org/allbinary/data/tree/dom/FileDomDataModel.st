"Generated Code Do Not Modify"!

JObject jclass: #JcFileDomDataModel superclass: #JObject interfaces: #(#JcDomNodeInterface ) slots: #(#f_file ) statics: #(#jci_JcFileDomDataModel) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcFileDomDataModel class methodsFor: 'java'!
jclinit
    jci_JcFileDomDataModel == nil ifFalse: [^self].
    jci_JcFileDomDataModel := true.
    ^self
! !

!JcFileDomDataModel methodsFor: 'java'!
jf_file
    ^f_file
! !

!JcFileDomDataModel methodsFor: 'java'!
jf_file: a_value
    ^f_file := a_value
! !

    
!JcFileDomDataModel class methodsFor: 'java'!
jnew: a_file
    | t |
    JcFileDomDataModel jclinit.
    t := JcFileDomDataModel basicNew jdefaults.
    t jinit_JcFileDomDataModel: a_file.
    ^t
! !

!JcFileDomDataModel methodsFor: 'java'!
jinit_JcFileDomDataModel: a_file
    | l_file |
    l_file := a_file.
    self jinit_JObject.
        (f_file := l_file).
    ^self
! !

    
!JcFileDomDataModel methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_tableMappingInterface l_hashMap |
    l_document := a_document.
        l_tableMappingInterface := (JcFileTableMapping jnew: f_file).
        l_hashMap := (l_tableMappingInterface jm_toHashMap).
        ^(JcModDomHelper jm_createNodeWithValueNodes: l_document _: 'file' _: l_hashMap).
! !

