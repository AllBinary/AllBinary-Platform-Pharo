"Generated Code Do Not Modify"!

JObject jclass: #JcDirectoryFileVisitor superclass: #JObject interfaces: #(#JcVisitorInterface #JcFileFilter ) slots: #() statics: #(#jci_JcDirectoryFileVisitor) package: 'org.allbinary.logic.io.file.directory' kind: 'class'!

!JcDirectoryFileVisitor class methodsFor: 'java'!
jclinit
    jci_JcDirectoryFileVisitor == nil ifFalse: [^self].
    jci_JcDirectoryFileVisitor := true.
    ^self
! !

    
!JcDirectoryFileVisitor class methodsFor: 'java'!
jnew
    | t |
    JcDirectoryFileVisitor jclinit.
    t := JcDirectoryFileVisitor basicNew jdefaults.
    t jinit_JcDirectoryFileVisitor.
    ^t
! !

!JcDirectoryFileVisitor methodsFor: 'java'!
jinit_JcDirectoryFileVisitor
    self jinit_JObject.
    ^self
! !

    
!JcDirectoryFileVisitor methodsFor: 'java'!
jm_accept: a_arg0
    | l_arg0 |
    l_arg0 := a_arg0.
        ^(((self jm_visit: l_arg0)) jm_booleanValue).
! !

    
!JcDirectoryFileVisitor methodsFor: 'java'!
jm_visit: a_anyType
    | l_anyType l_file l_index l_aFile |
    l_anyType := a_anyType.
        l_file := l_anyType.
        l_index := 1.
        l_aFile := (l_file jm_getParentFile).
        [(((l_aFile := (l_aFile jm_getParentFile))) ~~ nil)] whileTrue: [
            (l_index := ((l_index + 1) ji))].
        (((l_file jm_isDirectory) and: [(l_index < 5)])) ifTrue: [
            ^true].
        ^false.
! !

