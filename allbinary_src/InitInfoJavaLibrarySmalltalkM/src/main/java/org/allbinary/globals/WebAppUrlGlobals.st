"Generated Code Do Not Modify"!

JObject jclass: #JcWebAppUrlGlobals superclass: #JcUrlGlobalsInterface interfaces: #() slots: #(#f_path #f_isWebappPathSet ) statics: #(#jci_JcWebAppUrlGlobals) package: 'org.allbinary.globals' kind: 'class'!

!JcWebAppUrlGlobals class methodsFor: 'java'!
jclinit
    jci_JcWebAppUrlGlobals == nil ifFalse: [^self].
    jci_JcWebAppUrlGlobals := true.
    JcUrlGlobalsInterface jclinit.
    ^self
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jdefaults
    super jdefaults.
    f_isWebappPathSet := false.
    ^self
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jf_path
    ^f_path
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jf_path: a_value
    ^f_path := a_value
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jf_isWebappPathSet
    ^f_isWebappPathSet
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jf_isWebappPathSet: a_value
    ^f_isWebappPathSet := a_value
! !

!JcWebAppUrlGlobals class methodsFor: 'java'!
jnew
    | t |
    JcWebAppUrlGlobals jclinit.
    t := JcWebAppUrlGlobals basicNew jdefaults.
    t jinit_JcWebAppUrlGlobals.
    ^t
! !

!JcWebAppUrlGlobals methodsFor: 'java'!
jinit_JcWebAppUrlGlobals
    self jinit_JcUrlGlobalsInterface.
    f_isWebappPathSet := false.
    ^self
! !

    
!JcWebAppUrlGlobals methodsFor: 'java'!
jm_isTestingMode
        ^((JcInitInfo jm_getInstance) jm_isTesting).
! !

    
!JcWebAppUrlGlobals methodsFor: 'java'!
jm_getWebappPath
        ^f_path.
! !

    
!JcWebAppUrlGlobals methodsFor: 'java'!
jm_setWebappPath: a_path
    | l_path |
    l_path := a_path.
        (l_path := l_path).
        (f_isWebappPathSet := true).
! !

    
!JcWebAppUrlGlobals methodsFor: 'java'!
jm_getTestHtmlPath
        ^((JcInitInfo jm_getInstance) jm_getTestHtmlPath).
! !

    
!JcWebAppUrlGlobals methodsFor: 'java'!
jm_getMainPath
    | l_mainPath |
        l_mainPath := ((JcInitInfo jm_getInstance) jm_getMainPath).
        ((((JcStringValidationUtil jm_getInstance) jm_isEmpty: l_mainPath) not)) ifTrue: [
            ^l_mainPath] ifFalse: [
            (f_isWebappPathSet) ifTrue: [
            ^(self jm_getWebappPath)] ifFalse: [
            JR throw: (JcException jnew: 'Webapp Path is not set')]].
! !

