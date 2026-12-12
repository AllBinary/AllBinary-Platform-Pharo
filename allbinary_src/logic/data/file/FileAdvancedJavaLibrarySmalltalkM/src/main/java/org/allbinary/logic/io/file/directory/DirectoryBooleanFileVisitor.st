"Generated Code Do Not Modify"!

JObject jclass: #JcDirectoryBooleanFileVisitor superclass: #JObject interfaces: #(#JcVisitorInterface ) slots: #() statics: #(#jci_JcDirectoryBooleanFileVisitor) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcDirectoryBooleanFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcDirectoryBooleanFileVisitor == nil ifFalse: [^self].
    jci_JcDirectoryBooleanFileVisitor := true.
    ^self
! !

    
!JcDirectoryBooleanFileVisitor class methodsFor: 'java'!
jnew
    | t |
    JcDirectoryBooleanFileVisitor jclinit.
    t := JcDirectoryBooleanFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryBooleanFileVisitor.
    ^t
! !

!JcDirectoryBooleanFileVisitor methodsFor: 'java'!
jinit_JcDirectoryBooleanFileVisitor
    self jinit_JObject.
    ^self
! !

    
!JcDirectoryBooleanFileVisitor methodsFor: 'java'!
jm_visit: a_anyType
    ^JR overload: self selectors: #(#jm_visit__1: #jm_visit__2: ) descriptors: #(#('?' ) #('L:JcAbFile' ) ) arguments: {a_anyType}
! !

!JcDirectoryBooleanFileVisitor methodsFor: 'java'!
jm_visit__1: a_anyType
    | l_anyType |
    l_anyType := a_anyType.
        ^(self jm_visit: l_anyType).
! !

    
!JcDirectoryBooleanFileVisitor methodsFor: 'java'!
jm_visit__2: a_file
    | l_file |
    l_file := a_file.
        ((l_file jm_isDirectory)) ifTrue: [
            ^true].
        ^false.
! !

