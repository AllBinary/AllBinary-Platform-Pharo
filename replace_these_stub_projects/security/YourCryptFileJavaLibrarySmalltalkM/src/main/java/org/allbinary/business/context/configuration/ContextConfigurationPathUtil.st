"Generated Code Do Not Modify"!

JObject jclass: #JcContextConfigurationPathUtil superclass: #JObject interfaces: #() slots: #() statics: #(#jci_JcContextConfigurationPathUtil) package: 'org.allbinary.business.context.configuration' kind: 'class'!

!JcContextConfigurationPathUtil class methodsFor: 'java'!
jclinit
    jci_JcContextConfigurationPathUtil == nil ifFalse: [^self].
    jci_JcContextConfigurationPathUtil := true.
    ^self
! !

!JcContextConfigurationPathUtil class methodsFor: 'java'!
jnew
    | t |
    JcContextConfigurationPathUtil jclinit.
    t := JcContextConfigurationPathUtil basicNew jdefaults.
    t jinit_JcContextConfigurationPathUtil.
    ^t
! !

!JcContextConfigurationPathUtil methodsFor: 'java'!
jinit_JcContextConfigurationPathUtil
    self jinit_JObject.
    ^self
! !

    
!JcContextConfigurationPathUtil class methodsFor: 'java'!
jm_getAbFile: a_contextName
    | l_contextName |
    l_contextName := a_contextName.
    JcContextConfigurationPathUtil jclinit.
        ^nil.
! !

    
!JcContextConfigurationPathUtil class methodsFor: 'java'!
jm_getAbPath: a_contextName
    | l_contextName |
    l_contextName := a_contextName.
    JcContextConfigurationPathUtil jclinit.
        ^nil.
! !

    
!JcContextConfigurationPathUtil class methodsFor: 'java'!
jm_getPath
    JcContextConfigurationPathUtil jclinit.
        ^nil.
! !

    
!JcContextConfigurationPathUtil class methodsFor: 'java'!
jm_getFileName: a_contextName
    | l_contextName |
    l_contextName := a_contextName.
    JcContextConfigurationPathUtil jclinit.
        ^nil.
! !

