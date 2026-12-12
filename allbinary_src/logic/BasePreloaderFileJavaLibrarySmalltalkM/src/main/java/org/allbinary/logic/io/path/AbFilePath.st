"Generated Code Do Not Modify"!

JObject jclass: #JcAbFilePath superclass: #JcAbPath interfaces: #() slots: #() statics: #(#jci_JcAbFilePath) package: 'org.allbinary.logic.io.path' kind: 'class'!

!JcAbFilePath class methodsFor: 'java'!
jclinit
    jci_JcAbFilePath == nil ifFalse: [^self].
    jci_JcAbFilePath := true.
    JcAbPath jclinit.
    ^self
! !

    
!JcAbFilePath class methodsFor: 'java'!
jnew: a_aPath
    | t |
    JcAbFilePath jclinit.
    t := JcAbFilePath basicNew jdefaults.
    t jinit_JcAbFilePath: a_aPath.
    ^t
! !

!JcAbFilePath methodsFor: 'java'!
jinit_JcAbFilePath: a_aPath
    | l_aPath l_pathData l_abPathUtil |
    l_aPath := a_aPath.
        self jinit_JcAbPath: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING) _: ((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
        l_pathData := (JcAbPathData jm_getInstance).
        l_abPathUtil := (JcPathUtil jm_getInstance).
        (f_schema := (self jm_getSchema: l_aPath)).
        (self jm_setName: (l_pathData jm_getNameFromPath: l_aPath)).
        (self jm_setPath: (l_abPathUtil jm_adjust: (self jm_getPathFromPath: ((l_abPathUtil jm_removeNameFromPath: l_aPath) jm_toString)))).
    ^self
! !

