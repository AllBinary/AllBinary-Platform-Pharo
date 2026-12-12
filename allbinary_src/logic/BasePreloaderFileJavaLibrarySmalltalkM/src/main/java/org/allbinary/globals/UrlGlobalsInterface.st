"Generated Code Do Not Modify"!

JObject jclass: #JcUrlGlobalsInterface superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcUrlGlobalsInterface) package: 'org.allbinary.globals' kind: 'class'!

!JcUrlGlobalsInterface class methodsFor: 'java'!
jclinit
    jci_JcUrlGlobalsInterface == nil ifFalse: [^self].
    jci_JcUrlGlobalsInterface := true.
    ^self
! !

!JcUrlGlobalsInterface class methodsFor: 'java'!
jnew
    | t |
    JcUrlGlobalsInterface jclinit.
    t := JcUrlGlobalsInterface basicNew jdefaults.
    t jinit_JcUrlGlobalsInterface.
    ^t
! !

!JcUrlGlobalsInterface methodsFor: 'java'!
jinit_JcUrlGlobalsInterface
    self jinit_JObject.
    ^self
! !

    
!JcUrlGlobalsInterface methodsFor: 'java'!
jm_getMainPath
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcUrlGlobalsInterface methodsFor: 'java'!
jm_getTestHtmlPath
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcUrlGlobalsInterface methodsFor: 'java'!
jm_getWebappPath
        ^((JcStringUtil jm_getInstance) jf_EMPTY_STRING).
! !

    
!JcUrlGlobalsInterface methodsFor: 'java'!
jm_isTestingMode
        ^false.
! !

