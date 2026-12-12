"Generated Code Do Not Modify"!

JObject jclass: #JcFilePathUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcFilePathUtil) package: 'org.allbinary.logic.io.file' kind: 'class'!

!JcFilePathUtil class methodsFor: 'java'!
jclinit
    jci_JcFilePathUtil == nil ifFalse: [^self].
    jci_JcFilePathUtil := true.
    ^self
! !

    
!JcFilePathUtil class methodsFor: 'java'!
jnew
    | t |
    JcFilePathUtil jclinit.
    t := JcFilePathUtil basicNew jdefaults.
    t jinit_JcFilePathUtil.
    ^t
! !

!JcFilePathUtil methodsFor: 'java'!
jinit_JcFilePathUtil
    self jinit_JObject.
    ^self
! !

    
!JcFilePathUtil class methodsFor: 'java'!
jm_adjust: a_path
    | l_path l_abPathData l_stringValidationUtil l_filePathData |
    l_path := a_path.
    JcFilePathUtil jclinit.
        l_abPathData := (JcAbPathData jm_getInstance).
        l_stringValidationUtil := (JcStringValidationUtil jm_getInstance).
        l_filePathData := (JcFilePathData jm_getInstance).
        ((l_stringValidationUtil jm_isEmpty: l_path)) ifTrue: [
            ^(l_filePathData jf_PATH_START)].
        (l_path := (l_path jm_replace: (l_abPathData jf_SEPARATORCHAR) _: (l_filePathData jf_SEPARATORCHAR))).
        ^l_path.
! !

