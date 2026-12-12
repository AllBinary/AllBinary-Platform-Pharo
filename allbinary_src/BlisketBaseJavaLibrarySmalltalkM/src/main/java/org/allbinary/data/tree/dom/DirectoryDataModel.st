"Generated Code Do Not Modify"!

JObject jclass: #JcDirectoryDataModel superclass: #JObject interfaces: #(#JcDomNodeInterface #JcTransformInterface ) slots: #(#f_fileBasicArrayList #f_transformDocumentInterface #f_NO_TYPE ) statics: #(#jci_JcDirectoryDataModel) package: 'org.allbinary.data.tree.dom' kind: 'class'!

!JcDirectoryDataModel class methodsFor: 'java'!
jclinit
    jci_JcDirectoryDataModel == nil ifFalse: [^self].
    jci_JcDirectoryDataModel := true.
    ^self
! !

!JcDirectoryDataModel methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_NO_TYPE := 0.
    ^self
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_fileBasicArrayList
    ^f_fileBasicArrayList
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_fileBasicArrayList: a_value
    ^f_fileBasicArrayList := a_value
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_transformDocumentInterface
    ^f_transformDocumentInterface
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_transformDocumentInterface: a_value
    ^f_transformDocumentInterface := a_value
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_NO_TYPE
    ^f_NO_TYPE
! !

!JcDirectoryDataModel methodsFor: 'java'!
jf_NO_TYPE: a_value
    ^f_NO_TYPE := a_value
! !

    
!JcDirectoryDataModel class methodsFor: 'java'!
jnew: a_file
    | t |
    JcDirectoryDataModel jclinit.
    t := JcDirectoryDataModel basicNew jdefaults.
    t jinit_JcDirectoryDataModel: a_file.
    ^t
! !

!JcDirectoryDataModel methodsFor: 'java'!
jinit_JcDirectoryDataModel: a_file
    | l_file |
    l_file := a_file.
    self jinit_JObject.
    f_NO_TYPE := 0.
        (f_fileBasicArrayList := ((JcDirectory jm_getInstance) jm_search: l_file)).
        (f_transformDocumentInterface := (JcTransformDocumentFactory jm_getInstance)).
    ^self
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_getTypeId
        ^f_NO_TYPE.
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_getTransformInfoInterface
        ^nil.
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_setTransformDocumentInterface: a_transformDocumentInterface
    | l_transformDocumentInterface |
    l_transformDocumentInterface := a_transformDocumentInterface.
        (f_transformDocumentInterface := l_transformDocumentInterface).
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_getTransformDocumentInterface
        ^f_transformDocumentInterface.
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_toXmlNode: a_document
    | l_document l_dirNode l_size l_nextFile l_fileNode l_index |
    l_document := a_document.
        l_dirNode := (l_document jm_createElement: 'dir').
        l_size := (f_fileBasicArrayList jm_size).
        l_nextFile := nil.
        l_fileNode := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextFile := (f_fileBasicArrayList jm_get: l_index)).
            (l_fileNode := ((JcFileDomDataModel jnew: l_nextFile) jm_toXmlNode: l_document)).
            (l_dirNode jm_appendChild: l_fileNode).
            (l_index := ((l_index + 1) ji))].
        ^l_dirNode.
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_toXmlDoc
        ^((self jm_getTransformDocumentInterface) jm_getDoc).
! !

    
!JcDirectoryDataModel methodsFor: 'java'!
jm_view
    | l_node |
        l_node := (self jm_toXmlNode: ((self jm_getTransformDocumentInterface) jm_getDoc)).
        (((self jm_getTransformDocumentInterface) jm_getBaseNode) jm_appendChild: l_node).
        ^(JcXmlDocumentHelper jm_toString: ((self jm_getTransformDocumentInterface) jm_getDoc)).
! !

