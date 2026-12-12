"Generated Code Do Not Modify"!

JObject jclass: #JcBufferedLineReader superclass: #JObject interfaces: #() slots: #(#f_tmpIn ) statics: #(#jci_JcBufferedLineReader) package: 'org.allbinary.logic.io' kind: 'class'!

!JcBufferedLineReader class methodsFor: 'java'!
jclinit
    jci_JcBufferedLineReader == nil ifFalse: [^self].
    jci_JcBufferedLineReader := true.
    ^self
! !

!JcBufferedLineReader methodsFor: 'java'!
jf_tmpIn
    ^f_tmpIn
! !

!JcBufferedLineReader methodsFor: 'java'!
jf_tmpIn: a_value
    ^f_tmpIn := a_value
! !

    
!JcBufferedLineReader class methodsFor: 'java'!
jnew: a_file
    | t |
    JcBufferedLineReader jclinit.
    t := JcBufferedLineReader basicNew jdefaults.
    t jinit_JcBufferedLineReader: a_file.
    ^t
! !

!JcBufferedLineReader methodsFor: 'java'!
jinit_JcBufferedLineReader: a_file
    | l_file |
    l_file := a_file.
    self jinit_JObject.
        (f_tmpIn := (JcBufferedReader jnew: (JcFileReader jnew: (JcAbFileNativeUtil jm_get: l_file)))).
    ^self
! !

    
!JcBufferedLineReader methodsFor: 'java'!
jm_readUpToLines: a_readAheadIndex
    | l_readAheadIndex |
    l_readAheadIndex := a_readAheadIndex.
! !

    
!JcBufferedLineReader methodsFor: 'java'!
jm_readLine
        ^(f_tmpIn jm_readLine).
! !

    
!JcBufferedLineReader methodsFor: 'java'!
jm_ready
        ^(f_tmpIn jm_ready).
! !

    
!JcBufferedLineReader methodsFor: 'java'!
jm_getSize
        ^0.
! !

    
!JcBufferedLineReader methodsFor: 'java'!
jm_getCurrent
        ^0.
! !

