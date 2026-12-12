"Generated Code Do Not Modify"!

JObject jclass: #JcBooleanFileVisitor superclass: #JObject interfaces: #(#JcVisitorInterface ) slots: #(#f_commonStrings #f_filterStringBasicArrayList ) statics: #(#jci_JcBooleanFileVisitor) package: 'org.allbinary.logic.io.file.visitor' kind: 'class'!

!JcBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcBooleanFileVisitor := true.
    ^self
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jf_commonStrings
    ^f_commonStrings
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jf_commonStrings: a_value
    ^f_commonStrings := a_value
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jf_filterStringBasicArrayList
    ^f_filterStringBasicArrayList
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jf_filterStringBasicArrayList: a_value
    ^f_filterStringBasicArrayList := a_value
! !

    
!JcBooleanFileVisitor class methodsFor: 'java'!
jnew: a_filterStringBasicArrayList
    | t |
    JcBooleanFileVisitor jclinit.
    t := JcBooleanFileVisitor basicNew jdefaults.
    t jinit_JcBooleanFileVisitor: a_filterStringBasicArrayList.
    ^t
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jinit_JcBooleanFileVisitor: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
    self jinit_JObject.
    f_commonStrings := (JcCommonStrings jm_getInstance).
        (self jm_setFilterStringBasicArrayList: l_filterStringBasicArrayList).
        (JcPreLogUtil jm_put: (('Filter BasicArrayList: ' jstr) , (((self jm_getFilterStringBasicArrayList) jm_toString) jstr)) _: self _: (f_commonStrings jf_CONSTRUCTOR)).
    ^self
! !

    
!JcBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_anyType
    ^JR overload: self selectors: #(#jm_visit__1: #jm_visit__2: ) descriptors: #(#('?' ) #('L:JcAbFile' ) ) arguments: {a_anyType}
! !

!JcBooleanFileVisitor methodsFor: 'java'!
jm_visit__1: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(self jm_visit: l_anyType).
! !

    
!JcBooleanFileVisitor methodsFor: 'java'!
jm_visit__2: a_file
    | l_file l_list l_size l_nextFileFilterString l_index |
    l_file := a_file.
        l_list := (self jm_getFilterStringBasicArrayList).
        l_size := (l_list jm_size).
        l_nextFileFilterString := nil.
        l_index := 0.
        [(l_index < l_size)] whileTrue: [
            (l_nextFileFilterString := (l_list jm_get: l_index)).
            (((self jm_visit: l_file _: l_nextFileFilterString) jm_booleanValue)) ifTrue: [
                ^true].
            (l_index := ((l_index + 1) ji))].
        ^false.
! !

    
!JcBooleanFileVisitor methodsFor: 'java'!
jm_getFilterStringBasicArrayList
        ^f_filterStringBasicArrayList.
! !

    
!JcBooleanFileVisitor methodsFor: 'java'!
jm_setFilterStringBasicArrayList: a_filterStringBasicArrayList
    | l_filterStringBasicArrayList |
    l_filterStringBasicArrayList := a_filterStringBasicArrayList.
        (f_filterStringBasicArrayList := l_filterStringBasicArrayList).
! !

    
!JcBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_file _: a_fileNameString
    | l_file l_fileNameString |
    l_file := a_file.
    l_fileNameString := a_fileNameString.
        ^false.
! !

